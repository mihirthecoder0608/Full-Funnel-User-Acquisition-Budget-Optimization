
# Full-Funnel User Acquisition & Budget Optimization

### Google Ads & Meta | Gaming Industry | Strategy & Growth Analytics

![Tableau](https://img.shields.io/badge/Tableau-Data_Visualization-E97627?style=for-the-badge&logo=tableau&logoColor=white)
![Excel](https://img.shields.io/badge/Excel-Data_Analysis-217346?style=for-the-badge&logo=microsoftexcel&logoColor=white)
![Growth Analytics](https://img.shields.io/badge/Growth-Analytics-2563EB?style=for-the-badge)
![Performance Marketing](https://img.shields.io/badge/Performance-Marketing-7C3AED?style=for-the-badge)

---

## 1. Project Overview

This project focuses on end-to-end user acquisition analytics and marketing budget optimization for a simulated mobile gaming platform acquiring users through Google Ads and Meta Ads.

The objective is to evaluate acquisition efficiency, identify conversion bottlenecks, investigate media-driven versus product-driven funnel issues, and develop a data-driven framework for campaign scaling and budget reallocation.

The project analyzes 90 days of campaign performance data, covering approximately ₹2.66 crore in advertising expenditure and ₹3.14 crore in revenue.

The analysis is designed from the perspective of a Strategy & Growth Analyst responsible for improving acquisition efficiency, user conversion, monetization, and sustainable revenue growth.

> **Project Status:** Core KPI reporting, funnel analysis and channel performance analysis completed. Advanced root cause analysis, campaign saturation assessment and budget optimization visualizations are under development.

---

## 2. Business Problem

The gaming platform invests heavily in paid user acquisition across Google Ads and Meta Ads. Despite generating substantial acquisition volumes, several challenges affect marketing efficiency and monetization:

- Unequal advertising efficiency across acquisition channels.
- Significant user drop-offs across the signup and monetization funnel.
- Rising customer acquisition costs.
- Potential product-related registration friction.
- Low-quality traffic from selected advertising campaigns.
- Campaign saturation and diminishing marginal returns.
- Inefficient allocation of marketing budgets.

The central business question is:

**How can the company maximize paying-user acquisition and revenue while maintaining efficient advertising expenditure?**

---

## 3. Project Objectives

- Track end-to-end acquisition funnel performance.
- Evaluate Google Ads and Meta Ads using acquisition and monetization KPIs.
- Identify major conversion bottlenecks and user drop-offs.
- Develop daily and weekly performance reporting frameworks.
- Investigate media-driven versus product-driven funnel issues.
- Assess campaign-level scaling opportunities and saturation risks.
- Develop a budget reallocation framework.
- Support sustainable and efficient revenue growth.

---

## 4. Dataset Description

The project uses a synthetic dataset designed to represent realistic performance marketing scenarios in the mobile gaming industry.

| Attribute | Description |
|---|---|
| Industry | Mobile Gaming |
| Analysis Period | September 1 – November 29, 2026 |
| Duration | 90 Days |
| Advertising Platforms | Google Ads and Meta Ads |
| Total Campaigns | 14 |
| Google Campaigns | 6 |
| Meta Campaigns | 8 |
| Campaign-Day Records | 1,260 |
| Granularity | Daily Campaign-Level Performance |
| Currency | INR |
| Data Type | Simulated Business Data |

### Dataset Structure

| Dataset | Purpose |
|---|---|
| tableau_daily_performance.csv | Daily acquisition, expenditure, conversion and revenue analysis |
| saturation_scorecard.csv | Campaign saturation and scaling assessment |
| reallocation_plan.csv | Budget reallocation and scenario analysis |

### Key Data Fields

- Date
- Week Start
- Campaign ID
- Campaign Name
- Channel
- Geo Focus
- Impressions
- Clicks
- Installs
- Registrations
- Trials
- Paying Users
- Spend
- Revenue
- Period
- Post Release

---

## 5. Tools & Technologies

| Tool | Application |
|---|---|
| Tableau | Interactive visualizations, KPI reporting and dashboard development |
| Microsoft Excel | Data inspection and validation |
| CSV | Structured campaign performance datasets |
| Calculated Fields | Growth metrics and conversion calculations |
| GitHub | Project documentation and portfolio management |

### Analytical Techniques

- Full-Funnel Analysis
- Conversion and Drop-off Analysis
- Performance Marketing Analytics
- Channel Benchmarking
- Customer Acquisition Cost Analysis
- Revenue and Spend Efficiency Analysis
- Time-Series Analysis
- Root Cause Analysis
- Campaign Saturation Assessment
- Budget Optimization Framework

---

## 6. Executive KPI Summary

| KPI | Overall Performance |
|---|---:|
| Total Advertising Spend | ₹2.66 Cr |
| Total Revenue | ₹3.14 Cr |
| Total Registrations | 392,180 |
| Total Paying Users | 45,170 |
| Return on Ad Spend (ROAS) | 1.18x |
| Customer Acquisition Cost (CAC) | ₹588.60 |
| Cost per Registration (CPR) | ₹67.79 |
| Cost per Trial (CPT) | ₹126.16 |
| Registration-to-Paid Conversion | 11.52% |

*Monetary KPIs are rounded for presentation.*

### Executive Insights

- The platform generated approximately ₹3.14 crore in revenue against ₹2.66 crore in advertising expenditure.
- Overall ROAS of 1.18x indicates ₹1.18 in revenue for every ₹1 spent on advertising.
- Approximately 11.52% of registered users converted into paying customers.
- Acquisition efficiency varies significantly across advertising platforms.
- Improving funnel conversion and marketing budget allocation represents an important growth opportunity.

**Note:** Revenue exceeding advertising expenditure does not establish net profitability, as other operating costs are not included.

---

## 7. Growth Metrics & KPI Calculations

| Metric | Formula |
|---|---|
| CTR | Clicks / Impressions × 100 |
| CPC | Advertising Spend / Clicks |
| CPR | Advertising Spend / Registrations |
| CPT | Advertising Spend / Trials |
| CAC | Advertising Spend / Paying Users |
| ROAS | Revenue / Advertising Spend |
| Click-to-Install Rate | Installs / Clicks × 100 |
| Install-to-Registration Rate | Registrations / Installs × 100 |
| Registration-to-Trial Rate | Trials / Registrations × 100 |
| Trial-to-Paid Rate | Paying Users / Trials × 100 |
| Registration-to-Paid Rate | Paying Users / Registrations × 100 |
| Drop-off Rate | 100% − Stage Conversion Rate |

All aggregate efficiency metrics are calculated using ratios of summed values rather than simple averages of campaign-level ratios.

### Sample Tableau Calculated Fields

**Customer Acquisition Cost**

```tableau
SUM([Spend]) / SUM([Paying Users])
```

**Return on Ad Spend**

```tableau
SUM([Revenue]) / SUM([Spend])
```

**Install-to-Registration Conversion**

```tableau
SUM([Registrations]) / SUM([Installs])
```

**Trial-to-Paid Conversion**

```tableau
SUM([Paying Users]) / SUM([Trials])
```

---

## 8. Full-Funnel User Acquisition Analysis

The acquisition funnel tracks the complete user journey from advertising exposure to monetization.

```mermaid
flowchart TD
    A[Ad Impressions] --> B[Clicks]
    B --> C[App Installs]
    C --> D[Registrations]
    D --> E[Trials]
    E --> F[Paying Users]
    F --> G[Revenue]
```

### Funnel Performance

| Funnel Stage | Acquisition Volume |
|---|---:|
| Impressions | Approximately 131.7 Million |
| Clicks | Approximately 2.64 Million |
| Installs | Approximately 824K |
| Registrations | 392,180 |
| Trials | Approximately 211K |
| Paying Users | 45,170 |

### Stage-wise Conversion and Drop-off

| Funnel Transition | Conversion Rate | Drop-off Rate |
|---|---:|---:|
| Impression → Click | 2.0% | 98.0% |
| Click → Install | 31.2% | 68.8% |
| Install → Registration | 47.6% | 52.4% |
| Registration → Trial | 53.7% | 46.3% |
| Trial → Paid | 21.4% | 78.6% |

*Conversion rates are approximate and rounded.*

### Key Findings

- More than half of installed users fail to complete registration, indicating a potential onboarding optimization opportunity.
- Trial-to-paid conversion represents the largest post-install funnel bottleneck, with approximately 78.6% drop-off.
- Approximately 88.5% of registered users do not convert into paying customers.
- Improving downstream conversion efficiency can potentially increase monetization without proportionally increasing advertising expenditure.

### Business Recommendations

- Simplify the registration and onboarding journey.
- Investigate OTP verification and signup friction.
- Improve first-game activation and user engagement.
- Test personalized first-payment incentives.
- Evaluate traffic quality alongside acquisition volume.

---

## 9. Google Ads vs Meta Ads Performance

A comparative channel scorecard was developed to evaluate acquisition volume, advertising efficiency, conversion performance and monetization.

### Channel Performance Scorecard

| Metric | Google Ads | Meta Ads |
|---|---:|---:|
| Advertising Spend | ₹99.21 L | ₹166.66 L |
| Revenue | ₹151.83 L | ₹161.85 L |
| Registrations | 171,386 | 220,794 |
| Paying Users | 21,159 | 24,011 |
| CTR | 3.4% | 1.6% |
| CPC | ₹9.78 | ₹10.25 |
| CPR | ₹57.89 | ₹75.48 |
| CPT | ₹105.34 | ₹142.97 |
| CAC | ₹468.90 | ₹694.08 |
| ROAS | 1.53x | 0.97x |
| Install-to-Registration | 51.4% | 45.0% |
| Trial-to-Paid | 22.5% | 20.6% |

### Budget Allocation vs Business Contribution

| Contribution | Google Ads | Meta Ads |
|---|---:|---:|
| Advertising Spend | 37.3% | 62.7% |
| Revenue | 48.4% | 51.6% |
| Paying Users | 46.8% | 53.2% |
| Registrations | 43.7% | 56.3% |

### Key Findings

#### 1. Budget Allocation Inefficiency

Meta accounts for approximately 62.7% of total advertising expenditure but contributes only 51.6% of revenue.

Google generates 48.4% of revenue using just 37.3% of the advertising budget.

#### 2. Customer Acquisition Efficiency

Meta's CAC of ₹694.08 is approximately 48% higher than Google's CAC of ₹468.90.

Google demonstrates stronger customer acquisition efficiency despite operating with a substantially smaller advertising budget.

#### 3. Return on Advertising Investment

Google achieves a ROAS of 1.53x compared with Meta's 0.97x.

Meta's attributed revenue is below its advertising expenditure, indicating the need for campaign-level optimization.

#### 4. Traffic Quality and Onboarding

Google's install-to-registration conversion rate of 51.4% exceeds Meta's 45.0% by 6.4 percentage points.

This difference warrants investigation into audience targeting, campaign quality and onboarding behavior.

### Strategic Implication

Google represents a potential scaling opportunity, while Meta requires targeted optimization.

However, budget reallocation decisions should account for campaign-level performance, marginal returns, audience saturation and incremental acquisition efficiency rather than relying solely on historical average ROAS.

---

## 10. Root Cause Analysis Framework

**Status: Under Development**

The project includes simulated business scenarios designed to distinguish media-driven acquisition problems from product-driven conversion problems.

### Scenario 1: Media-Driven Traffic Quality Issue

A simulated deterioration in Agency B's Meta lookalike campaign traffic begins on October 1, 2026.

The investigation framework evaluates:

- Campaign-level conversion rates.
- Changes in acquisition volume.
- Cost per registration.
- Customer acquisition cost.
- Install-to-registration conversion.
- Agency-level performance differences.

The objective is to determine whether acquisition inefficiency is concentrated within specific campaigns rather than affecting the entire platform.

### Scenario 2: Product-Driven Registration Issue

A simulated app release, version 5.2, introduces OTP-related registration friction on October 16, 2026.

The planned analysis includes:

- Weekly registration conversion trends.
- Pre-release versus post-release performance.
- Cross-channel conversion comparisons.
- Registration drop-off analysis.
- Potential revenue and acquisition efficiency impact.

### Root Cause Decision Framework

```mermaid
flowchart TD
    A[Conversion Rate Decline] --> B{Both Channels Affected?}
    B -->|Yes| C[Investigate Product and Onboarding]
    B -->|No| D[Investigate Media and Campaign Quality]
    C --> E[OTP, App Release and Signup Friction]
    D --> F[Targeting, Creative and Agency Performance]
    E --> G[Validate Hypothesis]
    F --> G
    G --> H[Recommend Corrective Actions]
```

### Cross-Functional Action Framework

| Identified Issue | Relevant Team | Proposed Action |
|---|---|---|
| OTP verification friction | Product / Engineering | Investigate verification failures |
| Low-quality acquisition traffic | Media Agency | Review audience targeting |
| Creative fatigue | Marketing | Refresh advertisements |
| Conversion anomalies | Data Analytics | Validate tracking and investigate trends |
| Inefficient budget allocation | Growth / Strategy | Evaluate campaign-level reallocation |

The scenarios represent simulated conditions rather than verified incidents involving real companies or advertising agencies.

---

## 11. Campaign Saturation & Scaling Framework

**Status: Under Development**

Increasing advertising expenditure does not necessarily result in proportional growth in conversions or revenue.

The campaign saturation framework is designed to evaluate whether individual campaigns can absorb additional budget efficiently.

### Evaluation Criteria

- Campaign-level CAC.
- Campaign-level ROAS.
- Changes in advertising expenditure.
- Conversion efficiency trends.
- Marginal acquisition efficiency.
- Potential creative fatigue.
- Diminishing returns.

### Campaign Classification Framework

| Classification | Interpretation | Recommended Action |
|---|---|---|
| Scale | Strong efficiency and available growth potential | Increase budget gradually |
| Maintain | Stable performance with limited evidence for scaling | Maintain current allocation |
| Optimize | Weakening efficiency or conversion bottlenecks | Improve targeting or creatives |
| Reduce | Persistent inefficiency or saturation risk | Reduce expenditure |

The framework prioritizes incremental efficiency over acquisition volume alone.

---

## 12. Budget Reallocation Strategy

**Status: Under Development**

The proposed budget optimization framework aims to maximize revenue and paying-user acquisition while controlling total advertising expenditure.

### Optimization Approach

1. Establish baseline campaign performance.
2. Identify high-CAC and low-ROAS campaigns.
3. Evaluate campaign saturation and scaling capacity.
4. Identify efficient campaigns with additional growth potential.
5. Reallocate expenditure under a fixed-budget scenario.
6. Estimate projected acquisition and revenue outcomes.
7. Validate assumptions through incremental budget experiments.

### Scenario Analysis Metrics

| Metric | Evaluation Objective |
|---|---|
| Total Advertising Spend | Maintain budget discipline |
| Projected Revenue | Improve revenue generation |
| Projected Paying Users | Increase customer acquisition |
| Blended CAC | Reduce acquisition cost |
| Blended ROAS | Improve advertising efficiency |
| Incremental Revenue | Quantify potential growth opportunity |

Projected outcomes will be reported separately from historical performance and will not be represented as realized business improvements.

---

## 13. Tableau Dashboard Architecture

The Tableau workbook is structured around three analytical layers.

### Dashboard 1: Executive Growth Overview

- Total Advertising Spend
- Total Revenue
- ROAS
- CAC
- CPR
- CPT
- Total Registrations
- Paying Users
- Full-Funnel Acquisition
- Stage-wise Conversion Rates
- Channel Performance Scorecard

### Dashboard 2: Funnel Diagnostics & Root Cause Analysis

- Weekly Registration Conversion Trends
- Pre-release vs Post-release Analysis
- Channel-Level Conversion Comparison
- Agency-Level Performance Diagnosis
- Campaign-Level Funnel Analysis

### Dashboard 3: Campaign Scaling & Budget Optimization

- Campaign Performance Scorecard
- Saturation Assessment
- Scaling Opportunity Classification
- Current vs Proposed Budget Allocation
- Projected Revenue and Acquisition Impact

### Dashboard Preview

The Tableau visualizations and dashboard screenshots will be added as the workbook is finalized.

---

## 14. Strategic Business Recommendations

### Optimize Channel Allocation

Evaluate incremental investment in efficient Google campaigns while reviewing underperforming Meta campaigns.

### Improve Registration Conversion

Investigate onboarding friction and OTP verification issues to reduce install-to-registration drop-offs.

### Strengthen Traffic Quality

Assess campaign and agency performance using downstream conversion metrics instead of relying exclusively on impressions, clicks and installs.

### Improve Monetization

Prioritize trial-to-paid conversion through controlled experiments involving onboarding, engagement and first-payment incentives.

### Monitor Campaign Saturation

Evaluate marginal returns before increasing advertising expenditure to avoid diminishing acquisition efficiency.

### Establish a Performance Reporting Framework

Develop consistent daily and weekly monitoring of acquisition volume, spend efficiency, funnel conversion and revenue performance.

---

## 15. Repository Structure

```text
Full-Funnel-User-Acquisition-Budget-Optimization/
│
├── README.md
│
├── datasets/
│   ├── tableau_daily_performance.csv
│   ├── saturation_scorecard.csv
│   └── reallocation_plan.csv
│
├── dashboards/
│   └── Growth_Analytics.twbx
│
└── images/
    ├── executive_overview.png
    ├── acquisition_funnel.png
    ├── channel_performance.png
    ├── root_cause_analysis.png
    └── budget_optimization.png
```

*The structure represents the planned final repository. Files will be added as the project is finalized.*

---

## 16. Key Business Takeaways

- Analyzed approximately ₹2.66 crore in advertising expenditure across 14 campaigns and two major acquisition channels.
- Evaluated a full acquisition funnel comprising approximately 392K registrations and 45K paying customers.
- Identified approximately 48% higher customer acquisition costs on Meta compared with Google.
- Identified a 52.4% install-to-registration drop-off and a 78.6% trial-to-paid drop-off.
- Established Google as a potential scaling opportunity based on its 1.53x ROAS and stronger acquisition efficiency.
- Developed a structured framework for investigating media-driven and product-driven conversion issues.
- Designed a campaign optimization and budget reallocation approach focused on efficient revenue growth.

---

## 17. Skills Demonstrated

- Growth Analytics
- Business Analytics
- Product Analytics
- Performance Marketing Analytics
- User Acquisition
- Funnel Optimization
- Conversion Rate Analysis
- Customer Acquisition Economics
- Marketing Budget Optimization
- Root Cause Analysis
- Campaign Performance Analysis
- Strategic Decision-Making
- Tableau
- Data Visualization
- Business Storytelling

---

## 18. Disclaimer

This project is an independent portfolio case study based on synthetic campaign performance data.

All advertising expenditure, revenue, campaign performance and business scenarios are simulated for educational and analytical purposes.

The project is not affiliated with Google, Meta, ZO Play, WinZO or any other gaming company.

---

## Author

**Mihir Mishra**

B.Tech, Electrical Engineering  
Delhi Technological University (DTU)

Interests: Strategy & Growth | Business Analytics | Product Analytics | Data-Driven Decision-Making

---

If you find this project useful, consider giving the repository a star.

