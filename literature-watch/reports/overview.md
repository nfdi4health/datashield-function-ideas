# Literature watch

Updated 2026-12-24. Round: 100 papers per field and publication month, 2017-01 to 2026-12.

Which statistical methods epidemiological research uses, from a random sample of open-access research articles in PubMed and PMC per field and month (no reviews). Claude lists each paper's methods from its abstract and methods section; only IDs, titles and the methods are stored.

## Progress

| Field | Months complete | Papers read |
|---|---|---|
| cardiovascular | 30 / 120 | 5250 / 12000 |
| metabolic | 30 / 120 | 5250 / 12000 |
| mental-health | 30 / 120 | 5250 / 12000 |
| cancer | 30 / 120 | 5250 / 12000 |
| respiratory-allergy | 30 / 120 | 5250 / 12000 |
| infections | 30 / 120 | 5250 / 12000 |
| pregnancy-child | 29 / 120 | 5234 / 11892 |
| environment | 29 / 120 | 4814 / 7669 |
| nutrition | 29 / 120 | 5145 / 10539 |
| omics | 29 / 120 | 5084 / 7041 |
| lifestyle | 29 / 120 | 5175 / 11055 |
| **all** | 325 / 1320 | 56952 / 120196 |

## All fields

Papers read: 45070, 43957 of them usable (26272 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 47% | 12308 | 39% | 40% | 41% | 42% | 41% | 44% | 46% | 47% | 47% | 47% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 35% | 9064 | 31% | 31% | 32% | 31% | 35% | 31% | 32% | 34% | 36% | 33% | rising | unconfirmed |
| Logistic regression | 32% | 8375 | 27% | 25% | 26% | 28% | 26% | 29% | 31% | 30% | 32% | 33% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 31% | 8242 | 22% | 23% | 23% | 25% | 27% | 25% | 26% | 29% | 31% | 33% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 23% | 5922 | 16% | 17% | 17% | 18% | 18% | 19% | 18% | 20% | 21% | 26% | rising | no |
| Linear regression | 18% | 4630 | 18% | 17% | 18% | 17% | 18% | 16% | 16% | 16% | 17% | 20% | steady | yes (`dsBaseClient::ds.glm`) |
| Cox proportional hazards regression | 15% | 4016 | 11% | 11% | 12% | 12% | 12% | 13% | 15% | 15% | 15% | 16% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Analysis of variance (ANOVA) | 15% | 3995 | 16% | 15% | 15% | 15% | 15% | 14% | 14% | 16% | 16% | 15% | steady | no |
| ROC curve analysis | 14% | 3799 | 7% | 7% | 8% | 9% | 9% | 9% | 9% | 12% | 15% | 16% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 12% | 3261 | 8% | 9% | 10% | 11% | 10% | 9% | 10% | 11% | 11% | 14% | rising | unclear |
| Kaplan-Meier estimator | 12% | 3170 | 10% | 9% | 10% | 10% | 11% | 11% | 11% | 13% | 12% | 12% | rising | yes (`dsSurvivalClient::ds.survfit`) |
| Kruskal-Wallis test | 12% | 3107 | 8% | 8% | 8% | 8% | 10% | 11% | 10% | 11% | 11% | 13% | rising | no |
| Shapiro-Wilk test | 11% | 2949 | 4% | 4% | 5% | 6% | 6% | 7% | 6% | 8% | 11% | 14% | rising | unconfirmed |
| Pearson correlation | 11% | 2882 | 11% | 10% | 11% | 10% | 12% | 9% | 10% | 10% | 12% | 11% | steady | yes (`dsBaseClient::ds.cor`) |
| false-discovery-rate-correction | 9% | 2346 | 4% | 5% | 5% | 6% | 6% | 5% | 5% | 6% | 7% | 12% | rising | no |
| Subgroup analysis | 9% | 2317 | 3% | 3% | 4% | 3% | 4% | 5% | 7% | 7% | 9% | 9% | rising | no |
| Log-rank test | 8% | 2188 | 8% | 6% | 7% | 7% | 8% | 7% | 8% | 9% | 8% | 9% | rising | no |
| Variance inflation factor | 7% | 1895 | 2% | 1% | 2% | 2% | 3% | 4% | 3% | 4% | 6% | 11% | rising | no |
| Restricted cubic splines | 7% | 1717 | 1% | 1% | 1% | 1% | 2% | 3% | 3% | 5% | 6% | 8% | rising | unconfirmed |
| Multiple imputation | 6% | 1698 | 3% | 3% | 4% | 4% | 3% | 4% | 5% | 5% | 6% | 8% | rising | yes (`dsBaseClient::ds.mice`) |
| *papers read* | | | 2487 | 2540 | 2559 | 2488 | 2507 | 2513 | 2591 | 6018 | 9923 | 10331 | | |

```mermaid
xychart-beta
  title "Chi-square test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 50
  line [39.1, 39.7, 40.9, 42.5, 40.9, 44.1, 46.3, 46.7, 47.1, 46.6]
```

```mermaid
xychart-beta
  title "Student's t-test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 40
  line [30.6, 31.5, 32.0, 31.1, 34.9, 31.4, 32.1, 34.3, 36.1, 33.1]
```

```mermaid
xychart-beta
  title "Logistic regression: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [26.9, 25.2, 26.4, 27.6, 26.2, 28.9, 30.8, 30.2, 32.0, 32.7]
```

```mermaid
xychart-beta
  title "Mann-Whitney U test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [21.7, 22.6, 22.9, 25.2, 27.0, 25.2, 26.1, 29.1, 30.7, 33.3]
```

```mermaid
xychart-beta
  title "Fisher's exact test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 30
  line [15.7, 16.7, 16.7, 18.2, 18.3, 19.1, 18.3, 20.2, 20.6, 25.8]
```

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 2549 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 2527 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 2251 | – |
| Student's t-test | Paired samples | 1647 | – |
| Multiple imputation | Multiple imputation by chained equations | 1222 | – |
| Linear mixed model | Random intercept | 1097 | – |
| Logistic regression | Survey-weighted | 888 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 746 | – |
| Mediation analysis | Bootstrap confidence intervals | 606 | – |
| Propensity score matching | Nearest-neighbor matching | 590 | – |
| Student's t-test | Welch unequal variances | 586 | – |
| Poisson regression | Robust standard errors | 545 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 542 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 535 | – |
| Propensity score matching | Caliper matching | 491 | – |
| Cox proportional hazards regression | Time-varying covariates | 481 | – |
| ROC curve analysis | Youden optimal cutoff | 474 | – |
| Generalized linear mixed model | Random intercept | 470 | – |
| gradient-boosting | XGBoost | 408 | – |
| Linear regression | Survey-weighted regression | 381 | – |

## cardiovascular

Papers read: 4225, 4118 of them usable (2540 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 57% | 1455 | 47% | 55% | 53% | 48% | 56% | 57% | 59% | 56% | 59% | 56% | rising | yes (`dsBaseClient::ds.table`) |
| Mann-Whitney U test | 43% | 1086 | 29% | 31% | 35% | 33% | 34% | 35% | 33% | 36% | 44% | 46% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 42% | 1079 | 38% | 46% | 44% | 43% | 39% | 43% | 38% | 41% | 46% | 40% | steady | unconfirmed |
| Logistic regression | 37% | 939 | 23% | 25% | 28% | 31% | 32% | 35% | 32% | 35% | 36% | 39% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 31% | 789 | 21% | 25% | 27% | 24% | 27% | 26% | 26% | 26% | 30% | 36% | rising | no |
| Cox proportional hazards regression | 26% | 657 | 16% | 24% | 22% | 19% | 19% | 21% | 24% | 27% | 25% | 25% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Kaplan-Meier estimator | 21% | 531 | 16% | 18% | 17% | 17% | 20% | 16% | 24% | 21% | 22% | 20% | rising | yes (`dsSurvivalClient::ds.survfit`) |
| ROC curve analysis | 21% | 528 | 9% | 11% | 15% | 14% | 12% | 14% | 13% | 20% | 19% | 22% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 15% | 390 | 19% | 18% | 21% | 13% | 14% | 16% | 19% | 16% | 16% | 15% | steady | no |
| Log-rank test | 15% | 370 | 13% | 9% | 12% | 12% | 15% | 11% | 21% | 15% | 15% | 14% | rising | no |
| *papers read* | | | 230 | 228 | 224 | 229 | 216 | 222 | 229 | 610 | 925 | 1005 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 266 | – |
| Student's t-test | Independent samples | 238 | unconfirmed |
| Student's t-test | Paired samples | 203 | – |
| Multiple imputation | Multiple imputation by chained equations | 154 | – |
| Propensity score matching | Nearest-neighbor matching | 93 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 90 | – |
| Propensity score matching | Caliper matching | 76 | – |
| Logistic regression | Survey-weighted | 73 | – |
| ROC curve analysis | Youden optimal cutoff | 70 | – |
| Cox proportional hazards regression | Time-varying covariates | 65 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 62 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 57 | – |
| Linear mixed model | Random intercept | 55 | – |
| gradient-boosting | XGBoost | 52 | – |
| Student's t-test | Welch unequal variances | 49 | – |
| Bootstrap | Optimism-corrected internal validation | 45 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 43 | – |
| Subgroup analysis | With interaction test | 41 | – |
| Mediation analysis | Bootstrap confidence intervals | 39 | – |
| Cox proportional hazards regression | Survey-weighted | 38 | – |

## metabolic

Papers read: 4287, 4211 of them usable (2575 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 55% | 1410 | 50% | 46% | 51% | 50% | 46% | 53% | 55% | 54% | 54% | 56% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 42% | 1086 | 43% | 44% | 47% | 43% | 43% | 37% | 40% | 43% | 44% | 40% | steady | unconfirmed |
| Logistic regression | 40% | 1020 | 30% | 37% | 32% | 33% | 30% | 34% | 31% | 38% | 39% | 41% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 33% | 858 | 26% | 27% | 28% | 23% | 26% | 27% | 32% | 32% | 32% | 36% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 21% | 540 | 19% | 20% | 19% | 20% | 18% | 23% | 16% | 20% | 22% | 21% | steady | no |
| Fisher's exact test | 21% | 540 | 14% | 16% | 14% | 13% | 15% | 21% | 16% | 18% | 19% | 25% | rising | no |
| Linear regression | 21% | 537 | 26% | 21% | 26% | 24% | 19% | 17% | 16% | 19% | 20% | 22% | steady | yes (`dsBaseClient::ds.glm`) |
| Cox proportional hazards regression | 17% | 448 | 12% | 12% | 10% | 12% | 13% | 10% | 18% | 15% | 18% | 18% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 17% | 427 | 4% | 3% | 10% | 8% | 10% | 11% | 13% | 13% | 15% | 20% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 15% | 385 | 8% | 9% | 7% | 9% | 8% | 13% | 12% | 14% | 13% | 18% | rising | no |
| *papers read* | | | 225 | 239 | 231 | 232 | 231 | 240 | 238 | 631 | 943 | 1001 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 361 | – |
| Student's t-test | Independent samples | 286 | unconfirmed |
| Student's t-test | Paired samples | 227 | – |
| Multiple imputation | Multiple imputation by chained equations | 142 | – |
| Logistic regression | Survey-weighted | 132 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 125 | – |
| Propensity score matching | Nearest-neighbor matching | 101 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 96 | – |
| Propensity score matching | Caliper matching | 81 | – |
| Linear mixed model | Random intercept | 79 | – |
| Mediation analysis | Bootstrap confidence intervals | 74 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 61 | – |
| ROC curve analysis | Youden optimal cutoff | 61 | – |
| Logistic regression | Stratified analysis | 55 | – |
| gradient-boosting | XGBoost | 49 | – |
| Poisson regression | Robust standard errors | 48 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 47 | – |
| Linear regression | Survey-weighted regression | 45 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 44 | – |
| Linear regression | Interaction terms | 43 | – |

## mental-health

Papers read: 4277, 4153 of them usable (2502 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 44% | 1105 | 32% | 37% | 38% | 41% | 39% | 44% | 38% | 45% | 43% | 45% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 32% | 813 | 28% | 34% | 29% | 30% | 32% | 31% | 26% | 30% | 33% | 34% | steady | unconfirmed |
| Logistic regression | 28% | 712 | 26% | 20% | 25% | 25% | 25% | 31% | 25% | 29% | 27% | 29% | rising | yes (`dsBaseClient::ds.glm`) |
| Linear regression | 24% | 595 | 18% | 18% | 20% | 20% | 28% | 20% | 18% | 18% | 25% | 26% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 22% | 551 | 16% | 15% | 22% | 16% | 16% | 20% | 19% | 20% | 20% | 26% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 19% | 466 | 22% | 19% | 18% | 21% | 16% | 14% | 13% | 18% | 21% | 17% | steady | no |
| Pearson correlation | 14% | 348 | 16% | 14% | 14% | 10% | 15% | 9% | 12% | 11% | 15% | 15% | steady | yes (`dsBaseClient::ds.cor`) |
| Fisher's exact test | 14% | 346 | 7% | 12% | 15% | 10% | 12% | 10% | 12% | 10% | 11% | 19% | rising | no |
| ROC curve analysis | 11% | 286 | 4% | 6% | 4% | 7% | 3% | 6% | 4% | 9% | 12% | 12% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 11% | 274 | 8% | 8% | 9% | 10% | 7% | 6% | 7% | 10% | 9% | 13% | rising | unclear |
| *papers read* | | | 227 | 242 | 255 | 227 | 240 | 220 | 240 | 597 | 917 | 988 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 316 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 226 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 197 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 156 | – |
| Linear mixed model | Random intercept | 146 | – |
| Multiple imputation | Multiple imputation by chained equations | 139 | – |
| Student's t-test | Paired samples | 136 | – |
| Mediation analysis | Bootstrap confidence intervals | 109 | – |
| Linear mixed model | Random slopes | 89 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 87 | – |
| Linear regression | Interaction terms | 68 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 66 | – |
| Cox proportional hazards regression | Time-varying covariates | 63 | – |
| Logistic regression | Survey-weighted | 63 | – |
| Poisson regression | Robust standard errors | 55 | – |
| Propensity score matching | Nearest-neighbor matching | 55 | – |
| Generalized linear mixed model | Random intercept | 52 | – |
| Linear regression | Hierarchical blockwise entry | 51 | – |
| Student's t-test | Welch unequal variances | 48 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 43 | – |

## cancer

Papers read: 4204, 4082 of them usable (2516 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 48% | 1199 | 48% | 44% | 48% | 50% | 40% | 44% | 49% | 48% | 47% | 48% | steady | yes (`dsBaseClient::ds.table`) |
| Kaplan-Meier estimator | 38% | 956 | 39% | 37% | 38% | 37% | 36% | 39% | 39% | 41% | 36% | 38% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Mann-Whitney U test | 34% | 857 | 25% | 24% | 30% | 29% | 34% | 25% | 32% | 31% | 33% | 37% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 32% | 815 | 33% | 32% | 37% | 30% | 31% | 31% | 35% | 32% | 35% | 30% | steady | unconfirmed |
| Fisher's exact test | 32% | 814 | 26% | 21% | 31% | 30% | 22% | 21% | 28% | 31% | 30% | 36% | rising | no |
| Cox proportional hazards regression | 31% | 774 | 32% | 27% | 27% | 27% | 31% | 29% | 34% | 32% | 27% | 33% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Log-rank test | 28% | 710 | 33% | 28% | 28% | 30% | 27% | 24% | 28% | 31% | 26% | 29% | steady | no |
| Logistic regression | 27% | 690 | 15% | 20% | 16% | 18% | 20% | 21% | 27% | 24% | 28% | 29% | rising | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 19% | 473 | 10% | 14% | 10% | 15% | 14% | 19% | 14% | 18% | 19% | 19% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 9% | 226 | 7% | 6% | 9% | 6% | 8% | 11% | 8% | 8% | 7% | 11% | rising | no |
| *papers read* | | | 233 | 231 | 225 | 218 | 214 | 220 | 225 | 590 | 922 | 1004 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 185 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 156 | – |
| Student's t-test | Paired samples | 128 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 93 | – |
| Propensity score matching | Nearest-neighbor matching | 86 | – |
| Propensity score matching | Caliper matching | 79 | – |
| ROC curve analysis | Youden optimal cutoff | 75 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 68 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 67 | – |
| gradient-boosting | XGBoost | 53 | – |
| Cross-validation | K-fold cross-validation | 49 | – |
| Bootstrap | Optimism-corrected internal validation | 48 | – |
| Multiple imputation | Multiple imputation by chained equations | 47 | – |
| Cox proportional hazards regression | Time-varying covariates | 45 | – |
| Stepwise variable selection | Backward elimination | 43 | – |
| Student's t-test | Welch unequal variances | 42 | – |
| Concordance index (C-index) | Harrell's C | 39 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 34 | – |
| Linear mixed model | Random intercept | 34 | – |
| Direct standardization | Age standardization | 32 | – |

## respiratory-allergy

Papers read: 4320, 4210 of them usable (2608 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 51% | 1338 | 53% | 44% | 47% | 42% | 44% | 49% | 54% | 50% | 53% | 50% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 39% | 1019 | 38% | 29% | 41% | 36% | 36% | 32% | 38% | 42% | 40% | 37% | steady | unconfirmed |
| Mann-Whitney U test | 38% | 997 | 28% | 27% | 25% | 31% | 31% | 31% | 31% | 38% | 38% | 39% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Logistic regression | 32% | 838 | 27% | 21% | 23% | 24% | 19% | 28% | 26% | 29% | 32% | 33% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 32% | 829 | 24% | 21% | 23% | 24% | 28% | 31% | 28% | 31% | 30% | 34% | rising | no |
| Kaplan-Meier estimator | 25% | 645 | 22% | 21% | 25% | 24% | 29% | 31% | 27% | 26% | 26% | 23% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Cox proportional hazards regression | 24% | 623 | 20% | 16% | 16% | 21% | 23% | 22% | 26% | 26% | 24% | 22% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 22% | 570 | 14% | 9% | 11% | 16% | 12% | 18% | 14% | 22% | 22% | 22% | rising | yes (`dsBinVal::dsROCGLM`) |
| Log-rank test | 17% | 455 | 18% | 16% | 19% | 15% | 18% | 21% | 19% | 19% | 18% | 16% | steady | no |
| Analysis of variance (ANOVA) | 14% | 356 | 16% | 15% | 12% | 12% | 17% | 10% | 11% | 11% | 14% | 14% | steady | no |
| *papers read* | | | 230 | 234 | 226 | 225 | 226 | 225 | 236 | 606 | 976 | 1026 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 229 | – |
| Student's t-test | Independent samples | 226 | unconfirmed |
| Student's t-test | Paired samples | 180 | – |
| Propensity score matching | Caliper matching | 98 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 94 | – |
| Propensity score matching | Nearest-neighbor matching | 93 | – |
| Multiple imputation | Multiple imputation by chained equations | 92 | – |
| ROC curve analysis | Youden optimal cutoff | 83 | – |
| gradient-boosting | XGBoost | 61 | – |
| Linear mixed model | Random intercept | 58 | – |
| Logistic regression | Survey-weighted | 50 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 49 | – |
| Bootstrap | Optimism-corrected internal validation | 47 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 45 | – |
| Student's t-test | Welch unequal variances | 44 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 43 | – |
| Cross-validation | K-fold cross-validation | 42 | – |
| Cox proportional hazards regression | Time-varying covariates | 38 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 38 | – |
| Stepwise variable selection | Backward elimination | 37 | – |

## infections

Papers read: 4341, 4190 of them usable (2584 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 49% | 1255 | 41% | 41% | 39% | 49% | 43% | 51% | 50% | 46% | 50% | 48% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 34% | 879 | 29% | 26% | 30% | 33% | 26% | 25% | 35% | 32% | 34% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 31% | 790 | 25% | 25% | 22% | 30% | 31% | 25% | 27% | 26% | 33% | 31% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 28% | 734 | 22% | 28% | 20% | 29% | 23% | 29% | 22% | 23% | 28% | 32% | rising | no |
| Student's t-test | 27% | 687 | 21% | 23% | 24% | 22% | 32% | 30% | 33% | 26% | 29% | 25% | steady | unconfirmed |
| ROC curve analysis | 12% | 311 | 10% | 6% | 9% | 9% | 12% | 7% | 6% | 7% | 14% | 13% | rising | yes (`dsBinVal::dsROCGLM`) |
| Cox proportional hazards regression | 10% | 252 | 8% | 6% | 10% | 11% | 9% | 8% | 7% | 9% | 10% | 10% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Kruskal-Wallis test | 10% | 251 | 5% | 7% | 7% | 8% | 6% | 8% | 8% | 9% | 9% | 11% | rising | no |
| Kaplan-Meier estimator | 10% | 249 | 7% | 6% | 9% | 9% | 10% | 6% | 6% | 10% | 10% | 10% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Analysis of variance (ANOVA) | 9% | 236 | 8% | 6% | 7% | 8% | 8% | 10% | 9% | 11% | 9% | 8% | steady | no |
| *papers read* | | | 249 | 250 | 246 | 199 | 206 | 220 | 236 | 606 | 975 | 1003 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 172 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 156 | – |
| Student's t-test | Paired samples | 109 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 98 | – |
| Poisson regression | Robust standard errors | 86 | – |
| Multiple imputation | Multiple imputation by chained equations | 71 | – |
| Linear mixed model | Random intercept | 64 | – |
| Propensity score matching | Nearest-neighbor matching | 63 | – |
| Phylogenetic analysis | Maximum likelihood phylogeny | 61 | – |
| Stepwise variable selection | Backward elimination | 58 | – |
| Generalized linear mixed model | Random intercept | 56 | – |
| ROC curve analysis | Youden optimal cutoff | 55 | – |
| Logistic regression | Survey-weighted | 49 | – |
| Propensity score matching | Caliper matching | 48 | – |
| Segmented (piecewise) regression | Interrupted time series | 44 | – |
| Poisson regression | Modified Poisson regression | 43 | – |
| Student's t-test | Welch unequal variances | 41 | – |
| Generalized linear mixed model | Binomial logit link | 38 | – |
| gradient-boosting | XGBoost | 34 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 33 | – |

## pregnancy-child

Papers read: 4250, 4127 of them usable (2481 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 50% | 1234 | 41% | 38% | 44% | 46% | 48% | 52% | 52% | 50% | 53% | 47% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 38% | 947 | 34% | 30% | 37% | 38% | 38% | 42% | 45% | 33% | 39% | 40% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 36% | 903 | 30% | 28% | 23% | 28% | 43% | 33% | 36% | 38% | 38% | 34% | rising | unconfirmed |
| Mann-Whitney U test | 32% | 797 | 24% | 25% | 19% | 23% | 29% | 26% | 27% | 32% | 33% | 31% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 26% | 652 | 19% | 23% | 19% | 19% | 24% | 26% | 24% | 23% | 26% | 28% | rising | no |
| Linear regression | 15% | 371 | 18% | 18% | 18% | 14% | 16% | 15% | 12% | 15% | 14% | 16% | steady | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 14% | 341 | 7% | 10% | 5% | 7% | 12% | 12% | 10% | 13% | 15% | 13% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 13% | 334 | 12% | 14% | 10% | 9% | 17% | 10% | 13% | 13% | 14% | 13% | steady | no |
| Shapiro-Wilk test | 11% | 283 | 4% | 7% | 5% | 5% | 8% | 7% | 6% | 10% | 11% | 13% | rising | unconfirmed |
| Pearson correlation | 9% | 231 | 11% | 8% | 7% | 7% | 11% | 4% | 7% | 10% | 11% | 7% | steady | yes (`dsBaseClient::ds.cor`) |
| *papers read* | | | 242 | 235 | 232 | 229 | 229 | 231 | 248 | 591 | 904 | 986 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 218 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 216 | – |
| Multiple imputation | Multiple imputation by chained equations | 137 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 117 | – |
| Poisson regression | Robust standard errors | 108 | – |
| Student's t-test | Paired samples | 95 | – |
| Linear mixed model | Random intercept | 94 | – |
| Student's t-test | Welch unequal variances | 60 | – |
| Poisson regression | Modified Poisson regression | 56 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 45 | – |
| ROC curve analysis | Youden optimal cutoff | 45 | – |
| Generalized linear mixed model | Random intercept | 43 | – |
| Linear mixed model | Random slopes | 43 | – |
| Logistic regression | Stratified analysis | 41 | – |
| Propensity score matching | Nearest-neighbor matching | 39 | – |
| Generalized estimating equations | Exchangeable working correlation | 37 | – |
| Generalized linear mixed model | Binomial logit link | 37 | – |
| Mediation analysis | Bootstrap confidence intervals | 36 | – |
| Generalized estimating equations | Robust sandwich standard errors | 35 | – |
| Propensity score matching | Caliper matching | 35 | – |

## environment

Papers read: 4009, 3932 of them usable (2219 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 37% | 827 | 28% | 28% | 34% | 34% | 32% | 29% | 35% | 38% | 37% | 37% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 33% | 728 | 32% | 27% | 31% | 32% | 27% | 28% | 34% | 32% | 34% | 32% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 26% | 588 | 24% | 18% | 21% | 24% | 31% | 22% | 21% | 27% | 26% | 27% | rising | unconfirmed |
| Linear regression | 23% | 515 | 21% | 25% | 21% | 23% | 20% | 19% | 22% | 23% | 21% | 26% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 21% | 460 | 11% | 13% | 12% | 14% | 18% | 16% | 12% | 17% | 20% | 23% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Subgroup analysis | 18% | 398 | 8% | 6% | 12% | 10% | 9% | 18% | 16% | 16% | 17% | 19% | rising | no |
| Spearman's rank correlation | 15% | 332 | 9% | 9% | 10% | 11% | 12% | 10% | 9% | 13% | 15% | 16% | rising | unclear |
| Cox proportional hazards regression | 14% | 317 | 6% | 8% | 11% | 6% | 8% | 15% | 14% | 15% | 14% | 14% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Restricted cubic splines | 14% | 315 | 2% | 2% | 7% | 3% | 5% | 10% | 8% | 11% | 15% | 15% | rising | unconfirmed |
| Pearson correlation | 12% | 275 | 12% | 8% | 10% | 10% | 14% | 9% | 13% | 13% | 13% | 12% | steady | yes (`dsBaseClient::ds.cor`) |
| *papers read* | | | 243 | 244 | 246 | 244 | 250 | 237 | 249 | 394 | 949 | 876 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 195 | unconfirmed |
| Multiple imputation | Multiple imputation by chained equations | 175 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 162 | – |
| Linear mixed model | Random intercept | 160 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 155 | – |
| Cox proportional hazards regression | Time-varying covariates | 113 | – |
| Logistic regression | Survey-weighted | 111 | – |
| Student's t-test | Paired samples | 105 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 97 | – |
| Generalized linear mixed model | Random intercept | 77 | – |
| Cox proportional hazards regression | Age as time scale | 74 | – |
| Poisson regression | Robust standard errors | 68 | – |
| Mediation analysis | Bootstrap confidence intervals | 65 | – |
| Logistic regression | Stratified analysis | 58 | – |
| Generalized linear mixed model | Binomial logit link | 52 | – |
| Interaction analysis | Regression product term | 51 | – |
| Linear regression | Log-transformed outcome | 49 | – |
| Linear regression | Survey-weighted regression | 46 | – |
| Mediation analysis | Counterfactual causal mediation | 45 | – |
| Stepwise variable selection | Backward elimination | 40 | – |

## nutrition

Papers read: 4415, 4358 of them usable (2581 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 50% | 1288 | 39% | 44% | 46% | 48% | 40% | 45% | 44% | 51% | 49% | 50% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 36% | 917 | 30% | 30% | 30% | 29% | 31% | 37% | 37% | 36% | 35% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 34% | 870 | 28% | 35% | 28% | 29% | 30% | 25% | 26% | 33% | 35% | 33% | rising | unconfirmed |
| Linear regression | 28% | 733 | 26% | 24% | 25% | 23% | 25% | 24% | 25% | 24% | 25% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 27% | 684 | 13% | 18% | 15% | 17% | 21% | 17% | 18% | 26% | 23% | 30% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 21% | 545 | 20% | 24% | 23% | 19% | 21% | 22% | 20% | 22% | 22% | 20% | steady | no |
| Fisher's exact test | 15% | 398 | 4% | 11% | 9% | 12% | 13% | 9% | 12% | 16% | 12% | 19% | rising | no |
| Kruskal-Wallis test | 15% | 375 | 4% | 10% | 8% | 7% | 11% | 10% | 9% | 14% | 14% | 16% | rising | no |
| Shapiro-Wilk test | 15% | 375 | 3% | 5% | 4% | 7% | 6% | 6% | 7% | 11% | 13% | 18% | rising | unconfirmed |
| Spearman's rank correlation | 14% | 365 | 9% | 10% | 9% | 12% | 8% | 6% | 11% | 12% | 12% | 17% | rising | unclear |
| *papers read* | | | 257 | 254 | 256 | 249 | 253 | 249 | 259 | 559 | 1004 | 1018 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 316 | – |
| Student's t-test | Independent samples | 313 | unconfirmed |
| Logistic regression | Survey-weighted | 207 | – |
| Student's t-test | Paired samples | 184 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 176 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 148 | – |
| Multiple imputation | Multiple imputation by chained equations | 126 | – |
| Linear regression | Survey-weighted regression | 121 | – |
| Linear mixed model | Random intercept | 113 | – |
| Principal component analysis | Varimax rotation | 113 | – |
| Mediation analysis | Bootstrap confidence intervals | 85 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 73 | – |
| Poisson regression | Robust standard errors | 64 | – |
| Test for trend | Linear trend | 63 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 59 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 58 | – |
| Student's t-test | Welch unequal variances | 58 | – |
| Logistic regression | Stratified analysis | 56 | – |
| Exploratory factor analysis | Varimax rotation | 54 | – |
| Cox proportional hazards regression | Age as time scale | 53 | – |

## omics

Papers read: 4162, 4047 of them usable (2417 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Mann-Whitney U test | 47% | 1139 | 36% | 34% | 34% | 45% | 45% | 45% | 48% | 44% | 47% | 49% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| false-discovery-rate-correction | 44% | 1069 | 32% | 34% | 31% | 39% | 32% | 37% | 38% | 36% | 40% | 53% | rising | no |
| Student's t-test | 39% | 946 | 30% | 28% | 30% | 35% | 42% | 38% | 34% | 39% | 42% | 36% | rising | unconfirmed |
| Chi-square test | 35% | 851 | 17% | 21% | 22% | 25% | 28% | 30% | 35% | 32% | 37% | 36% | rising | yes (`dsBaseClient::ds.table`) |
| PERMANOVA | 29% | 705 | 14% | 18% | 23% | 20% | 27% | 35% | 39% | 27% | 28% | 32% | rising | – |
| Spearman's rank correlation | 27% | 658 | 15% | 20% | 22% | 25% | 19% | 22% | 25% | 24% | 26% | 30% | rising | unclear |
| ROC curve analysis | 27% | 657 | 16% | 16% | 13% | 18% | 18% | 13% | 15% | 21% | 29% | 29% | rising | yes (`dsBinVal::dsROCGLM`) |
| Principal coordinates analysis | 25% | 594 | 16% | 17% | 18% | 21% | 25% | 35% | 32% | 23% | 25% | 25% | rising | – |
| Fisher's exact test | 24% | 579 | 19% | 12% | 17% | 22% | 18% | 22% | 19% | 23% | 21% | 27% | rising | no |
| Kruskal-Wallis test | 22% | 538 | 15% | 11% | 12% | 15% | 21% | 28% | 22% | 19% | 22% | 24% | rising | no |
| *papers read* | | | 208 | 229 | 241 | 248 | 244 | 237 | 223 | 544 | 927 | 946 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 1137 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 276 | – |
| Alpha diversity analysis | Shannon diversity index | 210 | – |
| Linear mixed model | Random intercept | 172 | – |
| Principal coordinates analysis | Bray-Curtis distance | 167 | – |
| Student's t-test | Independent samples | 167 | unconfirmed |
| Student's t-test | Welch unequal variances | 158 | – |
| Student's t-test | Paired samples | 153 | – |
| Beta diversity analysis | Bray-Curtis dissimilarity | 84 | – |
| Hierarchical clustering | Ward linkage | 84 | – |
| Cross-validation | Repeated cross-validation | 76 | – |
| Pathway enrichment analysis | Over-representation analysis | 70 | – |
| PERMANOVA | Restricted (stratified) permutations | 67 | – |
| gradient-boosting | XGBoost | 65 | – |
| PERMANOVA | Bray-Curtis distance | 55 | – |
| Multiple imputation | Multiple imputation by chained equations | 54 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 53 | – |
| Cross-validation | Leave-one-out cross-validation | 53 | – |
| Cross-validation | K-fold cross-validation | 52 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 46 | – |

## lifestyle

Papers read: 4346, 4264 of them usable (2554 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 38% | 979 | 38% | 40% | 32% | 35% | 39% | 34% | 38% | 40% | 38% | 37% | steady | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 29% | 752 | 36% | 32% | 28% | 29% | 29% | 27% | 31% | 28% | 30% | 30% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 29% | 733 | 25% | 29% | 31% | 24% | 30% | 26% | 27% | 28% | 30% | 28% | steady | unconfirmed |
| Linear regression | 25% | 635 | 27% | 25% | 25% | 27% | 25% | 23% | 20% | 24% | 23% | 27% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 19% | 484 | 24% | 20% | 21% | 25% | 19% | 14% | 14% | 22% | 20% | 16% | falling | no |
| Mann-Whitney U test | 18% | 449 | 11% | 14% | 13% | 16% | 15% | 13% | 15% | 15% | 18% | 19% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Pearson correlation | 15% | 378 | 9% | 11% | 12% | 13% | 15% | 12% | 11% | 12% | 16% | 15% | rising | yes (`dsBaseClient::ds.cor`) |
| Shapiro-Wilk test | 12% | 304 | 4% | 5% | 6% | 6% | 8% | 7% | 5% | 10% | 11% | 14% | rising | unconfirmed |
| Subgroup analysis | 11% | 281 | 5% | 6% | 4% | 5% | 4% | 3% | 5% | 10% | 11% | 12% | rising | no |
| Cox proportional hazards regression | 11% | 275 | 7% | 6% | 6% | 7% | 10% | 7% | 6% | 11% | 11% | 10% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| *papers read* | | | 244 | 241 | 245 | 242 | 249 | 242 | 247 | 572 | 966 | 1016 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 326 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 292 | – |
| Student's t-test | Paired samples | 186 | – |
| Logistic regression | Survey-weighted | 180 | – |
| Linear mixed model | Random intercept | 174 | – |
| Mediation analysis | Bootstrap confidence intervals | 165 | – |
| Multiple imputation | Multiple imputation by chained equations | 156 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 114 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 105 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 93 | – |
| Linear regression | Survey-weighted regression | 76 | – |
| Generalized linear mixed model | Random intercept | 73 | – |
| Poisson regression | Robust standard errors | 70 | – |
| Logistic regression | Stratified analysis | 67 | – |
| Linear regression | Interaction terms | 64 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 59 | – |
| Linear regression | Hierarchical blockwise entry | 58 | – |
| Generalized linear mixed model | Binomial logit link | 56 | – |
| Logistic regression | Interaction terms | 55 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 53 | – |

## Searches

| Field | Version | Search |
|---|---|---|
| cardiovascular | `2b21c0b8` | `"Epidemiologic Studies"[MeSH Terms] AND ("Cardiovascular Diseases"[majr]) AND "pubmed pmc open access"[filter] NOT (review[pt] OR systematic review[pt] OR meta-analysis[pt])` |
| metabolic | `d26e1bd5` | `"Epidemiologic Studies"[MeSH Terms] AND ("Nutritional and Metabolic Diseases"[majr]) AND "pubmed pmc open access"[filter] NOT (review[pt] OR systematic review[pt] OR meta-analysis[pt])` |
| mental-health | `49157751` | `"Epidemiologic Studies"[MeSH Terms] AND ("Mental Disorders"[majr]) AND "pubmed pmc open access"[filter] NOT (review[pt] OR systematic review[pt] OR meta-analysis[pt])` |
| cancer | `3e24eb6c` | `"Epidemiologic Studies"[MeSH Terms] AND ("Neoplasms"[majr]) AND "pubmed pmc open access"[filter] NOT (review[pt] OR systematic review[pt] OR meta-analysis[pt])` |
| respiratory-allergy | `2b88ada3` | `"Epidemiologic Studies"[MeSH Terms] AND (("Respiratory Tract Diseases"[majr] OR "Hypersensitivity"[majr]) NOT "Respiratory Tract Infections"[majr]) AND "pubmed pmc open access"[filter] NOT (review[pt] OR systematic review[pt] OR meta-analysis[pt])` |
| infections | `5ffaa918` | `"Epidemiologic Studies"[MeSH Terms] AND ("Infections"[majr]) AND "pubmed pmc open access"[filter] NOT (review[pt] OR systematic review[pt] OR meta-analysis[pt])` |
| pregnancy-child | `7287be76` | `"Epidemiologic Studies"[MeSH Terms] AND ("Pregnancy Complications"[majr] OR "Prenatal Exposure Delayed Effects"[majr] OR "Child Development"[majr] OR "Infant, Newborn, Diseases"[majr]) AND "pubmed pmc open access"[filter] NOT (review[pt] OR systematic review[pt] OR meta-analysis[pt])` |
| environment | `5e248b92` | `"Epidemiologic Studies"[MeSH Terms] AND ("Environmental Exposure"[majr] OR "Environmental Pollutants"[majr] OR "Air Pollution"[majr] OR "Noise"[majr] OR "Built Environment"[majr]) AND "pubmed pmc open access"[filter] NOT (review[pt] OR systematic review[pt] OR meta-analysis[pt])` |
| nutrition | `e3ba59b3` | `"Epidemiologic Studies"[MeSH Terms] AND ("Diet"[majr] OR "Nutritional Status"[majr] OR "Feeding Behavior"[majr]) AND "pubmed pmc open access"[filter] NOT (review[pt] OR systematic review[pt] OR meta-analysis[pt])` |
| omics | `88c8ab9a` | `"Epidemiologic Studies"[MeSH Terms] AND ("Genomics"[majr] OR "Epigenomics"[majr] OR "Metabolomics"[majr] OR "Proteomics"[majr] OR "Multiomics"[majr] OR "Microbiota"[majr]) AND "pubmed pmc open access"[filter] NOT (review[pt] OR systematic review[pt] OR meta-analysis[pt])` |
| lifestyle | `d8a73a12` | `"Epidemiologic Studies"[MeSH Terms] AND ("Exercise"[majr] OR "Sedentary Behavior"[majr] OR "Smoking"[majr] OR "Alcohol Drinking"[majr] OR "Sleep"[majr]) AND "pubmed pmc open access"[filter] NOT (review[pt] OR systematic review[pt] OR meta-analysis[pt])` |

_Notes: shares are per year of publication; all fields dip in 2022-2023, most likely NLM's switch to automated MeSH indexing, so read changes around those years with care. Method names are merged by the vocabulary (`vocabulary.yml`, Claude); names not classified yet are shown as the papers gave them. "In DataSHIELD" is Claude's verdict against the functions' documentation in the package catalogue, with the function it found; "partly" means the plain method or only some of it, "no (in development)" a match only in a development package, "unconfirmed" an answer whose evidence didn't check out, "–" not checked yet (fewer papers than the threshold)._
