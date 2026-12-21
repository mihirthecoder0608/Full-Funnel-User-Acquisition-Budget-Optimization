
# Full-Funnel User Acquisition & Growth Strategy Analytics
### Marketing Performance | Root Cause Analysis | Budget Optimization | Business Intelligence

**Technologies:** MySQL · Python · Pandas · NumPy · SciPy · Tableau · Microsoft Excel · Google Sheets API

---

## 1. Executive Summary

This project presents an end-to-end growth analytics and marketing performance analysis for a simulated gaming platform, focusing on optimizing user acquisition, improving conversion efficiency, diagnosing performance deterioration, and maximizing returns on advertising expenditure.

The analysis covers 90 days of acquisition data across 14 advertising campaigns on Google Ads and Meta Ads, representing approximately ₹2.66 crore in advertising expenditure and ₹3.14 crore in attributed revenue.

Using SQL, Python, statistical modeling and Tableau, the project evaluates the entire customer acquisition funnel, identifies product-level and marketing-level inefficiencies, investigates campaign saturation, and develops a constrained budget optimization strategy.

The proposed reallocation model projects a **13.17% increase in daily revenue without increasing the overall advertising budget**, demonstrating how data-driven resource allocation can improve business performance.

---

## 2. Business Problem

Digital gaming platforms invest considerably in paid user acquisition across multiple advertising platforms. However, maximizing traffic, clicks or application installs does not necessarily translate into profitable customer acquisition.

The business faces several challenges:

- Increasing advertising expenditure without proportional revenue growth.
- Significant user drop-offs across multiple acquisition funnel stages.
- Declining registration and monetization efficiency.
- Acquisition of low-quality traffic despite attractive advertising metrics.
- Underperforming advertising campaigns consuming substantial budgets.
- Diminishing marginal returns as advertising expenditure increases.
- Potential creative fatigue and audience saturation.
- Limited visibility into emerging performance issues.

The objective is to identify these inefficiencies through structured analysis and develop actionable strategies to improve growth efficiency.

---

## 3. Project Objectives

- Evaluate overall marketing performance across Google Ads and Meta Ads.
- Measure campaign-level and channel-level acquisition efficiency.
- Analyze the complete acquisition funnel from impressions to paying users.
- Identify major conversion bottlenecks and revenue leakage points.
- Differentiate product-related challenges from marketing-related inefficiencies.
- Investigate the impact of an application release on registration performance.
- Evaluate the effectiveness and traffic quality of external advertising agencies.
- Detect potential creative fatigue through engagement trends.
- Quantify diminishing returns through statistical elasticity modeling.
- Estimate marginal customer acquisition costs and marginal advertising returns.
- Optimize advertising budget distribution using constrained mathematical optimization.
- Develop interactive business intelligence dashboards.
- Create an automated performance reporting and alerting workflow.
- Translate analytical findings into actionable business recommendations.

---

## 4. Dataset Description

The dataset represents a simulated 90-day paid acquisition journey for a gaming application operating across multiple Indian geographic segments and advertising channels.

### Dataset Overview

| Parameter | Description |
|---|---|
| Industry | Gaming and Digital Entertainment |
| Analysis Period | 1 September – 29 November 2026 |
| Duration | 90 Days |
| Advertising Platforms | Google Ads and Meta Ads |
| Total Campaigns | 14 |
| Google Ads Campaigns | 6 |
| Meta Ads Campaigns | 8 |
| Campaign-Day Records | 1,260 |
| Geographic Coverage | Pan India and Tier I–V Cities |
| Total Advertising Spend | ₹2.66 Crore |
| Attributed Revenue | ₹3.14 Crore |
| Data Granularity | Daily Campaign-Level Data |
| Data Type | Simulated Marketing Dataset |

### Dataset Attributes

| Attribute | Description |
|---|---|
| Date | Campaign performance reporting date |
| Week Start | Beginning of the reporting week |
| Campaign ID | Unique campaign identifier |
| Channel | Advertising platform |
| Campaign Name | Name and classification of the campaign |
| Geo Focus | Target geographic audience |
| Spend | Daily advertising expenditure |
| Impressions | Number of advertisement displays |
| Clicks | Number of advertisement clicks |
| Installs | Number of application installations |
| Registrations | Number of registered users |
| Trials | Number of users who played their first game |
| Paying Users | Number of users completing paid conversion |
| Revenue | Attributed revenue generated |
| Post Release | Indicator identifying the post-release period |

The simulation incorporates realistic business patterns, including weekend demand variations, scaling campaigns, diminishing returns, creative fatigue, registration friction and low-quality agency traffic.

---

## 5. Tools & Technologies

| Technology | Application |
|---|---|
| MySQL | Data preparation, aggregation, KPI computation, campaign ranking and trend analysis |
| Python | Exploratory analysis, statistical modeling and performance diagnostics |
| Pandas | Data manipulation, segmentation, aggregation and analytical transformations |
| NumPy | Numerical computations, elasticity estimation and regression modeling |
| SciPy | Constrained optimization and budget reallocation |
| Matplotlib | Exploratory data visualization |
| Microsoft Excel | Structured analytical reporting and data validation |
| Tableau | Interactive dashboards, calculated fields, KPI cards and business intelligence |
| Google Sheets API | Optional integration for automated performance reporting |

---

## 6. Analytical Methodology

The project follows a structured data-to-decision framework.

### Phase 1 — Data Preparation

- Generated a simulated acquisition dataset covering 14 campaigns over 90 days.
- Structured campaign attributes and daily performance measures.
- Converted date fields for time-series analysis.
- Created campaign-level and channel-level performance segments.
- Segmented data into pre-release and post-release periods.
- Established consistent definitions for marketing and monetization KPIs.

### Phase 2 — Exploratory Data Analysis

- Evaluated acquisition volume and marketing expenditure.
- Analyzed channel-level performance distributions.
- Compared campaign efficiency using acquisition costs and revenue metrics.
- Examined weekly conversion and performance trends.
- Identified significant variations across campaigns and time periods.
- Investigated potential anomalies and deteriorating performance.

### Phase 3 — Diagnostic Analytics

- Conducted full-funnel conversion analysis.
- Segmented acquisition performance around key business events.
- Investigated product-level registration friction.
- Evaluated agency traffic quality and downstream conversion performance.
- Identified campaigns showing potential creative fatigue.

### Phase 4 — Statistical Modeling

- Developed campaign-specific spend-response models.
- Estimated advertising spend elasticity using log-log regression.
- Calculated estimated marginal CAC and marginal ROAS.
- Evaluated diminishing returns and campaign scalability.
- Classified campaigns into scale, hold and reduce categories.

### Phase 5 — Prescriptive Analytics

- Developed a constrained mathematical optimization model.
- Redistributed advertising expenditure across campaigns.
- Maintained a fixed overall advertising budget.
- Estimated the expected revenue improvement from the proposed allocation.

### Phase 6 — Business Intelligence & Monitoring

- Developed interactive Tableau dashboards.
- Created executive KPI cards and analytical visualizations.
- Established automated daily performance reporting logic.
- Designed CAC-spike alerts.
- Prepared business recommendations and an executive-level presentation.

---

## 7. Key Performance Indicators

### Overall Business Performance

| KPI | Value |
|---|---:|
| Total Advertising Spend | ₹2,65,86,994.60 |
| Total Attributed Revenue | ₹3,13,68,809.79 |
| Total Impressions | 131,655,119 |
| Total Clicks | 2,639,876 |
| Total Installs | 824,082 |
| Total Registrations | 392,180 |
| Total Trials | 210,751 |
| Total Paying Users | 45,170 |
| Click-Through Rate | 2.01% |
| Cost per Click | ₹10.07 |
| Cost per Install | ₹32.26 |
| Cost per Registration | ₹67.79 |
| Cost per Trial | ₹126.15 |
| Customer Acquisition Cost | ₹588.60 |
| Revenue per Paying User | ₹694.46 |
| Return on Ad Spend | 1.18x |

### KPI Definitions

| Metric | Calculation | Business Significance |
|---|---|---|
| CTR | Clicks / Impressions × 100 | Advertising engagement |
| CPC | Spend / Clicks | Cost of generating traffic |
| CPI | Spend / Installs | Installation efficiency |
| CPR | Spend / Registrations | Registration acquisition efficiency |
| CPT | Spend / Trials | Cost of acquiring first-time players |
| CAC | Spend / Paying Users | Customer acquisition efficiency |
| ROAS | Revenue / Spend | Attributed advertising revenue efficiency |
| ARPPU | Revenue / Paying Users | Monetization per paying customer |
| Conversion Rate | Next Funnel Stage / Previous Stage × 100 | Funnel progression efficiency |

All aggregate performance ratios are calculated using summed numerators and denominators rather than simple averages of daily ratios.

---

## 8. Full-Funnel Acquisition Analysis

The acquisition funnel tracks customers from their first interaction with an advertisement through application installation, registration, trial and monetization.

### Acquisition Funnel Performance

| Funnel Stage | Total Users or Events | Conversion from Previous Stage |
|---|---:|---:|
| Impressions | 131,655,119 | — |
| Clicks | 2,639,876 | 2.01% |
| Installs | 824,082 | 31.22% |
| Registrations | 392,180 | 47.59% |
| Trials | 210,751 | 53.74% |
| Paying Users | 45,170 | 21.43% |

### Key Findings

- Approximately 68.8% of advertisement clicks did not convert into application installs.
- Approximately 52.4% of installed users did not complete registration.
- Approximately 46.3% of registered users did not progress to their first game.
- Approximately 78.6% of trial users did not become paying customers.
- Only 11.5% of registered users eventually converted into paying customers.
- Approximately 5.5% of application installs converted into paying users.

### Business Implications

The business generates substantial acquisition volume but loses a considerable proportion of users before monetization.

Improving registration completion and trial-to-paid conversion may create additional revenue opportunities without requiring proportional increases in advertising expenditure.

---

## 9. Google Ads vs Meta Ads Performance

Conducted a comparative assessment of both advertising platforms to evaluate customer acquisition efficiency, marketing expenditure and attributed revenue generation.

| Metric | Google Ads | Meta Ads |
|---|---:|---:|
| Advertising Spend | ₹99.21 Lakh | ₹166.66 Lakh |
| Attributed Revenue | ₹151.83 Lakh | ₹161.85 Lakh |
| Share of Total Spend | 37.3% | 62.7% |
| Registrations | 171,386 | 220,794 |
| Trials | 94,183 | 116,568 |
| Paying Users | 21,159 | 24,011 |
| CPC | ₹9.78 | ₹10.25 |
| CPI | ₹29.75 | ₹33.97 |
| CPR | ₹57.89 | ₹75.48 |
| CPT | ₹105.34 | ₹142.97 |
| CAC | ₹468.90 | ₹694.08 |
| ROAS | 1.53x | 0.97x |

### Key Insights

- Meta consumed approximately 62.7% of the total advertising budget.
- Google generated approximately 48.4% of total attributed revenue while accounting for only 37.3% of advertising expenditure.
- Meta's customer acquisition cost was approximately 48% higher than Google's.
- Google's cost per registration was approximately 23.3% lower than Meta's.
- Google achieved stronger downstream conversion efficiency.
- Meta's attributed ROAS was below 1.0x, indicating that attributed revenue did not cover advertising expenditure during the analyzed period.

### Business Recommendation

Budget decisions should prioritize individual campaign economics instead of indiscriminately scaling or reducing entire advertising platforms.

---

## 10. Campaign-Level Performance Analysis

Evaluated all 14 campaigns based on expenditure, customer acquisition cost and return on advertising expenditure.

| Campaign | CAC | ROAS |
|---|---:|---:|
| Google Search – Brand | ₹136 | 5.86x |
| Meta Retargeting – Dormant Users | ₹198 | 3.64x |
| Google UAC – Reengagement | ₹276 | 2.72x |
| Google UAC – Installs | ₹618 | 1.12x |
| Google Display – Remarketing | ₹627 | 1.11x |
| Meta Advantage+ App Campaign | ₹619 | 1.11x |
| Meta Lookalike – Agency B | ₹630 | 0.99x |
| Google YouTube – Esports Creators | ₹654 | 0.96x |
| Meta Interest – Cricket Fans | ₹738 | 0.95x |
| Meta Reels – Creator Collaboration | ₹673 | 0.95x |
| Google Search – Non-Brand | ₹779 | 0.90x |
| Meta Stories – Tier II–V | ₹768 | 0.80x |
| Meta Feed – Tier I | ₹1,033 | 0.73x |
| Meta Reels – Tier II–III | ₹1,089 | 0.61x |

### Top-Performing Campaigns

**Google Search – Brand**

- Highest average ROAS of 5.86x.
- Lowest customer acquisition cost of approximately ₹136.
- Demonstrated strong high-intent acquisition performance.

**Meta Dormant User Retargeting**

- Achieved an average ROAS of 3.64x.
- Maintained a low customer acquisition cost of approximately ₹198.
- Demonstrated the potential value of reactivating previously engaged users.

**Google UAC – Reengagement**

- Generated a ROAS of 2.72x.
- Maintained a CAC of approximately ₹276.
- Represented an attractive reengagement opportunity.

### Underperforming Campaigns

Meta Reels Tier II–III consumed approximately ₹45.39 lakh during the analyzed period, making it the highest-spending individual campaign.

Despite its substantial expenditure, the campaign generated:

- ROAS of only 0.61x.
- Customer acquisition cost of approximately ₹1,089.
- Declining engagement efficiency.

This highlighted a significant opportunity for advertising budget redistribution.

---

## 11. Root Cause Analysis

A major objective of this project was to distinguish product-related conversion deterioration from advertising-related performance problems.

The analysis focused on two significant business events:

| Event | Date | Diagnostic Focus |
|---|---|---|
| Agency B Traffic Quality Issue | 1 October 2026 | Media-related inefficiency |
| Application Version 5.2 Release | 16 October 2026 | Product-related conversion deterioration |

### Product-Level Performance Diagnosis

Compared the 45-day pre-release period against the 45-day post-release period.

| Metric | Pre-Release | Post-Release |
|---|---:|---:|
| Install-to-Registration Conversion | 57.67% | 38.15% |
| Cost per Registration | ₹53.77 | ₹87.64 |
| Blended ROAS | 1.48x | 0.92x |
| Paying Users | 26,395 | 18,775 |

### Key Findings

- Registration conversion declined by approximately 19.5 percentage points.
- Cost per registration increased by approximately 63%.
- Paying-user acquisition declined despite higher total expenditure.
- Both advertising platforms experienced simultaneous conversion deterioration.
- Most campaigns experienced a relative registration conversion decline of approximately 29–31%.

### Channel-Level Release Impact

| Channel | Pre-Release Conversion | Post-Release Conversion |
|---|---:|---:|
| Google Ads | 60.93% | 42.59% |
| Meta Ads | 55.49% | 35.10% |

### Root Cause Hypothesis

The cross-channel conversion deterioration coinciding with the application release suggests a shared product-level onboarding problem rather than an isolated advertising campaign failure.

Potential investigation areas include:

- OTP verification failures.
- Registration workflow friction.
- Application performance issues.
- Device-specific compatibility challenges.
- Changes in onboarding experience.

Within the simulated scenario, registration friction was intentionally introduced following the release. In a real business environment, causal attribution would require product event logs and controlled validation.

---

## 12. Agency B Traffic Quality Analysis

Investigated the performance of the Meta Lookalike campaign managed by Agency B across three distinct periods.

| KPI | Days 1–30 | Days 31–45 | Days 46–90 |
|---|---:|---:|---:|
| Cost per Click | ₹7.37 | ₹4.33 | ₹4.15 |
| Cost per Install | ₹23.10 | ₹16.75 | ₹16.21 |
| Cost per Registration | ₹39.66 | ₹63.70 | ₹88.85 |
| Customer Acquisition Cost | ₹391 | ₹793 | ₹1,016 |
| Install-to-Registration Rate | 58.2% | 26.3% | 18.2% |
| ROAS | 1.64x | 0.71x | 0.61x |

### Key Findings

- Cost per click declined approximately 44%.
- Customer acquisition cost increased approximately 2.6 times.
- Registration conversion declined significantly before the application release.
- ROAS deteriorated from 1.64x to 0.61x.
- Lower-cost traffic failed to translate into efficient customer monetization.

### Business Implication

The agency appeared efficient when evaluated using top-of-funnel metrics such as CPC and CPI but performed poorly when evaluated using downstream customer acquisition and revenue metrics.

### Recommendation

- Evaluate agency performance using CPR, CAC and ROAS.
- Audit audience targeting, traffic sources and advertising placements.
- Introduce customer-quality benchmarks.
- Reduce Agency B's budget by 50% in the proposed optimization scenario.
- Establish performance-based agency evaluation criteria.

---

## 13. Creative Fatigue Analysis

Compared advertising engagement during the first and last 30 days to identify campaigns experiencing declining audience responsiveness.

| Campaign | Initial CTR | Final CTR | Relative Change |
|---|---:|---:|---:|
| Meta Feed – Tier I | 1.66% | 0.99% | -40.7% |
| Meta Reels – Tier II–III | 1.48% | 0.87% | -41.3% |
| Meta Reels – Creator Collaboration | 1.85% | 1.83% | -1.3% |

### Key Insights

- Feed and Reels campaigns experienced substantial engagement deterioration.
- Creator collaboration campaigns maintained relatively stable performance.
- Declining CTR alongside continued expenditure suggests potential creative fatigue.
- The observed engagement decline may contribute to increasing acquisition costs.

### Strategic Recommendations

- Refresh advertising creatives regularly.
- Introduce new messaging, visual formats and creative concepts.
- Experiment with creator-led advertisements.
- Diversify targeted audience segments.
- Monitor engagement frequency and downstream acquisition quality.
- Conduct controlled A/B tests before expanding successful creative formats.

---

## 14. SQL-Based Business Analysis

Developed eight analytical SQL queries to support business performance measurement and diagnostic analysis.

| Analysis | SQL Techniques |
|---|---|
| Channel-Level KPI Scorecard | SUM, GROUP BY, calculated ratios |
| Campaign Funnel Conversion Analysis | Aggregations and conversion calculations |
| Pre vs Post Release Comparison | Conditional aggregation using CASE WHEN |
| Weekly CAC Trend Analysis | CTEs, LAG window function |
| Campaign Performance Ranking | RANK, PARTITION BY |
| Low-CPC and High-CAC Detection | CTEs, subqueries and filtering |
| Spend Saturation Analysis | NTILE, spend quartiles |
| Seven-Day Rolling ROAS | Window functions and rolling aggregations |

### SQL Concepts Demonstrated

- Common Table Expressions.
- Aggregate functions.
- Conditional aggregations.
- Window functions.
- Campaign ranking.
- Rolling performance calculations.
- Time-series analysis.
- Business KPI computation.
- Performance segmentation.
- Nested subqueries.

The SQL analysis established a reproducible analytical framework for identifying acquisition inefficiencies and monitoring campaign performance.

---

## 15. Campaign Saturation & Elasticity Modeling

One of the central analytical components of the project was quantifying diminishing returns from advertising expenditure.

Increasing campaign budgets does not necessarily generate proportional increases in registrations. Campaigns may experience audience saturation, reduced targeting efficiency or increasing marginal acquisition costs.

### Spend-Response Model

Registrations were modeled as a power function of advertising expenditure:

**Registrations = A × Spend^b**

Where:

- A represents the estimated baseline campaign response.
- b represents advertising spend elasticity.
- Spend represents daily campaign expenditure.

The relationship was transformed into a log-log regression model:

**ln(Registrations) = α + b × ln(Spend) + γ × Post Release + δ × Time**

The model incorporates:

- Advertising expenditure.
- Application release indicator.
- Time trend.
- Campaign-specific response behavior.

The elasticity coefficient was estimated using least-squares regression.

### Interpretation of Elasticity

| Elasticity | Interpretation |
|---|---|
| b less than 1 | Diminishing returns |
| b equal to 1 | Proportional returns |
| b greater than 1 | Increasing returns |

For example, a campaign with elasticity of 0.46 is estimated to generate approximately 0.46% additional registrations for a 1% increase in advertising expenditure, holding modeled factors constant.

All 14 campaigns demonstrated estimated elasticity below 1, indicating diminishing returns within the modeled relationship.

---

## 16. Marginal ROAS & Marginal CAC Analysis

Average ROAS measures the historical return generated by total advertising expenditure. However, budget scaling decisions require an understanding of the expected return on additional expenditure.

### Estimated Marginal Metrics

**Marginal ROAS ≈ Average ROAS × Spend Elasticity**

**Marginal CAC ≈ Average CAC / Spend Elasticity**

These estimates assume that registration elasticity is a reasonable proxy for downstream revenue and customer response.

### Campaign Saturation Scorecard

| Campaign | Elasticity | Average ROAS | Marginal ROAS | Decision |
|---|---:|---:|---:|---|
| Search – Brand | 0.464 | 5.86x | 2.72x | Scale |
| Dormant Retargeting | 0.537 | 3.64x | 1.96x | Scale |
| UAC – Reengagement | 0.589 | 2.72x | 1.61x | Scale |
| UAC – Installs | 0.906 | 1.12x | 1.01x | Hold |
| Advantage+ App | 0.829 | 1.11x | 0.92x | Reduce / Cap |
| Agency B | 0.905 | 0.99x | 0.90x | Reduce / Cap |
| YouTube – Esports | 0.849 | 0.96x | 0.82x | Reduce / Cap |
| Reels – Creator Collaboration | 0.848 | 0.95x | 0.80x | Reduce / Cap |
| Stories – Tier II–V | 0.806 | 0.80x | 0.65x | Reduce / Cap |
| Cricket Fans | 0.657 | 0.95x | 0.63x | Reduce / Cap |
| Display – Remarketing | 0.546 | 1.11x | 0.61x | Reduce / Cap |
| Search – Non-Brand | 0.666 | 0.90x | 0.60x | Reduce / Cap |
| Reels – Tier II–III | 0.930 | 0.61x | 0.57x | Reduce / Cap |
| Feed – Tier I | 0.665 | 0.73x | 0.49x | Reduce / Cap |

### Decision Framework

| Marginal ROAS | Recommended Decision |
|---|---|
| Above 1.25x | Scale |
| Between 1.00x and 1.25x | Hold |
| Below 1.00x | Reduce or Cap |

Based on this screening framework:

- 3 campaigns identified as scaling opportunities.
- 1 campaign classified as hold.
- 10 campaigns identified for potential expenditure reduction.

These thresholds represent an illustrative decision framework rather than profitability benchmarks.

---

## 17. Mathematical Budget Optimization

Developed a prescriptive analytics model using SciPy to maximize projected advertising revenue while maintaining a constant total daily budget.

### Optimization Objective

Maximize total expected advertising revenue across all campaigns.

For each campaign:

**Expected Revenue = Current Revenue × (Proposed Spend / Current Spend)^b**

The model uses the latest 45 days as the baseline to reflect post-release campaign economics.

### Optimization Constraints

- Total proposed advertising expenditure must equal the existing budget.
- Maximum campaign budget increase of 80%.
- Maximum campaign budget reduction of 50%.
- Agency B's budget is constrained to 50% of its baseline.
- Campaign-specific spend elasticity determines projected revenue response.

The optimization was implemented using Sequential Least Squares Programming (SLSQP).

### Proposed Campaign Budget Reallocation

| Campaign | Current Daily Spend | Proposed Daily Spend | Change |
|---|---:|---:|---:|
| Search – Brand | ₹6,469 | ₹11,644 | +80% |
| Dormant Retargeting | ₹7,673 | ₹13,812 | +80% |
| UAC – Reengagement | ₹13,126 | ₹23,628 | +80% |
| UAC – Installs | ₹53,162 | ₹95,692 | +80% |
| Advantage+ App Campaign | ₹48,832 | ₹65,469 | +34.07% |
| YouTube – Esports Creators | ₹19,081 | ₹18,247 | -4.37% |
| Reels – Creator Collaboration | ₹10,828 | ₹9,198 | -15.05% |
| Display – Remarketing | ₹8,392 | ₹4,196 | -50% |
| Feed – Tier I | ₹17,064 | ₹8,532 | -50% |
| Cricket Fans | ₹16,092 | ₹8,046 | -50% |
| Agency B | ₹23,974 | ₹11,987 | -50% |
| Reels – Tier II–III | ₹60,685 | ₹30,342 | -50% |
| Search – Non-Brand | ₹15,568 | ₹7,784 | -50% |
| Stories – Tier II–V | ₹15,261 | ₹7,630 | -50% |

The final allocation considers the portfolio-wide revenue objective, fixed budget constraint and campaign-level guardrails. Consequently, recommendations can differ from the initial marginal ROAS screening classifications.

---

## 18. Projected Business Impact

| Performance Metric | Current Scenario | Optimized Scenario |
|---|---:|---:|
| Total Daily Advertising Spend | ₹3,16,209 | ₹3,16,209 |
| Daily Attributed Revenue | ₹2,91,227 | ₹3,29,585 |
| Blended ROAS | 0.92x | 1.04x |
| Additional Daily Revenue | — | ₹38,358 |
| Revenue Improvement | — | 13.17% |
| Material Budget Increase | — | 0% |

### Business Value

The proposed strategy demonstrates how redistributing existing expenditure toward higher-potential campaigns could improve marketing revenue efficiency without materially increasing total spending.

The findings also demonstrate the importance of evaluating advertising expenditure at the marginal level rather than relying exclusively on historical average performance.

All projected improvements remain conditional on the modeled assumptions and require controlled business validation.

---

## 19. Interactive Tableau Dashboards

Developed three interactive business intelligence dashboards comprising 18 worksheets to support executive reporting, diagnostic analysis and optimization decisions.

### Dashboard 1 — Executive Growth Overview

Designed to provide leadership with a consolidated view of acquisition performance and marketing efficiency.

Key features include:

- Eight executive KPI cards.
- Total spend and revenue overview.
- Customer acquisition and monetization performance.
- Full-funnel acquisition volume.
- Stage-wise conversion performance.
- Google Ads vs Meta comparative scorecard.
- Interactive channel and reporting-period controls.

**Business Purpose:** Enable stakeholders to quickly understand overall growth performance and identify major acquisition inefficiencies.

### Dashboard 2 — Root Cause Diagnostics

Designed to investigate the factors contributing to deteriorating campaign and conversion performance.

Key features include:

- Weekly install-to-registration conversion trends.
- Application release impact assessment.
- Pre-release and post-release comparisons.
- Agency B performance diagnostics.
- Acquisition efficiency analysis across business events.
- Identification of product and media-related performance issues.

**Business Purpose:** Support cross-functional collaboration between marketing, product and analytics teams.

### Dashboard 3 — Budget Optimization

Designed to translate analytical findings into actionable marketing allocation decisions.

Key features include:

- Campaign performance scorecards.
- Campaign saturation analysis.
- Marginal ROAS and scalability assessment.
- Recommended budget reallocation.
- Current versus proposed revenue comparison.
- Projected business impact.

**Business Purpose:** Enable data-driven advertising allocation and support decisions regarding campaign expansion, reduction and optimization.

---

## 20. Automated Performance Reporting

Developed a Python-based performance monitoring workflow to support periodic marketing reporting.

### Reporting Features

- Daily advertising expenditure monitoring.
- Daily acquisition and revenue summaries.
- CPR, CPT, CAC and ROAS calculation.
- Trailing seven-day performance comparison.
- Channel-level performance reporting.
- Automated CAC-spike identification.
- Optional Google Sheets publishing integration.

### Alert Logic

A performance alert is generated when:

**Latest-Day CAC > 1.20 × Trailing Seven-Day CAC**

The trailing seven-day benchmark includes the latest observed day in the implemented reporting script.

### Example Monitoring Output

| Channel | Seven-Day CAC | Latest-Day CAC | Change | Alert |
|---|---:|---:|---:|---|
| Google | ₹565.89 | ₹663.37 | +17.2% | No |
| Meta | ₹1,017.88 | ₹1,064.66 | +4.6% | No |

The workflow supports optional Google Sheets integration. Live API deployment and scheduled execution require separate credential configuration and validation.

---

## 21. Strategic Business Recommendations

### Product & User Experience

- Investigate registration and OTP verification bottlenecks.
- Analyze onboarding performance by device and operating system.
- Reduce unnecessary friction in the registration journey.
- Conduct A/B testing of registration workflows.
- Improve trial-to-paid conversion through targeted onboarding experiments.

### Marketing & Campaign Management

- Prioritize campaigns with stronger estimated marginal returns.
- Reduce excessive expenditure on low-performing campaigns.
- Evaluate acquisition quality using downstream conversion metrics.
- Avoid optimizing campaigns solely for impressions, clicks or installs.
- Introduce controlled scaling experiments before major budget increases.

### Creative Strategy

- Refresh underperforming advertising creatives.
- Test alternative messaging and creative approaches.
- Expand successful creator-led advertising experiments.
- Monitor audience responsiveness and frequency.
- Evaluate creative performance using both engagement and monetization outcomes.

### Agency Management

- Establish CAC, CPR and ROAS-based performance benchmarks.
- Conduct periodic traffic-quality audits.
- Introduce performance evaluation linked to downstream customer outcomes.
- Implement budget limits for underperforming agencies.
- Reward improvements in qualified customer acquisition rather than traffic volume alone.

### Business Intelligence & Reporting

- Monitor acquisition performance through centralized dashboards.
- Conduct weekly cross-functional growth reviews.
- Establish automated performance deterioration alerts.
- Use cohort-level retention and monetization metrics for future decisions.
- Continuously evaluate the effectiveness of budget reallocation.

---

## 22. Proposed 30-Day Implementation Roadmap

| Timeline | Priority | Business Action |
|---|---|---|
| Days 1–7 | Product Diagnosis | Investigate registration and OTP bottlenecks |
| Days 1–7 | Agency Performance | Audit Agency B traffic and reduce inefficient expenditure |
| Days 7–14 | Creative Optimization | Refresh Feed and Reels advertising creatives |
| Days 7–30 | Budget Optimization | Conduct controlled campaign scaling experiments |
| Ongoing | Performance Monitoring | Track CAC, conversion quality, ROAS and customer retention |

The implementation roadmap prioritizes product recovery before aggressive acquisition scaling, ensuring that newly acquired users can progress efficiently through the monetization funnel.

---

## 23. Key Skills Demonstrated

### Technical Skills

- SQL querying and advanced analytical functions.
- Python-based data processing and exploratory analysis.
- Mathematical and statistical modeling.
- Regression and elasticity estimation.
- Constrained numerical optimization.
- Marketing KPI computation.
- Interactive dashboard development.
- Automated reporting workflows.
- Data visualization and business storytelling.

### Business & Analytical Skills

- Growth analytics.
- Performance marketing analytics.
- Customer acquisition analysis.
- Product analytics.
- Funnel optimization.
- Root cause analysis.
- Marketing budget allocation.
- Campaign saturation analysis.
- Strategic decision-making.
- Revenue optimization.
- Business intelligence.
- Executive-level communication.

---

## 24. Project Limitations

- The analysis is based on simulated marketing data rather than live business transactions.
- Pre-release and post-release comparisons do not independently establish causal relationships in real-world environments.
- The spend-response model assumes that estimated registration elasticity is a suitable proxy for revenue response.
- Campaign budget increases beyond previously observed expenditure levels introduce additional forecasting uncertainty.
- Attributed ROAS does not account for all operating expenses, contribution margins or profitability.
- Cross-channel attribution overlap and customer acquisition incrementality are not explicitly modeled.
- Long-term customer lifetime value and retention require additional customer-level data.
- Budget optimization results should be validated through controlled experiments before implementation.

---

## 25. Future Scope

The project can be extended through:

- Customer lifetime value analysis.
- Cohort-based retention analysis.
- Incrementality measurement.
- Marketing mix modeling.
- Multi-touch attribution.
- Customer segmentation.
- Geographic acquisition efficiency analysis.
- Revenue forecasting.
- Contribution margin-based optimization.
- Integration with live advertising platform APIs.
- Fully scheduled monitoring and reporting pipelines.

---

## 26. Conclusion

This project demonstrates a comprehensive, end-to-end approach to growth analytics by combining descriptive, diagnostic, predictive and prescriptive analytical techniques.

The analysis evaluates approximately ₹2.66 crore in simulated advertising expenditure across 14 campaigns, identifies significant acquisition and conversion inefficiencies, investigates potential product and media-related performance issues, and develops a statistically informed advertising allocation strategy.

Through SQL, Python, Tableau and mathematical optimization, the project converts complex marketing performance data into actionable recommendations, with a modeled potential revenue improvement of 13.17% at approximately the same advertising budget.

The project highlights the importance of evaluating growth performance through customer quality, conversion efficiency, marginal returns and long-term business value rather than relying solely on top-of-funnel metrics.

---

## Author

**Mihir Mishra**

B.Tech — Electrical Engineering  
Delhi Technological University (DTU)

**Areas of Interest:** Business Analytics, Growth Strategy, Product Analytics, Data Analytics and Business Intelligence.

---

*Disclaimer: This project is an independent, simulated business analytics case study developed for educational and portfolio purposes. All marketing data is synthetic, and optimization outcomes represent modeled projections rather than realized commercial results.*

