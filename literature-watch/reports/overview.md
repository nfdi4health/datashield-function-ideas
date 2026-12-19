# Literature watch

Updated 2026-12-19. Round: 100 papers per field and publication month, 2017-01 to 2026-12.

Which statistical methods epidemiological research uses, from a random sample of open-access research articles in PubMed and PMC per field and month (no reviews). Claude lists each paper's methods from its abstract and methods section; only IDs, titles and the methods are stored.

## Progress

| Field | Months complete | Papers read |
|---|---|---|
| cardiovascular | 14 / 120 | 4050 / 12000 |
| metabolic | 14 / 120 | 4050 / 12000 |
| mental-health | 14 / 120 | 4050 / 12000 |
| cancer | 14 / 120 | 4050 / 12000 |
| respiratory-allergy | 14 / 120 | 4050 / 12000 |
| infections | 14 / 120 | 4050 / 12000 |
| pregnancy-child | 14 / 120 | 4050 / 11892 |
| environment | 13 / 120 | 3874 / 7657 |
| nutrition | 13 / 120 | 3935 / 10529 |
| omics | 13 / 120 | 3875 / 7032 |
| lifestyle | 13 / 120 | 3975 / 11055 |
| **all** | 150 / 1320 | 44009 / 120165 |

## All fields

Papers read: 35243, 34312 of them usable (16627 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 47% | 7755 | 39% | 40% | 41% | 42% | 41% | 44% | 46% | 46% | 47% | 47% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 34% | 5635 | 31% | 31% | 32% | 31% | 35% | 31% | 32% | 34% | 36% | 33% | rising | unconfirmed |
| Logistic regression | 32% | 5346 | 27% | 25% | 26% | 28% | 26% | 29% | 31% | 30% | 32% | 33% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 32% | 5333 | 22% | 23% | 23% | 25% | 27% | 25% | 26% | 29% | 31% | 33% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 24% | 3976 | 16% | 17% | 17% | 18% | 18% | 19% | 18% | 19% | 22% | 26% | rising | no |
| Linear regression | 18% | 3032 | 18% | 17% | 18% | 17% | 18% | 16% | 16% | 16% | 16% | 20% | rising | yes (`dsBaseClient::ds.glm`) |
| Cox proportional hazards regression | 15% | 2545 | 11% | 11% | 12% | 12% | 12% | 13% | 15% | 14% | 15% | 16% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 15% | 2482 | 7% | 7% | 8% | 9% | 9% | 9% | 9% | 12% | 16% | 15% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 15% | 2463 | 16% | 15% | 15% | 15% | 15% | 14% | 14% | 15% | 15% | 15% | steady | no |
| Spearman's rank correlation | 13% | 2178 | 8% | 9% | 10% | 11% | 10% | 9% | 10% | 10% | 12% | 14% | rising | unclear |
| Kruskal-Wallis test | 12% | 2039 | 8% | 8% | 8% | 8% | 10% | 11% | 10% | 11% | 11% | 13% | rising | no |
| Shapiro-Wilk test | 12% | 2025 | 4% | 4% | 5% | 6% | 6% | 7% | 6% | 8% | 11% | 13% | rising | unconfirmed |
| Kaplan-Meier estimator | 12% | 1993 | 10% | 9% | 10% | 10% | 11% | 11% | 11% | 11% | 12% | 12% | rising | yes (`dsSurvivalClient::ds.survfit`) |
| Pearson correlation | 11% | 1830 | 11% | 10% | 11% | 10% | 12% | 9% | 10% | 11% | 12% | 11% | steady | yes (`dsBaseClient::ds.cor`) |
| false-discovery-rate-correction | 10% | 1677 | 4% | 5% | 5% | 6% | 6% | 5% | 5% | 6% | 7% | 12% | rising | no |
| Subgroup analysis | 9% | 1515 | 3% | 3% | 4% | 3% | 4% | 5% | 7% | 8% | 9% | 9% | rising | no |
| Variance inflation factor | 9% | 1424 | 2% | 1% | 2% | 2% | 3% | 4% | 3% | 3% | 7% | 11% | rising | no |
| Log-rank test | 8% | 1405 | 8% | 6% | 7% | 7% | 8% | 7% | 8% | 8% | 8% | 9% | rising | no |
| Restricted cubic splines | 7% | 1164 | 1% | 1% | 1% | 1% | 2% | 3% | 3% | 5% | 7% | 8% | rising | unconfirmed |
| Multiple imputation | 7% | 1151 | 3% | 3% | 4% | 4% | 3% | 4% | 5% | 5% | 6% | 8% | rising | yes (`dsBaseClient::ds.mice`) |
| *papers read* | | | 2487 | 2540 | 2559 | 2488 | 2507 | 2513 | 2591 | 2583 | 3747 | 10297 | | |

```mermaid
xychart-beta
  title "Chi-square test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 50
  line [39.2, 39.7, 40.9, 42.5, 40.9, 44.1, 46.3, 46.0, 47.2, 46.6]
```

```mermaid
xychart-beta
  title "Student's t-test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 40
  line [30.6, 31.5, 32.0, 31.1, 34.9, 31.4, 32.1, 34.3, 36.3, 32.9]
```

```mermaid
xychart-beta
  title "Logistic regression: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [26.9, 25.2, 26.4, 27.6, 26.2, 28.9, 30.8, 29.8, 32.4, 32.7]
```

```mermaid
xychart-beta
  title "Mann-Whitney U test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [21.7, 22.6, 23.0, 25.2, 27.0, 25.2, 26.1, 29.4, 30.6, 33.3]
```

```mermaid
xychart-beta
  title "Fisher's exact test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 30
  line [15.7, 16.7, 16.7, 18.2, 18.3, 19.1, 18.3, 19.4, 22.3, 25.6]
```

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 1967 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 1919 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 1811 | – |
| Student's t-test | Paired samples | 1307 | – |
| Multiple imputation | Multiple imputation by chained equations | 972 | – |
| Linear mixed model | Random intercept | 878 | – |
| Logistic regression | Survey-weighted | 636 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 599 | – |
| Student's t-test | Welch unequal variances | 470 | – |
| Mediation analysis | Bootstrap confidence intervals | 464 | – |
| Propensity score matching | Nearest-neighbor matching | 443 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 438 | – |
| Poisson regression | Robust standard errors | 430 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 428 | – |
| Cox proportional hazards regression | Time-varying covariates | 390 | – |
| Generalized linear mixed model | Random intercept | 385 | – |
| Propensity score matching | Caliper matching | 368 | – |
| ROC curve analysis | Youden optimal cutoff | 368 | – |
| gradient-boosting | XGBoost | 306 | – |
| Stepwise variable selection | Backward elimination | 298 | – |

## cardiovascular

Papers read: 3271, 3181 of them usable (1603 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 57% | 917 | 47% | 55% | 53% | 48% | 56% | 57% | 59% | 56% | 60% | 56% | rising | yes (`dsBaseClient::ds.table`) |
| Mann-Whitney U test | 45% | 717 | 29% | 31% | 35% | 33% | 34% | 35% | 33% | 37% | 48% | 45% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 41% | 661 | 38% | 46% | 44% | 43% | 39% | 43% | 38% | 39% | 46% | 40% | steady | unconfirmed |
| Logistic regression | 38% | 611 | 23% | 25% | 28% | 31% | 32% | 35% | 32% | 35% | 38% | 39% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 34% | 542 | 21% | 25% | 27% | 24% | 27% | 26% | 26% | 29% | 33% | 35% | rising | no |
| Cox proportional hazards regression | 25% | 401 | 16% | 24% | 22% | 19% | 19% | 21% | 24% | 29% | 22% | 25% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 22% | 352 | 9% | 11% | 15% | 14% | 12% | 14% | 13% | 19% | 21% | 23% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kaplan-Meier estimator | 20% | 317 | 16% | 18% | 17% | 17% | 20% | 16% | 24% | 22% | 20% | 19% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Shapiro-Wilk test | 15% | 246 | 5% | 7% | 8% | 10% | 8% | 6% | 8% | 11% | 12% | 17% | rising | unconfirmed |
| Analysis of variance (ANOVA) | 15% | 244 | 19% | 18% | 21% | 13% | 14% | 16% | 19% | 16% | 16% | 15% | steady | no |
| *papers read* | | | 230 | 228 | 224 | 229 | 216 | 222 | 229 | 231 | 368 | 1004 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 202 | – |
| Student's t-test | Independent samples | 185 | unconfirmed |
| Student's t-test | Paired samples | 159 | – |
| Multiple imputation | Multiple imputation by chained equations | 123 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 74 | – |
| Propensity score matching | Nearest-neighbor matching | 65 | – |
| Cox proportional hazards regression | Time-varying covariates | 55 | – |
| Logistic regression | Survey-weighted | 55 | – |
| ROC curve analysis | Youden optimal cutoff | 54 | – |
| Propensity score matching | Caliper matching | 53 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 49 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 45 | – |
| Linear mixed model | Random intercept | 45 | – |
| Bootstrap | Optimism-corrected internal validation | 44 | – |
| Student's t-test | Welch unequal variances | 41 | – |
| gradient-boosting | XGBoost | 39 | – |
| Mediation analysis | Bootstrap confidence intervals | 35 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 33 | – |
| Stepwise variable selection | Backward elimination | 29 | – |
| Subgroup analysis | With interaction test | 29 | – |

## metabolic

Papers read: 3322, 3254 of them usable (1618 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 56% | 898 | 50% | 46% | 51% | 50% | 46% | 53% | 55% | 53% | 57% | 56% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 42% | 683 | 43% | 44% | 47% | 43% | 43% | 37% | 40% | 44% | 48% | 40% | steady | unconfirmed |
| Logistic regression | 40% | 641 | 30% | 37% | 32% | 33% | 30% | 34% | 31% | 36% | 37% | 41% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 34% | 546 | 26% | 27% | 28% | 23% | 26% | 27% | 32% | 31% | 32% | 35% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 23% | 366 | 14% | 16% | 14% | 13% | 15% | 21% | 16% | 20% | 20% | 24% | rising | no |
| Analysis of variance (ANOVA) | 21% | 344 | 19% | 20% | 19% | 20% | 18% | 23% | 16% | 19% | 22% | 21% | steady | no |
| Linear regression | 21% | 337 | 26% | 21% | 26% | 24% | 19% | 17% | 16% | 17% | 20% | 22% | steady | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 18% | 290 | 4% | 3% | 10% | 8% | 10% | 11% | 13% | 13% | 16% | 20% | rising | yes (`dsBinVal::dsROCGLM`) |
| Cox proportional hazards regression | 17% | 281 | 12% | 12% | 10% | 12% | 13% | 10% | 18% | 13% | 17% | 19% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Shapiro-Wilk test | 16% | 256 | 4% | 5% | 6% | 7% | 6% | 5% | 10% | 11% | 16% | 17% | rising | unconfirmed |
| *papers read* | | | 225 | 239 | 231 | 232 | 231 | 240 | 238 | 242 | 373 | 1003 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 262 | – |
| Student's t-test | Independent samples | 224 | unconfirmed |
| Student's t-test | Paired samples | 184 | – |
| Multiple imputation | Multiple imputation by chained equations | 114 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 95 | – |
| Logistic regression | Survey-weighted | 91 | – |
| Propensity score matching | Nearest-neighbor matching | 76 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 75 | – |
| Linear mixed model | Random intercept | 66 | – |
| Propensity score matching | Caliper matching | 61 | – |
| Mediation analysis | Bootstrap confidence intervals | 57 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 54 | – |
| ROC curve analysis | Youden optimal cutoff | 49 | – |
| Logistic regression | Stratified analysis | 40 | – |
| gradient-boosting | XGBoost | 38 | – |
| Poisson regression | Robust standard errors | 38 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 37 | – |
| Student's t-test | Welch unequal variances | 36 | – |
| Cox proportional hazards regression | Time-varying covariates | 34 | – |
| Linear regression | Interaction terms | 33 | – |

## mental-health

Papers read: 3336, 3233 of them usable (1582 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 45% | 705 | 32% | 37% | 38% | 41% | 39% | 44% | 38% | 46% | 45% | 44% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 33% | 528 | 28% | 34% | 29% | 30% | 32% | 31% | 26% | 32% | 34% | 33% | steady | unconfirmed |
| Logistic regression | 29% | 460 | 26% | 20% | 25% | 25% | 25% | 31% | 25% | 31% | 29% | 29% | rising | yes (`dsBaseClient::ds.glm`) |
| Linear regression | 24% | 382 | 18% | 18% | 20% | 20% | 28% | 20% | 18% | 20% | 21% | 26% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 23% | 370 | 16% | 15% | 22% | 16% | 16% | 20% | 19% | 23% | 19% | 25% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 18% | 277 | 22% | 19% | 18% | 21% | 16% | 14% | 13% | 18% | 19% | 17% | steady | no |
| Fisher's exact test | 16% | 256 | 7% | 12% | 15% | 10% | 12% | 10% | 12% | 10% | 13% | 19% | rising | no |
| Pearson correlation | 15% | 238 | 16% | 14% | 14% | 10% | 15% | 9% | 12% | 15% | 16% | 15% | steady | yes (`dsBaseClient::ds.cor`) |
| Spearman's rank correlation | 12% | 195 | 8% | 8% | 9% | 10% | 7% | 6% | 7% | 12% | 10% | 13% | rising | unclear |
| false-discovery-rate-correction | 12% | 183 | 3% | 6% | 6% | 2% | 6% | 3% | 6% | 8% | 10% | 13% | rising | no |
| *papers read* | | | 227 | 242 | 255 | 227 | 240 | 220 | 240 | 234 | 360 | 988 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 244 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 167 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 158 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 120 | – |
| Linear mixed model | Random intercept | 119 | – |
| Multiple imputation | Multiple imputation by chained equations | 116 | – |
| Student's t-test | Paired samples | 111 | – |
| Mediation analysis | Bootstrap confidence intervals | 80 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 71 | – |
| Linear mixed model | Random slopes | 68 | – |
| Linear regression | Interaction terms | 53 | – |
| Logistic regression | Survey-weighted | 50 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 49 | – |
| Cox proportional hazards regression | Time-varying covariates | 48 | – |
| Propensity score matching | Nearest-neighbor matching | 44 | – |
| Generalized linear mixed model | Random intercept | 42 | – |
| Linear regression | Hierarchical blockwise entry | 42 | – |
| Poisson regression | Robust standard errors | 42 | – |
| Student's t-test | Welch unequal variances | 38 | – |
| Logistic regression | Interaction terms | 36 | – |

## cancer

Papers read: 3240, 3147 of them usable (1581 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 49% | 773 | 48% | 44% | 48% | 50% | 40% | 44% | 49% | 52% | 48% | 49% | steady | yes (`dsBaseClient::ds.table`) |
| Kaplan-Meier estimator | 38% | 603 | 40% | 37% | 38% | 37% | 36% | 39% | 39% | 40% | 35% | 39% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Mann-Whitney U test | 36% | 562 | 25% | 24% | 30% | 29% | 34% | 25% | 32% | 35% | 32% | 37% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 34% | 541 | 26% | 21% | 31% | 30% | 22% | 21% | 28% | 32% | 31% | 36% | rising | no |
| Cox proportional hazards regression | 31% | 496 | 32% | 27% | 27% | 27% | 31% | 29% | 34% | 31% | 26% | 33% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Student's t-test | 31% | 495 | 33% | 32% | 37% | 30% | 31% | 31% | 35% | 34% | 34% | 30% | steady | unconfirmed |
| Log-rank test | 29% | 463 | 33% | 28% | 28% | 30% | 27% | 24% | 28% | 32% | 27% | 29% | steady | no |
| Logistic regression | 29% | 454 | 15% | 20% | 16% | 18% | 20% | 21% | 27% | 26% | 31% | 29% | rising | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 19% | 308 | 10% | 14% | 10% | 15% | 14% | 19% | 14% | 18% | 21% | 19% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 10% | 159 | 7% | 6% | 9% | 6% | 8% | 11% | 8% | 7% | 8% | 11% | rising | no |
| *papers read* | | | 233 | 231 | 225 | 218 | 214 | 220 | 225 | 230 | 347 | 1004 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 134 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 123 | – |
| Student's t-test | Paired samples | 105 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 78 | – |
| Propensity score matching | Nearest-neighbor matching | 63 | – |
| ROC curve analysis | Youden optimal cutoff | 59 | – |
| Propensity score matching | Caliper matching | 57 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 56 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 52 | – |
| Bootstrap | Optimism-corrected internal validation | 42 | – |
| gradient-boosting | XGBoost | 41 | – |
| Cox proportional hazards regression | Time-varying covariates | 40 | – |
| Multiple imputation | Multiple imputation by chained equations | 40 | – |
| Cross-validation | K-fold cross-validation | 33 | – |
| Student's t-test | Welch unequal variances | 33 | – |
| Stepwise variable selection | Backward elimination | 32 | – |
| Concordance index (C-index) | Harrell's C | 29 | – |
| Linear mixed model | Random intercept | 26 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 25 | – |
| Direct standardization | Age standardization | 24 | – |

## respiratory-allergy

Papers read: 3328, 3239 of them usable (1637 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 52% | 845 | 53% | 44% | 47% | 42% | 44% | 49% | 54% | 52% | 57% | 50% | rising | yes (`dsBaseClient::ds.table`) |
| Mann-Whitney U test | 40% | 653 | 28% | 27% | 25% | 31% | 31% | 31% | 31% | 36% | 43% | 40% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 38% | 624 | 38% | 29% | 41% | 36% | 36% | 32% | 38% | 40% | 40% | 37% | steady | unconfirmed |
| Logistic regression | 33% | 544 | 27% | 21% | 23% | 24% | 19% | 28% | 26% | 30% | 33% | 34% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 33% | 540 | 24% | 21% | 23% | 24% | 28% | 31% | 28% | 27% | 32% | 35% | rising | no |
| Kaplan-Meier estimator | 24% | 392 | 22% | 21% | 25% | 24% | 29% | 31% | 27% | 26% | 27% | 22% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Cox proportional hazards regression | 23% | 373 | 20% | 16% | 16% | 21% | 23% | 22% | 26% | 23% | 24% | 22% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 22% | 357 | 14% | 9% | 11% | 16% | 12% | 18% | 14% | 19% | 23% | 22% | rising | yes (`dsBinVal::dsROCGLM`) |
| Log-rank test | 17% | 278 | 18% | 16% | 19% | 15% | 18% | 21% | 19% | 19% | 18% | 16% | steady | no |
| Analysis of variance (ANOVA) | 14% | 233 | 16% | 15% | 12% | 12% | 17% | 10% | 11% | 12% | 15% | 14% | steady | no |
| *papers read* | | | 230 | 234 | 226 | 225 | 226 | 225 | 236 | 240 | 373 | 1024 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 185 | – |
| Student's t-test | Independent samples | 184 | unconfirmed |
| Student's t-test | Paired samples | 139 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 77 | – |
| Multiple imputation | Multiple imputation by chained equations | 77 | – |
| Propensity score matching | Caliper matching | 72 | – |
| Propensity score matching | Nearest-neighbor matching | 70 | – |
| ROC curve analysis | Youden optimal cutoff | 61 | – |
| gradient-boosting | XGBoost | 49 | – |
| Linear mixed model | Random intercept | 47 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 39 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 38 | – |
| Bootstrap | Optimism-corrected internal validation | 37 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 36 | – |
| Student's t-test | Welch unequal variances | 36 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 33 | – |
| Cross-validation | K-fold cross-validation | 32 | – |
| Logistic regression | Survey-weighted | 32 | – |
| Cox proportional hazards regression | Time-varying covariates | 30 | – |
| Stepwise variable selection | Backward elimination | 26 | – |

## infections

Papers read: 3361, 3239 of them usable (1633 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 48% | 788 | 42% | 41% | 39% | 49% | 43% | 51% | 50% | 44% | 51% | 49% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 34% | 562 | 29% | 26% | 30% | 33% | 26% | 25% | 35% | 33% | 36% | 34% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 30% | 496 | 25% | 25% | 22% | 30% | 31% | 25% | 27% | 27% | 30% | 31% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 30% | 489 | 22% | 28% | 20% | 29% | 23% | 29% | 22% | 21% | 29% | 32% | rising | no |
| Student's t-test | 26% | 427 | 21% | 23% | 24% | 22% | 32% | 30% | 33% | 26% | 29% | 25% | steady | unconfirmed |
| ROC curve analysis | 12% | 204 | 10% | 6% | 9% | 9% | 12% | 7% | 6% | 9% | 13% | 13% | rising | yes (`dsBinVal::dsROCGLM`) |
| Cox proportional hazards regression | 10% | 160 | 8% | 6% | 10% | 11% | 9% | 8% | 7% | 8% | 11% | 10% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Kaplan-Meier estimator | 10% | 160 | 7% | 6% | 9% | 9% | 10% | 6% | 6% | 9% | 10% | 10% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Kruskal-Wallis test | 9% | 155 | 5% | 7% | 7% | 8% | 6% | 8% | 8% | 8% | 6% | 11% | rising | no |
| Shapiro-Wilk test | 9% | 155 | 1% | 2% | 3% | 3% | 3% | 6% | 5% | 6% | 9% | 11% | rising | unconfirmed |
| *papers read* | | | 249 | 250 | 246 | 199 | 206 | 220 | 236 | 239 | 388 | 1006 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 132 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 108 | – |
| Student's t-test | Paired samples | 84 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 82 | – |
| Poisson regression | Robust standard errors | 69 | – |
| Multiple imputation | Multiple imputation by chained equations | 52 | – |
| Phylogenetic analysis | Maximum likelihood phylogeny | 50 | – |
| Generalized linear mixed model | Random intercept | 49 | – |
| Stepwise variable selection | Backward elimination | 49 | – |
| Propensity score matching | Nearest-neighbor matching | 47 | – |
| ROC curve analysis | Youden optimal cutoff | 46 | – |
| Linear mixed model | Random intercept | 45 | – |
| Logistic regression | Survey-weighted | 38 | – |
| Poisson regression | Modified Poisson regression | 35 | – |
| Segmented (piecewise) regression | Interrupted time series | 33 | – |
| Generalized linear mixed model | Binomial logit link | 32 | – |
| Propensity score matching | Caliper matching | 32 | – |
| Student's t-test | Welch unequal variances | 30 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 26 | – |
| gradient-boosting | XGBoost | 25 | – |

## pregnancy-child

Papers read: 3324, 3217 of them usable (1571 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 47% | 731 | 41% | 38% | 44% | 46% | 48% | 52% | 52% | 45% | 49% | 46% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 39% | 610 | 34% | 30% | 37% | 38% | 38% | 42% | 45% | 33% | 40% | 40% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 34% | 537 | 30% | 28% | 23% | 28% | 43% | 33% | 36% | 32% | 38% | 33% | rising | unconfirmed |
| Mann-Whitney U test | 30% | 479 | 24% | 25% | 19% | 23% | 29% | 26% | 27% | 29% | 30% | 31% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 27% | 419 | 19% | 23% | 19% | 19% | 24% | 26% | 24% | 22% | 26% | 28% | rising | no |
| Linear regression | 15% | 243 | 18% | 18% | 18% | 14% | 16% | 15% | 12% | 16% | 15% | 15% | steady | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 14% | 223 | 7% | 10% | 5% | 7% | 12% | 12% | 10% | 13% | 18% | 13% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 13% | 207 | 12% | 14% | 10% | 9% | 17% | 10% | 13% | 13% | 14% | 13% | steady | no |
| Shapiro-Wilk test | 11% | 178 | 4% | 7% | 5% | 5% | 8% | 7% | 6% | 9% | 11% | 12% | rising | unconfirmed |
| Kruskal-Wallis test | 10% | 150 | 10% | 8% | 9% | 8% | 11% | 10% | 10% | 7% | 9% | 10% | steady | no |
| *papers read* | | | 242 | 235 | 232 | 229 | 229 | 231 | 248 | 231 | 351 | 989 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 169 | – |
| Student's t-test | Independent samples | 163 | unconfirmed |
| Multiple imputation | Multiple imputation by chained equations | 104 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 87 | – |
| Poisson regression | Robust standard errors | 86 | – |
| Student's t-test | Paired samples | 76 | – |
| Linear mixed model | Random intercept | 74 | – |
| Student's t-test | Welch unequal variances | 50 | – |
| Poisson regression | Modified Poisson regression | 40 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 36 | – |
| ROC curve analysis | Youden optimal cutoff | 35 | – |
| Linear mixed model | Random slopes | 34 | – |
| Logistic regression | Stratified analysis | 34 | – |
| Generalized estimating equations | Exchangeable working correlation | 33 | – |
| Generalized linear mixed model | Random intercept | 33 | – |
| Propensity score matching | Nearest-neighbor matching | 31 | – |
| Bootstrap | Optimism-corrected internal validation | 30 | – |
| Generalized estimating equations | Robust sandwich standard errors | 29 | – |
| Generalized linear mixed model | Binomial logit link | 29 | – |
| Propensity score matching | Caliper matching | 29 | – |

## environment

Papers read: 3247, 3175 of them usable (1462 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 36% | 529 | 28% | 28% | 34% | 34% | 32% | 29% | 35% | 39% | 32% | 37% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 31% | 448 | 32% | 27% | 31% | 32% | 27% | 28% | 34% | 29% | 29% | 32% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 26% | 379 | 24% | 18% | 21% | 24% | 31% | 22% | 21% | 26% | 25% | 26% | steady | unconfirmed |
| Linear regression | 24% | 354 | 21% | 25% | 21% | 23% | 20% | 19% | 22% | 20% | 22% | 26% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 21% | 311 | 11% | 13% | 12% | 14% | 18% | 16% | 12% | 18% | 20% | 23% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Subgroup analysis | 18% | 270 | 8% | 6% | 12% | 10% | 9% | 18% | 16% | 15% | 18% | 20% | rising | no |
| Spearman's rank correlation | 15% | 224 | 9% | 9% | 10% | 11% | 12% | 10% | 9% | 13% | 16% | 16% | rising | unclear |
| Cox proportional hazards regression | 14% | 210 | 6% | 8% | 11% | 6% | 8% | 15% | 14% | 13% | 15% | 15% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Restricted cubic splines | 14% | 209 | 2% | 2% | 7% | 3% | 5% | 10% | 8% | 10% | 16% | 15% | rising | unconfirmed |
| Fisher's exact test | 13% | 186 | 7% | 10% | 7% | 11% | 13% | 9% | 10% | 10% | 14% | 13% | rising | no |
| *papers read* | | | 243 | 244 | 246 | 244 | 250 | 237 | 249 | 248 | 348 | 866 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 161 | unconfirmed |
| Multiple imputation | Multiple imputation by chained equations | 141 | – |
| Linear mixed model | Random intercept | 138 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 129 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 123 | – |
| Cox proportional hazards regression | Time-varying covariates | 89 | – |
| Student's t-test | Paired samples | 84 | – |
| Logistic regression | Survey-weighted | 82 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 80 | – |
| Generalized linear mixed model | Random intercept | 67 | – |
| Cox proportional hazards regression | Age as time scale | 66 | – |
| Poisson regression | Robust standard errors | 54 | – |
| Generalized linear mixed model | Binomial logit link | 46 | – |
| Logistic regression | Stratified analysis | 45 | – |
| Mediation analysis | Bootstrap confidence intervals | 45 | – |
| Interaction analysis | Regression product term | 43 | – |
| Mediation analysis | Counterfactual causal mediation | 39 | – |
| Linear regression | Log-transformed outcome | 38 | – |
| Linear regression | Survey-weighted regression | 38 | – |
| Stepwise variable selection | Backward elimination | 33 | – |

## nutrition

Papers read: 3396, 3347 of them usable (1570 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 49% | 769 | 39% | 44% | 46% | 48% | 40% | 45% | 44% | 48% | 48% | 50% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 35% | 552 | 30% | 30% | 30% | 29% | 31% | 37% | 37% | 35% | 35% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 33% | 518 | 28% | 35% | 28% | 29% | 30% | 25% | 26% | 34% | 35% | 32% | steady | unconfirmed |
| Linear regression | 31% | 491 | 26% | 24% | 25% | 23% | 25% | 24% | 25% | 24% | 27% | 34% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 28% | 435 | 13% | 18% | 15% | 17% | 21% | 17% | 18% | 25% | 23% | 30% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 20% | 318 | 20% | 24% | 23% | 19% | 21% | 22% | 20% | 20% | 21% | 20% | steady | no |
| Fisher's exact test | 17% | 273 | 4% | 11% | 9% | 12% | 13% | 9% | 12% | 16% | 15% | 19% | rising | no |
| Shapiro-Wilk test | 16% | 258 | 3% | 5% | 4% | 7% | 6% | 6% | 7% | 12% | 14% | 18% | rising | unconfirmed |
| Kruskal-Wallis test | 15% | 239 | 4% | 10% | 8% | 7% | 11% | 10% | 9% | 14% | 14% | 16% | rising | no |
| Spearman's rank correlation | 15% | 239 | 9% | 10% | 9% | 12% | 8% | 6% | 11% | 11% | 11% | 17% | rising | unclear |
| *papers read* | | | 257 | 254 | 256 | 249 | 253 | 249 | 259 | 239 | 322 | 1009 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 230 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 223 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 157 | – |
| Logistic regression | Survey-weighted | 140 | – |
| Student's t-test | Paired samples | 140 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 119 | – |
| Multiple imputation | Multiple imputation by chained equations | 100 | – |
| Linear regression | Survey-weighted regression | 94 | – |
| Principal component analysis | Varimax rotation | 89 | – |
| Linear mixed model | Random intercept | 85 | – |
| Mediation analysis | Bootstrap confidence intervals | 66 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 62 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 50 | – |
| Test for trend | Linear trend | 50 | – |
| Poisson regression | Robust standard errors | 48 | – |
| Student's t-test | Welch unequal variances | 48 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 47 | – |
| Cox proportional hazards regression | Age as time scale | 45 | – |
| Cox proportional hazards regression | Time-varying covariates | 45 | – |
| Exploratory factor analysis | Varimax rotation | 45 | – |

## omics

Papers read: 3190, 3097 of them usable (1467 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| false-discovery-rate-correction | 49% | 714 | 32% | 34% | 31% | 39% | 32% | 37% | 38% | 37% | 44% | 53% | rising | no |
| Mann-Whitney U test | 48% | 699 | 36% | 34% | 34% | 45% | 45% | 45% | 48% | 48% | 46% | 48% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 38% | 556 | 30% | 28% | 30% | 35% | 42% | 38% | 34% | 39% | 43% | 36% | rising | unconfirmed |
| Chi-square test | 34% | 506 | 17% | 21% | 22% | 25% | 28% | 30% | 35% | 32% | 34% | 35% | rising | yes (`dsBaseClient::ds.table`) |
| PERMANOVA | 30% | 447 | 14% | 18% | 23% | 20% | 27% | 35% | 39% | 29% | 28% | 32% | rising | – |
| Spearman's rank correlation | 29% | 432 | 15% | 20% | 22% | 25% | 19% | 22% | 25% | 24% | 30% | 31% | rising | unclear |
| ROC curve analysis | 28% | 405 | 16% | 16% | 13% | 18% | 18% | 13% | 15% | 22% | 29% | 29% | rising | yes (`dsBinVal::dsROCGLM`) |
| Principal coordinates analysis | 25% | 366 | 16% | 17% | 18% | 21% | 25% | 35% | 32% | 24% | 26% | 25% | rising | – |
| Fisher's exact test | 24% | 355 | 19% | 12% | 17% | 22% | 18% | 22% | 19% | 22% | 18% | 27% | rising | no |
| Kruskal-Wallis test | 24% | 347 | 15% | 11% | 12% | 15% | 21% | 28% | 22% | 22% | 23% | 24% | rising | no |
| *papers read* | | | 208 | 229 | 241 | 248 | 244 | 237 | 223 | 241 | 289 | 937 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 889 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 209 | – |
| Alpha diversity analysis | Shannon diversity index | 168 | – |
| Linear mixed model | Random intercept | 135 | – |
| Student's t-test | Independent samples | 124 | unconfirmed |
| Principal coordinates analysis | Bray-Curtis distance | 120 | – |
| Student's t-test | Paired samples | 120 | – |
| Student's t-test | Welch unequal variances | 119 | – |
| Hierarchical clustering | Ward linkage | 67 | – |
| Beta diversity analysis | Bray-Curtis dissimilarity | 65 | – |
| Cross-validation | Repeated cross-validation | 57 | – |
| PERMANOVA | Restricted (stratified) permutations | 56 | – |
| Pathway enrichment analysis | Over-representation analysis | 55 | – |
| Cross-validation | Leave-one-out cross-validation | 48 | – |
| Multiple imputation | Multiple imputation by chained equations | 44 | – |
| Cross-validation | K-fold cross-validation | 42 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 41 | – |
| gradient-boosting | XGBoost | 41 | – |
| PERMANOVA | Bray-Curtis distance | 40 | – |
| Hierarchical clustering | Average linkage (UPGMA) | 37 | – |

## lifestyle

Papers read: 3361, 3292 of them usable (1582 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 38% | 598 | 38% | 40% | 32% | 35% | 39% | 34% | 38% | 40% | 37% | 38% | steady | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 30% | 477 | 36% | 32% | 28% | 29% | 29% | 27% | 31% | 27% | 31% | 30% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 28% | 449 | 25% | 29% | 31% | 24% | 30% | 26% | 27% | 30% | 30% | 28% | steady | unconfirmed |
| Linear regression | 25% | 394 | 27% | 25% | 25% | 27% | 25% | 23% | 20% | 24% | 19% | 27% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 18% | 282 | 11% | 14% | 13% | 16% | 15% | 13% | 15% | 14% | 17% | 19% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 17% | 265 | 24% | 20% | 21% | 25% | 19% | 14% | 14% | 19% | 16% | 16% | falling | no |
| Pearson correlation | 15% | 232 | 9% | 11% | 12% | 13% | 15% | 12% | 11% | 10% | 15% | 15% | rising | yes (`dsBaseClient::ds.cor`) |
| Shapiro-Wilk test | 12% | 195 | 4% | 5% | 6% | 6% | 8% | 7% | 5% | 9% | 10% | 14% | rising | unconfirmed |
| Variance inflation factor | 12% | 192 | 5% | 2% | 3% | 3% | 7% | 5% | 6% | 5% | 9% | 15% | rising | no |
| Spearman's rank correlation | 12% | 184 | 6% | 7% | 9% | 9% | 7% | 6% | 9% | 8% | 12% | 12% | rising | unclear |
| *papers read* | | | 244 | 241 | 245 | 242 | 249 | 242 | 247 | 242 | 324 | 1016 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 240 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 217 | – |
| Student's t-test | Paired samples | 140 | – |
| Linear mixed model | Random intercept | 137 | – |
| Logistic regression | Survey-weighted | 131 | – |
| Mediation analysis | Bootstrap confidence intervals | 121 | – |
| Multiple imputation | Multiple imputation by chained equations | 120 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 93 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 79 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 69 | – |
| Logistic regression | Stratified analysis | 58 | – |
| Poisson regression | Robust standard errors | 58 | – |
| Generalized linear mixed model | Random intercept | 54 | – |
| Linear regression | Survey-weighted regression | 52 | – |
| Linear regression | Interaction terms | 50 | – |
| Linear regression | Hierarchical blockwise entry | 45 | – |
| Logistic regression | Interaction terms | 45 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 44 | – |
| Linear regression | Robust standard errors | 44 | – |
| Generalized linear mixed model | Binomial logit link | 43 | – |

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
