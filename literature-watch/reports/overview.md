# Literature watch

Updated 2026-12-25. Round: 100 papers per field and publication month, 2017-01 to 2026-12.

Which statistical methods epidemiological research uses, from a random sample of open-access research articles in PubMed and PMC per field and month (no reviews). Claude lists each paper's methods from its abstract and methods section; only IDs, titles and the methods are stored.

## Progress

| Field | Months complete | Papers read |
|---|---|---|
| cardiovascular | 33 / 120 | 5498 / 12000 |
| metabolic | 33 / 120 | 5475 / 12000 |
| mental-health | 33 / 120 | 5475 / 12000 |
| cancer | 33 / 120 | 5475 / 12000 |
| respiratory-allergy | 33 / 120 | 5475 / 12000 |
| infections | 33 / 120 | 5475 / 12000 |
| pregnancy-child | 33 / 120 | 5475 / 11892 |
| environment | 33 / 120 | 4963 / 7672 |
| nutrition | 33 / 120 | 5448 / 10542 |
| omics | 33 / 120 | 5299 / 7042 |
| lifestyle | 33 / 120 | 5475 / 11055 |
| **all** | 363 / 1320 | 59533 / 120203 |

## All fields

Papers read: 47019, 45864 of them usable (28179 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 47% | 13238 | 39% | 40% | 41% | 42% | 41% | 44% | 46% | 47% | 47% | 47% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 35% | 9733 | 31% | 31% | 32% | 31% | 35% | 31% | 32% | 34% | 36% | 33% | rising | unconfirmed |
| Logistic regression | 32% | 8979 | 27% | 25% | 26% | 28% | 26% | 29% | 31% | 31% | 32% | 33% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 31% | 8800 | 22% | 23% | 23% | 25% | 27% | 25% | 26% | 29% | 31% | 33% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 22% | 6320 | 16% | 17% | 17% | 18% | 18% | 19% | 18% | 20% | 21% | 26% | rising | no |
| Linear regression | 18% | 4932 | 18% | 17% | 18% | 17% | 18% | 16% | 16% | 16% | 17% | 20% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 15% | 4296 | 16% | 15% | 15% | 15% | 15% | 14% | 14% | 16% | 16% | 15% | steady | no |
| Cox proportional hazards regression | 15% | 4296 | 11% | 11% | 12% | 12% | 12% | 13% | 15% | 15% | 15% | 16% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 14% | 4021 | 7% | 7% | 8% | 9% | 9% | 9% | 9% | 12% | 15% | 16% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 12% | 3458 | 8% | 9% | 10% | 11% | 10% | 9% | 10% | 10% | 11% | 14% | rising | unclear |
| Kaplan-Meier estimator | 12% | 3403 | 10% | 9% | 10% | 10% | 11% | 11% | 11% | 12% | 12% | 12% | rising | yes (`dsSurvivalClient::ds.survfit`) |
| Kruskal-Wallis test | 12% | 3303 | 8% | 8% | 8% | 8% | 10% | 11% | 10% | 11% | 11% | 13% | rising | no |
| Pearson correlation | 11% | 3097 | 11% | 10% | 11% | 10% | 12% | 9% | 10% | 11% | 12% | 11% | steady | yes (`dsBaseClient::ds.cor`) |
| Shapiro-Wilk test | 11% | 3090 | 4% | 4% | 5% | 6% | 6% | 7% | 6% | 8% | 11% | 14% | rising | unconfirmed |
| false-discovery-rate-correction | 9% | 2455 | 4% | 5% | 5% | 6% | 6% | 5% | 5% | 6% | 7% | 12% | rising | no |
| Subgroup analysis | 9% | 2429 | 3% | 3% | 4% | 3% | 4% | 5% | 7% | 7% | 9% | 9% | rising | no |
| Log-rank test | 8% | 2329 | 8% | 6% | 7% | 7% | 8% | 7% | 8% | 8% | 8% | 9% | rising | no |
| Variance inflation factor | 7% | 1972 | 2% | 1% | 2% | 2% | 3% | 4% | 3% | 4% | 6% | 11% | rising | no |
| Multiple imputation | 6% | 1796 | 3% | 3% | 4% | 4% | 3% | 4% | 5% | 5% | 6% | 8% | rising | yes (`dsBaseClient::ds.mice`) |
| Restricted cubic splines | 6% | 1795 | 1% | 1% | 1% | 1% | 2% | 3% | 3% | 5% | 6% | 8% | rising | unconfirmed |
| *papers read* | | | 2487 | 2540 | 2559 | 2488 | 2507 | 2513 | 2591 | 7922 | 9923 | 10334 | | |

```mermaid
xychart-beta
  title "Chi-square test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 50
  line [39.1, 39.7, 40.9, 42.5, 40.9, 44.1, 46.3, 47.1, 47.1, 46.7]
```

```mermaid
xychart-beta
  title "Student's t-test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 40
  line [30.6, 31.5, 32.0, 31.1, 34.9, 31.4, 32.1, 34.4, 36.1, 33.2]
```

```mermaid
xychart-beta
  title "Logistic regression: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [26.9, 25.2, 26.4, 27.6, 26.2, 28.9, 30.8, 30.5, 32.0, 32.7]
```

```mermaid
xychart-beta
  title "Mann-Whitney U test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [21.7, 22.6, 22.9, 25.2, 27.0, 25.2, 26.1, 29.1, 30.7, 33.4]
```

```mermaid
xychart-beta
  title "Fisher's exact test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 30
  line [15.7, 16.7, 16.7, 18.2, 18.3, 19.1, 18.3, 20.3, 20.6, 25.8]
```

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 2675 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 2639 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 2316 | – |
| Student's t-test | Paired samples | 1707 | – |
| Multiple imputation | Multiple imputation by chained equations | 1269 | – |
| Linear mixed model | Random intercept | 1138 | – |
| Logistic regression | Survey-weighted | 928 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 782 | – |
| Mediation analysis | Bootstrap confidence intervals | 625 | – |
| Student's t-test | Welch unequal variances | 611 | – |
| Propensity score matching | Nearest-neighbor matching | 609 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 569 | – |
| Poisson regression | Robust standard errors | 561 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 551 | – |
| Propensity score matching | Caliper matching | 507 | – |
| Cox proportional hazards regression | Time-varying covariates | 504 | – |
| ROC curve analysis | Youden optimal cutoff | 493 | – |
| Generalized linear mixed model | Random intercept | 484 | – |
| gradient-boosting | XGBoost | 418 | – |
| Linear regression | Survey-weighted regression | 397 | – |

## cardiovascular

Papers read: 4418, 4307 of them usable (2729 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 57% | 1556 | 47% | 55% | 53% | 48% | 56% | 57% | 59% | 55% | 59% | 56% | rising | yes (`dsBaseClient::ds.table`) |
| Mann-Whitney U test | 42% | 1159 | 29% | 31% | 35% | 33% | 34% | 35% | 33% | 37% | 44% | 46% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 42% | 1156 | 38% | 46% | 44% | 43% | 39% | 43% | 38% | 41% | 46% | 40% | steady | unconfirmed |
| Logistic regression | 37% | 1009 | 23% | 25% | 28% | 31% | 32% | 35% | 32% | 36% | 36% | 39% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 31% | 837 | 21% | 25% | 27% | 24% | 27% | 26% | 26% | 25% | 30% | 36% | rising | no |
| Cox proportional hazards regression | 26% | 696 | 16% | 24% | 22% | 19% | 19% | 21% | 24% | 25% | 25% | 26% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Kaplan-Meier estimator | 21% | 571 | 16% | 18% | 17% | 17% | 20% | 16% | 24% | 21% | 22% | 20% | rising | yes (`dsSurvivalClient::ds.survfit`) |
| ROC curve analysis | 20% | 553 | 9% | 11% | 15% | 14% | 12% | 14% | 13% | 19% | 19% | 22% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 15% | 420 | 19% | 18% | 21% | 13% | 14% | 16% | 19% | 16% | 16% | 15% | steady | no |
| Log-rank test | 14% | 395 | 13% | 9% | 12% | 12% | 15% | 11% | 21% | 14% | 15% | 15% | rising | no |
| *papers read* | | | 230 | 228 | 224 | 229 | 216 | 222 | 229 | 799 | 925 | 1005 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 272 | – |
| Student's t-test | Independent samples | 252 | unconfirmed |
| Student's t-test | Paired samples | 210 | – |
| Multiple imputation | Multiple imputation by chained equations | 162 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 97 | – |
| Propensity score matching | Nearest-neighbor matching | 96 | – |
| Propensity score matching | Caliper matching | 78 | – |
| Logistic regression | Survey-weighted | 77 | – |
| ROC curve analysis | Youden optimal cutoff | 74 | – |
| Cox proportional hazards regression | Time-varying covariates | 68 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 63 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 61 | – |
| Linear mixed model | Random intercept | 59 | – |
| gradient-boosting | XGBoost | 52 | – |
| Student's t-test | Welch unequal variances | 50 | – |
| Bootstrap | Optimism-corrected internal validation | 45 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 44 | – |
| Subgroup analysis | With interaction test | 42 | – |
| Cox proportional hazards regression | Survey-weighted | 41 | – |
| Mediation analysis | Bootstrap confidence intervals | 39 | – |

## metabolic

Papers read: 4470, 4390 of them usable (2754 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 55% | 1505 | 50% | 46% | 51% | 50% | 46% | 53% | 55% | 54% | 54% | 56% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 42% | 1160 | 43% | 44% | 47% | 43% | 43% | 37% | 40% | 43% | 44% | 40% | steady | unconfirmed |
| Logistic regression | 40% | 1098 | 30% | 37% | 32% | 33% | 30% | 34% | 31% | 39% | 39% | 42% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 33% | 911 | 26% | 27% | 28% | 23% | 26% | 27% | 32% | 31% | 32% | 36% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 21% | 582 | 19% | 20% | 19% | 20% | 18% | 23% | 16% | 21% | 22% | 21% | steady | no |
| Linear regression | 21% | 569 | 26% | 21% | 26% | 24% | 19% | 17% | 16% | 19% | 20% | 22% | steady | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 21% | 566 | 14% | 16% | 14% | 13% | 15% | 21% | 16% | 17% | 19% | 25% | rising | no |
| Cox proportional hazards regression | 17% | 476 | 12% | 12% | 10% | 12% | 13% | 10% | 18% | 15% | 18% | 19% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 16% | 450 | 4% | 3% | 10% | 8% | 10% | 11% | 13% | 13% | 15% | 20% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 15% | 409 | 8% | 9% | 7% | 9% | 8% | 13% | 12% | 14% | 13% | 18% | rising | no |
| *papers read* | | | 225 | 239 | 231 | 232 | 231 | 240 | 238 | 811 | 943 | 1000 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 374 | – |
| Student's t-test | Independent samples | 299 | unconfirmed |
| Student's t-test | Paired samples | 239 | – |
| Multiple imputation | Multiple imputation by chained equations | 149 | – |
| Logistic regression | Survey-weighted | 139 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 126 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 104 | – |
| Propensity score matching | Nearest-neighbor matching | 101 | – |
| Linear mixed model | Random intercept | 83 | – |
| Propensity score matching | Caliper matching | 81 | – |
| Mediation analysis | Bootstrap confidence intervals | 75 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 66 | – |
| ROC curve analysis | Youden optimal cutoff | 62 | – |
| Logistic regression | Stratified analysis | 55 | – |
| gradient-boosting | XGBoost | 51 | – |
| Poisson regression | Robust standard errors | 50 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 48 | – |
| Linear regression | Survey-weighted regression | 46 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 45 | – |
| Linear regression | Interaction terms | 44 | – |

## mental-health

Papers read: 4453, 4328 of them usable (2677 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 44% | 1179 | 32% | 37% | 38% | 41% | 39% | 44% | 38% | 44% | 43% | 45% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 33% | 874 | 28% | 34% | 29% | 30% | 32% | 31% | 26% | 31% | 33% | 34% | steady | unconfirmed |
| Logistic regression | 29% | 767 | 26% | 20% | 25% | 25% | 25% | 31% | 25% | 29% | 27% | 29% | rising | yes (`dsBaseClient::ds.glm`) |
| Linear regression | 24% | 637 | 18% | 18% | 20% | 20% | 28% | 20% | 18% | 19% | 25% | 26% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 22% | 581 | 16% | 15% | 22% | 16% | 16% | 20% | 19% | 19% | 20% | 26% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 19% | 503 | 22% | 19% | 18% | 21% | 16% | 14% | 13% | 19% | 21% | 17% | steady | no |
| Pearson correlation | 14% | 377 | 16% | 14% | 14% | 10% | 15% | 9% | 12% | 12% | 15% | 15% | steady | yes (`dsBaseClient::ds.cor`) |
| Fisher's exact test | 14% | 369 | 7% | 12% | 15% | 10% | 12% | 10% | 12% | 11% | 11% | 19% | rising | no |
| ROC curve analysis | 11% | 299 | 4% | 6% | 4% | 7% | 3% | 6% | 4% | 9% | 12% | 12% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 11% | 291 | 8% | 8% | 9% | 10% | 7% | 6% | 7% | 10% | 9% | 13% | rising | unclear |
| *papers read* | | | 227 | 242 | 255 | 227 | 240 | 220 | 240 | 772 | 917 | 988 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 338 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 234 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 200 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 169 | – |
| Linear mixed model | Random intercept | 154 | – |
| Multiple imputation | Multiple imputation by chained equations | 142 | – |
| Student's t-test | Paired samples | 138 | – |
| Mediation analysis | Bootstrap confidence intervals | 113 | – |
| Linear mixed model | Random slopes | 97 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 88 | – |
| Linear regression | Interaction terms | 74 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 72 | – |
| Logistic regression | Survey-weighted | 68 | – |
| Cox proportional hazards regression | Time-varying covariates | 63 | – |
| Generalized linear mixed model | Random intercept | 55 | – |
| Poisson regression | Robust standard errors | 55 | – |
| Linear regression | Hierarchical blockwise entry | 54 | – |
| Propensity score matching | Nearest-neighbor matching | 54 | – |
| Student's t-test | Welch unequal variances | 50 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 44 | – |

## cancer

Papers read: 4381, 4251 of them usable (2685 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 48% | 1292 | 48% | 44% | 48% | 50% | 40% | 44% | 49% | 49% | 47% | 48% | steady | yes (`dsBaseClient::ds.table`) |
| Kaplan-Meier estimator | 38% | 1016 | 39% | 37% | 38% | 37% | 36% | 39% | 39% | 40% | 36% | 38% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Mann-Whitney U test | 34% | 908 | 25% | 24% | 30% | 29% | 34% | 25% | 32% | 31% | 33% | 37% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 32% | 871 | 33% | 32% | 37% | 30% | 31% | 31% | 35% | 32% | 35% | 30% | steady | unconfirmed |
| Fisher's exact test | 32% | 866 | 26% | 21% | 31% | 30% | 22% | 21% | 28% | 31% | 30% | 36% | rising | no |
| Cox proportional hazards regression | 31% | 826 | 32% | 27% | 27% | 27% | 31% | 29% | 34% | 31% | 27% | 33% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Log-rank test | 28% | 750 | 33% | 28% | 28% | 30% | 27% | 24% | 28% | 29% | 26% | 29% | steady | no |
| Logistic regression | 27% | 733 | 15% | 20% | 16% | 18% | 20% | 21% | 27% | 24% | 28% | 29% | rising | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 18% | 495 | 10% | 14% | 10% | 15% | 14% | 19% | 14% | 17% | 19% | 19% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 9% | 232 | 7% | 6% | 9% | 6% | 8% | 11% | 8% | 7% | 7% | 11% | steady | no |
| *papers read* | | | 233 | 231 | 225 | 218 | 214 | 220 | 225 | 759 | 922 | 1004 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 194 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 160 | – |
| Student's t-test | Paired samples | 130 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 96 | – |
| Propensity score matching | Nearest-neighbor matching | 92 | – |
| Propensity score matching | Caliper matching | 84 | – |
| ROC curve analysis | Youden optimal cutoff | 79 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 71 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 70 | – |
| gradient-boosting | XGBoost | 57 | – |
| Cross-validation | K-fold cross-validation | 53 | – |
| Multiple imputation | Multiple imputation by chained equations | 50 | – |
| Bootstrap | Optimism-corrected internal validation | 48 | – |
| Cox proportional hazards regression | Time-varying covariates | 48 | – |
| Stepwise variable selection | Backward elimination | 47 | – |
| Student's t-test | Welch unequal variances | 43 | – |
| Concordance index (C-index) | Harrell's C | 39 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 35 | – |
| Linear mixed model | Random intercept | 34 | – |
| Direct standardization | Age standardization | 33 | – |

## respiratory-allergy

Papers read: 4511, 4398 of them usable (2796 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 52% | 1441 | 53% | 44% | 47% | 42% | 44% | 49% | 54% | 51% | 53% | 50% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 39% | 1099 | 38% | 29% | 41% | 36% | 36% | 32% | 38% | 42% | 40% | 37% | steady | unconfirmed |
| Mann-Whitney U test | 38% | 1073 | 28% | 27% | 25% | 31% | 31% | 31% | 31% | 38% | 38% | 39% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 32% | 891 | 24% | 21% | 23% | 24% | 28% | 31% | 28% | 31% | 30% | 34% | rising | no |
| Logistic regression | 32% | 890 | 27% | 21% | 23% | 24% | 19% | 28% | 26% | 29% | 32% | 33% | rising | yes (`dsBaseClient::ds.glm`) |
| Kaplan-Meier estimator | 25% | 706 | 22% | 21% | 25% | 24% | 29% | 31% | 27% | 28% | 26% | 23% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Cox proportional hazards regression | 24% | 675 | 20% | 16% | 16% | 21% | 23% | 22% | 26% | 26% | 24% | 22% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 21% | 598 | 14% | 9% | 11% | 16% | 12% | 18% | 14% | 20% | 22% | 22% | rising | yes (`dsBinVal::dsROCGLM`) |
| Log-rank test | 18% | 494 | 18% | 16% | 19% | 15% | 18% | 21% | 19% | 19% | 18% | 16% | steady | no |
| Analysis of variance (ANOVA) | 14% | 380 | 16% | 15% | 12% | 12% | 17% | 10% | 11% | 12% | 14% | 14% | steady | no |
| *papers read* | | | 230 | 234 | 226 | 225 | 226 | 225 | 236 | 794 | 976 | 1026 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 243 | – |
| Student's t-test | Independent samples | 235 | unconfirmed |
| Student's t-test | Paired samples | 189 | – |
| Propensity score matching | Caliper matching | 102 | – |
| Propensity score matching | Nearest-neighbor matching | 98 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 96 | – |
| Multiple imputation | Multiple imputation by chained equations | 96 | – |
| ROC curve analysis | Youden optimal cutoff | 84 | – |
| gradient-boosting | XGBoost | 61 | – |
| Linear mixed model | Random intercept | 60 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 52 | – |
| Logistic regression | Survey-weighted | 51 | – |
| Bootstrap | Optimism-corrected internal validation | 48 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 45 | – |
| Student's t-test | Welch unequal variances | 44 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 43 | – |
| Cross-validation | K-fold cross-validation | 43 | – |
| Cox proportional hazards regression | Time-varying covariates | 41 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 40 | – |
| Stepwise variable selection | Backward elimination | 40 | – |

## infections

Papers read: 4527, 4370 of them usable (2764 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 48% | 1333 | 41% | 41% | 39% | 49% | 43% | 51% | 50% | 46% | 50% | 48% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 34% | 934 | 29% | 26% | 30% | 33% | 26% | 25% | 35% | 32% | 34% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 30% | 831 | 25% | 25% | 22% | 30% | 31% | 25% | 27% | 26% | 33% | 31% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 28% | 782 | 22% | 28% | 20% | 29% | 23% | 29% | 22% | 24% | 28% | 33% | rising | no |
| Student's t-test | 26% | 729 | 21% | 23% | 24% | 22% | 32% | 30% | 33% | 25% | 29% | 25% | steady | unconfirmed |
| ROC curve analysis | 12% | 336 | 10% | 6% | 9% | 9% | 12% | 7% | 6% | 9% | 14% | 13% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 10% | 271 | 5% | 7% | 7% | 8% | 6% | 8% | 8% | 9% | 9% | 11% | rising | no |
| Cox proportional hazards regression | 10% | 270 | 8% | 6% | 10% | 11% | 9% | 8% | 7% | 9% | 10% | 10% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Kaplan-Meier estimator | 10% | 264 | 7% | 6% | 9% | 9% | 10% | 6% | 6% | 9% | 10% | 10% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Analysis of variance (ANOVA) | 9% | 254 | 8% | 6% | 7% | 8% | 8% | 10% | 9% | 10% | 9% | 8% | steady | no |
| *papers read* | | | 249 | 250 | 246 | 199 | 206 | 220 | 236 | 786 | 975 | 1003 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 179 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 162 | – |
| Student's t-test | Paired samples | 111 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 99 | – |
| Poisson regression | Robust standard errors | 88 | – |
| Multiple imputation | Multiple imputation by chained equations | 74 | – |
| Propensity score matching | Nearest-neighbor matching | 65 | – |
| Linear mixed model | Random intercept | 64 | – |
| Phylogenetic analysis | Maximum likelihood phylogeny | 63 | – |
| Stepwise variable selection | Backward elimination | 61 | – |
| Generalized linear mixed model | Random intercept | 57 | – |
| ROC curve analysis | Youden optimal cutoff | 56 | – |
| Logistic regression | Survey-weighted | 50 | – |
| Propensity score matching | Caliper matching | 50 | – |
| Poisson regression | Modified Poisson regression | 44 | – |
| Segmented (piecewise) regression | Interrupted time series | 44 | – |
| Student's t-test | Welch unequal variances | 43 | – |
| Generalized linear mixed model | Binomial logit link | 42 | – |
| gradient-boosting | XGBoost | 36 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 35 | – |

## pregnancy-child

Papers read: 4454, 4324 of them usable (2678 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 50% | 1338 | 41% | 38% | 44% | 46% | 48% | 52% | 52% | 50% | 53% | 47% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 38% | 1020 | 34% | 30% | 37% | 38% | 38% | 42% | 45% | 34% | 39% | 41% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 36% | 976 | 30% | 28% | 23% | 28% | 43% | 33% | 36% | 37% | 38% | 34% | rising | unconfirmed |
| Mann-Whitney U test | 32% | 859 | 24% | 25% | 19% | 23% | 29% | 26% | 27% | 32% | 33% | 31% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 26% | 704 | 19% | 23% | 19% | 19% | 24% | 26% | 24% | 23% | 26% | 29% | rising | no |
| Linear regression | 15% | 403 | 18% | 18% | 18% | 14% | 16% | 15% | 12% | 15% | 14% | 16% | steady | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 14% | 370 | 7% | 10% | 5% | 7% | 12% | 12% | 10% | 13% | 15% | 13% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 13% | 359 | 12% | 14% | 10% | 9% | 17% | 10% | 13% | 13% | 14% | 13% | steady | no |
| Shapiro-Wilk test | 11% | 298 | 4% | 7% | 5% | 5% | 8% | 7% | 6% | 9% | 11% | 13% | rising | unconfirmed |
| Pearson correlation | 9% | 250 | 11% | 8% | 7% | 7% | 11% | 4% | 7% | 10% | 11% | 7% | steady | yes (`dsBaseClient::ds.cor`) |
| *papers read* | | | 242 | 235 | 232 | 229 | 229 | 231 | 248 | 787 | 904 | 987 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 230 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 226 | – |
| Multiple imputation | Multiple imputation by chained equations | 138 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 122 | – |
| Poisson regression | Robust standard errors | 108 | – |
| Linear mixed model | Random intercept | 100 | – |
| Student's t-test | Paired samples | 99 | – |
| Student's t-test | Welch unequal variances | 62 | – |
| Poisson regression | Modified Poisson regression | 55 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 48 | – |
| ROC curve analysis | Youden optimal cutoff | 47 | – |
| Generalized linear mixed model | Random intercept | 46 | – |
| Linear mixed model | Random slopes | 43 | – |
| Logistic regression | Stratified analysis | 41 | – |
| Propensity score matching | Nearest-neighbor matching | 41 | – |
| Generalized linear mixed model | Binomial logit link | 38 | – |
| Generalized estimating equations | Exchangeable working correlation | 37 | – |
| Propensity score matching | Caliper matching | 37 | – |
| Generalized estimating equations | Robust sandwich standard errors | 36 | – |
| Mediation analysis | Bootstrap confidence intervals | 36 | – |

## environment

Papers read: 4129, 4050 of them usable (2337 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 38% | 878 | 28% | 28% | 34% | 34% | 32% | 29% | 35% | 39% | 37% | 37% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 33% | 767 | 32% | 27% | 31% | 32% | 27% | 28% | 34% | 32% | 34% | 32% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 26% | 614 | 24% | 18% | 21% | 24% | 31% | 22% | 21% | 25% | 26% | 27% | rising | unconfirmed |
| Linear regression | 23% | 535 | 21% | 25% | 21% | 23% | 20% | 19% | 22% | 21% | 21% | 26% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 20% | 479 | 11% | 13% | 12% | 14% | 18% | 16% | 12% | 17% | 20% | 23% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Subgroup analysis | 18% | 410 | 8% | 6% | 12% | 10% | 9% | 18% | 16% | 14% | 17% | 19% | rising | no |
| Spearman's rank correlation | 15% | 345 | 9% | 9% | 10% | 11% | 12% | 10% | 9% | 13% | 15% | 16% | rising | unclear |
| Cox proportional hazards regression | 14% | 334 | 6% | 8% | 11% | 6% | 8% | 15% | 14% | 14% | 14% | 15% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Restricted cubic splines | 14% | 327 | 2% | 2% | 7% | 3% | 5% | 10% | 8% | 10% | 15% | 15% | rising | unconfirmed |
| Fisher's exact test | 12% | 290 | 7% | 10% | 7% | 11% | 13% | 9% | 10% | 11% | 12% | 13% | rising | no |
| *papers read* | | | 243 | 244 | 246 | 244 | 250 | 237 | 249 | 510 | 949 | 878 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 196 | unconfirmed |
| Multiple imputation | Multiple imputation by chained equations | 180 | – |
| Linear mixed model | Random intercept | 166 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 164 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 155 | – |
| Cox proportional hazards regression | Time-varying covariates | 120 | – |
| Logistic regression | Survey-weighted | 116 | – |
| Student's t-test | Paired samples | 106 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 104 | – |
| Cox proportional hazards regression | Age as time scale | 79 | – |
| Generalized linear mixed model | Random intercept | 77 | – |
| Poisson regression | Robust standard errors | 68 | – |
| Mediation analysis | Bootstrap confidence intervals | 65 | – |
| Logistic regression | Stratified analysis | 59 | – |
| Generalized linear mixed model | Binomial logit link | 53 | – |
| Interaction analysis | Regression product term | 53 | – |
| Linear regression | Log-transformed outcome | 50 | – |
| Linear regression | Survey-weighted regression | 49 | – |
| Mediation analysis | Counterfactual causal mediation | 45 | – |
| Stepwise variable selection | Backward elimination | 41 | – |

## nutrition

Papers read: 4674, 4615 of them usable (2838 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 51% | 1443 | 39% | 44% | 46% | 48% | 40% | 45% | 44% | 54% | 49% | 50% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 36% | 1008 | 30% | 30% | 30% | 29% | 31% | 37% | 37% | 36% | 35% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 34% | 955 | 28% | 35% | 28% | 29% | 30% | 25% | 26% | 33% | 35% | 32% | rising | unconfirmed |
| Linear regression | 28% | 797 | 26% | 24% | 25% | 23% | 25% | 24% | 25% | 24% | 25% | 34% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 26% | 751 | 13% | 18% | 15% | 17% | 21% | 17% | 18% | 26% | 23% | 30% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 21% | 606 | 20% | 24% | 23% | 19% | 21% | 22% | 20% | 22% | 22% | 20% | steady | no |
| Fisher's exact test | 16% | 443 | 4% | 11% | 9% | 12% | 13% | 9% | 12% | 16% | 12% | 19% | rising | no |
| Kruskal-Wallis test | 14% | 408 | 4% | 10% | 8% | 7% | 11% | 10% | 9% | 14% | 14% | 16% | rising | no |
| Shapiro-Wilk test | 14% | 399 | 3% | 5% | 4% | 7% | 6% | 6% | 7% | 10% | 13% | 18% | rising | unconfirmed |
| Spearman's rank correlation | 14% | 397 | 9% | 10% | 9% | 12% | 8% | 6% | 11% | 12% | 12% | 17% | rising | unclear |
| *papers read* | | | 257 | 254 | 256 | 249 | 253 | 249 | 259 | 813 | 1004 | 1021 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 345 | – |
| Student's t-test | Independent samples | 331 | unconfirmed |
| Logistic regression | Survey-weighted | 215 | – |
| Student's t-test | Paired samples | 193 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 182 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 158 | – |
| Multiple imputation | Multiple imputation by chained equations | 134 | – |
| Linear regression | Survey-weighted regression | 127 | – |
| Linear mixed model | Random intercept | 117 | – |
| Principal component analysis | Varimax rotation | 115 | – |
| Mediation analysis | Bootstrap confidence intervals | 88 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 76 | – |
| Test for trend | Linear trend | 68 | – |
| Poisson regression | Robust standard errors | 65 | – |
| Student's t-test | Welch unequal variances | 64 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 62 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 61 | – |
| Logistic regression | Stratified analysis | 58 | – |
| Exploratory factor analysis | Varimax rotation | 56 | – |
| Linear regression | Interaction terms | 56 | – |

## omics

Papers read: 4335, 4218 of them usable (2588 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Mann-Whitney U test | 47% | 1228 | 36% | 34% | 34% | 45% | 45% | 45% | 48% | 46% | 47% | 49% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| false-discovery-rate-correction | 44% | 1130 | 32% | 34% | 31% | 39% | 32% | 37% | 38% | 36% | 40% | 53% | rising | no |
| Student's t-test | 39% | 1020 | 30% | 28% | 30% | 35% | 42% | 38% | 34% | 40% | 42% | 36% | rising | unconfirmed |
| Chi-square test | 35% | 910 | 17% | 21% | 22% | 25% | 28% | 30% | 35% | 33% | 37% | 35% | rising | yes (`dsBaseClient::ds.table`) |
| PERMANOVA | 30% | 764 | 14% | 18% | 23% | 20% | 27% | 35% | 39% | 28% | 28% | 32% | rising | – |
| Spearman's rank correlation | 27% | 703 | 15% | 20% | 22% | 25% | 19% | 22% | 25% | 25% | 26% | 30% | rising | unclear |
| ROC curve analysis | 27% | 702 | 16% | 16% | 13% | 18% | 18% | 13% | 15% | 22% | 29% | 29% | rising | yes (`dsBinVal::dsROCGLM`) |
| Principal coordinates analysis | 25% | 647 | 16% | 17% | 18% | 21% | 25% | 35% | 32% | 25% | 25% | 25% | rising | – |
| Fisher's exact test | 24% | 620 | 19% | 12% | 17% | 22% | 18% | 22% | 19% | 23% | 21% | 27% | rising | no |
| Kruskal-Wallis test | 22% | 580 | 15% | 11% | 12% | 15% | 21% | 28% | 22% | 20% | 22% | 24% | rising | no |
| *papers read* | | | 208 | 229 | 241 | 248 | 244 | 237 | 223 | 716 | 927 | 945 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 1174 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 288 | – |
| Alpha diversity analysis | Shannon diversity index | 217 | – |
| Linear mixed model | Random intercept | 178 | – |
| Principal coordinates analysis | Bray-Curtis distance | 175 | – |
| Student's t-test | Independent samples | 173 | unconfirmed |
| Student's t-test | Welch unequal variances | 166 | – |
| Student's t-test | Paired samples | 160 | – |
| Hierarchical clustering | Ward linkage | 91 | – |
| Beta diversity analysis | Bray-Curtis dissimilarity | 86 | – |
| Cross-validation | Repeated cross-validation | 78 | – |
| Pathway enrichment analysis | Over-representation analysis | 70 | – |
| gradient-boosting | XGBoost | 67 | – |
| PERMANOVA | Restricted (stratified) permutations | 67 | – |
| Cross-validation | Leave-one-out cross-validation | 57 | – |
| PERMANOVA | Bray-Curtis distance | 57 | – |
| Multiple imputation | Multiple imputation by chained equations | 55 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 54 | – |
| Cross-validation | K-fold cross-validation | 54 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 49 | – |

## lifestyle

Papers read: 4596, 4511 of them usable (2801 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 39% | 1082 | 38% | 40% | 32% | 35% | 39% | 34% | 38% | 40% | 38% | 37% | steady | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 30% | 833 | 36% | 32% | 28% | 29% | 29% | 27% | 31% | 29% | 30% | 30% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 29% | 810 | 25% | 29% | 31% | 24% | 30% | 26% | 27% | 29% | 30% | 28% | steady | unconfirmed |
| Linear regression | 25% | 689 | 27% | 25% | 25% | 27% | 25% | 23% | 20% | 23% | 23% | 27% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 19% | 531 | 24% | 20% | 21% | 25% | 19% | 14% | 14% | 21% | 20% | 16% | falling | no |
| Mann-Whitney U test | 18% | 498 | 11% | 14% | 13% | 16% | 15% | 13% | 15% | 17% | 18% | 19% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Pearson correlation | 15% | 430 | 9% | 11% | 12% | 13% | 15% | 12% | 11% | 15% | 16% | 16% | rising | yes (`dsBaseClient::ds.cor`) |
| Shapiro-Wilk test | 11% | 322 | 4% | 5% | 6% | 6% | 8% | 7% | 5% | 9% | 11% | 14% | rising | unconfirmed |
| Subgroup analysis | 11% | 299 | 5% | 6% | 4% | 5% | 4% | 3% | 5% | 9% | 11% | 12% | rising | no |
| Cox proportional hazards regression | 11% | 295 | 7% | 6% | 6% | 7% | 10% | 7% | 6% | 10% | 11% | 10% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| *papers read* | | | 244 | 241 | 245 | 242 | 249 | 242 | 247 | 818 | 966 | 1017 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 351 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 312 | – |
| Student's t-test | Paired samples | 194 | – |
| Logistic regression | Survey-weighted | 191 | – |
| Linear mixed model | Random intercept | 180 | – |
| Mediation analysis | Bootstrap confidence intervals | 176 | – |
| Multiple imputation | Multiple imputation by chained equations | 162 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 117 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 107 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 96 | – |
| Linear regression | Survey-weighted regression | 78 | – |
| Poisson regression | Robust standard errors | 77 | – |
| Generalized linear mixed model | Random intercept | 74 | – |
| Linear regression | Interaction terms | 70 | – |
| Logistic regression | Stratified analysis | 70 | – |
| Linear regression | Hierarchical blockwise entry | 61 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 60 | – |
| Logistic regression | Interaction terms | 57 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 55 | – |
| Generalized linear mixed model | Binomial logit link | 55 | – |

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
