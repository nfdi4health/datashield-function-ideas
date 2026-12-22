# Literature watch

Updated 2026-12-22. Round: 100 papers per field and publication month, 2017-01 to 2026-12.

Which statistical methods epidemiological research uses, from a random sample of open-access research articles in PubMed and PMC per field and month (no reviews). Claude lists each paper's methods from its abstract and methods section; only IDs, titles and the methods are stored.

## Progress

| Field | Months complete | Papers read |
|---|---|---|
| cardiovascular | 23 / 120 | 4725 / 12000 |
| metabolic | 23 / 120 | 4725 / 12000 |
| mental-health | 23 / 120 | 4725 / 12000 |
| cancer | 23 / 120 | 4725 / 12000 |
| respiratory-allergy | 23 / 120 | 4725 / 12000 |
| infections | 23 / 120 | 4725 / 12000 |
| pregnancy-child | 23 / 120 | 4725 / 11892 |
| environment | 23 / 120 | 4562 / 7666 |
| nutrition | 22 / 120 | 4667 / 10538 |
| omics | 22 / 120 | 4555 / 7037 |
| lifestyle | 22 / 120 | 4650 / 11055 |
| **all** | 250 / 1320 | 51509 / 120188 |

## All fields

Papers read: 41146, 40120 of them usable (22435 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 47% | 10508 | 39% | 40% | 41% | 42% | 41% | 44% | 46% | 46% | 47% | 47% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 34% | 7725 | 31% | 31% | 32% | 31% | 35% | 31% | 32% | 34% | 36% | 33% | rising | unconfirmed |
| Logistic regression | 32% | 7208 | 27% | 25% | 26% | 28% | 26% | 29% | 31% | 30% | 32% | 33% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 32% | 7142 | 22% | 23% | 23% | 25% | 27% | 25% | 26% | 29% | 31% | 33% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 23% | 5142 | 16% | 17% | 17% | 18% | 18% | 19% | 18% | 19% | 21% | 26% | rising | no |
| Linear regression | 18% | 4038 | 18% | 17% | 18% | 17% | 18% | 16% | 16% | 16% | 17% | 20% | rising | yes (`dsBaseClient::ds.glm`) |
| Cox proportional hazards regression | 15% | 3398 | 11% | 11% | 12% | 12% | 12% | 13% | 15% | 14% | 15% | 16% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Analysis of variance (ANOVA) | 15% | 3376 | 16% | 15% | 15% | 15% | 15% | 14% | 14% | 15% | 16% | 15% | steady | no |
| ROC curve analysis | 15% | 3294 | 7% | 7% | 8% | 9% | 9% | 9% | 9% | 12% | 15% | 15% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 13% | 2856 | 8% | 9% | 10% | 11% | 10% | 9% | 10% | 10% | 12% | 14% | rising | unclear |
| Kruskal-Wallis test | 12% | 2714 | 8% | 8% | 8% | 8% | 10% | 11% | 10% | 11% | 11% | 13% | rising | no |
| Kaplan-Meier estimator | 12% | 2672 | 10% | 9% | 10% | 10% | 11% | 11% | 11% | 11% | 12% | 12% | rising | yes (`dsSurvivalClient::ds.survfit`) |
| Shapiro-Wilk test | 12% | 2613 | 4% | 4% | 5% | 6% | 6% | 7% | 6% | 8% | 11% | 13% | rising | unconfirmed |
| Pearson correlation | 11% | 2482 | 11% | 10% | 11% | 10% | 12% | 9% | 10% | 11% | 12% | 11% | steady | yes (`dsBaseClient::ds.cor`) |
| false-discovery-rate-correction | 9% | 2107 | 4% | 5% | 5% | 6% | 6% | 5% | 5% | 6% | 7% | 12% | rising | no |
| Subgroup analysis | 9% | 2035 | 3% | 3% | 4% | 3% | 4% | 5% | 7% | 8% | 9% | 9% | rising | no |
| Log-rank test | 8% | 1853 | 8% | 6% | 7% | 7% | 8% | 7% | 8% | 8% | 8% | 9% | rising | no |
| Variance inflation factor | 8% | 1739 | 2% | 1% | 2% | 2% | 3% | 4% | 3% | 3% | 6% | 11% | rising | no |
| Restricted cubic splines | 7% | 1523 | 1% | 1% | 1% | 1% | 2% | 3% | 3% | 5% | 6% | 8% | rising | unconfirmed |
| Multiple imputation | 7% | 1507 | 3% | 3% | 4% | 4% | 3% | 4% | 5% | 5% | 6% | 8% | rising | yes (`dsBaseClient::ds.mice`) |
| *papers read* | | | 2487 | 2540 | 2559 | 2488 | 2507 | 2513 | 2591 | 2583 | 9529 | 10323 | | |

```mermaid
xychart-beta
  title "Chi-square test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 50
  line [39.1, 39.7, 40.9, 42.5, 40.9, 44.1, 46.3, 46.0, 47.3, 46.6]
```

```mermaid
xychart-beta
  title "Student's t-test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 40
  line [30.6, 31.5, 32.0, 31.1, 34.9, 31.4, 32.1, 34.3, 36.0, 33.0]
```

```mermaid
xychart-beta
  title "Logistic regression: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [26.9, 25.2, 26.4, 27.6, 26.2, 28.9, 30.8, 29.8, 32.1, 32.8]
```

```mermaid
xychart-beta
  title "Mann-Whitney U test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [21.7, 22.6, 22.9, 25.2, 27.0, 25.2, 26.1, 29.4, 30.9, 33.3]
```

```mermaid
xychart-beta
  title "Fisher's exact test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 30
  line [15.7, 16.7, 16.7, 18.2, 18.3, 19.1, 18.3, 19.4, 20.8, 25.7]
```

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 2334 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 2279 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 2114 | – |
| Student's t-test | Paired samples | 1519 | – |
| Multiple imputation | Multiple imputation by chained equations | 1136 | – |
| Linear mixed model | Random intercept | 1014 | – |
| Logistic regression | Survey-weighted | 790 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 693 | – |
| Student's t-test | Welch unequal variances | 558 | – |
| Mediation analysis | Bootstrap confidence intervals | 554 | – |
| Propensity score matching | Nearest-neighbor matching | 535 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 500 | – |
| Poisson regression | Robust standard errors | 500 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 492 | – |
| Generalized linear mixed model | Random intercept | 445 | – |
| Cox proportional hazards regression | Time-varying covariates | 442 | – |
| Propensity score matching | Caliper matching | 441 | – |
| ROC curve analysis | Youden optimal cutoff | 432 | – |
| gradient-boosting | XGBoost | 369 | – |
| Linear regression | Survey-weighted regression | 351 | – |

## cardiovascular

Papers read: 3803, 3704 of them usable (2126 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 58% | 1227 | 47% | 55% | 53% | 48% | 56% | 57% | 59% | 56% | 60% | 56% | rising | yes (`dsBaseClient::ds.table`) |
| Mann-Whitney U test | 44% | 938 | 29% | 31% | 35% | 33% | 34% | 35% | 33% | 37% | 44% | 45% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 43% | 908 | 38% | 46% | 44% | 43% | 39% | 43% | 38% | 39% | 47% | 40% | steady | unconfirmed |
| Logistic regression | 37% | 789 | 23% | 25% | 28% | 31% | 32% | 35% | 32% | 35% | 36% | 39% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 33% | 693 | 21% | 25% | 27% | 24% | 27% | 26% | 26% | 29% | 30% | 35% | rising | no |
| Cox proportional hazards regression | 26% | 548 | 16% | 24% | 22% | 19% | 19% | 21% | 24% | 29% | 25% | 25% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Kaplan-Meier estimator | 21% | 448 | 16% | 18% | 17% | 17% | 20% | 16% | 24% | 22% | 23% | 20% | rising | yes (`dsSurvivalClient::ds.survfit`) |
| ROC curve analysis | 21% | 448 | 9% | 11% | 15% | 14% | 12% | 14% | 13% | 19% | 20% | 23% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 15% | 326 | 19% | 18% | 21% | 13% | 14% | 16% | 19% | 16% | 16% | 15% | steady | no |
| Shapiro-Wilk test | 15% | 314 | 5% | 7% | 8% | 10% | 8% | 6% | 8% | 11% | 13% | 17% | rising | unconfirmed |
| *papers read* | | | 230 | 228 | 224 | 229 | 216 | 222 | 229 | 231 | 890 | 1005 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 234 | – |
| Student's t-test | Independent samples | 209 | unconfirmed |
| Student's t-test | Paired samples | 187 | – |
| Multiple imputation | Multiple imputation by chained equations | 136 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 84 | – |
| Propensity score matching | Nearest-neighbor matching | 84 | – |
| Logistic regression | Survey-weighted | 66 | – |
| Propensity score matching | Caliper matching | 66 | – |
| ROC curve analysis | Youden optimal cutoff | 61 | – |
| Cox proportional hazards regression | Time-varying covariates | 59 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 57 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 52 | – |
| Linear mixed model | Random intercept | 52 | – |
| gradient-boosting | XGBoost | 48 | – |
| Student's t-test | Welch unequal variances | 46 | – |
| Bootstrap | Optimism-corrected internal validation | 45 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 42 | – |
| Mediation analysis | Bootstrap confidence intervals | 37 | – |
| Subgroup analysis | With interaction test | 35 | – |
| Cox proportional hazards regression | Robust standard errors | 32 | – |

## metabolic

Papers read: 3879, 3808 of them usable (2172 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 55% | 1191 | 50% | 46% | 51% | 50% | 46% | 53% | 55% | 53% | 54% | 56% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 42% | 916 | 43% | 44% | 47% | 43% | 43% | 37% | 40% | 44% | 44% | 40% | steady | unconfirmed |
| Logistic regression | 40% | 866 | 30% | 37% | 32% | 33% | 30% | 34% | 31% | 36% | 39% | 41% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 34% | 731 | 26% | 27% | 28% | 23% | 26% | 27% | 32% | 31% | 32% | 36% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 22% | 472 | 14% | 16% | 14% | 13% | 15% | 21% | 16% | 20% | 19% | 25% | rising | no |
| Linear regression | 21% | 461 | 26% | 21% | 26% | 24% | 19% | 17% | 16% | 17% | 21% | 23% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 21% | 458 | 19% | 20% | 19% | 20% | 18% | 23% | 16% | 19% | 22% | 21% | steady | no |
| Cox proportional hazards regression | 18% | 385 | 12% | 12% | 10% | 12% | 13% | 10% | 18% | 13% | 18% | 19% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 17% | 370 | 4% | 3% | 10% | 8% | 10% | 11% | 13% | 13% | 15% | 20% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 15% | 325 | 8% | 9% | 7% | 9% | 8% | 13% | 12% | 11% | 13% | 18% | rising | no |
| *papers read* | | | 225 | 239 | 231 | 232 | 231 | 240 | 238 | 242 | 928 | 1002 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 317 | – |
| Student's t-test | Independent samples | 265 | unconfirmed |
| Student's t-test | Paired samples | 210 | – |
| Multiple imputation | Multiple imputation by chained equations | 134 | – |
| Logistic regression | Survey-weighted | 119 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 118 | – |
| Propensity score matching | Nearest-neighbor matching | 92 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 91 | – |
| Linear mixed model | Random intercept | 78 | – |
| Propensity score matching | Caliper matching | 71 | – |
| Mediation analysis | Bootstrap confidence intervals | 68 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 61 | – |
| ROC curve analysis | Youden optimal cutoff | 58 | – |
| Logistic regression | Stratified analysis | 49 | – |
| gradient-boosting | XGBoost | 46 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 43 | – |
| Linear regression | Survey-weighted regression | 43 | – |
| Poisson regression | Robust standard errors | 42 | – |
| Linear regression | Interaction terms | 41 | – |
| Student's t-test | Welch unequal variances | 40 | – |

## mental-health

Papers read: 3883, 3765 of them usable (2114 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 44% | 923 | 32% | 37% | 38% | 41% | 39% | 44% | 38% | 46% | 42% | 44% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 33% | 697 | 28% | 34% | 29% | 30% | 32% | 31% | 26% | 32% | 33% | 33% | steady | unconfirmed |
| Logistic regression | 29% | 603 | 26% | 20% | 25% | 25% | 25% | 31% | 25% | 31% | 27% | 29% | rising | yes (`dsBaseClient::ds.glm`) |
| Linear regression | 25% | 526 | 18% | 18% | 20% | 20% | 28% | 20% | 18% | 20% | 25% | 26% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 23% | 479 | 16% | 15% | 22% | 16% | 16% | 20% | 19% | 23% | 20% | 25% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 19% | 393 | 22% | 19% | 18% | 21% | 16% | 14% | 13% | 18% | 21% | 16% | steady | no |
| Pearson correlation | 15% | 312 | 16% | 14% | 14% | 10% | 15% | 9% | 12% | 15% | 15% | 15% | steady | yes (`dsBaseClient::ds.cor`) |
| Fisher's exact test | 14% | 304 | 7% | 12% | 15% | 10% | 12% | 10% | 12% | 10% | 11% | 19% | rising | no |
| Spearman's rank correlation | 11% | 243 | 8% | 8% | 9% | 10% | 7% | 6% | 7% | 12% | 9% | 13% | rising | unclear |
| ROC curve analysis | 11% | 240 | 4% | 6% | 4% | 7% | 3% | 6% | 4% | 8% | 12% | 12% | rising | yes (`dsBinVal::dsROCGLM`) |
| *papers read* | | | 227 | 242 | 255 | 227 | 240 | 220 | 240 | 234 | 892 | 988 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 295 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 206 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 186 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 147 | – |
| Linear mixed model | Random intercept | 133 | – |
| Multiple imputation | Multiple imputation by chained equations | 131 | – |
| Student's t-test | Paired samples | 129 | – |
| Mediation analysis | Bootstrap confidence intervals | 97 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 82 | – |
| Linear mixed model | Random slopes | 79 | – |
| Linear regression | Interaction terms | 64 | – |
| Cox proportional hazards regression | Time-varying covariates | 57 | – |
| Logistic regression | Survey-weighted | 57 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 56 | – |
| Linear regression | Hierarchical blockwise entry | 50 | – |
| Poisson regression | Robust standard errors | 50 | – |
| Propensity score matching | Nearest-neighbor matching | 49 | – |
| Generalized linear mixed model | Random intercept | 48 | – |
| Student's t-test | Welch unequal variances | 46 | – |
| Logistic regression | Interaction terms | 40 | – |

## cancer

Papers read: 3795, 3687 of them usable (2121 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 48% | 1022 | 48% | 44% | 48% | 50% | 40% | 44% | 49% | 52% | 47% | 48% | steady | yes (`dsBaseClient::ds.table`) |
| Kaplan-Meier estimator | 38% | 800 | 39% | 37% | 38% | 37% | 36% | 39% | 39% | 40% | 36% | 39% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Mann-Whitney U test | 35% | 746 | 25% | 24% | 30% | 29% | 34% | 25% | 32% | 35% | 33% | 37% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 33% | 698 | 26% | 21% | 31% | 30% | 22% | 21% | 28% | 32% | 30% | 36% | rising | no |
| Student's t-test | 33% | 690 | 33% | 32% | 37% | 30% | 31% | 31% | 35% | 34% | 35% | 30% | steady | unconfirmed |
| Cox proportional hazards regression | 31% | 648 | 32% | 27% | 27% | 27% | 31% | 29% | 34% | 31% | 27% | 33% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Log-rank test | 28% | 600 | 33% | 28% | 28% | 30% | 27% | 24% | 28% | 32% | 26% | 29% | steady | no |
| Logistic regression | 28% | 598 | 15% | 20% | 16% | 18% | 20% | 21% | 27% | 26% | 28% | 29% | rising | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 19% | 396 | 10% | 14% | 10% | 15% | 14% | 19% | 14% | 18% | 18% | 19% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 9% | 194 | 7% | 6% | 9% | 6% | 8% | 11% | 8% | 7% | 7% | 11% | rising | no |
| *papers read* | | | 233 | 231 | 225 | 218 | 214 | 220 | 225 | 230 | 886 | 1005 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 167 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 135 | – |
| Student's t-test | Paired samples | 120 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 86 | – |
| Propensity score matching | Nearest-neighbor matching | 82 | – |
| Propensity score matching | Caliper matching | 76 | – |
| ROC curve analysis | Youden optimal cutoff | 66 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 64 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 63 | – |
| Bootstrap | Optimism-corrected internal validation | 47 | – |
| gradient-boosting | XGBoost | 47 | – |
| Multiple imputation | Multiple imputation by chained equations | 45 | – |
| Cox proportional hazards regression | Time-varying covariates | 44 | – |
| Cross-validation | K-fold cross-validation | 43 | – |
| Student's t-test | Welch unequal variances | 40 | – |
| Stepwise variable selection | Backward elimination | 37 | – |
| Concordance index (C-index) | Harrell's C | 35 | – |
| Linear mixed model | Random intercept | 32 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 31 | – |
| Direct standardization | Age standardization | 28 | – |

## respiratory-allergy

Papers read: 3907, 3812 of them usable (2210 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 51% | 1136 | 53% | 44% | 47% | 42% | 44% | 49% | 54% | 52% | 53% | 50% | rising | yes (`dsBaseClient::ds.table`) |
| Mann-Whitney U test | 38% | 848 | 28% | 27% | 25% | 31% | 31% | 31% | 31% | 36% | 38% | 39% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 38% | 847 | 38% | 29% | 41% | 36% | 36% | 32% | 38% | 40% | 40% | 37% | steady | unconfirmed |
| Logistic regression | 33% | 723 | 27% | 21% | 23% | 24% | 19% | 28% | 26% | 30% | 32% | 34% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 32% | 701 | 24% | 21% | 23% | 24% | 28% | 31% | 28% | 27% | 30% | 34% | rising | no |
| Kaplan-Meier estimator | 24% | 537 | 22% | 21% | 25% | 24% | 29% | 31% | 27% | 26% | 26% | 22% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Cox proportional hazards regression | 23% | 511 | 20% | 16% | 16% | 21% | 23% | 22% | 26% | 23% | 24% | 22% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 22% | 477 | 14% | 9% | 11% | 16% | 12% | 18% | 14% | 19% | 21% | 22% | rising | yes (`dsBinVal::dsROCGLM`) |
| Log-rank test | 17% | 381 | 18% | 16% | 19% | 15% | 18% | 21% | 19% | 19% | 18% | 16% | steady | no |
| Analysis of variance (ANOVA) | 14% | 315 | 16% | 15% | 12% | 12% | 17% | 10% | 11% | 12% | 15% | 14% | steady | no |
| *papers read* | | | 230 | 234 | 226 | 225 | 226 | 225 | 236 | 240 | 945 | 1025 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 214 | – |
| Student's t-test | Independent samples | 205 | unconfirmed |
| Student's t-test | Paired samples | 164 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 91 | – |
| Multiple imputation | Multiple imputation by chained equations | 88 | – |
| Propensity score matching | Caliper matching | 86 | – |
| Propensity score matching | Nearest-neighbor matching | 82 | – |
| ROC curve analysis | Youden optimal cutoff | 73 | – |
| gradient-boosting | XGBoost | 59 | – |
| Linear mixed model | Random intercept | 54 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 44 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 44 | – |
| Logistic regression | Survey-weighted | 44 | – |
| Student's t-test | Welch unequal variances | 44 | – |
| Bootstrap | Optimism-corrected internal validation | 43 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 39 | – |
| Cross-validation | K-fold cross-validation | 37 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 34 | – |
| Cox proportional hazards regression | Time-varying covariates | 33 | – |
| Stepwise variable selection | Backward elimination | 29 | – |

## infections

Papers read: 3942, 3804 of them usable (2198 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 49% | 1074 | 41% | 41% | 39% | 49% | 43% | 51% | 50% | 44% | 50% | 49% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 34% | 756 | 29% | 26% | 30% | 33% | 26% | 25% | 35% | 33% | 34% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 31% | 690 | 25% | 25% | 22% | 30% | 31% | 25% | 27% | 27% | 32% | 31% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 29% | 644 | 22% | 28% | 20% | 29% | 23% | 29% | 22% | 21% | 28% | 33% | rising | no |
| Student's t-test | 27% | 585 | 21% | 23% | 24% | 22% | 32% | 30% | 33% | 26% | 28% | 25% | steady | unconfirmed |
| ROC curve analysis | 13% | 284 | 10% | 6% | 9% | 9% | 12% | 7% | 6% | 9% | 14% | 13% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 10% | 221 | 5% | 7% | 7% | 8% | 6% | 8% | 8% | 8% | 9% | 11% | rising | no |
| Cox proportional hazards regression | 10% | 214 | 8% | 6% | 10% | 11% | 9% | 8% | 7% | 8% | 10% | 10% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Kaplan-Meier estimator | 10% | 211 | 7% | 6% | 9% | 9% | 10% | 6% | 6% | 9% | 10% | 10% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Shapiro-Wilk test | 9% | 196 | 1% | 2% | 3% | 3% | 3% | 6% | 5% | 6% | 8% | 11% | rising | unconfirmed |
| *papers read* | | | 249 | 250 | 246 | 199 | 206 | 220 | 236 | 239 | 955 | 1004 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 147 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 134 | – |
| Student's t-test | Paired samples | 100 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 94 | – |
| Poisson regression | Robust standard errors | 80 | – |
| Multiple imputation | Multiple imputation by chained equations | 68 | – |
| Phylogenetic analysis | Maximum likelihood phylogeny | 59 | – |
| Propensity score matching | Nearest-neighbor matching | 57 | – |
| Generalized linear mixed model | Random intercept | 55 | – |
| Linear mixed model | Random intercept | 55 | – |
| ROC curve analysis | Youden optimal cutoff | 55 | – |
| Stepwise variable selection | Backward elimination | 53 | – |
| Logistic regression | Survey-weighted | 44 | – |
| Propensity score matching | Caliper matching | 42 | – |
| Segmented (piecewise) regression | Interrupted time series | 39 | – |
| Student's t-test | Welch unequal variances | 39 | – |
| Poisson regression | Modified Poisson regression | 38 | – |
| Generalized linear mixed model | Binomial logit link | 36 | – |
| gradient-boosting | XGBoost | 33 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 29 | – |

## pregnancy-child

Papers read: 3860, 3747 of them usable (2101 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 49% | 1028 | 41% | 38% | 44% | 46% | 48% | 52% | 52% | 45% | 53% | 46% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 39% | 816 | 34% | 30% | 37% | 38% | 38% | 42% | 45% | 33% | 39% | 40% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 35% | 741 | 30% | 28% | 23% | 28% | 43% | 33% | 36% | 32% | 38% | 33% | rising | unconfirmed |
| Mann-Whitney U test | 32% | 665 | 24% | 25% | 19% | 23% | 29% | 26% | 27% | 29% | 33% | 31% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 27% | 561 | 19% | 23% | 19% | 19% | 24% | 26% | 24% | 22% | 27% | 28% | rising | no |
| Linear regression | 15% | 317 | 18% | 18% | 18% | 14% | 16% | 15% | 12% | 16% | 14% | 16% | steady | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 14% | 294 | 7% | 10% | 5% | 7% | 12% | 12% | 10% | 13% | 15% | 13% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 14% | 284 | 12% | 14% | 10% | 9% | 17% | 10% | 13% | 13% | 14% | 13% | steady | no |
| Shapiro-Wilk test | 12% | 242 | 4% | 7% | 5% | 5% | 8% | 7% | 6% | 9% | 11% | 12% | rising | unconfirmed |
| Kruskal-Wallis test | 10% | 204 | 10% | 8% | 9% | 8% | 11% | 10% | 10% | 7% | 10% | 10% | steady | no |
| *papers read* | | | 242 | 235 | 232 | 229 | 229 | 231 | 248 | 231 | 884 | 986 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 195 | – |
| Student's t-test | Independent samples | 194 | unconfirmed |
| Multiple imputation | Multiple imputation by chained equations | 119 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 105 | – |
| Poisson regression | Robust standard errors | 97 | – |
| Linear mixed model | Random intercept | 88 | – |
| Student's t-test | Paired samples | 85 | – |
| Student's t-test | Welch unequal variances | 58 | – |
| Poisson regression | Modified Poisson regression | 51 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 41 | – |
| Generalized linear mixed model | Random intercept | 41 | – |
| ROC curve analysis | Youden optimal cutoff | 41 | – |
| Linear mixed model | Random slopes | 40 | – |
| Logistic regression | Stratified analysis | 38 | – |
| Propensity score matching | Nearest-neighbor matching | 38 | – |
| Generalized linear mixed model | Binomial logit link | 36 | – |
| Generalized estimating equations | Exchangeable working correlation | 35 | – |
| Propensity score matching | Caliper matching | 34 | – |
| Bootstrap | Optimism-corrected internal validation | 33 | – |
| Mediation analysis | Bootstrap confidence intervals | 33 | – |

## environment

Papers read: 3840, 3764 of them usable (2051 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 37% | 764 | 28% | 28% | 34% | 34% | 32% | 29% | 35% | 39% | 37% | 37% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 33% | 667 | 32% | 27% | 31% | 32% | 27% | 28% | 34% | 29% | 34% | 32% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 26% | 536 | 24% | 18% | 21% | 24% | 31% | 22% | 21% | 26% | 26% | 27% | rising | unconfirmed |
| Linear regression | 23% | 471 | 21% | 25% | 21% | 23% | 20% | 19% | 22% | 20% | 21% | 26% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 21% | 431 | 11% | 13% | 12% | 14% | 18% | 16% | 12% | 18% | 20% | 23% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Subgroup analysis | 18% | 371 | 8% | 6% | 12% | 10% | 9% | 18% | 16% | 15% | 18% | 19% | rising | no |
| Spearman's rank correlation | 15% | 308 | 9% | 9% | 10% | 11% | 12% | 10% | 9% | 13% | 15% | 16% | rising | unclear |
| Restricted cubic splines | 14% | 291 | 2% | 2% | 7% | 3% | 5% | 10% | 8% | 10% | 15% | 15% | rising | unconfirmed |
| Cox proportional hazards regression | 14% | 289 | 6% | 8% | 11% | 6% | 8% | 15% | 14% | 13% | 14% | 14% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Pearson correlation | 12% | 253 | 12% | 8% | 10% | 10% | 14% | 9% | 13% | 14% | 13% | 12% | steady | yes (`dsBaseClient::ds.cor`) |
| *papers read* | | | 243 | 244 | 246 | 244 | 250 | 237 | 249 | 248 | 930 | 873 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 189 | unconfirmed |
| Multiple imputation | Multiple imputation by chained equations | 168 | – |
| Linear mixed model | Random intercept | 154 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 153 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 150 | – |
| Cox proportional hazards regression | Time-varying covariates | 107 | – |
| Logistic regression | Survey-weighted | 101 | – |
| Student's t-test | Paired samples | 101 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 89 | – |
| Generalized linear mixed model | Random intercept | 74 | – |
| Cox proportional hazards regression | Age as time scale | 73 | – |
| Poisson regression | Robust standard errors | 64 | – |
| Mediation analysis | Bootstrap confidence intervals | 59 | – |
| Logistic regression | Stratified analysis | 55 | – |
| Generalized linear mixed model | Binomial logit link | 51 | – |
| Linear regression | Log-transformed outcome | 48 | – |
| Interaction analysis | Regression product term | 47 | – |
| Linear regression | Survey-weighted regression | 45 | – |
| Mediation analysis | Counterfactual causal mediation | 45 | – |
| Stepwise variable selection | Backward elimination | 36 | – |

## nutrition

Papers read: 4041, 3988 of them usable (2211 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 49% | 1088 | 39% | 44% | 46% | 48% | 40% | 45% | 44% | 48% | 49% | 50% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 35% | 779 | 30% | 30% | 30% | 29% | 31% | 37% | 37% | 35% | 35% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 34% | 751 | 28% | 35% | 28% | 29% | 30% | 25% | 26% | 34% | 35% | 32% | rising | unconfirmed |
| Linear regression | 29% | 649 | 26% | 24% | 25% | 23% | 25% | 24% | 25% | 24% | 25% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 26% | 582 | 13% | 18% | 15% | 17% | 21% | 17% | 18% | 25% | 23% | 30% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 21% | 455 | 20% | 24% | 23% | 19% | 21% | 22% | 20% | 20% | 21% | 20% | steady | no |
| Fisher's exact test | 16% | 347 | 4% | 11% | 9% | 12% | 13% | 9% | 12% | 16% | 12% | 19% | rising | no |
| Shapiro-Wilk test | 15% | 332 | 3% | 5% | 4% | 7% | 6% | 6% | 7% | 12% | 12% | 18% | rising | unconfirmed |
| Kruskal-Wallis test | 15% | 322 | 4% | 10% | 8% | 7% | 11% | 10% | 9% | 14% | 13% | 16% | rising | no |
| Spearman's rank correlation | 15% | 321 | 9% | 10% | 9% | 12% | 8% | 6% | 11% | 11% | 12% | 17% | rising | unclear |
| *papers read* | | | 257 | 254 | 256 | 249 | 253 | 249 | 259 | 239 | 955 | 1017 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 287 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 285 | – |
| Logistic regression | Survey-weighted | 183 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 169 | – |
| Student's t-test | Paired samples | 162 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 134 | – |
| Multiple imputation | Multiple imputation by chained equations | 119 | – |
| Linear regression | Survey-weighted regression | 107 | – |
| Linear mixed model | Random intercept | 102 | – |
| Principal component analysis | Varimax rotation | 100 | – |
| Mediation analysis | Bootstrap confidence intervals | 80 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 70 | – |
| Poisson regression | Robust standard errors | 58 | – |
| Student's t-test | Welch unequal variances | 58 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 56 | – |
| Test for trend | Linear trend | 56 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 53 | – |
| Cox proportional hazards regression | Age as time scale | 53 | – |
| Logistic regression | Stratified analysis | 52 | – |
| Linear regression | Interaction terms | 50 | – |

## omics

Papers read: 3762, 3659 of them usable (2029 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Mann-Whitney U test | 48% | 981 | 36% | 34% | 34% | 45% | 45% | 45% | 48% | 48% | 48% | 49% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| false-discovery-rate-correction | 46% | 934 | 32% | 34% | 31% | 39% | 32% | 37% | 38% | 37% | 40% | 53% | rising | no |
| Student's t-test | 39% | 794 | 30% | 28% | 30% | 35% | 42% | 38% | 34% | 39% | 42% | 36% | rising | unconfirmed |
| Chi-square test | 36% | 733 | 17% | 21% | 22% | 25% | 28% | 30% | 35% | 32% | 38% | 36% | rising | yes (`dsBaseClient::ds.table`) |
| PERMANOVA | 30% | 611 | 14% | 18% | 23% | 20% | 27% | 35% | 39% | 29% | 29% | 32% | rising | – |
| ROC curve analysis | 28% | 573 | 16% | 16% | 13% | 18% | 18% | 13% | 15% | 22% | 29% | 29% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 28% | 572 | 15% | 20% | 22% | 25% | 19% | 22% | 25% | 24% | 27% | 30% | rising | unclear |
| Principal coordinates analysis | 25% | 511 | 16% | 17% | 18% | 21% | 25% | 35% | 32% | 24% | 26% | 25% | rising | – |
| Fisher's exact test | 24% | 483 | 19% | 12% | 17% | 22% | 18% | 22% | 19% | 22% | 21% | 27% | rising | no |
| Kruskal-Wallis test | 23% | 471 | 15% | 11% | 12% | 15% | 21% | 28% | 22% | 22% | 22% | 24% | rising | no |
| *papers read* | | | 208 | 229 | 241 | 248 | 244 | 237 | 223 | 241 | 845 | 943 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 1053 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 249 | – |
| Alpha diversity analysis | Shannon diversity index | 192 | – |
| Linear mixed model | Random intercept | 156 | – |
| Principal coordinates analysis | Bray-Curtis distance | 151 | – |
| Student's t-test | Independent samples | 151 | unconfirmed |
| Student's t-test | Welch unequal variances | 145 | – |
| Student's t-test | Paired samples | 141 | – |
| Hierarchical clustering | Ward linkage | 77 | – |
| Beta diversity analysis | Bray-Curtis dissimilarity | 76 | – |
| Cross-validation | Repeated cross-validation | 70 | – |
| Pathway enrichment analysis | Over-representation analysis | 64 | – |
| PERMANOVA | Restricted (stratified) permutations | 63 | – |
| Cross-validation | Leave-one-out cross-validation | 52 | – |
| gradient-boosting | XGBoost | 52 | – |
| PERMANOVA | Bray-Curtis distance | 50 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 49 | – |
| Multiple imputation | Multiple imputation by chained equations | 49 | – |
| Cross-validation | K-fold cross-validation | 46 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 42 | – |

## lifestyle

Papers read: 3928, 3848 of them usable (2138 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 38% | 818 | 38% | 40% | 32% | 35% | 39% | 34% | 38% | 40% | 39% | 38% | steady | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 30% | 636 | 36% | 32% | 28% | 29% | 29% | 27% | 31% | 27% | 30% | 30% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 29% | 621 | 25% | 29% | 31% | 24% | 30% | 26% | 27% | 30% | 30% | 28% | steady | unconfirmed |
| Linear regression | 25% | 533 | 27% | 25% | 25% | 27% | 25% | 23% | 20% | 24% | 23% | 27% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 18% | 384 | 11% | 14% | 13% | 16% | 15% | 13% | 15% | 14% | 18% | 19% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 18% | 383 | 24% | 20% | 21% | 25% | 19% | 14% | 14% | 19% | 19% | 16% | falling | no |
| Pearson correlation | 15% | 325 | 9% | 11% | 12% | 13% | 15% | 12% | 11% | 10% | 16% | 15% | rising | yes (`dsBaseClient::ds.cor`) |
| Shapiro-Wilk test | 12% | 260 | 4% | 5% | 6% | 6% | 8% | 7% | 5% | 9% | 11% | 14% | rising | unconfirmed |
| Subgroup analysis | 11% | 237 | 5% | 6% | 4% | 5% | 4% | 3% | 5% | 11% | 11% | 12% | rising | no |
| Spearman's rank correlation | 11% | 230 | 6% | 7% | 9% | 9% | 7% | 6% | 9% | 8% | 10% | 13% | rising | unclear |
| *papers read* | | | 244 | 241 | 245 | 242 | 249 | 242 | 247 | 242 | 881 | 1015 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 300 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 264 | – |
| Student's t-test | Paired samples | 167 | – |
| Linear mixed model | Random intercept | 159 | – |
| Logistic regression | Survey-weighted | 155 | – |
| Mediation analysis | Bootstrap confidence intervals | 147 | – |
| Multiple imputation | Multiple imputation by chained equations | 144 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 105 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 95 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 83 | – |
| Linear regression | Survey-weighted regression | 67 | – |
| Generalized linear mixed model | Random intercept | 66 | – |
| Poisson regression | Robust standard errors | 65 | – |
| Logistic regression | Stratified analysis | 62 | – |
| Linear regression | Interaction terms | 59 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 54 | – |
| Generalized linear mixed model | Binomial logit link | 51 | – |
| Linear regression | Hierarchical blockwise entry | 51 | – |
| Logistic regression | Interaction terms | 51 | – |
| Linear regression | Robust standard errors | 48 | – |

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
