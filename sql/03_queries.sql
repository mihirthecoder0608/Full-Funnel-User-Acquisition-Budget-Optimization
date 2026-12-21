-- Table: daily_performance (load data/daily_performance.csv; MySQL Workbench > Table Data Import Wizard)
-- Q1. Channel scorecard: CPR, CPT, CAC, ROAS
SELECT channel,
       ROUND(SUM(spend)) AS spend,
       ROUND(SUM(spend)/SUM(registrations),1) AS cpr,
       ROUND(SUM(spend)/SUM(trials),1)        AS cpt,
       ROUND(SUM(spend)/SUM(paying_users),1)  AS cac,
       ROUND(SUM(revenue)/SUM(spend),2)       AS roas
FROM daily_performance GROUP BY channel;

-- Q2. Funnel conversion by step and campaign (find the biggest drop-off)
SELECT campaign_name,
       ROUND(SUM(installs)*1.0/SUM(clicks),3)        AS click_to_install,
       ROUND(SUM(registrations)*1.0/SUM(installs),3) AS install_to_reg,
       ROUND(SUM(trials)*1.0/SUM(registrations),3)   AS reg_to_trial,
       ROUND(SUM(paying_users)*1.0/SUM(trials),3)    AS trial_to_paid
FROM daily_performance GROUP BY campaign_name ORDER BY install_to_reg;

-- Q3. Media vs product: install->registration before vs after the v5.2 release, per campaign
SELECT campaign_name,
  ROUND(SUM(CASE WHEN post_release=0 THEN registrations END)*1.0/SUM(CASE WHEN post_release=0 THEN installs END),3) AS reg_rate_pre,
  ROUND(SUM(CASE WHEN post_release=1 THEN registrations END)*1.0/SUM(CASE WHEN post_release=1 THEN installs END),3) AS reg_rate_post
FROM daily_performance GROUP BY campaign_name;

-- Q4. Weekly trend of CAC with week-over-week change (window function)
WITH w AS (
  SELECT week_start, SUM(spend)*1.0/SUM(paying_users) AS cac
  FROM daily_performance GROUP BY week_start)
SELECT week_start, ROUND(cac,1) AS cac,
       ROUND((cac/LAG(cac) OVER (ORDER BY week_start)-1)*100,1) AS wow_pct
FROM w ORDER BY week_start;

-- Q5. Rank campaigns by ROAS within each channel
SELECT channel, campaign_name, ROUND(SUM(revenue)/SUM(spend),2) AS roas,
       RANK() OVER (PARTITION BY channel ORDER BY SUM(revenue)/SUM(spend) DESC) AS rank_in_channel
FROM daily_performance GROUP BY channel, campaign_name;

-- Q6. Cheap clicks, bad users: campaigns whose CPC is below average but CAC is above average
WITH k AS (
  SELECT campaign_name, SUM(spend)*1.0/SUM(clicks) AS cpc, SUM(spend)*1.0/SUM(paying_users) AS cac
  FROM daily_performance GROUP BY campaign_name)
SELECT campaign_name, ROUND(cpc,2) AS cpc, ROUND(cac,0) AS cac
FROM k WHERE cpc < (SELECT AVG(cpc) FROM k) AND cac > (SELECT AVG(cac) FROM k);

-- Q7. Saturation signal: top-spend days vs bottom-spend days per campaign (quartiles via NTILE)
WITH r AS (
  SELECT campaign_name, spend, registrations,
         NTILE(4) OVER (PARTITION BY campaign_name ORDER BY spend) AS spend_quartile
  FROM daily_performance)
SELECT campaign_name, spend_quartile,
       ROUND(SUM(spend)/SUM(registrations),1) AS cpr
FROM r WHERE spend_quartile IN (1,4) GROUP BY campaign_name, spend_quartile ORDER BY campaign_name, spend_quartile;

-- Q8. Daily 7-day rolling ROAS per channel
WITH d AS (SELECT date, channel, SUM(spend) AS spend, SUM(revenue) AS revenue FROM daily_performance GROUP BY date, channel)
SELECT date, channel,
  ROUND(SUM(revenue) OVER (PARTITION BY channel ORDER BY date ROWS BETWEEN 6 PRECEDING AND CURRENT ROW)
      / SUM(spend)   OVER (PARTITION BY channel ORDER BY date ROWS BETWEEN 6 PRECEDING AND CURRENT ROW),2) AS roas_7d
FROM d ORDER BY channel, date;
