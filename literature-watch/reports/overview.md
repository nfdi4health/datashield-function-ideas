# Literature watch

Updated 2026-12-27. Round: 100 papers per field and publication month, 2017-01 to 2026-12.

Which statistical methods epidemiological research uses, from a random sample of open-access research articles in PubMed and PMC per field and month (no reviews). Claude lists each paper's methods from its abstract and methods section; only IDs, titles and the methods are stored.

## Progress

| Field | Months complete | Papers read |
|---|---|---|
| cardiovascular | 40 / 120 | 6000 / 12000 |
| metabolic | 40 / 120 | 6000 / 12000 |
| mental-health | 40 / 120 | 6000 / 12000 |
| cancer | 40 / 120 | 6000 / 12000 |
| respiratory-allergy | 40 / 120 | 6000 / 12000 |
| infections | 39 / 120 | 5970 / 12000 |
| pregnancy-child | 39 / 120 | 5925 / 11892 |
| environment | 39 / 120 | 5122 / 7672 |
| nutrition | 39 / 120 | 5784 / 10543 |
| omics | 39 / 120 | 5440 / 7042 |
| lifestyle | 39 / 120 | 5746 / 11055 |
| **all** | 434 / 1320 | 63987 / 120204 |

## All fields

Papers read: 50179, 48934 of them usable (29436 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 47% | 13819 | 39% | 40% | 41% | 42% | 41% | 44% | 47% | 47% | 47% | 47% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 34% | 10135 | 31% | 31% | 32% | 31% | 35% | 31% | 33% | 34% | 36% | 33% | rising | unconfirmed |
| Logistic regression | 32% | 9395 | 27% | 25% | 26% | 28% | 26% | 29% | 31% | 31% | 32% | 33% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 31% | 9137 | 22% | 23% | 23% | 25% | 27% | 25% | 28% | 29% | 31% | 33% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 22% | 6546 | 16% | 17% | 17% | 18% | 18% | 19% | 20% | 20% | 21% | 26% | rising | no |
| Linear regression | 17% | 5132 | 18% | 17% | 18% | 17% | 18% | 16% | 16% | 16% | 17% | 20% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 15% | 4483 | 16% | 15% | 15% | 15% | 15% | 14% | 14% | 15% | 16% | 15% | steady | no |
| Cox proportional hazards regression | 15% | 4474 | 11% | 11% | 12% | 12% | 12% | 13% | 15% | 15% | 15% | 16% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 14% | 4176 | 7% | 7% | 8% | 9% | 9% | 9% | 10% | 12% | 15% | 16% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 12% | 3589 | 8% | 9% | 10% | 11% | 10% | 9% | 9% | 10% | 11% | 15% | rising | unclear |
| Kaplan-Meier estimator | 12% | 3562 | 10% | 9% | 10% | 10% | 11% | 11% | 13% | 12% | 12% | 12% | rising | yes (`dsSurvivalClient::ds.survfit`) |
| Kruskal-Wallis test | 12% | 3432 | 8% | 8% | 8% | 8% | 10% | 11% | 9% | 11% | 11% | 13% | rising | no |
| Pearson correlation | 11% | 3213 | 11% | 10% | 11% | 10% | 12% | 9% | 10% | 10% | 12% | 11% | steady | yes (`dsBaseClient::ds.cor`) |
| Shapiro-Wilk test | 11% | 3201 | 4% | 4% | 5% | 6% | 6% | 7% | 7% | 8% | 11% | 14% | rising | unconfirmed |
| Subgroup analysis | 9% | 2519 | 3% | 3% | 4% | 3% | 4% | 5% | 6% | 7% | 9% | 9% | rising | no |
| false-discovery-rate-correction | 9% | 2505 | 4% | 5% | 5% | 6% | 6% | 5% | 4% | 6% | 7% | 12% | rising | no |
| Log-rank test | 8% | 2425 | 8% | 6% | 7% | 7% | 8% | 7% | 9% | 8% | 8% | 9% | rising | no |
| Variance inflation factor | 7% | 2016 | 2% | 1% | 2% | 2% | 3% | 4% | 3% | 4% | 6% | 11% | rising | no |
| Restricted cubic splines | 6% | 1849 | 1% | 1% | 1% | 1% | 2% | 3% | 3% | 5% | 6% | 8% | rising | unconfirmed |
| Multiple imputation | 6% | 1845 | 3% | 3% | 4% | 4% | 3% | 4% | 5% | 5% | 6% | 8% | rising | yes (`dsBaseClient::ds.mice`) |
| *papers read* | | | 2487 | 2540 | 2559 | 2488 | 2507 | 2513 | 4404 | 9177 | 9923 | 10336 | | |

```mermaid
xychart-beta
  title "Chi-square test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 50
  line [39.1, 39.7, 40.9, 42.5, 40.9, 44.1, 47.4, 47.0, 47.1, 46.7]
```

```mermaid
xychart-beta
  title "Student's t-test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 40
  line [30.6, 31.5, 32.0, 31.1, 34.9, 31.4, 33.3, 34.1, 36.1, 33.2]
```

```mermaid
xychart-beta
  title "Logistic regression: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [26.9, 25.2, 26.4, 27.6, 26.2, 28.9, 31.4, 30.9, 32.0, 32.7]
```

```mermaid
xychart-beta
  title "Mann-Whitney U test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [21.7, 22.6, 22.9, 25.2, 27.0, 25.2, 27.5, 28.7, 30.7, 33.4]
```

```mermaid
xychart-beta
  title "Fisher's exact test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 30
  line [15.7, 16.7, 16.7, 18.2, 18.3, 19.1, 20.1, 19.9, 20.6, 25.9]
```

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 2834 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 2803 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 2381 | – |
| Student's t-test | Paired samples | 1810 | – |
| Multiple imputation | Multiple imputation by chained equations | 1339 | – |
| Linear mixed model | Random intercept | 1199 | – |
| Logistic regression | Survey-weighted | 981 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 824 | – |
| Propensity score matching | Nearest-neighbor matching | 650 | – |
| Mediation analysis | Bootstrap confidence intervals | 649 | – |
| Student's t-test | Welch unequal variances | 634 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 598 | – |
| Poisson regression | Robust standard errors | 586 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 582 | – |
| Propensity score matching | Caliper matching | 549 | – |
| Cox proportional hazards regression | Time-varying covariates | 539 | – |
| ROC curve analysis | Youden optimal cutoff | 519 | – |
| Generalized linear mixed model | Random intercept | 503 | – |
| gradient-boosting | XGBoost | 444 | – |
| Linear regression | Survey-weighted regression | 437 | – |

## cardiovascular

Papers read: 4809, 4686 of them usable (2872 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 57% | 1638 | 47% | 55% | 53% | 48% | 56% | 57% | 57% | 55% | 59% | 56% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 42% | 1211 | 38% | 46% | 44% | 43% | 39% | 43% | 41% | 41% | 46% | 40% | steady | unconfirmed |
| Mann-Whitney U test | 42% | 1209 | 29% | 31% | 35% | 33% | 34% | 35% | 32% | 37% | 44% | 46% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Logistic regression | 37% | 1052 | 23% | 25% | 28% | 31% | 32% | 35% | 33% | 35% | 36% | 39% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 30% | 873 | 21% | 25% | 27% | 24% | 27% | 26% | 25% | 25% | 30% | 36% | rising | no |
| Cox proportional hazards regression | 25% | 726 | 16% | 24% | 22% | 19% | 19% | 21% | 24% | 25% | 25% | 26% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Kaplan-Meier estimator | 21% | 596 | 16% | 18% | 17% | 17% | 20% | 16% | 22% | 20% | 22% | 20% | rising | yes (`dsSurvivalClient::ds.survfit`) |
| ROC curve analysis | 20% | 579 | 9% | 11% | 15% | 14% | 12% | 14% | 15% | 19% | 19% | 22% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 15% | 440 | 19% | 18% | 21% | 13% | 14% | 16% | 17% | 15% | 16% | 15% | steady | no |
| Log-rank test | 14% | 410 | 13% | 9% | 12% | 12% | 15% | 11% | 18% | 14% | 15% | 15% | rising | no |
| *papers read* | | | 230 | 228 | 224 | 229 | 216 | 222 | 465 | 942 | 925 | 1005 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 298 | – |
| Student's t-test | Independent samples | 272 | unconfirmed |
| Student's t-test | Paired samples | 223 | – |
| Multiple imputation | Multiple imputation by chained equations | 178 | – |
| Propensity score matching | Nearest-neighbor matching | 105 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 100 | – |
| Propensity score matching | Caliper matching | 89 | – |
| Logistic regression | Survey-weighted | 85 | – |
| ROC curve analysis | Youden optimal cutoff | 81 | – |
| Cox proportional hazards regression | Time-varying covariates | 72 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 65 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 64 | – |
| Linear mixed model | Random intercept | 64 | – |
| gradient-boosting | XGBoost | 58 | – |
| Student's t-test | Welch unequal variances | 51 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 48 | – |
| Bootstrap | Optimism-corrected internal validation | 47 | – |
| Cox proportional hazards regression | Survey-weighted | 47 | – |
| Subgroup analysis | With interaction test | 45 | – |
| Cox proportional hazards regression | Robust standard errors | 41 | – |

## metabolic

Papers read: 4877, 4790 of them usable (2896 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 54% | 1574 | 50% | 46% | 51% | 50% | 46% | 53% | 53% | 53% | 54% | 56% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 42% | 1216 | 43% | 44% | 47% | 43% | 43% | 37% | 36% | 42% | 44% | 40% | steady | unconfirmed |
| Logistic regression | 40% | 1150 | 30% | 37% | 32% | 33% | 30% | 34% | 35% | 39% | 39% | 42% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 33% | 950 | 26% | 27% | 28% | 23% | 26% | 27% | 32% | 31% | 32% | 36% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 21% | 612 | 19% | 20% | 19% | 20% | 18% | 23% | 19% | 21% | 22% | 21% | steady | no |
| Linear regression | 21% | 599 | 26% | 21% | 26% | 24% | 19% | 17% | 18% | 19% | 20% | 22% | steady | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 20% | 584 | 14% | 16% | 14% | 13% | 15% | 21% | 17% | 16% | 19% | 25% | rising | no |
| Cox proportional hazards regression | 17% | 504 | 12% | 12% | 10% | 12% | 13% | 10% | 16% | 16% | 18% | 19% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 16% | 466 | 4% | 3% | 10% | 8% | 10% | 11% | 13% | 13% | 15% | 20% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 15% | 427 | 8% | 9% | 7% | 9% | 8% | 13% | 12% | 14% | 13% | 18% | rising | no |
| *papers read* | | | 225 | 239 | 231 | 232 | 231 | 240 | 496 | 953 | 943 | 1000 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 406 | – |
| Student's t-test | Independent samples | 321 | unconfirmed |
| Student's t-test | Paired samples | 248 | – |
| Multiple imputation | Multiple imputation by chained equations | 158 | – |
| Logistic regression | Survey-weighted | 148 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 131 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 111 | – |
| Propensity score matching | Nearest-neighbor matching | 105 | – |
| Linear mixed model | Random intercept | 91 | – |
| Propensity score matching | Caliper matching | 86 | – |
| Mediation analysis | Bootstrap confidence intervals | 77 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 69 | – |
| ROC curve analysis | Youden optimal cutoff | 68 | – |
| Logistic regression | Stratified analysis | 57 | – |
| Linear regression | Survey-weighted regression | 53 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 52 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 52 | – |
| gradient-boosting | XGBoost | 52 | – |
| Poisson regression | Robust standard errors | 52 | – |
| Student's t-test | Welch unequal variances | 50 | – |

## mental-health

Papers read: 4876, 4749 of them usable (2833 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 44% | 1248 | 32% | 37% | 38% | 41% | 39% | 44% | 43% | 45% | 43% | 45% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 32% | 913 | 28% | 34% | 29% | 30% | 32% | 31% | 31% | 30% | 33% | 34% | steady | unconfirmed |
| Logistic regression | 29% | 822 | 26% | 20% | 25% | 25% | 25% | 31% | 31% | 30% | 27% | 29% | rising | yes (`dsBaseClient::ds.glm`) |
| Linear regression | 23% | 663 | 18% | 18% | 20% | 20% | 28% | 20% | 19% | 19% | 25% | 26% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 22% | 610 | 16% | 15% | 22% | 16% | 16% | 20% | 23% | 19% | 20% | 26% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 19% | 528 | 22% | 19% | 18% | 21% | 16% | 14% | 14% | 19% | 21% | 17% | steady | no |
| Pearson correlation | 14% | 399 | 16% | 14% | 14% | 10% | 15% | 9% | 12% | 13% | 15% | 15% | steady | yes (`dsBaseClient::ds.cor`) |
| Fisher's exact test | 13% | 382 | 7% | 12% | 15% | 10% | 12% | 10% | 13% | 10% | 11% | 19% | rising | no |
| ROC curve analysis | 11% | 311 | 4% | 6% | 4% | 7% | 3% | 6% | 6% | 9% | 12% | 12% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 11% | 309 | 8% | 8% | 9% | 10% | 7% | 6% | 8% | 10% | 9% | 13% | rising | unclear |
| *papers read* | | | 227 | 242 | 255 | 227 | 240 | 220 | 505 | 928 | 917 | 988 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 361 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 255 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 213 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 177 | – |
| Linear mixed model | Random intercept | 166 | – |
| Multiple imputation | Multiple imputation by chained equations | 153 | – |
| Student's t-test | Paired samples | 150 | – |
| Mediation analysis | Bootstrap confidence intervals | 119 | – |
| Linear mixed model | Random slopes | 107 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 95 | – |
| Linear regression | Interaction terms | 81 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 80 | – |
| Logistic regression | Survey-weighted | 77 | – |
| Cox proportional hazards regression | Time-varying covariates | 70 | – |
| Propensity score matching | Nearest-neighbor matching | 60 | – |
| Linear regression | Hierarchical blockwise entry | 59 | – |
| Poisson regression | Robust standard errors | 59 | – |
| Generalized linear mixed model | Random intercept | 57 | – |
| Student's t-test | Welch unequal variances | 55 | – |
| Logistic regression | Interaction terms | 50 | – |

## cancer

Papers read: 4790, 4640 of them usable (2839 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 48% | 1360 | 48% | 44% | 48% | 50% | 40% | 44% | 51% | 49% | 47% | 48% | steady | yes (`dsBaseClient::ds.table`) |
| Kaplan-Meier estimator | 38% | 1066 | 39% | 37% | 38% | 37% | 36% | 39% | 38% | 38% | 36% | 38% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Mann-Whitney U test | 34% | 955 | 25% | 24% | 30% | 29% | 34% | 25% | 32% | 31% | 33% | 37% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 32% | 922 | 33% | 32% | 37% | 30% | 31% | 31% | 33% | 32% | 35% | 30% | steady | unconfirmed |
| Fisher's exact test | 32% | 902 | 26% | 21% | 31% | 30% | 22% | 21% | 28% | 29% | 30% | 36% | rising | no |
| Cox proportional hazards regression | 30% | 865 | 32% | 27% | 27% | 27% | 31% | 29% | 32% | 30% | 27% | 33% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Log-rank test | 28% | 786 | 33% | 28% | 28% | 30% | 27% | 24% | 28% | 28% | 26% | 29% | steady | no |
| Logistic regression | 27% | 775 | 15% | 20% | 16% | 18% | 20% | 21% | 23% | 25% | 28% | 29% | rising | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 18% | 513 | 10% | 14% | 10% | 15% | 14% | 19% | 14% | 16% | 19% | 19% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 9% | 249 | 9% | 8% | 9% | 7% | 13% | 10% | 10% | 9% | 8% | 9% | steady | no |
| *papers read* | | | 233 | 231 | 225 | 218 | 214 | 220 | 460 | 913 | 922 | 1004 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 211 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 173 | – |
| Student's t-test | Paired samples | 146 | – |
| Propensity score matching | Nearest-neighbor matching | 101 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 100 | – |
| Propensity score matching | Caliper matching | 93 | – |
| ROC curve analysis | Youden optimal cutoff | 81 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 75 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 74 | – |
| gradient-boosting | XGBoost | 60 | – |
| Cox proportional hazards regression | Time-varying covariates | 53 | – |
| Cross-validation | K-fold cross-validation | 53 | – |
| Stepwise variable selection | Backward elimination | 52 | – |
| Bootstrap | Optimism-corrected internal validation | 51 | – |
| Multiple imputation | Multiple imputation by chained equations | 51 | – |
| Student's t-test | Welch unequal variances | 45 | – |
| Concordance index (C-index) | Harrell's C | 41 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 39 | – |
| Direct standardization | Age standardization | 38 | – |
| Linear mixed model | Random intercept | 38 | – |

## respiratory-allergy

Papers read: 4932, 4801 of them usable (2947 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 52% | 1520 | 53% | 44% | 47% | 42% | 44% | 49% | 51% | 51% | 53% | 50% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 39% | 1158 | 38% | 29% | 41% | 36% | 36% | 32% | 39% | 41% | 40% | 37% | steady | unconfirmed |
| Mann-Whitney U test | 38% | 1132 | 28% | 27% | 25% | 31% | 31% | 31% | 33% | 38% | 38% | 39% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Logistic regression | 32% | 938 | 27% | 21% | 23% | 24% | 19% | 28% | 26% | 29% | 32% | 33% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 32% | 929 | 24% | 21% | 23% | 24% | 28% | 31% | 30% | 30% | 30% | 34% | rising | no |
| Kaplan-Meier estimator | 25% | 745 | 22% | 21% | 25% | 24% | 29% | 31% | 29% | 28% | 26% | 23% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Cox proportional hazards regression | 24% | 707 | 20% | 16% | 16% | 21% | 23% | 22% | 26% | 25% | 24% | 22% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 21% | 628 | 14% | 9% | 11% | 16% | 12% | 18% | 16% | 20% | 22% | 23% | rising | yes (`dsBinVal::dsROCGLM`) |
| Log-rank test | 18% | 519 | 18% | 16% | 19% | 15% | 18% | 21% | 21% | 19% | 18% | 16% | steady | no |
| Analysis of variance (ANOVA) | 14% | 400 | 16% | 15% | 12% | 12% | 17% | 10% | 10% | 12% | 14% | 14% | steady | no |
| *papers read* | | | 230 | 234 | 226 | 225 | 226 | 225 | 488 | 945 | 976 | 1026 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 265 | – |
| Student's t-test | Independent samples | 248 | unconfirmed |
| Student's t-test | Paired samples | 211 | – |
| Propensity score matching | Caliper matching | 108 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 102 | – |
| Propensity score matching | Nearest-neighbor matching | 102 | – |
| Multiple imputation | Multiple imputation by chained equations | 100 | – |
| ROC curve analysis | Youden optimal cutoff | 87 | – |
| gradient-boosting | XGBoost | 68 | – |
| Linear mixed model | Random intercept | 63 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 54 | – |
| Logistic regression | Survey-weighted | 53 | – |
| Bootstrap | Optimism-corrected internal validation | 52 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 51 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 47 | – |
| Cox proportional hazards regression | Time-varying covariates | 47 | – |
| Student's t-test | Welch unequal variances | 46 | – |
| Stepwise variable selection | Backward elimination | 45 | – |
| Cross-validation | K-fold cross-validation | 44 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 41 | – |

## infections

Papers read: 4922, 4755 of them usable (2916 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 48% | 1403 | 41% | 41% | 39% | 49% | 43% | 51% | 49% | 46% | 50% | 48% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 34% | 984 | 29% | 26% | 30% | 33% | 26% | 25% | 35% | 32% | 34% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 30% | 873 | 25% | 25% | 22% | 30% | 31% | 25% | 28% | 26% | 33% | 31% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 28% | 816 | 22% | 28% | 20% | 29% | 23% | 29% | 24% | 23% | 28% | 33% | rising | no |
| Student's t-test | 26% | 767 | 21% | 23% | 24% | 22% | 32% | 30% | 32% | 25% | 29% | 25% | steady | unconfirmed |
| ROC curve analysis | 12% | 356 | 10% | 6% | 9% | 9% | 12% | 7% | 7% | 9% | 14% | 13% | rising | yes (`dsBinVal::dsROCGLM`) |
| Cox proportional hazards regression | 10% | 280 | 8% | 6% | 10% | 11% | 9% | 8% | 8% | 9% | 10% | 10% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Kruskal-Wallis test | 10% | 280 | 5% | 7% | 7% | 8% | 6% | 8% | 10% | 9% | 9% | 11% | rising | no |
| Kaplan-Meier estimator | 9% | 275 | 7% | 6% | 9% | 9% | 10% | 6% | 7% | 9% | 10% | 10% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Analysis of variance (ANOVA) | 9% | 264 | 8% | 6% | 7% | 8% | 8% | 10% | 10% | 10% | 9% | 8% | steady | no |
| *papers read* | | | 249 | 250 | 246 | 199 | 206 | 220 | 469 | 938 | 975 | 1003 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 206 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 176 | – |
| Student's t-test | Paired samples | 125 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 108 | – |
| Poisson regression | Robust standard errors | 92 | – |
| Multiple imputation | Multiple imputation by chained equations | 82 | – |
| Linear mixed model | Random intercept | 72 | – |
| Propensity score matching | Nearest-neighbor matching | 70 | – |
| Stepwise variable selection | Backward elimination | 67 | – |
| Phylogenetic analysis | Maximum likelihood phylogeny | 65 | – |
| Generalized linear mixed model | Random intercept | 62 | – |
| ROC curve analysis | Youden optimal cutoff | 59 | – |
| Logistic regression | Survey-weighted | 55 | – |
| Propensity score matching | Caliper matching | 54 | – |
| Segmented (piecewise) regression | Interrupted time series | 47 | – |
| Student's t-test | Welch unequal variances | 46 | – |
| Poisson regression | Modified Poisson regression | 45 | – |
| Generalized linear mixed model | Binomial logit link | 43 | – |
| gradient-boosting | XGBoost | 38 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 36 | – |

## pregnancy-child

Papers read: 4793, 4658 of them usable (2829 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 50% | 1423 | 41% | 38% | 44% | 46% | 48% | 52% | 53% | 51% | 53% | 47% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 38% | 1083 | 34% | 30% | 37% | 38% | 38% | 42% | 44% | 35% | 39% | 41% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 36% | 1029 | 30% | 28% | 23% | 28% | 43% | 33% | 35% | 37% | 38% | 34% | rising | unconfirmed |
| Mann-Whitney U test | 32% | 896 | 24% | 25% | 19% | 23% | 29% | 26% | 29% | 31% | 33% | 31% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 26% | 743 | 19% | 23% | 19% | 19% | 24% | 26% | 26% | 23% | 26% | 29% | rising | no |
| Linear regression | 15% | 419 | 18% | 18% | 18% | 14% | 16% | 15% | 13% | 14% | 14% | 16% | steady | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 14% | 391 | 7% | 10% | 5% | 7% | 12% | 12% | 11% | 13% | 15% | 13% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 14% | 383 | 12% | 14% | 10% | 9% | 17% | 10% | 13% | 13% | 14% | 13% | steady | no |
| Shapiro-Wilk test | 11% | 309 | 4% | 7% | 5% | 5% | 8% | 7% | 7% | 9% | 11% | 13% | rising | unconfirmed |
| Kruskal-Wallis test | 9% | 266 | 10% | 8% | 9% | 8% | 11% | 10% | 9% | 8% | 10% | 10% | steady | no |
| *papers read* | | | 242 | 235 | 232 | 229 | 229 | 231 | 431 | 937 | 904 | 988 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 246 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 243 | – |
| Multiple imputation | Multiple imputation by chained equations | 151 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 128 | – |
| Poisson regression | Robust standard errors | 113 | – |
| Linear mixed model | Random intercept | 104 | – |
| Student's t-test | Paired samples | 104 | – |
| Student's t-test | Welch unequal variances | 62 | – |
| Poisson regression | Modified Poisson regression | 55 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 51 | – |
| ROC curve analysis | Youden optimal cutoff | 51 | – |
| Logistic regression | Stratified analysis | 49 | – |
| Generalized linear mixed model | Random intercept | 48 | – |
| Propensity score matching | Nearest-neighbor matching | 47 | – |
| Linear mixed model | Random slopes | 44 | – |
| Propensity score matching | Caliper matching | 44 | – |
| Generalized linear mixed model | Binomial logit link | 41 | – |
| Mediation analysis | Bootstrap confidence intervals | 39 | – |
| Generalized estimating equations | Exchangeable working correlation | 38 | – |
| Generalized estimating equations | Robust sandwich standard errors | 38 | – |

## environment

Papers read: 4219, 4135 of them usable (2390 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 37% | 888 | 28% | 28% | 34% | 34% | 32% | 29% | 33% | 37% | 37% | 37% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 33% | 780 | 32% | 27% | 31% | 32% | 27% | 28% | 35% | 31% | 34% | 32% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 26% | 623 | 24% | 18% | 21% | 24% | 31% | 22% | 20% | 25% | 26% | 27% | rising | unconfirmed |
| Linear regression | 23% | 552 | 21% | 25% | 21% | 23% | 20% | 19% | 23% | 22% | 21% | 26% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 20% | 483 | 11% | 13% | 12% | 14% | 18% | 16% | 12% | 16% | 20% | 23% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Subgroup analysis | 18% | 421 | 8% | 6% | 12% | 10% | 9% | 18% | 16% | 15% | 17% | 19% | rising | no |
| Spearman's rank correlation | 15% | 349 | 9% | 9% | 10% | 11% | 12% | 10% | 9% | 12% | 15% | 16% | rising | unclear |
| Cox proportional hazards regression | 14% | 339 | 6% | 8% | 11% | 6% | 8% | 15% | 13% | 14% | 14% | 15% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Restricted cubic splines | 14% | 330 | 2% | 2% | 7% | 3% | 5% | 10% | 9% | 10% | 15% | 15% | rising | unconfirmed |
| Fisher's exact test | 12% | 296 | 7% | 10% | 7% | 11% | 13% | 9% | 9% | 11% | 12% | 13% | rising | no |
| *papers read* | | | 243 | 244 | 246 | 244 | 250 | 237 | 281 | 563 | 949 | 878 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 199 | unconfirmed |
| Multiple imputation | Multiple imputation by chained equations | 181 | – |
| Linear mixed model | Random intercept | 170 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 168 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 159 | – |
| Cox proportional hazards regression | Time-varying covariates | 122 | – |
| Logistic regression | Survey-weighted | 118 | – |
| Student's t-test | Paired samples | 109 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 104 | – |
| Cox proportional hazards regression | Age as time scale | 79 | – |
| Generalized linear mixed model | Random intercept | 78 | – |
| Mediation analysis | Bootstrap confidence intervals | 69 | – |
| Poisson regression | Robust standard errors | 69 | – |
| Logistic regression | Stratified analysis | 60 | – |
| Generalized linear mixed model | Binomial logit link | 54 | – |
| Interaction analysis | Regression product term | 54 | – |
| Linear regression | Log-transformed outcome | 53 | – |
| Linear regression | Survey-weighted regression | 49 | – |
| Mediation analysis | Counterfactual causal mediation | 47 | – |
| Stepwise variable selection | Backward elimination | 41 | – |

## nutrition

Papers read: 4920, 4854 of them usable (2950 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 50% | 1489 | 39% | 44% | 46% | 48% | 40% | 45% | 46% | 53% | 49% | 50% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 36% | 1049 | 30% | 30% | 30% | 29% | 31% | 37% | 36% | 36% | 35% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 33% | 983 | 28% | 35% | 28% | 29% | 30% | 25% | 28% | 32% | 35% | 32% | rising | unconfirmed |
| Linear regression | 28% | 830 | 26% | 24% | 25% | 23% | 25% | 24% | 26% | 25% | 25% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 26% | 771 | 13% | 18% | 15% | 17% | 21% | 17% | 19% | 25% | 23% | 30% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 21% | 629 | 20% | 24% | 23% | 19% | 21% | 22% | 19% | 22% | 22% | 20% | steady | no |
| Fisher's exact test | 15% | 449 | 4% | 11% | 9% | 12% | 13% | 9% | 13% | 15% | 12% | 19% | rising | no |
| Kruskal-Wallis test | 14% | 421 | 4% | 10% | 8% | 7% | 11% | 10% | 9% | 13% | 14% | 16% | rising | no |
| Shapiro-Wilk test | 14% | 408 | 3% | 5% | 4% | 7% | 6% | 6% | 9% | 10% | 13% | 18% | rising | unconfirmed |
| Spearman's rank correlation | 14% | 408 | 9% | 10% | 9% | 12% | 8% | 6% | 11% | 12% | 12% | 17% | rising | unclear |
| *papers read* | | | 257 | 254 | 256 | 249 | 253 | 249 | 386 | 924 | 1004 | 1022 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 360 | – |
| Student's t-test | Independent samples | 344 | unconfirmed |
| Logistic regression | Survey-weighted | 225 | – |
| Student's t-test | Paired samples | 197 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 186 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 166 | – |
| Linear regression | Survey-weighted regression | 139 | – |
| Multiple imputation | Multiple imputation by chained equations | 139 | – |
| Principal component analysis | Varimax rotation | 122 | – |
| Linear mixed model | Random intercept | 119 | – |
| Mediation analysis | Bootstrap confidence intervals | 90 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 80 | – |
| Test for trend | Linear trend | 72 | – |
| Poisson regression | Robust standard errors | 68 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 64 | – |
| Student's t-test | Welch unequal variances | 64 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 63 | – |
| Exploratory factor analysis | Varimax rotation | 60 | – |
| Logistic regression | Stratified analysis | 60 | – |
| Linear regression | Interaction terms | 58 | – |

## omics

Papers read: 4411, 4294 of them usable (2636 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Mann-Whitney U test | 48% | 1253 | 36% | 34% | 34% | 45% | 45% | 45% | 48% | 46% | 47% | 49% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| false-discovery-rate-correction | 44% | 1150 | 32% | 34% | 31% | 39% | 32% | 37% | 36% | 36% | 40% | 53% | rising | no |
| Student's t-test | 40% | 1042 | 30% | 28% | 30% | 35% | 42% | 38% | 37% | 40% | 42% | 36% | rising | unconfirmed |
| Chi-square test | 35% | 928 | 17% | 21% | 22% | 25% | 28% | 30% | 34% | 33% | 37% | 35% | rising | yes (`dsBaseClient::ds.table`) |
| PERMANOVA | 30% | 779 | 14% | 18% | 23% | 20% | 27% | 35% | 37% | 28% | 28% | 32% | rising | – |
| Spearman's rank correlation | 27% | 722 | 15% | 20% | 22% | 25% | 19% | 22% | 25% | 26% | 26% | 30% | rising | unclear |
| ROC curve analysis | 27% | 714 | 16% | 16% | 13% | 18% | 18% | 13% | 14% | 22% | 29% | 29% | rising | yes (`dsBinVal::dsROCGLM`) |
| Principal coordinates analysis | 25% | 659 | 16% | 17% | 18% | 21% | 25% | 35% | 31% | 25% | 25% | 25% | rising | – |
| Fisher's exact test | 24% | 628 | 19% | 12% | 17% | 22% | 18% | 22% | 18% | 23% | 21% | 27% | rising | no |
| Kruskal-Wallis test | 22% | 590 | 15% | 11% | 12% | 15% | 21% | 28% | 23% | 20% | 22% | 24% | rising | no |
| *papers read* | | | 208 | 229 | 241 | 248 | 244 | 237 | 251 | 764 | 927 | 945 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 1192 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 290 | – |
| Alpha diversity analysis | Shannon diversity index | 221 | – |
| Linear mixed model | Random intercept | 183 | – |
| Student's t-test | Independent samples | 180 | unconfirmed |
| Principal coordinates analysis | Bray-Curtis distance | 178 | – |
| Student's t-test | Welch unequal variances | 168 | – |
| Student's t-test | Paired samples | 167 | – |
| Hierarchical clustering | Ward linkage | 94 | – |
| Beta diversity analysis | Bray-Curtis dissimilarity | 89 | – |
| Cross-validation | Repeated cross-validation | 78 | – |
| Pathway enrichment analysis | Over-representation analysis | 71 | – |
| PERMANOVA | Restricted (stratified) permutations | 69 | – |
| gradient-boosting | XGBoost | 68 | – |
| Cross-validation | Leave-one-out cross-validation | 59 | – |
| PERMANOVA | Bray-Curtis distance | 57 | – |
| Multiple imputation | Multiple imputation by chained equations | 56 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 54 | – |
| Cross-validation | K-fold cross-validation | 54 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 52 | – |

## lifestyle

Papers read: 4785, 4695 of them usable (2889 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 38% | 1112 | 38% | 40% | 32% | 35% | 39% | 34% | 37% | 40% | 38% | 37% | steady | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 30% | 862 | 36% | 32% | 28% | 29% | 29% | 27% | 29% | 30% | 30% | 30% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 29% | 831 | 25% | 29% | 31% | 24% | 30% | 26% | 27% | 28% | 30% | 28% | steady | unconfirmed |
| Linear regression | 25% | 713 | 27% | 25% | 25% | 27% | 25% | 23% | 21% | 24% | 23% | 27% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 19% | 544 | 24% | 20% | 21% | 25% | 19% | 14% | 16% | 20% | 20% | 17% | falling | no |
| Mann-Whitney U test | 18% | 506 | 11% | 14% | 13% | 16% | 15% | 13% | 13% | 16% | 18% | 19% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Pearson correlation | 15% | 434 | 9% | 11% | 12% | 13% | 15% | 12% | 11% | 14% | 16% | 16% | rising | yes (`dsBaseClient::ds.cor`) |
| Shapiro-Wilk test | 11% | 325 | 4% | 5% | 6% | 6% | 8% | 7% | 5% | 9% | 11% | 14% | rising | unconfirmed |
| Subgroup analysis | 11% | 308 | 5% | 6% | 4% | 5% | 4% | 3% | 6% | 9% | 11% | 12% | rising | no |
| Cox proportional hazards regression | 11% | 306 | 7% | 6% | 6% | 7% | 10% | 7% | 8% | 11% | 11% | 10% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| *papers read* | | | 244 | 241 | 245 | 242 | 249 | 242 | 343 | 906 | 966 | 1017 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 364 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 321 | – |
| Logistic regression | Survey-weighted | 201 | – |
| Student's t-test | Paired samples | 197 | – |
| Linear mixed model | Random intercept | 193 | – |
| Mediation analysis | Bootstrap confidence intervals | 181 | – |
| Multiple imputation | Multiple imputation by chained equations | 170 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 120 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 110 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 101 | – |
| Linear regression | Survey-weighted regression | 83 | – |
| Poisson regression | Robust standard errors | 82 | – |
| Generalized linear mixed model | Random intercept | 79 | – |
| Logistic regression | Stratified analysis | 75 | – |
| Linear regression | Interaction terms | 72 | – |
| Linear regression | Hierarchical blockwise entry | 63 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 62 | – |
| Logistic regression | Interaction terms | 60 | – |
| Generalized linear mixed model | Binomial logit link | 59 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 58 | – |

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
