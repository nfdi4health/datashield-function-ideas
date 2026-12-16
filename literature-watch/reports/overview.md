# Literature watch

Updated 2026-12-16. Round: 100 papers per field and publication month, 2017-01 to 2026-12.

Which statistical methods epidemiological research uses, from a random sample of open-access research articles in PubMed and PMC per field and month (no reviews). Claude lists each paper's methods from its abstract and methods section; only IDs, titles and the methods are stored.

## Progress

| Field | Months complete | Papers read |
|---|---|---|
| cardiovascular | 4 / 120 | 3300 / 12000 |
| metabolic | 4 / 120 | 3300 / 12000 |
| mental-health | 4 / 120 | 3300 / 12000 |
| cancer | 4 / 120 | 3300 / 12000 |
| respiratory-allergy | 4 / 120 | 3300 / 12000 |
| infections | 4 / 120 | 3300 / 12000 |
| pregnancy-child | 4 / 120 | 3300 / 11892 |
| environment | 4 / 120 | 3192 / 7650 |
| nutrition | 3 / 120 | 3179 / 10523 |
| omics | 3 / 120 | 3113 / 7020 |
| lifestyle | 3 / 120 | 3211 / 11041 |
| **all** | 41 / 1320 | 35795 / 120126 |

## All fields

Papers read: 28846, 28027 of them usable (10342 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 46% | 4740 | 39% | 40% | 41% | 42% | 41% | 44% | 46% | 46% | 46% | 46% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 34% | 3497 | 31% | 31% | 32% | 31% | 35% | 31% | 32% | 34% | 36% | 32% | rising | unconfirmed |
| Logistic regression | 32% | 3341 | 27% | 25% | 26% | 28% | 26% | 29% | 31% | 30% | 32% | 34% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 32% | 3290 | 22% | 23% | 23% | 25% | 27% | 25% | 26% | 29% | 31% | 33% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 23% | 2420 | 16% | 17% | 17% | 18% | 18% | 19% | 18% | 19% | 21% | 27% | rising | no |
| Linear regression | 18% | 1844 | 18% | 17% | 18% | 17% | 18% | 16% | 16% | 16% | 17% | 19% | steady | yes (`dsBaseClient::ds.glm`) |
| Cox proportional hazards regression | 15% | 1543 | 11% | 11% | 12% | 12% | 12% | 13% | 15% | 14% | 14% | 16% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Analysis of variance (ANOVA) | 15% | 1526 | 16% | 15% | 15% | 15% | 15% | 14% | 14% | 15% | 15% | 14% | steady | no |
| ROC curve analysis | 15% | 1512 | 7% | 7% | 8% | 9% | 9% | 9% | 9% | 12% | 16% | 15% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 13% | 1338 | 8% | 9% | 10% | 11% | 10% | 9% | 10% | 10% | 12% | 15% | rising | unclear |
| Kruskal-Wallis test | 12% | 1240 | 8% | 8% | 8% | 8% | 10% | 11% | 10% | 11% | 11% | 13% | rising | no |
| Kaplan-Meier estimator | 12% | 1228 | 10% | 9% | 10% | 10% | 11% | 11% | 11% | 11% | 11% | 12% | rising | yes (`dsSurvivalClient::ds.survfit`) |
| Shapiro-Wilk test | 12% | 1192 | 4% | 4% | 5% | 6% | 6% | 7% | 6% | 8% | 12% | 13% | rising | unconfirmed |
| Pearson correlation | 11% | 1116 | 11% | 10% | 11% | 10% | 12% | 9% | 10% | 11% | 12% | 10% | steady | yes (`dsBaseClient::ds.cor`) |
| false-discovery-rate-correction | 10% | 1048 | 4% | 5% | 5% | 6% | 6% | 5% | 5% | 6% | 8% | 13% | rising | no |
| Subgroup analysis | 9% | 902 | 3% | 3% | 4% | 3% | 4% | 5% | 7% | 8% | 9% | 9% | rising | no |
| Log-rank test | 8% | 843 | 8% | 6% | 7% | 7% | 8% | 7% | 8% | 8% | 7% | 9% | rising | no |
| Variance inflation factor | 8% | 803 | 2% | 1% | 2% | 2% | 3% | 4% | 3% | 3% | 6% | 11% | rising | no |
| Restricted cubic splines | 7% | 692 | 1% | 1% | 1% | 1% | 2% | 3% | 3% | 5% | 7% | 8% | rising | unconfirmed |
| Multiple imputation | 7% | 676 | 3% | 3% | 4% | 4% | 3% | 4% | 5% | 5% | 6% | 8% | rising | yes (`dsBaseClient::ds.mice`) |
| *papers read* | | | 2487 | 2540 | 2559 | 2488 | 2507 | 2513 | 2591 | 2583 | 2619 | 5140 | | |

```mermaid
xychart-beta
  title "Chi-square test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 50
  line [39.2, 39.7, 40.9, 42.5, 40.9, 44.1, 46.3, 46.0, 45.8, 45.8]
```

```mermaid
xychart-beta
  title "Student's t-test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 40
  line [30.6, 31.5, 32.0, 31.1, 34.9, 31.4, 32.1, 34.3, 36.5, 32.2]
```

```mermaid
xychart-beta
  title "Logistic regression: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [26.9, 25.2, 26.4, 27.6, 26.2, 28.9, 30.8, 29.8, 31.7, 33.9]
```

```mermaid
xychart-beta
  title "Mann-Whitney U test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [21.7, 22.6, 23.0, 25.2, 27.0, 25.2, 26.1, 29.4, 31.2, 33.3]
```

```mermaid
xychart-beta
  title "Fisher's exact test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 30
  line [15.7, 16.7, 16.7, 18.2, 18.3, 19.1, 18.3, 19.4, 21.0, 26.7]
```

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 1555 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 1512 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 1348 | – |
| Student's t-test | Paired samples | 1100 | – |
| Linear mixed model | Random intercept | 689 | – |
| Multiple imputation | Multiple imputation by chained equations | 687 | – |
| Logistic regression | Survey-weighted | 497 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 495 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 371 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 361 | – |
| Student's t-test | Welch unequal variances | 358 | – |
| Poisson regression | Robust standard errors | 331 | – |
| Propensity score matching | Nearest-neighbor matching | 318 | – |
| Cox proportional hazards regression | Time-varying covariates | 311 | – |
| Generalized linear mixed model | Random intercept | 309 | – |
| Mediation analysis | Bootstrap confidence intervals | 304 | – |
| ROC curve analysis | Youden optimal cutoff | 272 | – |
| Propensity score matching | Caliper matching | 265 | – |
| Stepwise variable selection | Backward elimination | 255 | – |
| Logistic regression | Stratified analysis | 247 | – |

## cardiovascular

Papers read: 2656, 2574 of them usable (996 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 55% | 549 | 47% | 55% | 53% | 48% | 56% | 57% | 59% | 56% | 56% | 54% | steady | yes (`dsBaseClient::ds.table`) |
| Mann-Whitney U test | 44% | 442 | 29% | 31% | 35% | 33% | 34% | 35% | 33% | 37% | 47% | 46% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 41% | 404 | 38% | 46% | 44% | 43% | 39% | 43% | 38% | 39% | 44% | 39% | steady | unconfirmed |
| Logistic regression | 37% | 368 | 23% | 25% | 28% | 31% | 32% | 35% | 32% | 35% | 35% | 38% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 34% | 340 | 21% | 25% | 27% | 24% | 27% | 26% | 26% | 29% | 32% | 37% | rising | no |
| Cox proportional hazards regression | 24% | 238 | 16% | 24% | 22% | 19% | 19% | 21% | 24% | 29% | 20% | 23% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 22% | 215 | 9% | 11% | 15% | 14% | 12% | 14% | 13% | 19% | 19% | 24% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kaplan-Meier estimator | 20% | 197 | 16% | 18% | 17% | 17% | 20% | 16% | 24% | 22% | 21% | 18% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Shapiro-Wilk test | 15% | 153 | 5% | 7% | 8% | 10% | 8% | 6% | 8% | 11% | 14% | 18% | rising | unconfirmed |
| Analysis of variance (ANOVA) | 14% | 142 | 19% | 18% | 21% | 13% | 14% | 16% | 19% | 16% | 14% | 14% | falling | no |
| *papers read* | | | 230 | 228 | 224 | 229 | 216 | 222 | 229 | 231 | 234 | 531 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 159 | – |
| Student's t-test | Independent samples | 149 | unconfirmed |
| Student's t-test | Paired samples | 137 | – |
| Multiple imputation | Multiple imputation by chained equations | 77 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 52 | – |
| Cox proportional hazards regression | Time-varying covariates | 44 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 43 | – |
| Logistic regression | Survey-weighted | 41 | – |
| Propensity score matching | Nearest-neighbor matching | 41 | – |
| ROC curve analysis | Youden optimal cutoff | 38 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 35 | – |
| Linear mixed model | Random intercept | 35 | – |
| Propensity score matching | Caliper matching | 33 | – |
| Bootstrap | Optimism-corrected internal validation | 31 | – |
| Student's t-test | Welch unequal variances | 29 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 28 | – |
| Generalized linear mixed model | Random intercept | 23 | – |
| gradient-boosting | XGBoost | 23 | – |
| Linear regression | Stepwise selection | 23 | – |
| Stepwise variable selection | Backward elimination | 23 | – |

## metabolic

Papers read: 2709, 2648 of them usable (1012 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 54% | 544 | 50% | 46% | 51% | 50% | 46% | 53% | 55% | 53% | 57% | 52% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 42% | 422 | 43% | 44% | 47% | 43% | 43% | 37% | 40% | 44% | 48% | 38% | steady | unconfirmed |
| Logistic regression | 39% | 391 | 30% | 37% | 32% | 33% | 30% | 34% | 31% | 36% | 37% | 41% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 33% | 334 | 26% | 27% | 28% | 23% | 26% | 27% | 32% | 31% | 34% | 33% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 21% | 213 | 19% | 20% | 19% | 20% | 18% | 23% | 16% | 19% | 23% | 21% | steady | no |
| Fisher's exact test | 21% | 212 | 14% | 16% | 14% | 13% | 15% | 21% | 16% | 20% | 19% | 22% | rising | no |
| Linear regression | 21% | 211 | 26% | 21% | 26% | 24% | 19% | 17% | 16% | 17% | 22% | 22% | steady | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 17% | 173 | 4% | 3% | 10% | 8% | 10% | 11% | 13% | 13% | 16% | 20% | rising | yes (`dsBinVal::dsROCGLM`) |
| Cox proportional hazards regression | 16% | 164 | 12% | 12% | 10% | 12% | 13% | 10% | 18% | 13% | 15% | 19% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Shapiro-Wilk test | 15% | 150 | 4% | 5% | 6% | 7% | 6% | 5% | 10% | 11% | 17% | 16% | rising | unconfirmed |
| *papers read* | | | 225 | 239 | 231 | 232 | 231 | 240 | 238 | 242 | 246 | 524 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 202 | – |
| Student's t-test | Independent samples | 177 | unconfirmed |
| Student's t-test | Paired samples | 157 | – |
| Multiple imputation | Multiple imputation by chained equations | 76 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 70 | – |
| Logistic regression | Survey-weighted | 68 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 66 | – |
| Propensity score matching | Nearest-neighbor matching | 58 | – |
| Linear mixed model | Random intercept | 52 | – |
| Propensity score matching | Caliper matching | 49 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 48 | – |
| Mediation analysis | Bootstrap confidence intervals | 34 | – |
| Poisson regression | Robust standard errors | 33 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 31 | – |
| Logistic regression | Stratified analysis | 31 | – |
| Student's t-test | Welch unequal variances | 31 | – |
| Cox proportional hazards regression | Time-varying covariates | 30 | – |
| ROC curve analysis | Youden optimal cutoff | 30 | – |
| Direct standardization | Age standardization | 27 | – |
| Linear regression | Stratified regression | 27 | – |

## mental-health

Papers read: 2709, 2636 of them usable (985 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 44% | 436 | 32% | 37% | 38% | 41% | 39% | 44% | 38% | 46% | 44% | 44% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 32% | 320 | 28% | 34% | 29% | 30% | 32% | 31% | 26% | 32% | 36% | 31% | steady | unconfirmed |
| Logistic regression | 29% | 285 | 26% | 20% | 25% | 25% | 25% | 31% | 25% | 31% | 27% | 29% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 22% | 220 | 16% | 15% | 22% | 16% | 16% | 20% | 19% | 23% | 19% | 24% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Linear regression | 20% | 199 | 18% | 18% | 20% | 20% | 28% | 20% | 18% | 20% | 19% | 21% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 16% | 160 | 22% | 19% | 18% | 21% | 16% | 14% | 13% | 18% | 18% | 15% | falling | no |
| Fisher's exact test | 16% | 156 | 7% | 12% | 15% | 10% | 12% | 10% | 12% | 10% | 11% | 21% | rising | no |
| Pearson correlation | 15% | 144 | 16% | 14% | 14% | 10% | 15% | 9% | 12% | 15% | 18% | 13% | steady | yes (`dsBaseClient::ds.cor`) |
| Spearman's rank correlation | 13% | 126 | 8% | 8% | 9% | 10% | 7% | 6% | 7% | 12% | 10% | 15% | rising | unclear |
| false-discovery-rate-correction | 12% | 116 | 3% | 6% | 6% | 2% | 6% | 3% | 6% | 8% | 8% | 15% | rising | no |
| *papers read* | | | 227 | 242 | 255 | 227 | 240 | 220 | 240 | 234 | 240 | 511 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 187 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 131 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 120 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 94 | – |
| Student's t-test | Paired samples | 91 | – |
| Multiple imputation | Multiple imputation by chained equations | 87 | – |
| Linear mixed model | Random intercept | 85 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 59 | – |
| Mediation analysis | Bootstrap confidence intervals | 59 | – |
| Linear mixed model | Random slopes | 49 | – |
| Linear regression | Interaction terms | 41 | – |
| Logistic regression | Survey-weighted | 41 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 38 | – |
| Cox proportional hazards regression | Time-varying covariates | 36 | – |
| Propensity score matching | Nearest-neighbor matching | 35 | – |
| Generalized linear mixed model | Random intercept | 34 | – |
| Poisson regression | Robust standard errors | 31 | – |
| Linear regression | Hierarchical blockwise entry | 30 | – |
| Student's t-test | Welch unequal variances | 30 | – |
| Cox proportional hazards regression | Robust standard errors | 28 | – |

## cancer

Papers read: 2641, 2551 of them usable (985 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 47% | 467 | 48% | 44% | 48% | 50% | 40% | 44% | 49% | 52% | 46% | 46% | steady | yes (`dsBaseClient::ds.table`) |
| Kaplan-Meier estimator | 37% | 363 | 40% | 37% | 38% | 37% | 36% | 39% | 39% | 40% | 33% | 37% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Mann-Whitney U test | 35% | 344 | 25% | 24% | 30% | 29% | 34% | 25% | 32% | 35% | 31% | 36% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 33% | 324 | 26% | 21% | 31% | 30% | 22% | 21% | 28% | 32% | 27% | 36% | rising | no |
| Student's t-test | 30% | 297 | 33% | 32% | 37% | 30% | 31% | 31% | 35% | 34% | 31% | 28% | steady | unconfirmed |
| Cox proportional hazards regression | 30% | 295 | 32% | 27% | 27% | 27% | 31% | 29% | 34% | 31% | 24% | 32% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Logistic regression | 30% | 292 | 15% | 20% | 16% | 18% | 20% | 21% | 27% | 26% | 33% | 30% | rising | yes (`dsBaseClient::ds.glm`) |
| Log-rank test | 28% | 272 | 33% | 28% | 28% | 30% | 27% | 24% | 28% | 32% | 25% | 27% | steady | no |
| ROC curve analysis | 20% | 198 | 10% | 14% | 10% | 15% | 14% | 19% | 14% | 18% | 25% | 19% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 10% | 99 | 7% | 6% | 9% | 6% | 8% | 11% | 8% | 7% | 7% | 12% | rising | no |
| *papers read* | | | 233 | 231 | 225 | 218 | 214 | 220 | 225 | 230 | 227 | 528 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 102 | – |
| Student's t-test | Independent samples | 98 | unconfirmed |
| Student's t-test | Paired samples | 87 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 61 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 52 | – |
| ROC curve analysis | Youden optimal cutoff | 43 | – |
| Propensity score matching | Nearest-neighbor matching | 42 | – |
| Propensity score matching | Caliper matching | 40 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 37 | – |
| Multiple imputation | Multiple imputation by chained equations | 35 | – |
| Cox proportional hazards regression | Time-varying covariates | 31 | – |
| Bootstrap | Optimism-corrected internal validation | 26 | – |
| gradient-boosting | XGBoost | 26 | – |
| Cross-validation | K-fold cross-validation | 25 | – |
| Stepwise variable selection | Backward elimination | 25 | – |
| Direct standardization | Age standardization | 24 | – |
| Concordance index (C-index) | Harrell's C | 23 | – |
| Student's t-test | Welch unequal variances | 21 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 19 | – |
| Linear mixed model | Random intercept | 19 | – |

## respiratory-allergy

Papers read: 2702, 2618 of them usable (1016 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 52% | 526 | 53% | 44% | 47% | 42% | 44% | 49% | 54% | 52% | 55% | 50% | rising | yes (`dsBaseClient::ds.table`) |
| Mann-Whitney U test | 39% | 401 | 28% | 27% | 25% | 31% | 31% | 31% | 31% | 36% | 43% | 40% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 38% | 389 | 38% | 29% | 41% | 36% | 36% | 32% | 38% | 40% | 39% | 38% | steady | unconfirmed |
| Logistic regression | 34% | 350 | 27% | 21% | 23% | 24% | 19% | 28% | 26% | 30% | 34% | 37% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 33% | 331 | 24% | 21% | 23% | 24% | 28% | 31% | 28% | 27% | 31% | 36% | rising | no |
| Kaplan-Meier estimator | 23% | 236 | 22% | 21% | 25% | 24% | 29% | 31% | 27% | 26% | 24% | 21% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Cox proportional hazards regression | 22% | 226 | 20% | 16% | 16% | 21% | 23% | 22% | 26% | 23% | 20% | 23% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 22% | 219 | 14% | 9% | 11% | 16% | 12% | 18% | 14% | 19% | 24% | 22% | rising | yes (`dsBinVal::dsROCGLM`) |
| Log-rank test | 16% | 165 | 18% | 16% | 19% | 15% | 18% | 21% | 19% | 19% | 15% | 16% | steady | no |
| Analysis of variance (ANOVA) | 14% | 144 | 16% | 15% | 12% | 12% | 17% | 10% | 11% | 12% | 15% | 15% | steady | no |
| *papers read* | | | 230 | 234 | 226 | 225 | 226 | 225 | 236 | 240 | 238 | 538 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 145 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 143 | – |
| Student's t-test | Paired samples | 113 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 56 | – |
| Propensity score matching | Caliper matching | 53 | – |
| Multiple imputation | Multiple imputation by chained equations | 52 | – |
| Propensity score matching | Nearest-neighbor matching | 52 | – |
| ROC curve analysis | Youden optimal cutoff | 42 | – |
| Linear mixed model | Random intercept | 36 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 32 | – |
| gradient-boosting | XGBoost | 31 | – |
| Student's t-test | Welch unequal variances | 30 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 29 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 29 | – |
| Bootstrap | Optimism-corrected internal validation | 28 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 26 | – |
| Logistic regression | Survey-weighted | 25 | – |
| Stepwise variable selection | Backward elimination | 24 | – |
| Cox proportional hazards regression | Time-varying covariates | 22 | – |
| Cross-validation | K-fold cross-validation | 21 | – |

## infections

Papers read: 2734, 2619 of them usable (1013 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 48% | 487 | 42% | 41% | 39% | 49% | 43% | 51% | 50% | 44% | 50% | 49% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 36% | 360 | 29% | 26% | 30% | 33% | 26% | 25% | 35% | 33% | 36% | 37% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 31% | 315 | 25% | 25% | 22% | 30% | 31% | 25% | 27% | 27% | 30% | 34% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 31% | 313 | 22% | 28% | 20% | 29% | 23% | 29% | 22% | 21% | 30% | 36% | rising | no |
| Student's t-test | 27% | 269 | 21% | 23% | 24% | 22% | 32% | 30% | 33% | 26% | 30% | 25% | rising | unconfirmed |
| ROC curve analysis | 12% | 125 | 10% | 6% | 9% | 9% | 12% | 7% | 6% | 9% | 13% | 14% | rising | yes (`dsBinVal::dsROCGLM`) |
| Cox proportional hazards regression | 10% | 102 | 8% | 6% | 10% | 11% | 9% | 8% | 7% | 8% | 12% | 10% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Kaplan-Meier estimator | 10% | 102 | 7% | 6% | 9% | 9% | 10% | 6% | 6% | 9% | 10% | 10% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Kruskal-Wallis test | 10% | 97 | 5% | 7% | 7% | 8% | 6% | 8% | 8% | 8% | 7% | 11% | rising | no |
| Analysis of variance (ANOVA) | 9% | 95 | 8% | 6% | 7% | 8% | 8% | 10% | 9% | 9% | 10% | 9% | steady | no |
| *papers read* | | | 249 | 250 | 246 | 199 | 206 | 220 | 236 | 239 | 250 | 524 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 109 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 87 | – |
| Student's t-test | Paired samples | 71 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 64 | – |
| Poisson regression | Robust standard errors | 50 | – |
| Stepwise variable selection | Backward elimination | 42 | – |
| ROC curve analysis | Youden optimal cutoff | 39 | – |
| Multiple imputation | Multiple imputation by chained equations | 38 | – |
| Phylogenetic analysis | Maximum likelihood phylogeny | 37 | – |
| Generalized linear mixed model | Random intercept | 36 | – |
| Linear mixed model | Random intercept | 32 | – |
| Logistic regression | Survey-weighted | 32 | – |
| Propensity score matching | Nearest-neighbor matching | 32 | – |
| Generalized linear mixed model | Binomial logit link | 27 | – |
| Segmented (piecewise) regression | Interrupted time series | 26 | – |
| Poisson regression | Modified Poisson regression | 25 | – |
| Propensity score matching | Caliper matching | 23 | – |
| Student's t-test | Welch unequal variances | 23 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 21 | – |
| Logistic regression | Cluster-robust standard errors | 20 | – |

## pregnancy-child

Papers read: 2736, 2644 of them usable (998 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 45% | 453 | 41% | 38% | 44% | 46% | 48% | 52% | 52% | 45% | 50% | 44% | steady | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 39% | 387 | 34% | 30% | 37% | 38% | 38% | 42% | 45% | 33% | 39% | 41% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 34% | 335 | 30% | 28% | 23% | 28% | 43% | 33% | 36% | 32% | 39% | 32% | rising | unconfirmed |
| Mann-Whitney U test | 29% | 294 | 24% | 25% | 19% | 23% | 29% | 26% | 27% | 29% | 32% | 28% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 25% | 252 | 19% | 23% | 19% | 19% | 24% | 26% | 24% | 22% | 27% | 26% | rising | no |
| Linear regression | 15% | 151 | 18% | 18% | 18% | 14% | 16% | 15% | 12% | 16% | 14% | 15% | steady | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 14% | 140 | 7% | 10% | 5% | 7% | 12% | 12% | 10% | 13% | 16% | 14% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 14% | 136 | 12% | 14% | 10% | 9% | 17% | 10% | 13% | 13% | 15% | 14% | steady | no |
| Shapiro-Wilk test | 10% | 103 | 4% | 7% | 5% | 5% | 8% | 7% | 6% | 9% | 12% | 10% | rising | unconfirmed |
| Kruskal-Wallis test | 10% | 98 | 10% | 8% | 9% | 8% | 11% | 10% | 10% | 7% | 10% | 11% | steady | no |
| *papers read* | | | 242 | 235 | 232 | 229 | 229 | 231 | 248 | 231 | 234 | 533 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 140 | – |
| Student's t-test | Independent samples | 127 | unconfirmed |
| Multiple imputation | Multiple imputation by chained equations | 78 | – |
| Poisson regression | Robust standard errors | 66 | – |
| Student's t-test | Paired samples | 65 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 62 | – |
| Linear mixed model | Random intercept | 61 | – |
| Student's t-test | Welch unequal variances | 41 | – |
| Poisson regression | Modified Poisson regression | 32 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 31 | – |
| Logistic regression | Stratified analysis | 29 | – |
| Linear mixed model | Random slopes | 28 | – |
| Generalized linear mixed model | Binomial logit link | 27 | – |
| Generalized estimating equations | Exchangeable working correlation | 25 | – |
| Generalized linear mixed model | Random intercept | 25 | – |
| ROC curve analysis | Youden optimal cutoff | 25 | – |
| Generalized estimating equations | Robust sandwich standard errors | 23 | – |
| Bootstrap | Optimism-corrected internal validation | 22 | – |
| Propensity score matching | Nearest-neighbor matching | 22 | – |
| Mediation analysis | Bootstrap confidence intervals | 21 | – |

## environment

Papers read: 2686, 2624 of them usable (911 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 36% | 325 | 28% | 28% | 34% | 34% | 32% | 29% | 35% | 39% | 32% | 36% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 31% | 282 | 32% | 27% | 31% | 32% | 27% | 28% | 34% | 29% | 28% | 34% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 26% | 235 | 24% | 18% | 21% | 24% | 31% | 22% | 21% | 26% | 27% | 25% | steady | unconfirmed |
| Linear regression | 24% | 222 | 21% | 25% | 21% | 23% | 20% | 19% | 22% | 20% | 23% | 28% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 23% | 206 | 11% | 13% | 12% | 14% | 18% | 16% | 12% | 18% | 22% | 26% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Subgroup analysis | 18% | 161 | 8% | 6% | 12% | 10% | 9% | 18% | 16% | 15% | 18% | 19% | rising | no |
| Spearman's rank correlation | 16% | 150 | 9% | 9% | 10% | 11% | 12% | 10% | 9% | 13% | 18% | 18% | rising | unclear |
| Cox proportional hazards regression | 14% | 126 | 6% | 8% | 11% | 6% | 8% | 15% | 14% | 13% | 13% | 15% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Restricted cubic splines | 14% | 124 | 2% | 2% | 7% | 3% | 5% | 10% | 8% | 10% | 16% | 14% | rising | unconfirmed |
| Fisher's exact test | 13% | 115 | 7% | 10% | 7% | 11% | 13% | 9% | 10% | 10% | 12% | 15% | rising | no |
| *papers read* | | | 243 | 244 | 246 | 244 | 250 | 237 | 249 | 248 | 245 | 418 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 122 | unconfirmed |
| Linear mixed model | Random intercept | 116 | – |
| Multiple imputation | Multiple imputation by chained equations | 111 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 97 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 94 | – |
| Cox proportional hazards regression | Time-varying covariates | 74 | – |
| Student's t-test | Paired samples | 71 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 70 | – |
| Logistic regression | Survey-weighted | 65 | – |
| Cox proportional hazards regression | Age as time scale | 58 | – |
| Generalized linear mixed model | Random intercept | 57 | – |
| Poisson regression | Robust standard errors | 45 | – |
| Generalized linear mixed model | Binomial logit link | 41 | – |
| Interaction analysis | Regression product term | 36 | – |
| Logistic regression | Stratified analysis | 36 | – |
| Linear regression | Log-transformed outcome | 33 | – |
| Linear regression | Survey-weighted regression | 31 | – |
| Stepwise variable selection | Backward elimination | 28 | – |
| Mediation analysis | Bootstrap confidence intervals | 26 | – |
| Linear mixed model | Random slopes | 25 | – |

## nutrition

Papers read: 2750, 2705 of them usable (928 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 50% | 466 | 39% | 44% | 46% | 48% | 40% | 45% | 44% | 48% | 49% | 52% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 35% | 329 | 30% | 30% | 30% | 29% | 31% | 37% | 37% | 35% | 36% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 34% | 314 | 28% | 35% | 28% | 29% | 30% | 25% | 26% | 34% | 34% | 33% | steady | unconfirmed |
| Linear regression | 29% | 269 | 26% | 24% | 25% | 23% | 25% | 24% | 25% | 24% | 25% | 34% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 27% | 248 | 13% | 18% | 15% | 17% | 21% | 17% | 18% | 25% | 24% | 30% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 20% | 190 | 20% | 24% | 23% | 19% | 21% | 22% | 20% | 20% | 20% | 21% | steady | no |
| Fisher's exact test | 17% | 158 | 4% | 11% | 9% | 12% | 13% | 9% | 12% | 16% | 17% | 18% | rising | no |
| Shapiro-Wilk test | 16% | 147 | 3% | 5% | 4% | 7% | 6% | 6% | 7% | 12% | 15% | 19% | rising | unconfirmed |
| Cox proportional hazards regression | 15% | 142 | 10% | 7% | 9% | 8% | 9% | 9% | 14% | 13% | 17% | 15% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Kruskal-Wallis test | 15% | 140 | 4% | 10% | 8% | 7% | 11% | 10% | 9% | 14% | 15% | 16% | rising | no |
| *papers read* | | | 257 | 254 | 256 | 249 | 253 | 249 | 259 | 239 | 254 | 435 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 183 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 174 | – |
| Student's t-test | Paired samples | 107 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 104 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 97 | – |
| Logistic regression | Survey-weighted | 97 | – |
| Principal component analysis | Varimax rotation | 75 | – |
| Linear regression | Survey-weighted regression | 69 | – |
| Linear mixed model | Random intercept | 65 | – |
| Multiple imputation | Multiple imputation by chained equations | 65 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 51 | – |
| Test for trend | Linear trend | 46 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 43 | – |
| Mediation analysis | Bootstrap confidence intervals | 39 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 38 | – |
| Exploratory factor analysis | Varimax rotation | 38 | – |
| Logistic regression | Stratified analysis | 36 | – |
| Cox proportional hazards regression | Age as time scale | 35 | – |
| Cox proportional hazards regression | Time-varying covariates | 35 | – |
| Poisson regression | Robust standard errors | 35 | – |

## omics

Papers read: 2586, 2510 of them usable (880 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Mann-Whitney U test | 48% | 425 | 36% | 34% | 34% | 45% | 45% | 45% | 48% | 48% | 46% | 50% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| false-discovery-rate-correction | 47% | 417 | 32% | 34% | 31% | 39% | 32% | 37% | 38% | 37% | 42% | 57% | rising | no |
| Student's t-test | 38% | 336 | 30% | 28% | 30% | 35% | 42% | 38% | 34% | 39% | 43% | 35% | rising | unconfirmed |
| Chi-square test | 33% | 293 | 17% | 21% | 22% | 25% | 28% | 30% | 35% | 32% | 33% | 35% | rising | yes (`dsBaseClient::ds.table`) |
| PERMANOVA | 30% | 267 | 15% | 18% | 23% | 20% | 27% | 35% | 39% | 29% | 28% | 33% | rising | – |
| Spearman's rank correlation | 29% | 252 | 15% | 20% | 22% | 25% | 19% | 22% | 25% | 24% | 30% | 31% | rising | unclear |
| ROC curve analysis | 26% | 227 | 16% | 16% | 13% | 18% | 18% | 13% | 15% | 22% | 30% | 26% | rising | yes (`dsBinVal::dsROCGLM`) |
| Principal coordinates analysis | 25% | 216 | 16% | 17% | 18% | 21% | 25% | 35% | 32% | 24% | 26% | 24% | rising | – |
| Kruskal-Wallis test | 24% | 215 | 15% | 11% | 12% | 15% | 21% | 28% | 22% | 22% | 24% | 26% | rising | no |
| Fisher's exact test | 24% | 211 | 19% | 12% | 17% | 22% | 18% | 22% | 19% | 22% | 17% | 30% | rising | no |
| *papers read* | | | 208 | 229 | 241 | 248 | 244 | 237 | 223 | 241 | 236 | 403 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 665 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 157 | – |
| Alpha diversity analysis | Shannon diversity index | 147 | – |
| Linear mixed model | Random intercept | 110 | – |
| Student's t-test | Paired samples | 108 | – |
| Student's t-test | Independent samples | 98 | unconfirmed |
| Student's t-test | Welch unequal variances | 97 | – |
| Principal coordinates analysis | Bray-Curtis distance | 95 | – |
| Hierarchical clustering | Ward linkage | 57 | – |
| Beta diversity analysis | Bray-Curtis dissimilarity | 56 | – |
| Cross-validation | Leave-one-out cross-validation | 39 | – |
| Pathway enrichment analysis | Over-representation analysis | 39 | – |
| PERMANOVA | Restricted (stratified) permutations | 38 | – |
| Cross-validation | Repeated cross-validation | 37 | – |
| Hierarchical clustering | Average linkage (UPGMA) | 36 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 34 | – |
| Cross-validation | K-fold cross-validation | 34 | – |
| Principal coordinates analysis | UniFrac distance | 32 | – |
| PERMANOVA | Bray-Curtis distance | 31 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 30 | – |

## lifestyle

Papers read: 2712, 2651 of them usable (941 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 36% | 335 | 38% | 40% | 32% | 35% | 39% | 34% | 38% | 40% | 34% | 34% | steady | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 29% | 276 | 36% | 32% | 28% | 29% | 29% | 27% | 31% | 27% | 31% | 29% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 29% | 276 | 25% | 29% | 31% | 24% | 30% | 26% | 27% | 30% | 31% | 28% | steady | unconfirmed |
| Linear regression | 26% | 245 | 27% | 25% | 25% | 27% | 25% | 23% | 20% | 24% | 21% | 30% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 18% | 166 | 11% | 14% | 13% | 16% | 15% | 13% | 15% | 14% | 19% | 19% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 17% | 160 | 24% | 20% | 21% | 25% | 19% | 14% | 14% | 19% | 17% | 16% | falling | no |
| Pearson correlation | 14% | 136 | 9% | 11% | 12% | 13% | 15% | 12% | 11% | 10% | 14% | 17% | rising | yes (`dsBaseClient::ds.cor`) |
| Shapiro-Wilk test | 12% | 115 | 4% | 5% | 6% | 6% | 8% | 7% | 5% | 9% | 12% | 14% | rising | unconfirmed |
| Spearman's rank correlation | 12% | 109 | 6% | 7% | 9% | 9% | 7% | 6% | 9% | 8% | 13% | 13% | rising | unclear |
| Variance inflation factor | 11% | 107 | 5% | 2% | 3% | 3% | 7% | 5% | 6% | 5% | 9% | 16% | rising | no |
| *papers read* | | | 244 | 241 | 245 | 242 | 249 | 242 | 247 | 242 | 251 | 448 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 194 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 165 | – |
| Student's t-test | Paired samples | 118 | – |
| Logistic regression | Survey-weighted | 110 | – |
| Linear mixed model | Random intercept | 102 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 82 | – |
| Multiple imputation | Multiple imputation by chained equations | 77 | – |
| Mediation analysis | Bootstrap confidence intervals | 75 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 60 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 58 | – |
| Logistic regression | Stratified analysis | 49 | – |
| Poisson regression | Robust standard errors | 45 | – |
| Generalized linear mixed model | Random intercept | 44 | – |
| Linear regression | Survey-weighted regression | 42 | – |
| Linear regression | Interaction terms | 40 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 38 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 36 | – |
| Logistic regression | Interaction terms | 36 | – |
| Linear regression | Robust standard errors | 35 | – |
| Logistic regression | Complex survey design | 35 | – |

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
