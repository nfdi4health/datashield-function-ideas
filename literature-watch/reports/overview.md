# Literature watch

Updated 2026-12-02. Round: 25 papers per field and publication month, 2017-01 to 2026-12.

Which statistical methods epidemiological research uses, from a random sample of open-access research articles in PubMed and PMC per field and month (no reviews). Claude lists each paper's methods from its abstract and methods section; only IDs, titles and the methods are stored.

## Progress

| Field | Months complete | Papers read |
|---|---|---|
| cardiovascular | 99 / 120 | 2475 / 3000 |
| metabolic | 99 / 120 | 2475 / 3000 |
| mental-health | 99 / 120 | 2475 / 3000 |
| cancer | 99 / 120 | 2475 / 3000 |
| respiratory-allergy | 99 / 120 | 2475 / 3000 |
| infections | 99 / 120 | 2475 / 3000 |
| pregnancy-child | 98 / 120 | 2468 / 3000 |
| environment | 98 / 120 | 2447 / 2997 |
| nutrition | 98 / 120 | 2449 / 2999 |
| omics | 98 / 120 | 2445 / 2995 |
| lifestyle | 98 / 120 | 2450 / 3000 |
| **all** | 1084 / 1320 | 27109 / 32991 |

## All fields

Papers read: 21779, 21171 of them usable (7922 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 46% | 3644 | – | 40% | 41% | 43% | 41% | 44% | 46% | 46% | 46% | 46% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 35% | 2775 | – | 32% | 32% | 31% | 35% | 31% | 32% | 34% | 36% | 34% | rising | unconfirmed |
| Logistic regression | 32% | 2515 | – | 29% | 26% | 28% | 26% | 29% | 31% | 30% | 32% | 34% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 31% | 2471 | – | 21% | 23% | 25% | 27% | 25% | 26% | 29% | 31% | 33% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 22% | 1732 | – | 17% | 17% | 18% | 18% | 19% | 18% | 19% | 21% | 25% | rising | no |
| Linear regression | 18% | 1397 | – | 14% | 18% | 17% | 18% | 16% | 16% | 16% | 17% | 20% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 15% | 1188 | – | 15% | 16% | 15% | 15% | 14% | 14% | 15% | 15% | 15% | steady | no |
| Cox proportional hazards regression | 15% | 1169 | – | 11% | 12% | 12% | 12% | 13% | 15% | 14% | 14% | 16% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 14% | 1146 | – | 9% | 8% | 9% | 9% | 9% | 9% | 12% | 16% | 16% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 12% | 973 | – | 8% | 10% | 11% | 10% | 9% | 10% | 10% | 12% | 14% | rising | unclear |
| Kruskal-Wallis test | 12% | 923 | – | 7% | 9% | 8% | 10% | 11% | 10% | 11% | 11% | 13% | rising | no |
| Kaplan-Meier estimator | 12% | 920 | – | 9% | 10% | 10% | 11% | 11% | 11% | 11% | 11% | 12% | rising | yes (`dsSurvivalClient::ds.survfit`) |
| Pearson correlation | 11% | 886 | – | 11% | 11% | 10% | 12% | 9% | 10% | 11% | 12% | 11% | steady | yes (`dsBaseClient::ds.cor`) |
| Shapiro-Wilk test | 11% | 863 | – | 4% | 5% | 6% | 6% | 7% | 6% | 8% | 12% | 13% | rising | unconfirmed |
| Subgroup analysis | 9% | 713 | – | 3% | 4% | 3% | 4% | 5% | 7% | 8% | 9% | 10% | rising | no |
| false-discovery-rate-correction | 9% | 696 | – | 6% | 6% | 6% | 6% | 5% | 5% | 6% | 7% | 12% | rising | no |
| Log-rank test | 8% | 628 | – | 5% | 7% | 7% | 8% | 7% | 8% | 8% | 7% | 8% | rising | no |
| Variance inflation factor | 7% | 544 | – | 2% | 2% | 2% | 3% | 4% | 3% | 3% | 6% | 11% | rising | no |
| Restricted cubic splines | 6% | 511 | – | 1% | 1% | 1% | 2% | 3% | 3% | 5% | 7% | 8% | rising | unconfirmed |
| Kolmogorov-Smirnov test | 6% | 508 | – | 4% | 5% | 5% | 6% | 5% | 6% | 7% | 7% | 5% | rising | no |
| *papers read* | | | 0 | 591 | 2559 | 2488 | 2507 | 2513 | 2591 | 2583 | 2619 | 2720 | | |

```mermaid
xychart-beta
  title "Chi-square test: share of papers per year"
  x-axis [2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 50
  line [39.6, 41.1, 42.6, 41.2, 44.2, 46.3, 46.0, 45.8, 46.2]
```

```mermaid
xychart-beta
  title "Student's t-test: share of papers per year"
  x-axis [2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 40
  line [31.6, 32.1, 31.1, 34.9, 31.4, 32.1, 34.3, 36.5, 34.3]
```

```mermaid
xychart-beta
  title "Logistic regression: share of papers per year"
  x-axis [2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [29.3, 26.4, 27.6, 26.2, 28.9, 30.8, 29.8, 31.7, 33.6]
```

```mermaid
xychart-beta
  title "Mann-Whitney U test: share of papers per year"
  x-axis [2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [21.2, 22.9, 25.2, 27.0, 25.2, 26.1, 29.4, 31.2, 32.9]
```

```mermaid
xychart-beta
  title "Fisher's exact test: share of papers per year"
  x-axis [2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 30
  line [16.9, 16.7, 18.1, 18.3, 19.1, 18.3, 19.4, 21.0, 25.1]
```

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 1191 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 1163 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 944 | – |
| Student's t-test | Paired samples | 829 | – |
| Multiple imputation | Multiple imputation by chained equations | 512 | – |
| Linear mixed model | Random intercept | 504 | – |
| Logistic regression | Survey-weighted | 375 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 343 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 284 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 255 | – |
| Student's t-test | Welch unequal variances | 252 | – |
| Propensity score matching | Nearest-neighbor matching | 237 | – |
| Poisson regression | Robust standard errors | 236 | – |
| Mediation analysis | Bootstrap confidence intervals | 232 | – |
| Generalized linear mixed model | Random intercept | 229 | – |
| Cox proportional hazards regression | Time-varying covariates | 213 | – |
| ROC curve analysis | Youden optimal cutoff | 206 | – |
| Propensity score matching | Caliper matching | 199 | – |
| Stepwise variable selection | Backward elimination | 188 | – |
| Logistic regression | Stratified analysis | 187 | – |

## cardiovascular

Papers read: 1963, 1901 of them usable (717 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 57% | 406 | – | 48% | 53% | 48% | 56% | 57% | 59% | 56% | 56% | 58% | rising | yes (`dsBaseClient::ds.table`) |
| Mann-Whitney U test | 43% | 308 | – | 28% | 35% | 33% | 34% | 35% | 33% | 37% | 47% | 44% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 41% | 295 | – | 53% | 44% | 43% | 39% | 43% | 38% | 39% | 44% | 40% | steady | unconfirmed |
| Logistic regression | 37% | 264 | – | 16% | 28% | 31% | 32% | 35% | 32% | 35% | 35% | 40% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 32% | 231 | – | 27% | 27% | 24% | 27% | 26% | 26% | 29% | 32% | 35% | rising | no |
| Cox proportional hazards regression | 25% | 180 | – | 30% | 22% | 19% | 19% | 21% | 24% | 29% | 20% | 26% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Kaplan-Meier estimator | 21% | 149 | – | 17% | 17% | 17% | 20% | 16% | 24% | 22% | 21% | 20% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| ROC curve analysis | 20% | 146 | – | 11% | 15% | 14% | 12% | 14% | 13% | 19% | 19% | 23% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 15% | 106 | – | 20% | 21% | 13% | 14% | 16% | 19% | 16% | 14% | 15% | steady | no |
| Shapiro-Wilk test | 14% | 101 | – | 9% | 8% | 10% | 8% | 6% | 8% | 11% | 14% | 17% | rising | unconfirmed |
| *papers read* | | | 0 | 64 | 224 | 229 | 216 | 222 | 229 | 231 | 234 | 252 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 124 | – |
| Student's t-test | Independent samples | 112 | unconfirmed |
| Student's t-test | Paired samples | 101 | – |
| Multiple imputation | Multiple imputation by chained equations | 53 | – |
| Propensity score matching | Nearest-neighbor matching | 31 | – |
| Logistic regression | Survey-weighted | 29 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 28 | – |
| Cox proportional hazards regression | Time-varying covariates | 28 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 27 | – |
| ROC curve analysis | Youden optimal cutoff | 27 | – |
| Propensity score matching | Caliper matching | 26 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 25 | – |
| Linear mixed model | Random intercept | 21 | – |
| Student's t-test | Welch unequal variances | 21 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 20 | – |
| Generalized linear mixed model | Random intercept | 20 | – |
| Subgroup analysis | With interaction test | 19 | – |
| Linear regression | Stepwise selection | 17 | – |
| Mediation analysis | Bootstrap confidence intervals | 17 | – |
| Stepwise variable selection | Backward elimination | 17 | – |

## metabolic

Papers read: 2017, 1975 of them usable (734 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 55% | 405 | – | 45% | 52% | 50% | 46% | 53% | 55% | 53% | 57% | 55% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 46% | 337 | – | 43% | 47% | 43% | 43% | 37% | 40% | 44% | 48% | 46% | steady | unconfirmed |
| Logistic regression | 38% | 276 | – | 54% | 32% | 33% | 30% | 34% | 31% | 36% | 37% | 40% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 33% | 242 | – | 26% | 28% | 23% | 26% | 27% | 32% | 31% | 34% | 34% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 22% | 160 | – | 17% | 19% | 20% | 18% | 23% | 16% | 19% | 23% | 23% | steady | no |
| Fisher's exact test | 21% | 152 | – | 16% | 14% | 13% | 15% | 21% | 16% | 20% | 19% | 23% | rising | no |
| Linear regression | 21% | 151 | – | 19% | 26% | 24% | 19% | 17% | 16% | 17% | 22% | 23% | steady | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 16% | 117 | – | 3% | 10% | 8% | 10% | 11% | 13% | 13% | 16% | 19% | rising | yes (`dsBinVal::dsROCGLM`) |
| Cox proportional hazards regression | 15% | 112 | – | 13% | 10% | 12% | 13% | 10% | 18% | 13% | 15% | 18% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Shapiro-Wilk test | 15% | 107 | – | 6% | 6% | 7% | 6% | 5% | 10% | 11% | 17% | 16% | rising | unconfirmed |
| *papers read* | | | 0 | 69 | 231 | 232 | 231 | 240 | 238 | 242 | 246 | 246 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 153 | – |
| Student's t-test | Independent samples | 134 | unconfirmed |
| Student's t-test | Paired samples | 125 | – |
| Logistic regression | Survey-weighted | 53 | – |
| Multiple imputation | Multiple imputation by chained equations | 51 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 48 | – |
| Propensity score matching | Nearest-neighbor matching | 43 | – |
| Linear mixed model | Random intercept | 39 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 38 | – |
| Propensity score matching | Caliper matching | 37 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 35 | – |
| Logistic regression | Stratified analysis | 26 | – |
| Poisson regression | Robust standard errors | 25 | – |
| Student's t-test | Welch unequal variances | 24 | – |
| Linear regression | Stratified regression | 23 | – |
| Mediation analysis | Bootstrap confidence intervals | 23 | – |
| ROC curve analysis | Youden optimal cutoff | 21 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 20 | – |
| Linear regression | Stepwise selection | 19 | – |
| Direct standardization | Age standardization | 18 | – |

## mental-health

Papers read: 2008, 1967 of them usable (720 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 45% | 324 | – | 29% | 38% | 41% | 40% | 44% | 38% | 46% | 44% | 45% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 34% | 247 | – | 26% | 29% | 30% | 32% | 31% | 26% | 32% | 36% | 34% | steady | unconfirmed |
| Logistic regression | 29% | 208 | – | 26% | 25% | 25% | 25% | 31% | 25% | 31% | 27% | 28% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 22% | 156 | – | 12% | 22% | 16% | 16% | 20% | 19% | 23% | 19% | 24% | steady | partly (`dsBaseClient::ds.ranksSecure`) |
| Linear regression | 20% | 146 | – | 18% | 20% | 20% | 28% | 20% | 18% | 20% | 19% | 22% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 17% | 120 | – | 15% | 19% | 21% | 16% | 14% | 13% | 18% | 18% | 14% | steady | no |
| Pearson correlation | 15% | 107 | – | 9% | 14% | 10% | 15% | 9% | 12% | 15% | 18% | 13% | steady | yes (`dsBaseClient::ds.cor`) |
| Fisher's exact test | 14% | 99 | – | 9% | 15% | 10% | 12% | 10% | 12% | 10% | 11% | 20% | steady | no |
| ROC curve analysis | 12% | 84 | – | 6% | 4% | 7% | 3% | 6% | 4% | 8% | 13% | 14% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 11% | 78 | – | 3% | 9% | 10% | 7% | 6% | 7% | 12% | 10% | 11% | steady | unclear |
| *papers read* | | | 0 | 65 | 255 | 227 | 240 | 220 | 240 | 234 | 240 | 246 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 137 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 97 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 77 | – |
| Multiple imputation | Multiple imputation by chained equations | 71 | – |
| Linear mixed model | Random intercept | 68 | – |
| Student's t-test | Paired samples | 67 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 64 | – |
| Mediation analysis | Bootstrap confidence intervals | 49 | – |
| Linear mixed model | Random slopes | 39 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 35 | – |
| Linear regression | Interaction terms | 34 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 32 | – |
| Logistic regression | Survey-weighted | 30 | – |
| Cox proportional hazards regression | Time-varying covariates | 27 | – |
| Generalized linear mixed model | Random intercept | 27 | – |
| Poisson regression | Robust standard errors | 22 | – |
| Propensity score matching | Nearest-neighbor matching | 22 | – |
| Cox proportional hazards regression | Robust standard errors | 21 | – |
| Logistic regression | Interaction terms | 21 | – |
| Structural equation modeling | Path analysis | 21 | – |

## cancer

Papers read: 1941, 1868 of them usable (708 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 49% | 346 | – | 45% | 48% | 50% | 40% | 44% | 49% | 52% | 46% | 49% | steady | yes (`dsBaseClient::ds.table`) |
| Kaplan-Meier estimator | 37% | 260 | – | 36% | 38% | 37% | 36% | 39% | 39% | 40% | 33% | 37% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Mann-Whitney U test | 34% | 244 | – | 29% | 30% | 29% | 34% | 25% | 32% | 35% | 31% | 37% | steady | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 32% | 228 | – | 34% | 37% | 30% | 31% | 31% | 35% | 34% | 31% | 31% | steady | unconfirmed |
| Fisher's exact test | 32% | 227 | – | 24% | 31% | 30% | 22% | 21% | 28% | 32% | 27% | 37% | steady | no |
| Logistic regression | 30% | 214 | – | 22% | 16% | 18% | 20% | 21% | 27% | 26% | 33% | 32% | rising | yes (`dsBaseClient::ds.glm`) |
| Cox proportional hazards regression | 30% | 211 | – | 21% | 27% | 27% | 31% | 29% | 34% | 31% | 24% | 34% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Log-rank test | 28% | 199 | – | 24% | 28% | 30% | 27% | 24% | 28% | 32% | 25% | 27% | steady | no |
| ROC curve analysis | 22% | 153 | – | 22% | 10% | 15% | 14% | 19% | 14% | 18% | 25% | 22% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 9% | 62 | – | 9% | 10% | 6% | 8% | 11% | 8% | 7% | 7% | 12% | steady | no |
| *papers read* | | | 0 | 58 | 225 | 218 | 214 | 220 | 225 | 230 | 227 | 251 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 76 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 75 | – |
| Student's t-test | Paired samples | 62 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 40 | – |
| ROC curve analysis | Youden optimal cutoff | 38 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 32 | – |
| Propensity score matching | Caliper matching | 32 | – |
| Propensity score matching | Nearest-neighbor matching | 32 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 24 | – |
| Multiple imputation | Multiple imputation by chained equations | 21 | – |
| Cox proportional hazards regression | Time-varying covariates | 19 | – |
| gradient-boosting | XGBoost | 19 | – |
| Stepwise variable selection | Backward elimination | 19 | – |
| Bootstrap | Optimism-corrected internal validation | 18 | – |
| Concordance index (C-index) | Harrell's C | 18 | – |
| Cross-validation | K-fold cross-validation | 17 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 16 | – |
| Direct standardization | Age standardization | 15 | – |
| Linear mixed model | Random intercept | 14 | – |
| Cox proportional hazards regression | Cause-specific hazards | 13 | – |

## respiratory-allergy

Papers read: 1989, 1928 of them usable (732 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 52% | 384 | – | 45% | 47% | 42% | 44% | 49% | 54% | 52% | 55% | 50% | rising | yes (`dsBaseClient::ds.table`) |
| Mann-Whitney U test | 39% | 285 | – | 22% | 25% | 31% | 31% | 31% | 31% | 36% | 43% | 38% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 39% | 284 | – | 21% | 41% | 36% | 36% | 32% | 38% | 40% | 39% | 38% | steady | unconfirmed |
| Logistic regression | 33% | 242 | – | 22% | 23% | 24% | 19% | 28% | 26% | 30% | 34% | 35% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 31% | 230 | – | 19% | 23% | 24% | 28% | 31% | 28% | 27% | 31% | 36% | rising | no |
| Kaplan-Meier estimator | 25% | 181 | – | 21% | 25% | 24% | 29% | 31% | 27% | 26% | 24% | 24% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Cox proportional hazards regression | 23% | 169 | – | 19% | 16% | 21% | 23% | 22% | 26% | 23% | 20% | 26% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 21% | 156 | – | 10% | 11% | 16% | 12% | 18% | 14% | 19% | 24% | 22% | rising | yes (`dsBinVal::dsROCGLM`) |
| Log-rank test | 16% | 120 | – | 19% | 19% | 15% | 18% | 21% | 19% | 19% | 15% | 15% | steady | no |
| Analysis of variance (ANOVA) | 14% | 100 | – | 16% | 13% | 12% | 17% | 10% | 11% | 12% | 15% | 14% | steady | no |
| *papers read* | | | 0 | 58 | 226 | 225 | 226 | 225 | 236 | 240 | 238 | 254 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 104 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 103 | – |
| Student's t-test | Paired samples | 84 | – |
| Multiple imputation | Multiple imputation by chained equations | 37 | – |
| Propensity score matching | Caliper matching | 37 | – |
| Propensity score matching | Nearest-neighbor matching | 36 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 33 | – |
| ROC curve analysis | Youden optimal cutoff | 28 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 26 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 24 | – |
| Linear mixed model | Random intercept | 22 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 21 | – |
| gradient-boosting | XGBoost | 20 | – |
| Cross-validation | K-fold cross-validation | 19 | – |
| Student's t-test | Welch unequal variances | 19 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 17 | – |
| Bootstrap | Optimism-corrected internal validation | 17 | – |
| Logistic regression | Survey-weighted | 16 | – |
| Stepwise variable selection | Backward elimination | 16 | – |
| Linear regression | Stepwise selection | 15 | – |

## infections

Papers read: 2002, 1913 of them usable (739 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 48% | 352 | – | 42% | 39% | 49% | 44% | 51% | 50% | 44% | 50% | 49% | steady | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 36% | 263 | – | 33% | 30% | 33% | 26% | 25% | 35% | 33% | 36% | 38% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 30% | 221 | – | 24% | 22% | 30% | 31% | 25% | 27% | 27% | 30% | 33% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 29% | 213 | – | 21% | 20% | 29% | 23% | 29% | 22% | 21% | 30% | 35% | rising | no |
| Student's t-test | 27% | 203 | – | 27% | 24% | 22% | 32% | 30% | 33% | 26% | 30% | 27% | steady | unconfirmed |
| ROC curve analysis | 12% | 92 | – | 7% | 9% | 9% | 12% | 7% | 6% | 9% | 13% | 16% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 10% | 75 | – | 3% | 7% | 8% | 8% | 10% | 9% | 9% | 10% | 11% | rising | no |
| Cox proportional hazards regression | 10% | 75 | – | 6% | 10% | 11% | 9% | 8% | 7% | 8% | 12% | 10% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Kaplan-Meier estimator | 10% | 73 | – | 6% | 9% | 9% | 10% | 6% | 6% | 9% | 10% | 10% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Linear regression | 10% | 72 | – | 7% | 5% | 5% | 13% | 8% | 12% | 8% | 12% | 10% | rising | yes (`dsBaseClient::ds.glm`) |
| *papers read* | | | 0 | 67 | 246 | 199 | 206 | 220 | 236 | 239 | 250 | 250 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 85 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 68 | – |
| Student's t-test | Paired samples | 56 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 41 | – |
| Poisson regression | Robust standard errors | 35 | – |
| Stepwise variable selection | Backward elimination | 32 | – |
| Multiple imputation | Multiple imputation by chained equations | 31 | – |
| Generalized linear mixed model | Random intercept | 29 | – |
| ROC curve analysis | Youden optimal cutoff | 29 | – |
| Propensity score matching | Nearest-neighbor matching | 28 | – |
| Phylogenetic analysis | Maximum likelihood phylogeny | 24 | – |
| Logistic regression | Survey-weighted | 22 | – |
| Linear mixed model | Random intercept | 20 | – |
| Generalized linear mixed model | Binomial logit link | 19 | – |
| Segmented (piecewise) regression | Interrupted time series | 17 | – |
| Student's t-test | Welch unequal variances | 17 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 15 | – |
| Poisson regression | Modified Poisson regression | 15 | – |
| Propensity score matching | Caliper matching | 15 | – |
| Logistic regression | Stratified analysis | 14 | – |

## pregnancy-child

Papers read: 2013, 1948 of them usable (723 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 46% | 334 | – | 36% | 44% | 46% | 48% | 52% | 52% | 45% | 50% | 45% | steady | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 38% | 274 | – | 36% | 37% | 38% | 38% | 42% | 45% | 33% | 39% | 41% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 34% | 247 | – | 27% | 23% | 28% | 43% | 33% | 36% | 32% | 39% | 31% | rising | unconfirmed |
| Mann-Whitney U test | 30% | 217 | – | 14% | 19% | 23% | 29% | 26% | 27% | 29% | 32% | 29% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 25% | 179 | – | 20% | 19% | 19% | 24% | 26% | 24% | 22% | 27% | 26% | rising | no |
| Linear regression | 15% | 112 | – | 5% | 18% | 14% | 16% | 15% | 12% | 16% | 14% | 16% | steady | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 14% | 101 | – | 7% | 5% | 7% | 12% | 12% | 10% | 13% | 16% | 13% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 14% | 99 | – | 18% | 11% | 9% | 17% | 10% | 13% | 13% | 15% | 14% | steady | no |
| Shapiro-Wilk test | 10% | 75 | – | 2% | 5% | 5% | 8% | 7% | 6% | 9% | 12% | 10% | rising | unconfirmed |
| Kruskal-Wallis test | 10% | 70 | – | 5% | 9% | 8% | 11% | 10% | 10% | 7% | 10% | 12% | steady | no |
| *papers read* | | | 0 | 56 | 232 | 229 | 229 | 231 | 248 | 231 | 234 | 258 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 98 | – |
| Student's t-test | Independent samples | 92 | unconfirmed |
| Multiple imputation | Multiple imputation by chained equations | 56 | – |
| Poisson regression | Robust standard errors | 47 | – |
| Student's t-test | Paired samples | 47 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 41 | – |
| Linear mixed model | Random intercept | 40 | – |
| Poisson regression | Modified Poisson regression | 26 | – |
| Student's t-test | Welch unequal variances | 26 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 24 | – |
| Logistic regression | Stratified analysis | 22 | – |
| Linear mixed model | Random slopes | 20 | – |
| Generalized estimating equations | Exchangeable working correlation | 19 | – |
| Generalized linear mixed model | Binomial logit link | 18 | – |
| Generalized estimating equations | Robust sandwich standard errors | 17 | – |
| ROC curve analysis | Youden optimal cutoff | 17 | – |
| Logistic regression | Interaction terms | 16 | – |
| Propensity score matching | Nearest-neighbor matching | 16 | – |
| Cox proportional hazards regression | Robust standard errors | 15 | – |
| Generalized linear mixed model | Random intercept | 15 | – |

## environment

Papers read: 2049, 2003 of them usable (740 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 35% | 259 | – | 35% | 34% | 34% | 32% | 29% | 35% | 39% | 32% | 34% | steady | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 30% | 223 | – | 24% | 31% | 32% | 27% | 28% | 34% | 29% | 28% | 34% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 26% | 190 | – | 11% | 21% | 24% | 31% | 22% | 21% | 26% | 27% | 24% | steady | unconfirmed |
| Linear regression | 24% | 176 | – | 22% | 21% | 23% | 20% | 19% | 22% | 20% | 23% | 28% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 22% | 161 | – | 14% | 12% | 14% | 18% | 16% | 12% | 18% | 22% | 26% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Subgroup analysis | 18% | 130 | – | 0% | 12% | 10% | 9% | 18% | 16% | 15% | 18% | 20% | rising | no |
| Spearman's rank correlation | 16% | 122 | – | 8% | 10% | 11% | 12% | 10% | 9% | 13% | 18% | 19% | rising | unclear |
| Cox proportional hazards regression | 14% | 102 | – | 5% | 11% | 7% | 8% | 15% | 14% | 13% | 13% | 16% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Restricted cubic splines | 13% | 94 | – | 0% | 7% | 3% | 5% | 10% | 8% | 10% | 16% | 12% | rising | unconfirmed |
| Pearson correlation | 12% | 92 | – | 8% | 10% | 10% | 14% | 9% | 13% | 14% | 12% | 12% | steady | yes (`dsBaseClient::ds.cor`) |
| *papers read* | | | 0 | 37 | 246 | 244 | 250 | 237 | 249 | 248 | 245 | 247 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Linear mixed model | Random intercept | 94 | – |
| Student's t-test | Independent samples | 93 | unconfirmed |
| Multiple imputation | Multiple imputation by chained equations | 91 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 71 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 65 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 61 | – |
| Cox proportional hazards regression | Time-varying covariates | 57 | – |
| Logistic regression | Survey-weighted | 54 | – |
| Student's t-test | Paired samples | 49 | – |
| Cox proportional hazards regression | Age as time scale | 48 | – |
| Generalized linear mixed model | Random intercept | 38 | – |
| Generalized linear mixed model | Binomial logit link | 32 | – |
| Poisson regression | Robust standard errors | 31 | – |
| Linear regression | Log-transformed outcome | 28 | – |
| Logistic regression | Stratified analysis | 26 | – |
| Interaction analysis | Regression product term | 24 | – |
| Linear regression | Survey-weighted regression | 24 | – |
| Linear mixed model | Random slopes | 22 | – |
| Stepwise variable selection | Backward elimination | 21 | – |
| Mediation analysis | Counterfactual causal mediation | 19 | – |

## nutrition

Papers read: 2093, 2064 of them usable (756 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 51% | 385 | – | 48% | 46% | 48% | 40% | 46% | 44% | 48% | 49% | 55% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 35% | 268 | – | 40% | 30% | 29% | 31% | 37% | 37% | 35% | 36% | 35% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 35% | 265 | – | 31% | 28% | 29% | 30% | 25% | 26% | 34% | 34% | 37% | rising | unconfirmed |
| Linear regression | 28% | 209 | – | 17% | 25% | 23% | 25% | 24% | 25% | 24% | 25% | 34% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 26% | 194 | – | 12% | 15% | 17% | 21% | 17% | 18% | 25% | 24% | 29% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 21% | 156 | – | 19% | 23% | 19% | 21% | 22% | 20% | 20% | 20% | 22% | steady | no |
| Fisher's exact test | 17% | 127 | – | 12% | 9% | 12% | 13% | 9% | 12% | 16% | 17% | 17% | rising | no |
| Shapiro-Wilk test | 16% | 119 | – | 5% | 4% | 7% | 6% | 6% | 7% | 12% | 15% | 21% | rising | unconfirmed |
| Kruskal-Wallis test | 15% | 116 | – | 10% | 9% | 7% | 11% | 10% | 9% | 14% | 15% | 17% | rising | no |
| Cox proportional hazards regression | 15% | 114 | – | 2% | 9% | 8% | 9% | 9% | 14% | 13% | 17% | 15% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| *papers read* | | | 0 | 42 | 256 | 249 | 253 | 249 | 259 | 239 | 254 | 263 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 145 | – |
| Student's t-test | Independent samples | 133 | unconfirmed |
| Student's t-test | Paired samples | 80 | – |
| Logistic regression | Survey-weighted | 78 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 63 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 57 | – |
| Linear mixed model | Random intercept | 51 | – |
| Linear regression | Survey-weighted regression | 49 | – |
| Principal component analysis | Varimax rotation | 49 | – |
| Multiple imputation | Multiple imputation by chained equations | 46 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 38 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 31 | – |
| Mediation analysis | Bootstrap confidence intervals | 31 | – |
| Exploratory factor analysis | Varimax rotation | 30 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 27 | – |
| Cox proportional hazards regression | Age as time scale | 27 | – |
| Cox proportional hazards regression | Time-varying covariates | 27 | – |
| Poisson regression | Robust standard errors | 27 | – |
| Test for trend | Linear trend | 27 | – |
| Logistic regression | Complex survey design | 23 | – |

## omics

Papers read: 2025, 1959 of them usable (723 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Mann-Whitney U test | 48% | 348 | – | 28% | 34% | 45% | 45% | 45% | 48% | 48% | 46% | 51% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| false-discovery-rate-correction | 44% | 315 | – | 42% | 31% | 38% | 32% | 35% | 38% | 36% | 42% | 53% | rising | no |
| Student's t-test | 40% | 288 | – | 30% | 31% | 35% | 42% | 38% | 34% | 39% | 43% | 37% | rising | unconfirmed |
| Chi-square test | 32% | 234 | – | 16% | 23% | 26% | 28% | 30% | 35% | 32% | 33% | 33% | rising | yes (`dsBaseClient::ds.table`) |
| PERMANOVA | 31% | 222 | – | 14% | 23% | 20% | 27% | 35% | 39% | 29% | 28% | 36% | rising | – |
| Spearman's rank correlation | 29% | 208 | – | 23% | 22% | 25% | 19% | 22% | 25% | 24% | 30% | 32% | rising | unclear |
| ROC curve analysis | 26% | 187 | – | 19% | 13% | 18% | 18% | 13% | 15% | 22% | 30% | 26% | rising | yes (`dsBinVal::dsROCGLM`) |
| Principal coordinates analysis | 25% | 184 | – | 16% | 18% | 21% | 25% | 35% | 32% | 24% | 26% | 27% | rising | – |
| Kruskal-Wallis test | 24% | 173 | – | 9% | 12% | 15% | 21% | 28% | 22% | 22% | 24% | 26% | rising | no |
| Fisher's exact test | 22% | 156 | – | 7% | 17% | 22% | 18% | 22% | 19% | 22% | 17% | 26% | rising | no |
| *papers read* | | | 0 | 43 | 241 | 248 | 244 | 237 | 223 | 241 | 236 | 246 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 503 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 127 | – |
| Alpha diversity analysis | Shannon diversity index | 104 | – |
| Student's t-test | Independent samples | 80 | unconfirmed |
| Student's t-test | Paired samples | 78 | – |
| Student's t-test | Welch unequal variances | 78 | – |
| Principal coordinates analysis | Bray-Curtis distance | 75 | – |
| Linear mixed model | Random intercept | 72 | – |
| Hierarchical clustering | Ward linkage | 46 | – |
| Beta diversity analysis | Bray-Curtis dissimilarity | 40 | – |
| Cross-validation | Leave-one-out cross-validation | 32 | – |
| PERMANOVA | Restricted (stratified) permutations | 32 | – |
| Cross-validation | Repeated cross-validation | 28 | – |
| Pathway enrichment analysis | Over-representation analysis | 28 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 27 | – |
| Cross-validation | K-fold cross-validation | 27 | – |
| Hierarchical clustering | Average linkage (UPGMA) | 27 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 25 | – |
| PERMANOVA | Bray-Curtis distance | 25 | – |
| Mann-Whitney U test | Pairwise post hoc comparisons | 22 | – |

## lifestyle

Papers read: 2062, 2014 of them usable (745 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 36% | 271 | – | 45% | 32% | 35% | 39% | 35% | 38% | 40% | 34% | 36% | steady | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 31% | 231 | – | 34% | 31% | 24% | 30% | 26% | 27% | 30% | 31% | 32% | steady | unconfirmed |
| Logistic regression | 29% | 217 | – | 39% | 28% | 29% | 29% | 27% | 31% | 27% | 31% | 29% | steady | yes (`dsBaseClient::ds.glm`) |
| Linear regression | 25% | 186 | – | 18% | 25% | 27% | 25% | 23% | 20% | 24% | 21% | 30% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 17% | 130 | – | 11% | 13% | 16% | 15% | 13% | 15% | 14% | 19% | 19% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 17% | 129 | – | 14% | 21% | 25% | 19% | 14% | 14% | 19% | 17% | 16% | falling | no |
| Pearson correlation | 14% | 106 | – | 7% | 12% | 13% | 15% | 12% | 11% | 10% | 14% | 18% | steady | yes (`dsBaseClient::ds.cor`) |
| Spearman's rank correlation | 12% | 86 | – | 5% | 9% | 9% | 7% | 6% | 9% | 8% | 13% | 14% | rising | unclear |
| Shapiro-Wilk test | 11% | 85 | – | 5% | 6% | 6% | 8% | 7% | 5% | 9% | 12% | 13% | rising | unconfirmed |
| Subgroup analysis | 11% | 80 | – | 5% | 4% | 5% | 4% | 3% | 5% | 11% | 10% | 11% | rising | no |
| *papers read* | | | 0 | 44 | 245 | 242 | 249 | 242 | 247 | 242 | 251 | 252 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 161 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 124 | – |
| Student's t-test | Paired samples | 94 | – |
| Logistic regression | Survey-weighted | 79 | – |
| Linear mixed model | Random intercept | 74 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 61 | – |
| Mediation analysis | Bootstrap confidence intervals | 60 | – |
| Multiple imputation | Multiple imputation by chained equations | 51 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 43 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 40 | – |
| Logistic regression | Stratified analysis | 36 | – |
| Generalized linear mixed model | Random intercept | 34 | – |
| Linear regression | Interaction terms | 33 | – |
| Poisson regression | Robust standard errors | 32 | – |
| Linear regression | Survey-weighted regression | 28 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 27 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 26 | – |
| Logistic regression | Complex survey design | 25 | – |
| Logistic regression | Interaction terms | 25 | – |
| Linear regression | Hierarchical blockwise entry | 24 | – |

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
