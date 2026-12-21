# Growth Analytics & User Acquisition Strategy

## Project Overview

An end-to-end growth analytics project focused on evaluating user acquisition efficiency, identifying conversion bottlenecks, diagnosing campaign underperformance, and optimizing advertising budget allocation across Google Ads and Meta Ads for a simulated gaming platform.

The project analyzes 90 days of campaign performance across 14 advertising campaigns using SQL, Python, Excel, and Tableau to transform marketing data into actionable business recommendations.

## Business Objectives

- Evaluate acquisition performance across Google Ads and Meta Ads.
- Analyze the complete user acquisition and monetization funnel.
- Identify factors contributing to declining conversion rates.
- Diagnose agency underperformance and potential creative fatigue.
- Evaluate campaign saturation and marginal advertising returns.
- Optimize budget allocation without increasing overall advertising expenditure.
- Develop automated performance monitoring and interactive dashboards.

## Tools & Technologies

- **SQL (MySQL):** Data aggregation, KPI calculation and campaign performance analysis.
- **Python (Pandas, NumPy, Matplotlib, SciPy):** Exploratory analysis, statistical modeling and budget optimization.
- **Microsoft Excel:** Data validation and performance reporting.
- **Tableau:** Interactive dashboards, KPI cards and business visualization.
- **Google Sheets API:** Optional integration for automated reporting.

## Dataset Overview

| Parameter | Details |
|---|---|
| Analysis Period | September–November 2026 |
| Duration | 90 Days |
| Advertising Platforms | Google Ads and Meta Ads |
| Campaigns | 14 |
| Daily Campaign Records | 1,260 |
| Total Advertising Spend | ₹2.66 Crore |
| Dataset Type | Simulated Marketing Data |

## Key Performance Indicators

| Metric | Value |
|---|---:|
| Total Advertising Spend | ₹2.66 Cr |
| Total Attributed Revenue | ₹3.14 Cr |
| Total Impressions | 131.66 Million |
| Total Clicks | 2.64 Million |
| Total App Installs | 824,082 |
| Total Registrations | 392,180 |
| Total Trials | 210,751 |
| Total Paying Users | 45,170 |
| Customer Acquisition Cost (CAC) | ₹588.60 |
| Cost per Registration (CPR) | ₹67.79 |
| Cost per Trial (CPT) | ₹126.15 |
| Return on Ad Spend (ROAS) | 1.18x |

## Key Business Insights

### 1. Channel Performance Analysis

- Google Ads achieved a ROAS of 1.53x compared to Meta's 0.97x.
- Meta accounted for approximately 62.7% of overall advertising expenditure.
- Google achieved a lower customer acquisition cost of ₹469 compared to ₹694 on Meta.
- Meta's customer acquisition cost was approximately 48% higher than Google's.

### 2. Full-Funnel Conversion Analysis

| Funnel Stage | Conversion Rate |
|---|---:|
| Impression to Click | 2.01% |
| Click to Install | 31.22% |
| Install to Registration | 47.59% |
| Registration to Trial | 53.74% |
| Trial to Paying User | 21.43% |

Only 11.5% of registered users converted into paying customers, highlighting significant opportunities to improve onboarding and monetization.

### 3. Root Cause Analysis

Identified two major periods of conversion deterioration:

- An Agency B performance issue beginning on 1 October.
- A broader conversion decline coinciding with the application release on 16 October.

Following the application release:

- Install-to-registration conversion declined from 57.7% to 38.1%.
- Cost per registration increased from ₹53.77 to ₹87.64.
- Overall ROAS declined from 1.48x to 0.92x.

The simultaneous deterioration across both advertising platforms indicated a potential product-level onboarding issue requiring further investigation.

### 4. Agency Performance Analysis

Agency B generated cheaper advertising clicks but significantly weaker downstream customer outcomes.

- Cost per click declined from ₹7.37 to ₹4.15.
- Customer acquisition cost increased from ₹391 to ₹1,016.
- ROAS declined from 1.64x to 0.61x.

The analysis demonstrated that optimizing solely for low-cost clicks can negatively impact acquisition quality and overall revenue efficiency.

### 5. Creative Fatigue Analysis

Compared campaign performance across the first and final 30 days to identify declining audience engagement.

- Feed Tier I CTR declined approximately 40.7%.
- Reels Tier II–III CTR declined approximately 41.3%.
- Creator collaboration campaigns maintained relatively stable CTR.

These findings suggest potential creative fatigue and the need for creative refresh and audience diversification.

### 6. Campaign Saturation Analysis

Developed a log-log regression model to estimate the relationship between advertising expenditure and registrations.

Evaluated campaigns using:

- Spend elasticity
- Average and marginal CAC
- Average and marginal ROAS
- Diminishing returns

Based on estimated marginal ROAS:

- 3 campaigns were identified as scaling opportunities.
- 1 campaign was classified as hold.
- 10 campaigns were recommended for budget reduction or capping.

## Budget Optimization & Business Impact

Developed a constrained budget reallocation model to improve projected advertising returns while maintaining approximately the same daily expenditure.

| Metric | Existing Allocation | Optimized Allocation |
|---|---:|---:|
| Daily Advertising Spend | ₹3.16 Lakh | ₹3.16 Lakh |
| Daily Revenue | ₹2.91 Lakh | ₹3.30 Lakh |
| Blended ROAS | 0.92x | 1.04x |

### Projected Impact

- **13.17% potential increase in daily revenue.**
- **₹38,358 projected additional daily revenue.**
- **No material increase in total advertising expenditure.**
- Improved allocation toward campaigns with stronger estimated marginal returns.

## Interactive Tableau Dashboards

Developed 3 interactive Tableau dashboards comprising 18 worksheets, with dynamic filters, KPI cards, calculated fields and comparative performance analysis.

### Executive Growth Overview

- Acquisition and revenue KPI cards
- Full-funnel performance analysis
- Stage-wise conversion rates
- Google Ads vs Meta performance scorecard

### Root Cause Diagnostics

- Weekly conversion trends
- Pre- and post-release performance analysis
- Agency B performance diagnostics
- Identification of acquisition bottlenecks

### Budget Optimization

- Campaign performance comparison
- Saturation and marginal return analysis
- Recommended budget allocation
- Projected revenue and ROAS improvement

## Automated Performance Monitoring

Developed a Python-based reporting workflow to:

- Generate daily channel-level KPI reports.
- Compare current CAC against the previous seven-day baseline.
- Flag CAC deterioration exceeding a 20% threshold.
- Support optional Google Sheets integration for centralized reporting.

## Business Recommendations

- Investigate and resolve potential onboarding and OTP verification issues.
- Reduce dependence on underperforming Agency B campaigns.
- Refresh advertising creatives showing declining engagement.
- Gradually increase investment in high-marginal-return campaigns.
- Prioritize customer acquisition quality over inexpensive clicks.
- Validate budget changes through controlled experiments.
- Implement continuous monitoring of CAC, ROAS and funnel conversion.
- Evaluate customer retention and lifetime value before large-scale expansion.

## Conclusion

This project demonstrates an end-to-end approach to growth analytics, combining data preparation, SQL analysis, Python-based diagnostics, statistical modeling, interactive Tableau reporting and strategic business recommendations.

The analysis identified critical acquisition inefficiencies and developed a budget optimization scenario capable of potentially improving daily revenue by 13.17% without increasing overall advertising expenditure.

## Disclaimer

This project uses simulated marketing data for educational and portfolio purposes. Budget optimization results represent modeled projections rather than realized commercial outcomes.

## Author

**Mihir Mishra**  
B.Tech, Electrical Engineering  
Delhi Technological University (DTU)
