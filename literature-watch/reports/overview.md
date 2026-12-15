# Literature watch

Updated 2026-12-15. Round: 100 papers per field and publication month, 2017-01 to 2026-12.

Which statistical methods epidemiological research uses, from a random sample of open-access research articles in PubMed and PMC per field and month (no reviews). Claude lists each paper's methods from its abstract and methods section; only IDs, titles and the methods are stored.

## Progress

| Field | Months complete | Papers read |
|---|---|---|
| cardiovascular | 2 / 120 | 3163 / 12000 |
| metabolic | 2 / 120 | 3158 / 12000 |
| mental-health | 2 / 120 | 3159 / 12000 |
| cancer | 2 / 120 | 3161 / 12000 |
| respiratory-allergy | 2 / 120 | 3157 / 12000 |
| infections | 2 / 120 | 3158 / 12000 |
| pregnancy-child | 2 / 120 | 3158 / 11892 |
| environment | 2 / 120 | 3067 / 7648 |
| nutrition | 2 / 120 | 3092 / 10511 |
| omics | 2 / 120 | 3033 / 7015 |
| lifestyle | 2 / 120 | 3136 / 11041 |
| **all** | 22 / 1320 | 34442 / 120107 |

## All fields

Papers read: 27641, 26835 of them usable (9150 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 46% | 4179 | 39% | 40% | 41% | 42% | 41% | 44% | 46% | 46% | 46% | 45% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 34% | 3127 | 31% | 31% | 32% | 31% | 35% | 31% | 32% | 34% | 36% | 33% | rising | unconfirmed |
| Logistic regression | 32% | 2925 | 27% | 25% | 26% | 28% | 26% | 29% | 31% | 30% | 32% | 34% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 31% | 2881 | 22% | 23% | 23% | 25% | 27% | 25% | 26% | 29% | 31% | 33% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 23% | 2071 | 16% | 17% | 17% | 18% | 18% | 19% | 18% | 19% | 21% | 26% | rising | no |
| Linear regression | 18% | 1625 | 18% | 17% | 18% | 17% | 18% | 16% | 16% | 16% | 17% | 20% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 15% | 1365 | 16% | 15% | 15% | 15% | 15% | 14% | 14% | 15% | 15% | 15% | steady | no |
| Cox proportional hazards regression | 15% | 1361 | 11% | 11% | 12% | 12% | 12% | 13% | 15% | 14% | 14% | 16% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 15% | 1329 | 7% | 7% | 8% | 9% | 9% | 9% | 9% | 12% | 16% | 15% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 13% | 1149 | 8% | 9% | 10% | 11% | 10% | 9% | 10% | 10% | 12% | 14% | rising | unclear |
| Kaplan-Meier estimator | 12% | 1081 | 10% | 9% | 10% | 10% | 11% | 11% | 11% | 11% | 11% | 12% | rising | yes (`dsSurvivalClient::ds.survfit`) |
| Kruskal-Wallis test | 12% | 1076 | 8% | 8% | 8% | 8% | 10% | 11% | 10% | 11% | 11% | 13% | rising | no |
| Shapiro-Wilk test | 11% | 1019 | 4% | 4% | 5% | 6% | 6% | 7% | 6% | 8% | 12% | 13% | rising | unconfirmed |
| Pearson correlation | 11% | 1008 | 11% | 10% | 11% | 10% | 12% | 9% | 10% | 11% | 12% | 10% | steady | yes (`dsBaseClient::ds.cor`) |
| false-discovery-rate-correction | 9% | 864 | 4% | 5% | 5% | 6% | 6% | 5% | 5% | 6% | 8% | 13% | rising | no |
| Subgroup analysis | 9% | 807 | 3% | 3% | 4% | 3% | 4% | 5% | 7% | 8% | 9% | 9% | rising | no |
| Log-rank test | 8% | 737 | 8% | 6% | 7% | 7% | 8% | 7% | 8% | 8% | 7% | 8% | rising | no |
| Variance inflation factor | 7% | 663 | 2% | 1% | 2% | 2% | 3% | 4% | 3% | 3% | 6% | 11% | rising | no |
| Restricted cubic splines | 7% | 601 | 1% | 1% | 1% | 1% | 2% | 3% | 3% | 5% | 7% | 8% | rising | unconfirmed |
| Multiple imputation | 6% | 579 | 3% | 3% | 4% | 4% | 3% | 4% | 5% | 5% | 6% | 8% | rising | yes (`dsBaseClient::ds.mice`) |
| *papers read* | | | 2487 | 2540 | 2559 | 2488 | 2507 | 2513 | 2591 | 2583 | 2619 | 3948 | | |

```mermaid
xychart-beta
  title "Chi-square test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 50
  line [39.2, 39.7, 40.9, 42.5, 40.9, 44.1, 46.3, 46.0, 45.8, 45.4]
```

```mermaid
xychart-beta
  title "Student's t-test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 40
  line [30.6, 31.5, 32.0, 31.1, 34.9, 31.4, 32.1, 34.3, 36.5, 32.5]
```

```mermaid
xychart-beta
  title "Logistic regression: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [26.9, 25.2, 26.4, 27.6, 26.2, 28.9, 30.8, 29.8, 31.7, 33.6]
```

```mermaid
xychart-beta
  title "Mann-Whitney U test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [21.7, 22.6, 23.0, 25.2, 27.0, 25.2, 26.1, 29.4, 31.2, 33.0]
```

```mermaid
xychart-beta
  title "Fisher's exact test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 30
  line [15.7, 16.7, 16.7, 18.2, 18.3, 19.1, 18.3, 19.4, 21.0, 25.9]
```

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 1495 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 1440 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 1192 | – |
| Student's t-test | Paired samples | 1053 | – |
| Linear mixed model | Random intercept | 647 | – |
| Multiple imputation | Multiple imputation by chained equations | 626 | – |
| Logistic regression | Survey-weighted | 478 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 475 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 352 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 350 | – |
| Student's t-test | Welch unequal variances | 318 | – |
| Poisson regression | Robust standard errors | 306 | – |
| Propensity score matching | Nearest-neighbor matching | 297 | – |
| Generalized linear mixed model | Random intercept | 294 | – |
| Cox proportional hazards regression | Time-varying covariates | 287 | – |
| Mediation analysis | Bootstrap confidence intervals | 278 | – |
| Propensity score matching | Caliper matching | 245 | – |
| Stepwise variable selection | Backward elimination | 245 | – |
| ROC curve analysis | Youden optimal cutoff | 239 | – |
| Logistic regression | Stratified analysis | 237 | – |

## cardiovascular

Papers read: 2523, 2442 of them usable (864 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 55% | 476 | 47% | 55% | 53% | 48% | 56% | 57% | 59% | 56% | 56% | 54% | steady | yes (`dsBaseClient::ds.table`) |
| Mann-Whitney U test | 44% | 382 | 29% | 31% | 35% | 33% | 34% | 35% | 33% | 37% | 47% | 47% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 41% | 352 | 38% | 46% | 44% | 43% | 39% | 43% | 38% | 39% | 44% | 39% | steady | unconfirmed |
| Logistic regression | 37% | 318 | 23% | 25% | 28% | 31% | 32% | 35% | 32% | 35% | 35% | 39% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 33% | 286 | 21% | 25% | 27% | 24% | 27% | 26% | 26% | 29% | 32% | 36% | rising | no |
| Cox proportional hazards regression | 24% | 211 | 16% | 24% | 22% | 19% | 19% | 21% | 24% | 29% | 20% | 24% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 21% | 185 | 9% | 11% | 15% | 14% | 12% | 14% | 13% | 19% | 19% | 24% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kaplan-Meier estimator | 20% | 177 | 16% | 18% | 17% | 17% | 20% | 16% | 24% | 22% | 21% | 20% | rising | yes (`dsSurvivalClient::ds.survfit`) |
| Analysis of variance (ANOVA) | 15% | 128 | 19% | 18% | 21% | 13% | 14% | 16% | 19% | 16% | 14% | 15% | steady | no |
| Shapiro-Wilk test | 14% | 125 | 5% | 7% | 8% | 10% | 8% | 6% | 8% | 11% | 14% | 17% | rising | unconfirmed |
| *papers read* | | | 230 | 228 | 224 | 229 | 216 | 222 | 229 | 231 | 234 | 399 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 156 | – |
| Student's t-test | Independent samples | 142 | unconfirmed |
| Student's t-test | Paired samples | 131 | – |
| Multiple imputation | Multiple imputation by chained equations | 68 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 43 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 42 | – |
| Propensity score matching | Nearest-neighbor matching | 41 | – |
| Cox proportional hazards regression | Time-varying covariates | 40 | – |
| Logistic regression | Survey-weighted | 39 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 32 | – |
| Propensity score matching | Caliper matching | 32 | – |
| Linear mixed model | Random intercept | 31 | – |
| ROC curve analysis | Youden optimal cutoff | 31 | – |
| Student's t-test | Welch unequal variances | 28 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 26 | – |
| Bootstrap | Optimism-corrected internal validation | 22 | – |
| Generalized linear mixed model | Random intercept | 22 | – |
| Linear regression | Stepwise selection | 21 | – |
| Stepwise variable selection | Backward elimination | 21 | – |
| Cox proportional hazards regression | Robust standard errors | 20 | – |

## metabolic

Papers read: 2575, 2515 of them usable (879 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 54% | 473 | 50% | 46% | 51% | 50% | 46% | 53% | 55% | 53% | 57% | 52% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 43% | 376 | 43% | 44% | 47% | 43% | 43% | 37% | 40% | 44% | 48% | 39% | steady | unconfirmed |
| Logistic regression | 38% | 335 | 30% | 37% | 32% | 33% | 30% | 34% | 31% | 36% | 37% | 40% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 33% | 287 | 26% | 27% | 28% | 23% | 26% | 27% | 32% | 31% | 34% | 33% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 22% | 192 | 19% | 20% | 19% | 20% | 18% | 23% | 16% | 19% | 23% | 23% | steady | no |
| Fisher's exact test | 21% | 183 | 14% | 16% | 14% | 13% | 15% | 21% | 16% | 20% | 19% | 23% | rising | no |
| Linear regression | 21% | 183 | 26% | 21% | 26% | 24% | 19% | 17% | 16% | 17% | 22% | 23% | steady | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 17% | 147 | 4% | 3% | 10% | 8% | 10% | 11% | 13% | 13% | 16% | 20% | rising | yes (`dsBinVal::dsROCGLM`) |
| Cox proportional hazards regression | 16% | 140 | 12% | 12% | 10% | 12% | 13% | 10% | 18% | 13% | 15% | 19% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Shapiro-Wilk test | 15% | 131 | 4% | 5% | 6% | 7% | 6% | 5% | 10% | 11% | 17% | 16% | rising | unconfirmed |
| *papers read* | | | 225 | 239 | 231 | 232 | 231 | 240 | 238 | 242 | 246 | 391 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 190 | – |
| Student's t-test | Independent samples | 173 | unconfirmed |
| Student's t-test | Paired samples | 151 | – |
| Multiple imputation | Multiple imputation by chained equations | 73 | – |
| Logistic regression | Survey-weighted | 65 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 63 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 54 | – |
| Propensity score matching | Nearest-neighbor matching | 53 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 48 | – |
| Propensity score matching | Caliper matching | 47 | – |
| Linear mixed model | Random intercept | 46 | – |
| Poisson regression | Robust standard errors | 31 | – |
| Mediation analysis | Bootstrap confidence intervals | 30 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 29 | – |
| Logistic regression | Stratified analysis | 29 | – |
| Direct standardization | Age standardization | 28 | – |
| Linear regression | Stratified regression | 27 | – |
| Student's t-test | Welch unequal variances | 27 | – |
| Cox proportional hazards regression | Time-varying covariates | 25 | – |
| Linear regression | Stepwise selection | 25 | – |

## mental-health

Papers read: 2573, 2499 of them usable (848 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 44% | 375 | 32% | 37% | 38% | 41% | 39% | 44% | 38% | 46% | 44% | 43% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 34% | 288 | 28% | 34% | 29% | 30% | 32% | 31% | 26% | 32% | 36% | 33% | steady | unconfirmed |
| Logistic regression | 28% | 240 | 26% | 20% | 25% | 25% | 25% | 31% | 25% | 31% | 27% | 27% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 22% | 188 | 16% | 15% | 22% | 16% | 16% | 20% | 19% | 23% | 19% | 24% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Linear regression | 20% | 172 | 18% | 18% | 20% | 20% | 28% | 20% | 18% | 20% | 19% | 21% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 16% | 138 | 22% | 19% | 18% | 21% | 16% | 14% | 13% | 18% | 18% | 14% | falling | no |
| Fisher's exact test | 15% | 125 | 7% | 12% | 15% | 10% | 12% | 10% | 12% | 10% | 11% | 20% | rising | no |
| Pearson correlation | 15% | 125 | 16% | 14% | 14% | 10% | 15% | 9% | 12% | 15% | 18% | 13% | steady | yes (`dsBaseClient::ds.cor`) |
| Spearman's rank correlation | 12% | 102 | 8% | 8% | 9% | 10% | 7% | 6% | 7% | 12% | 10% | 14% | rising | unclear |
| false-discovery-rate-correction | 11% | 92 | 3% | 6% | 6% | 2% | 6% | 3% | 6% | 8% | 8% | 15% | rising | no |
| *papers read* | | | 227 | 242 | 255 | 227 | 240 | 220 | 240 | 234 | 240 | 374 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 179 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 124 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 100 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 90 | – |
| Student's t-test | Paired samples | 88 | – |
| Linear mixed model | Random intercept | 82 | – |
| Multiple imputation | Multiple imputation by chained equations | 79 | – |
| Mediation analysis | Bootstrap confidence intervals | 56 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 54 | – |
| Linear mixed model | Random slopes | 46 | – |
| Linear regression | Interaction terms | 39 | – |
| Logistic regression | Survey-weighted | 39 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 38 | – |
| Cox proportional hazards regression | Time-varying covariates | 34 | – |
| Generalized linear mixed model | Random intercept | 34 | – |
| Propensity score matching | Nearest-neighbor matching | 33 | – |
| Linear regression | Hierarchical blockwise entry | 30 | – |
| Student's t-test | Welch unequal variances | 29 | – |
| Poisson regression | Robust standard errors | 28 | – |
| Logistic regression | Interaction terms | 27 | – |

## cancer

Papers read: 2509, 2421 of them usable (855 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 48% | 412 | 48% | 44% | 48% | 50% | 40% | 44% | 49% | 52% | 46% | 47% | steady | yes (`dsBaseClient::ds.table`) |
| Kaplan-Meier estimator | 37% | 315 | 40% | 37% | 38% | 37% | 36% | 39% | 39% | 40% | 33% | 37% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Mann-Whitney U test | 34% | 293 | 25% | 24% | 30% | 29% | 34% | 25% | 32% | 35% | 31% | 35% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 32% | 277 | 26% | 21% | 31% | 30% | 22% | 21% | 28% | 32% | 27% | 36% | rising | no |
| Student's t-test | 31% | 267 | 33% | 32% | 37% | 30% | 31% | 31% | 35% | 34% | 31% | 30% | steady | unconfirmed |
| Logistic regression | 31% | 261 | 15% | 20% | 16% | 18% | 20% | 21% | 27% | 26% | 33% | 32% | rising | yes (`dsBaseClient::ds.glm`) |
| Cox proportional hazards regression | 30% | 256 | 32% | 27% | 27% | 27% | 31% | 29% | 34% | 31% | 24% | 33% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Log-rank test | 28% | 238 | 33% | 28% | 28% | 30% | 27% | 24% | 28% | 32% | 25% | 27% | steady | no |
| ROC curve analysis | 21% | 181 | 10% | 14% | 10% | 15% | 14% | 19% | 14% | 18% | 25% | 21% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 10% | 82 | 7% | 6% | 9% | 6% | 8% | 11% | 8% | 7% | 7% | 12% | rising | no |
| *papers read* | | | 233 | 231 | 225 | 218 | 214 | 220 | 225 | 230 | 227 | 398 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 98 | – |
| Student's t-test | Independent samples | 94 | unconfirmed |
| Student's t-test | Paired samples | 83 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 55 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 45 | – |
| ROC curve analysis | Youden optimal cutoff | 42 | – |
| Propensity score matching | Nearest-neighbor matching | 39 | – |
| Propensity score matching | Caliper matching | 36 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 35 | – |
| Cox proportional hazards regression | Time-varying covariates | 29 | – |
| Multiple imputation | Multiple imputation by chained equations | 29 | – |
| Cross-validation | K-fold cross-validation | 24 | – |
| Direct standardization | Age standardization | 23 | – |
| gradient-boosting | XGBoost | 23 | – |
| Stepwise variable selection | Backward elimination | 22 | – |
| Concordance index (C-index) | Harrell's C | 21 | – |
| Bootstrap | Optimism-corrected internal validation | 20 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 19 | – |
| Linear mixed model | Random intercept | 18 | – |
| Cox proportional hazards regression | Age as time scale | 17 | – |

## respiratory-allergy

Papers read: 2567, 2483 of them usable (881 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 51% | 452 | 53% | 44% | 47% | 42% | 44% | 49% | 54% | 52% | 55% | 49% | steady | yes (`dsBaseClient::ds.table`) |
| Mann-Whitney U test | 39% | 344 | 28% | 27% | 25% | 31% | 31% | 31% | 31% | 36% | 43% | 39% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 37% | 329 | 38% | 29% | 41% | 36% | 36% | 32% | 38% | 40% | 39% | 35% | steady | unconfirmed |
| Logistic regression | 33% | 295 | 27% | 21% | 23% | 24% | 19% | 28% | 26% | 30% | 34% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 32% | 283 | 24% | 21% | 23% | 24% | 28% | 31% | 28% | 27% | 31% | 36% | rising | no |
| Kaplan-Meier estimator | 24% | 209 | 22% | 21% | 25% | 24% | 29% | 31% | 27% | 26% | 24% | 22% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Cox proportional hazards regression | 23% | 202 | 20% | 16% | 16% | 21% | 23% | 22% | 26% | 23% | 20% | 25% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 21% | 185 | 14% | 9% | 11% | 16% | 12% | 18% | 14% | 19% | 24% | 21% | rising | yes (`dsBinVal::dsROCGLM`) |
| Log-rank test | 16% | 142 | 18% | 16% | 19% | 15% | 18% | 21% | 19% | 19% | 15% | 15% | steady | no |
| Analysis of variance (ANOVA) | 13% | 117 | 16% | 15% | 12% | 12% | 17% | 10% | 11% | 12% | 15% | 13% | steady | no |
| *papers read* | | | 230 | 234 | 226 | 225 | 226 | 225 | 236 | 240 | 238 | 403 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 135 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 129 | – |
| Student's t-test | Paired samples | 108 | – |
| Propensity score matching | Caliper matching | 47 | – |
| Propensity score matching | Nearest-neighbor matching | 47 | – |
| Multiple imputation | Multiple imputation by chained equations | 44 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 40 | – |
| ROC curve analysis | Youden optimal cutoff | 35 | – |
| Linear mixed model | Random intercept | 33 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 32 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 28 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 27 | – |
| gradient-boosting | XGBoost | 25 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 25 | – |
| Bootstrap | Optimism-corrected internal validation | 23 | – |
| Student's t-test | Welch unequal variances | 23 | – |
| Stepwise variable selection | Backward elimination | 22 | – |
| Cross-validation | K-fold cross-validation | 21 | – |
| Logistic regression | Survey-weighted | 21 | – |
| Cox proportional hazards regression | Time-varying covariates | 18 | – |

## infections

Papers read: 2598, 2485 of them usable (879 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 48% | 418 | 42% | 41% | 39% | 49% | 43% | 51% | 50% | 44% | 50% | 48% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 35% | 312 | 29% | 26% | 30% | 33% | 26% | 25% | 35% | 33% | 36% | 37% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 31% | 274 | 25% | 25% | 22% | 30% | 31% | 25% | 27% | 27% | 30% | 35% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 30% | 267 | 22% | 28% | 20% | 29% | 23% | 29% | 22% | 21% | 30% | 36% | rising | no |
| Student's t-test | 27% | 233 | 21% | 23% | 24% | 22% | 32% | 30% | 33% | 26% | 30% | 25% | rising | unconfirmed |
| ROC curve analysis | 13% | 110 | 10% | 6% | 9% | 9% | 12% | 7% | 6% | 9% | 13% | 15% | rising | yes (`dsBinVal::dsROCGLM`) |
| Cox proportional hazards regression | 10% | 88 | 8% | 6% | 10% | 11% | 9% | 8% | 7% | 8% | 12% | 9% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Kaplan-Meier estimator | 10% | 88 | 7% | 6% | 9% | 9% | 10% | 6% | 6% | 9% | 10% | 10% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Kruskal-Wallis test | 10% | 86 | 5% | 7% | 7% | 8% | 6% | 8% | 8% | 8% | 7% | 12% | rising | no |
| Analysis of variance (ANOVA) | 10% | 85 | 8% | 6% | 7% | 8% | 8% | 10% | 9% | 9% | 10% | 10% | rising | no |
| *papers read* | | | 249 | 250 | 246 | 199 | 206 | 220 | 236 | 239 | 250 | 390 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 103 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 83 | – |
| Student's t-test | Paired samples | 66 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 55 | – |
| Poisson regression | Robust standard errors | 43 | – |
| Stepwise variable selection | Backward elimination | 41 | – |
| Multiple imputation | Multiple imputation by chained equations | 35 | – |
| Phylogenetic analysis | Maximum likelihood phylogeny | 35 | – |
| ROC curve analysis | Youden optimal cutoff | 34 | – |
| Generalized linear mixed model | Random intercept | 33 | – |
| Propensity score matching | Nearest-neighbor matching | 31 | – |
| Logistic regression | Survey-weighted | 30 | – |
| Linear mixed model | Random intercept | 29 | – |
| Generalized linear mixed model | Binomial logit link | 25 | – |
| Segmented (piecewise) regression | Interrupted time series | 22 | – |
| Propensity score matching | Caliper matching | 21 | – |
| Poisson regression | Modified Poisson regression | 20 | – |
| Student's t-test | Welch unequal variances | 20 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 19 | – |
| Logistic regression | Cluster-robust standard errors | 18 | – |

## pregnancy-child

Papers read: 2599, 2513 of them usable (867 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 45% | 392 | 41% | 38% | 44% | 46% | 48% | 52% | 52% | 45% | 50% | 43% | steady | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 38% | 328 | 34% | 30% | 37% | 38% | 38% | 42% | 45% | 33% | 39% | 40% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 34% | 295 | 30% | 28% | 23% | 28% | 43% | 33% | 36% | 32% | 39% | 32% | rising | unconfirmed |
| Mann-Whitney U test | 29% | 255 | 24% | 25% | 19% | 23% | 29% | 26% | 27% | 29% | 32% | 28% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 25% | 213 | 19% | 23% | 19% | 19% | 24% | 26% | 24% | 22% | 27% | 25% | rising | no |
| Linear regression | 15% | 129 | 18% | 18% | 18% | 14% | 16% | 15% | 12% | 16% | 14% | 15% | steady | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 15% | 127 | 7% | 10% | 5% | 7% | 12% | 12% | 10% | 13% | 16% | 15% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 14% | 118 | 12% | 14% | 10% | 9% | 17% | 10% | 13% | 13% | 15% | 14% | steady | no |
| Kruskal-Wallis test | 10% | 89 | 10% | 8% | 9% | 8% | 11% | 10% | 10% | 7% | 10% | 12% | steady | no |
| Shapiro-Wilk test | 10% | 85 | 4% | 7% | 5% | 5% | 8% | 7% | 6% | 9% | 12% | 9% | rising | unconfirmed |
| *papers read* | | | 242 | 235 | 232 | 229 | 229 | 231 | 248 | 231 | 234 | 402 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 129 | – |
| Student's t-test | Independent samples | 121 | unconfirmed |
| Multiple imputation | Multiple imputation by chained equations | 74 | – |
| Poisson regression | Robust standard errors | 64 | – |
| Student's t-test | Paired samples | 61 | – |
| Linear mixed model | Random intercept | 57 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 53 | – |
| Student's t-test | Welch unequal variances | 37 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 31 | – |
| Poisson regression | Modified Poisson regression | 31 | – |
| Logistic regression | Stratified analysis | 28 | – |
| Generalized linear mixed model | Binomial logit link | 27 | – |
| Linear mixed model | Random slopes | 27 | – |
| Generalized estimating equations | Exchangeable working correlation | 24 | – |
| Generalized linear mixed model | Random intercept | 23 | – |
| ROC curve analysis | Youden optimal cutoff | 23 | – |
| Generalized estimating equations | Robust sandwich standard errors | 21 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 19 | – |
| Propensity score matching | Nearest-neighbor matching | 19 | – |
| Stepwise variable selection | Backward elimination | 19 | – |

## environment

Papers read: 2579, 2517 of them usable (804 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 36% | 286 | 28% | 28% | 34% | 34% | 32% | 29% | 35% | 39% | 32% | 36% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 30% | 245 | 32% | 27% | 31% | 32% | 27% | 28% | 34% | 29% | 28% | 34% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 25% | 204 | 24% | 18% | 21% | 24% | 31% | 22% | 21% | 26% | 27% | 24% | steady | unconfirmed |
| Linear regression | 25% | 199 | 21% | 25% | 21% | 23% | 20% | 19% | 22% | 20% | 23% | 30% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 22% | 175 | 11% | 13% | 12% | 14% | 18% | 16% | 12% | 18% | 22% | 25% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Subgroup analysis | 17% | 136 | 8% | 6% | 12% | 10% | 9% | 18% | 16% | 15% | 18% | 18% | rising | no |
| Spearman's rank correlation | 16% | 131 | 9% | 9% | 10% | 11% | 12% | 10% | 9% | 13% | 18% | 18% | rising | unclear |
| Cox proportional hazards regression | 13% | 108 | 6% | 8% | 11% | 6% | 8% | 15% | 14% | 13% | 13% | 14% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Restricted cubic splines | 13% | 105 | 2% | 2% | 7% | 3% | 5% | 10% | 8% | 10% | 16% | 13% | rising | unconfirmed |
| Pearson correlation | 12% | 100 | 12% | 8% | 10% | 10% | 14% | 9% | 13% | 14% | 12% | 12% | steady | yes (`dsBaseClient::ds.cor`) |
| *papers read* | | | 243 | 244 | 246 | 244 | 250 | 237 | 249 | 248 | 245 | 311 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 114 | unconfirmed |
| Linear mixed model | Random intercept | 109 | – |
| Multiple imputation | Multiple imputation by chained equations | 103 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 90 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 80 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 67 | – |
| Student's t-test | Paired samples | 67 | – |
| Cox proportional hazards regression | Time-varying covariates | 66 | – |
| Logistic regression | Survey-weighted | 65 | – |
| Cox proportional hazards regression | Age as time scale | 57 | – |
| Generalized linear mixed model | Random intercept | 54 | – |
| Poisson regression | Robust standard errors | 40 | – |
| Generalized linear mixed model | Binomial logit link | 39 | – |
| Logistic regression | Stratified analysis | 34 | – |
| Interaction analysis | Regression product term | 33 | – |
| Linear regression | Log-transformed outcome | 33 | – |
| Linear regression | Survey-weighted regression | 30 | – |
| Stepwise variable selection | Backward elimination | 27 | – |
| Linear mixed model | Random slopes | 24 | – |
| Meta-analysis | Random-effects model | 22 | – |

## nutrition

Papers read: 2666, 2621 of them usable (844 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 51% | 427 | 39% | 44% | 46% | 48% | 40% | 45% | 44% | 48% | 49% | 53% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 36% | 301 | 30% | 30% | 30% | 29% | 31% | 37% | 37% | 35% | 36% | 36% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 34% | 291 | 28% | 35% | 28% | 29% | 30% | 25% | 26% | 34% | 34% | 35% | steady | unconfirmed |
| Linear regression | 28% | 235 | 26% | 24% | 25% | 23% | 25% | 24% | 25% | 24% | 25% | 33% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 26% | 222 | 13% | 18% | 15% | 17% | 21% | 17% | 18% | 25% | 24% | 29% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 20% | 171 | 20% | 24% | 23% | 19% | 21% | 22% | 20% | 20% | 20% | 21% | steady | no |
| Fisher's exact test | 17% | 143 | 4% | 11% | 9% | 12% | 13% | 9% | 12% | 16% | 17% | 18% | rising | no |
| Cox proportional hazards regression | 16% | 134 | 10% | 7% | 9% | 8% | 9% | 9% | 14% | 13% | 17% | 17% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Shapiro-Wilk test | 16% | 131 | 3% | 5% | 4% | 7% | 6% | 6% | 7% | 12% | 15% | 19% | rising | unconfirmed |
| Kruskal-Wallis test | 15% | 126 | 4% | 10% | 8% | 7% | 11% | 10% | 9% | 14% | 15% | 16% | rising | no |
| *papers read* | | | 257 | 254 | 256 | 249 | 253 | 249 | 259 | 239 | 254 | 351 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 178 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 167 | – |
| Student's t-test | Paired samples | 103 | – |
| Logistic regression | Survey-weighted | 96 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 93 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 77 | – |
| Principal component analysis | Varimax rotation | 75 | – |
| Linear regression | Survey-weighted regression | 65 | – |
| Linear mixed model | Random intercept | 63 | – |
| Multiple imputation | Multiple imputation by chained equations | 56 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 51 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 43 | – |
| Test for trend | Linear trend | 41 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 38 | – |
| Mediation analysis | Bootstrap confidence intervals | 38 | – |
| Cox proportional hazards regression | Time-varying covariates | 37 | – |
| Exploratory factor analysis | Varimax rotation | 37 | – |
| Poisson regression | Robust standard errors | 35 | – |
| Cox proportional hazards regression | Age as time scale | 34 | – |
| Logistic regression | Stratified analysis | 34 | – |

## omics

Papers read: 2516, 2441 of them usable (811 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Mann-Whitney U test | 48% | 386 | 36% | 34% | 34% | 45% | 45% | 45% | 48% | 48% | 46% | 49% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| false-discovery-rate-correction | 46% | 371 | 32% | 34% | 31% | 39% | 32% | 37% | 38% | 37% | 42% | 55% | rising | no |
| Student's t-test | 38% | 310 | 30% | 28% | 30% | 35% | 42% | 38% | 34% | 39% | 43% | 34% | rising | unconfirmed |
| Chi-square test | 33% | 266 | 17% | 21% | 22% | 25% | 28% | 30% | 35% | 32% | 33% | 34% | rising | yes (`dsBaseClient::ds.table`) |
| PERMANOVA | 30% | 243 | 15% | 18% | 23% | 20% | 27% | 35% | 39% | 29% | 28% | 33% | rising | – |
| Spearman's rank correlation | 29% | 234 | 15% | 20% | 22% | 25% | 19% | 22% | 25% | 24% | 30% | 31% | rising | unclear |
| ROC curve analysis | 26% | 214 | 16% | 16% | 13% | 18% | 18% | 13% | 15% | 22% | 30% | 28% | rising | yes (`dsBinVal::dsROCGLM`) |
| Principal coordinates analysis | 24% | 197 | 16% | 17% | 18% | 21% | 25% | 35% | 32% | 24% | 26% | 24% | rising | – |
| Kruskal-Wallis test | 24% | 196 | 15% | 11% | 12% | 15% | 21% | 28% | 22% | 22% | 24% | 26% | rising | no |
| Fisher's exact test | 22% | 182 | 19% | 12% | 17% | 22% | 18% | 22% | 19% | 22% | 17% | 27% | rising | no |
| *papers read* | | | 208 | 229 | 241 | 248 | 244 | 237 | 223 | 241 | 236 | 334 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 624 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 153 | – |
| Alpha diversity analysis | Shannon diversity index | 143 | – |
| Linear mixed model | Random intercept | 103 | – |
| Student's t-test | Paired samples | 103 | – |
| Student's t-test | Independent samples | 96 | unconfirmed |
| Principal coordinates analysis | Bray-Curtis distance | 92 | – |
| Student's t-test | Welch unequal variances | 92 | – |
| Hierarchical clustering | Ward linkage | 57 | – |
| Beta diversity analysis | Bray-Curtis dissimilarity | 54 | – |
| Cross-validation | Leave-one-out cross-validation | 38 | – |
| Pathway enrichment analysis | Over-representation analysis | 38 | – |
| PERMANOVA | Restricted (stratified) permutations | 36 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 34 | – |
| Hierarchical clustering | Average linkage (UPGMA) | 34 | – |
| Cross-validation | K-fold cross-validation | 33 | – |
| Cross-validation | Repeated cross-validation | 33 | – |
| Principal coordinates analysis | UniFrac distance | 32 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 30 | – |
| PERMANOVA | Bray-Curtis distance | 30 | – |

## lifestyle

Papers read: 2643, 2584 of them usable (874 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 36% | 311 | 38% | 40% | 32% | 35% | 39% | 34% | 38% | 40% | 34% | 34% | steady | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 30% | 260 | 25% | 29% | 31% | 24% | 30% | 26% | 27% | 30% | 31% | 29% | steady | unconfirmed |
| Logistic regression | 29% | 256 | 36% | 32% | 28% | 29% | 29% | 27% | 31% | 27% | 31% | 29% | steady | yes (`dsBaseClient::ds.glm`) |
| Linear regression | 27% | 232 | 27% | 25% | 25% | 27% | 25% | 23% | 20% | 24% | 21% | 32% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 18% | 153 | 11% | 14% | 13% | 16% | 15% | 13% | 15% | 14% | 19% | 19% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 17% | 149 | 24% | 20% | 21% | 25% | 19% | 14% | 14% | 19% | 17% | 16% | falling | no |
| Pearson correlation | 15% | 128 | 9% | 11% | 12% | 13% | 15% | 12% | 11% | 10% | 14% | 18% | rising | yes (`dsBaseClient::ds.cor`) |
| Shapiro-Wilk test | 12% | 106 | 4% | 5% | 6% | 6% | 8% | 7% | 5% | 9% | 12% | 14% | rising | unconfirmed |
| Spearman's rank correlation | 12% | 103 | 6% | 7% | 9% | 9% | 7% | 6% | 9% | 8% | 13% | 14% | rising | unclear |
| Variance inflation factor | 11% | 99 | 5% | 2% | 3% | 3% | 7% | 5% | 6% | 5% | 9% | 17% | rising | no |
| *papers read* | | | 244 | 241 | 245 | 242 | 249 | 242 | 247 | 242 | 251 | 381 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 191 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 161 | – |
| Student's t-test | Paired samples | 115 | – |
| Logistic regression | Survey-weighted | 106 | – |
| Linear mixed model | Random intercept | 98 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 81 | – |
| Mediation analysis | Bootstrap confidence intervals | 74 | – |
| Multiple imputation | Multiple imputation by chained equations | 71 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 58 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 52 | – |
| Logistic regression | Stratified analysis | 47 | – |
| Generalized linear mixed model | Random intercept | 43 | – |
| Linear regression | Survey-weighted regression | 42 | – |
| Poisson regression | Robust standard errors | 42 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 37 | – |
| Linear regression | Interaction terms | 37 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 36 | – |
| Logistic regression | Interaction terms | 36 | – |
| Logistic regression | Complex survey design | 35 | – |
| Linear regression | Robust standard errors | 34 | – |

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
