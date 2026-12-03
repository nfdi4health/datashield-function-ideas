# Literature watch

Updated 2026-12-03. Round: 25 papers per field and publication month, 2017-01 to 2026-12.

Which statistical methods epidemiological research uses, from a random sample of open-access research articles in PubMed and PMC per field and month (no reviews). Claude lists each paper's methods from its abstract and methods section; only IDs, titles and the methods are stored.

## Progress

| Field | Months complete | Papers read |
|---|---|---|
| cardiovascular | 105 / 120 | 2625 / 3000 |
| metabolic | 105 / 120 | 2625 / 3000 |
| mental-health | 105 / 120 | 2625 / 3000 |
| cancer | 105 / 120 | 2625 / 3000 |
| respiratory-allergy | 105 / 120 | 2625 / 3000 |
| infections | 105 / 120 | 2625 / 3000 |
| pregnancy-child | 105 / 120 | 2625 / 3000 |
| environment | 105 / 120 | 2624 / 2999 |
| nutrition | 105 / 120 | 2625 / 3000 |
| omics | 105 / 120 | 2609 / 2984 |
| lifestyle | 104 / 120 | 2610 / 3000 |
| **all** | 1154 / 1320 | 28843 / 32983 |

## All fields

Papers read: 23248, 22583 of them usable (7927 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 46% | 3647 | – | 40% | 41% | 43% | 41% | 44% | 46% | 46% | 46% | 46% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 35% | 2774 | – | 32% | 32% | 31% | 35% | 31% | 32% | 34% | 36% | 34% | rising | unconfirmed |
| Logistic regression | 32% | 2519 | – | 26% | 26% | 28% | 26% | 29% | 31% | 30% | 32% | 34% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 31% | 2469 | – | 23% | 23% | 25% | 27% | 25% | 26% | 29% | 31% | 33% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 22% | 1734 | – | 17% | 17% | 18% | 18% | 19% | 18% | 19% | 21% | 25% | rising | no |
| Linear regression | 18% | 1401 | – | 16% | 18% | 17% | 18% | 16% | 16% | 16% | 17% | 20% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 15% | 1191 | – | 15% | 16% | 15% | 15% | 14% | 14% | 15% | 15% | 15% | steady | no |
| Cox proportional hazards regression | 15% | 1171 | – | 11% | 12% | 12% | 12% | 13% | 15% | 14% | 14% | 16% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 14% | 1146 | – | 8% | 8% | 9% | 9% | 9% | 9% | 12% | 16% | 16% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 12% | 974 | – | 9% | 10% | 11% | 10% | 9% | 10% | 10% | 12% | 14% | rising | unclear |
| Kruskal-Wallis test | 12% | 925 | – | 8% | 9% | 8% | 10% | 11% | 10% | 11% | 11% | 13% | rising | no |
| Kaplan-Meier estimator | 12% | 919 | – | 9% | 10% | 10% | 11% | 11% | 11% | 11% | 11% | 12% | rising | yes (`dsSurvivalClient::ds.survfit`) |
| Pearson correlation | 11% | 888 | – | 10% | 11% | 10% | 12% | 9% | 10% | 11% | 12% | 11% | steady | yes (`dsBaseClient::ds.cor`) |
| Shapiro-Wilk test | 11% | 865 | – | 5% | 5% | 6% | 6% | 7% | 6% | 8% | 12% | 13% | rising | unconfirmed |
| Subgroup analysis | 9% | 714 | – | 3% | 4% | 3% | 4% | 5% | 7% | 8% | 9% | 10% | rising | no |
| false-discovery-rate-correction | 9% | 698 | – | 5% | 6% | 6% | 6% | 5% | 5% | 6% | 7% | 12% | rising | no |
| Log-rank test | 8% | 624 | – | 6% | 7% | 7% | 8% | 7% | 8% | 8% | 7% | 8% | rising | no |
| Variance inflation factor | 7% | 542 | – | 2% | 2% | 2% | 3% | 4% | 3% | 3% | 6% | 11% | rising | no |
| Kolmogorov-Smirnov test | 6% | 509 | – | 4% | 5% | 5% | 6% | 5% | 6% | 7% | 7% | 5% | rising | no |
| Restricted cubic splines | 6% | 508 | – | 1% | 1% | 1% | 2% | 3% | 3% | 5% | 7% | 7% | rising | unconfirmed |
| *papers read* | | | 0 | 1998 | 2559 | 2488 | 2507 | 2513 | 2591 | 2583 | 2619 | 2725 | | |

```mermaid
xychart-beta
  title "Chi-square test: share of papers per year"
  x-axis [2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 50
  line [40.5, 41.1, 42.6, 41.2, 44.2, 46.3, 46.0, 45.8, 46.3]
```

```mermaid
xychart-beta
  title "Student's t-test: share of papers per year"
  x-axis [2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 40
  line [32.1, 32.1, 31.1, 34.9, 31.4, 32.1, 34.3, 36.5, 34.2]
```

```mermaid
xychart-beta
  title "Logistic regression: share of papers per year"
  x-axis [2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [26.1, 26.4, 27.6, 26.2, 28.9, 30.8, 29.8, 31.7, 33.7]
```

```mermaid
xychart-beta
  title "Mann-Whitney U test: share of papers per year"
  x-axis [2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [23.3, 22.9, 25.2, 27.0, 25.2, 26.1, 29.4, 31.2, 32.7]
```

```mermaid
xychart-beta
  title "Fisher's exact test: share of papers per year"
  x-axis [2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 30
  line [17.1, 16.7, 18.1, 18.3, 19.1, 18.3, 19.4, 21.0, 25.1]
```

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 1276 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 1219 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 984 | – |
| Student's t-test | Paired samples | 884 | – |
| Multiple imputation | Multiple imputation by chained equations | 527 | – |
| Linear mixed model | Random intercept | 522 | – |
| Logistic regression | Survey-weighted | 396 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 386 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 296 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 273 | – |
| Student's t-test | Welch unequal variances | 259 | – |
| Propensity score matching | Nearest-neighbor matching | 249 | – |
| Poisson regression | Robust standard errors | 248 | – |
| Generalized linear mixed model | Random intercept | 237 | – |
| Mediation analysis | Bootstrap confidence intervals | 235 | – |
| Cox proportional hazards regression | Time-varying covariates | 231 | – |
| ROC curve analysis | Youden optimal cutoff | 213 | – |
| Propensity score matching | Caliper matching | 209 | – |
| Logistic regression | Stratified analysis | 201 | – |
| Stepwise variable selection | Backward elimination | 201 | – |

## cardiovascular

Papers read: 2087, 2015 of them usable (715 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 57% | 407 | – | 55% | 53% | 48% | 56% | 57% | 59% | 56% | 56% | 59% | steady | yes (`dsBaseClient::ds.table`) |
| Mann-Whitney U test | 43% | 308 | – | 31% | 35% | 33% | 34% | 35% | 33% | 37% | 47% | 45% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 41% | 295 | – | 46% | 44% | 43% | 39% | 43% | 38% | 39% | 44% | 40% | steady | unconfirmed |
| Logistic regression | 37% | 263 | – | 27% | 28% | 31% | 32% | 35% | 32% | 35% | 35% | 40% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 32% | 232 | – | 26% | 27% | 24% | 27% | 26% | 26% | 29% | 32% | 36% | rising | no |
| Cox proportional hazards regression | 25% | 180 | – | 21% | 22% | 19% | 19% | 21% | 24% | 29% | 20% | 26% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Kaplan-Meier estimator | 21% | 148 | – | 18% | 17% | 17% | 20% | 16% | 24% | 22% | 21% | 20% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| ROC curve analysis | 20% | 146 | – | 11% | 15% | 14% | 12% | 14% | 13% | 19% | 19% | 23% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 15% | 108 | – | 17% | 21% | 13% | 14% | 16% | 19% | 16% | 14% | 16% | steady | no |
| Shapiro-Wilk test | 14% | 102 | – | 8% | 8% | 10% | 8% | 6% | 8% | 11% | 14% | 18% | rising | unconfirmed |
| *papers read* | | | 0 | 180 | 224 | 229 | 216 | 222 | 229 | 231 | 234 | 250 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 130 | – |
| Student's t-test | Independent samples | 118 | unconfirmed |
| Student's t-test | Paired samples | 105 | – |
| Multiple imputation | Multiple imputation by chained equations | 54 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 33 | – |
| Propensity score matching | Nearest-neighbor matching | 33 | – |
| Cox proportional hazards regression | Time-varying covariates | 31 | – |
| Logistic regression | Survey-weighted | 30 | – |
| Propensity score matching | Caliper matching | 29 | – |
| ROC curve analysis | Youden optimal cutoff | 28 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 27 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 27 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 22 | – |
| Linear mixed model | Random intercept | 22 | – |
| Student's t-test | Welch unequal variances | 22 | – |
| Generalized linear mixed model | Random intercept | 20 | – |
| Subgroup analysis | With interaction test | 20 | – |
| Linear regression | Stepwise selection | 19 | – |
| Stepwise variable selection | Backward elimination | 18 | – |
| Cox proportional hazards regression | Robust standard errors | 17 | – |

## metabolic

Papers read: 2148, 2100 of them usable (734 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 55% | 402 | – | 46% | 52% | 50% | 46% | 53% | 55% | 53% | 57% | 54% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 46% | 334 | – | 46% | 47% | 43% | 43% | 37% | 40% | 44% | 48% | 45% | steady | unconfirmed |
| Logistic regression | 38% | 276 | – | 39% | 32% | 33% | 30% | 34% | 31% | 36% | 37% | 40% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 33% | 239 | – | 27% | 28% | 23% | 26% | 27% | 32% | 31% | 34% | 33% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 22% | 160 | – | 22% | 19% | 20% | 18% | 23% | 16% | 19% | 23% | 23% | steady | no |
| Fisher's exact test | 21% | 151 | – | 17% | 14% | 13% | 15% | 21% | 16% | 20% | 19% | 23% | rising | no |
| Linear regression | 20% | 150 | – | 20% | 26% | 24% | 19% | 17% | 16% | 17% | 22% | 22% | steady | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 16% | 115 | – | 3% | 10% | 8% | 10% | 11% | 13% | 13% | 16% | 18% | rising | yes (`dsBinVal::dsROCGLM`) |
| Cox proportional hazards regression | 16% | 114 | – | 10% | 10% | 12% | 13% | 10% | 18% | 13% | 15% | 19% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Shapiro-Wilk test | 15% | 107 | – | 6% | 6% | 7% | 6% | 5% | 10% | 11% | 17% | 16% | rising | unconfirmed |
| *papers read* | | | 0 | 194 | 231 | 232 | 231 | 240 | 238 | 242 | 246 | 246 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 162 | – |
| Student's t-test | Independent samples | 149 | unconfirmed |
| Student's t-test | Paired samples | 132 | – |
| Logistic regression | Survey-weighted | 56 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 55 | – |
| Multiple imputation | Multiple imputation by chained equations | 55 | – |
| Propensity score matching | Nearest-neighbor matching | 46 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 40 | – |
| Linear mixed model | Random intercept | 40 | – |
| Propensity score matching | Caliper matching | 40 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 38 | – |
| Logistic regression | Stratified analysis | 26 | – |
| Poisson regression | Robust standard errors | 25 | – |
| Student's t-test | Welch unequal variances | 24 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 23 | – |
| Linear regression | Stratified regression | 23 | – |
| Mediation analysis | Bootstrap confidence intervals | 23 | – |
| ROC curve analysis | Youden optimal cutoff | 21 | – |
| Linear regression | Stepwise selection | 20 | – |
| Direct standardization | Age standardization | 19 | – |

## mental-health

Papers read: 2137, 2090 of them usable (721 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 45% | 325 | – | 36% | 38% | 41% | 40% | 44% | 38% | 46% | 44% | 45% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 34% | 247 | – | 35% | 29% | 30% | 32% | 31% | 26% | 32% | 36% | 34% | steady | unconfirmed |
| Logistic regression | 29% | 209 | – | 24% | 25% | 25% | 25% | 31% | 25% | 31% | 27% | 29% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 22% | 156 | – | 13% | 22% | 16% | 16% | 20% | 19% | 23% | 19% | 23% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Linear regression | 20% | 145 | – | 19% | 20% | 20% | 28% | 20% | 18% | 20% | 19% | 21% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 17% | 119 | – | 18% | 19% | 21% | 16% | 14% | 13% | 18% | 18% | 14% | steady | no |
| Pearson correlation | 15% | 106 | – | 12% | 14% | 10% | 15% | 9% | 12% | 15% | 18% | 12% | steady | yes (`dsBaseClient::ds.cor`) |
| Fisher's exact test | 14% | 99 | – | 11% | 15% | 10% | 12% | 10% | 12% | 10% | 11% | 19% | steady | no |
| ROC curve analysis | 12% | 84 | – | 5% | 4% | 7% | 3% | 6% | 4% | 8% | 13% | 14% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 11% | 78 | – | 7% | 9% | 10% | 7% | 6% | 7% | 12% | 10% | 11% | steady | unclear |
| *papers read* | | | 0 | 187 | 255 | 227 | 240 | 220 | 240 | 234 | 240 | 247 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 152 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 99 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 81 | – |
| Multiple imputation | Multiple imputation by chained equations | 74 | – |
| Student's t-test | Paired samples | 74 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 70 | – |
| Linear mixed model | Random intercept | 70 | – |
| Mediation analysis | Bootstrap confidence intervals | 49 | – |
| Linear mixed model | Random slopes | 40 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 39 | – |
| Linear regression | Interaction terms | 36 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 33 | – |
| Logistic regression | Survey-weighted | 32 | – |
| Cox proportional hazards regression | Time-varying covariates | 28 | – |
| Generalized linear mixed model | Random intercept | 27 | – |
| Cox proportional hazards regression | Robust standard errors | 24 | – |
| Logistic regression | Interaction terms | 23 | – |
| Poisson regression | Robust standard errors | 23 | – |
| Propensity score matching | Nearest-neighbor matching | 22 | – |
| Structural equation modeling | Path analysis | 21 | – |

## cancer

Papers read: 2070, 1995 of them usable (708 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 49% | 346 | – | 44% | 48% | 50% | 40% | 44% | 49% | 52% | 46% | 49% | steady | yes (`dsBaseClient::ds.table`) |
| Kaplan-Meier estimator | 37% | 259 | – | 35% | 38% | 37% | 36% | 39% | 39% | 40% | 33% | 37% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Mann-Whitney U test | 34% | 244 | – | 25% | 30% | 29% | 34% | 25% | 32% | 35% | 31% | 37% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 32% | 228 | – | 32% | 37% | 30% | 31% | 31% | 35% | 34% | 31% | 31% | steady | unconfirmed |
| Fisher's exact test | 32% | 225 | – | 22% | 31% | 30% | 22% | 21% | 28% | 32% | 27% | 36% | rising | no |
| Logistic regression | 30% | 214 | – | 21% | 16% | 18% | 20% | 21% | 27% | 26% | 33% | 32% | rising | yes (`dsBaseClient::ds.glm`) |
| Cox proportional hazards regression | 30% | 210 | – | 28% | 27% | 27% | 31% | 29% | 34% | 31% | 24% | 34% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Log-rank test | 28% | 196 | – | 27% | 28% | 30% | 27% | 24% | 28% | 32% | 25% | 26% | steady | no |
| ROC curve analysis | 22% | 153 | – | 16% | 10% | 15% | 14% | 19% | 14% | 18% | 25% | 22% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 9% | 64 | – | 6% | 10% | 6% | 8% | 11% | 8% | 7% | 7% | 12% | steady | no |
| *papers read* | | | 0 | 185 | 225 | 218 | 214 | 220 | 225 | 230 | 227 | 251 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 81 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 78 | – |
| Student's t-test | Paired samples | 63 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 41 | – |
| ROC curve analysis | Youden optimal cutoff | 40 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 34 | – |
| Propensity score matching | Caliper matching | 33 | – |
| Propensity score matching | Nearest-neighbor matching | 33 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 26 | – |
| Cox proportional hazards regression | Time-varying covariates | 21 | – |
| Multiple imputation | Multiple imputation by chained equations | 21 | – |
| gradient-boosting | XGBoost | 19 | – |
| Stepwise variable selection | Backward elimination | 19 | – |
| Bootstrap | Optimism-corrected internal validation | 18 | – |
| Concordance index (C-index) | Harrell's C | 18 | – |
| Cross-validation | K-fold cross-validation | 18 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 17 | – |
| Direct standardization | Age standardization | 17 | – |
| Cox proportional hazards regression | Age as time scale | 13 | – |
| Cox proportional hazards regression | Cause-specific hazards | 13 | – |

## respiratory-allergy

Papers read: 2124, 2059 of them usable (732 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 52% | 384 | – | 47% | 47% | 42% | 44% | 49% | 54% | 52% | 55% | 50% | rising | yes (`dsBaseClient::ds.table`) |
| Mann-Whitney U test | 39% | 286 | – | 29% | 25% | 31% | 31% | 31% | 31% | 36% | 43% | 39% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 39% | 285 | – | 31% | 41% | 36% | 36% | 32% | 38% | 40% | 39% | 39% | steady | unconfirmed |
| Logistic regression | 33% | 243 | – | 20% | 23% | 24% | 19% | 28% | 26% | 30% | 34% | 36% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 32% | 231 | – | 21% | 23% | 24% | 28% | 31% | 28% | 27% | 31% | 37% | rising | no |
| Kaplan-Meier estimator | 25% | 181 | – | 20% | 25% | 24% | 29% | 31% | 27% | 26% | 24% | 24% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Cox proportional hazards regression | 23% | 169 | – | 16% | 16% | 21% | 23% | 22% | 26% | 23% | 20% | 26% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 21% | 156 | – | 9% | 11% | 16% | 12% | 18% | 14% | 19% | 24% | 22% | rising | yes (`dsBinVal::dsROCGLM`) |
| Log-rank test | 16% | 120 | – | 14% | 19% | 15% | 18% | 21% | 19% | 19% | 15% | 15% | steady | no |
| Analysis of variance (ANOVA) | 14% | 99 | – | 15% | 13% | 12% | 17% | 10% | 11% | 12% | 15% | 13% | steady | no |
| *papers read* | | | 0 | 189 | 226 | 225 | 226 | 225 | 236 | 240 | 238 | 254 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 111 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 105 | – |
| Student's t-test | Paired samples | 88 | – |
| Propensity score matching | Caliper matching | 38 | – |
| Propensity score matching | Nearest-neighbor matching | 38 | – |
| Multiple imputation | Multiple imputation by chained equations | 37 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 34 | – |
| ROC curve analysis | Youden optimal cutoff | 28 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 27 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 25 | – |
| Linear mixed model | Random intercept | 22 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 21 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 21 | – |
| gradient-boosting | XGBoost | 20 | – |
| Cross-validation | K-fold cross-validation | 19 | – |
| Student's t-test | Welch unequal variances | 19 | – |
| Bootstrap | Optimism-corrected internal validation | 17 | – |
| Linear regression | Stepwise selection | 17 | – |
| Logistic regression | Survey-weighted | 17 | – |
| Stepwise variable selection | Backward elimination | 17 | – |

## infections

Papers read: 2137, 2044 of them usable (739 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 48% | 352 | – | 42% | 39% | 49% | 44% | 51% | 50% | 44% | 50% | 49% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 36% | 264 | – | 25% | 30% | 33% | 26% | 25% | 35% | 33% | 36% | 38% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 30% | 222 | – | 27% | 22% | 30% | 31% | 25% | 27% | 27% | 30% | 33% | steady | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 29% | 215 | – | 28% | 20% | 29% | 23% | 29% | 22% | 21% | 30% | 36% | rising | no |
| Student's t-test | 27% | 203 | – | 24% | 24% | 22% | 32% | 30% | 33% | 26% | 30% | 27% | steady | unconfirmed |
| ROC curve analysis | 13% | 94 | – | 6% | 9% | 9% | 12% | 7% | 6% | 9% | 13% | 16% | rising | yes (`dsBinVal::dsROCGLM`) |
| Cox proportional hazards regression | 10% | 76 | – | 6% | 10% | 11% | 9% | 8% | 7% | 8% | 12% | 10% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Analysis of variance (ANOVA) | 10% | 75 | – | 6% | 7% | 8% | 8% | 10% | 9% | 9% | 10% | 11% | rising | no |
| Kaplan-Meier estimator | 10% | 74 | – | 6% | 9% | 9% | 10% | 6% | 6% | 9% | 10% | 10% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Linear regression | 10% | 72 | – | 10% | 5% | 5% | 13% | 8% | 12% | 8% | 12% | 10% | steady | yes (`dsBaseClient::ds.glm`) |
| *papers read* | | | 0 | 198 | 246 | 199 | 206 | 220 | 236 | 239 | 250 | 250 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 91 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 72 | – |
| Student's t-test | Paired samples | 61 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 42 | – |
| Poisson regression | Robust standard errors | 36 | – |
| Stepwise variable selection | Backward elimination | 33 | – |
| Generalized linear mixed model | Random intercept | 31 | – |
| Multiple imputation | Multiple imputation by chained equations | 31 | – |
| Phylogenetic analysis | Maximum likelihood phylogeny | 29 | – |
| ROC curve analysis | Youden optimal cutoff | 29 | – |
| Propensity score matching | Nearest-neighbor matching | 28 | – |
| Logistic regression | Survey-weighted | 22 | – |
| Generalized linear mixed model | Binomial logit link | 21 | – |
| Linear mixed model | Random intercept | 20 | – |
| Segmented (piecewise) regression | Interrupted time series | 18 | – |
| Student's t-test | Welch unequal variances | 17 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 16 | – |
| Poisson regression | Modified Poisson regression | 16 | – |
| Propensity score matching | Caliper matching | 15 | – |
| Logistic regression | Stratified analysis | 14 | – |

## pregnancy-child

Papers read: 2148, 2075 of them usable (723 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 46% | 334 | – | 41% | 44% | 46% | 48% | 52% | 52% | 45% | 50% | 45% | steady | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 38% | 274 | – | 30% | 37% | 38% | 38% | 42% | 45% | 33% | 39% | 41% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 34% | 247 | – | 26% | 23% | 28% | 43% | 33% | 36% | 32% | 39% | 31% | rising | unconfirmed |
| Mann-Whitney U test | 30% | 217 | – | 22% | 19% | 23% | 29% | 26% | 27% | 29% | 32% | 29% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 25% | 179 | – | 22% | 19% | 19% | 24% | 26% | 24% | 22% | 27% | 26% | steady | no |
| Linear regression | 15% | 112 | – | 18% | 18% | 14% | 16% | 15% | 12% | 16% | 14% | 16% | steady | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 14% | 101 | – | 9% | 5% | 7% | 12% | 12% | 10% | 13% | 16% | 13% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 14% | 99 | – | 16% | 11% | 9% | 17% | 10% | 13% | 13% | 15% | 14% | steady | no |
| Shapiro-Wilk test | 10% | 75 | – | 8% | 5% | 5% | 8% | 7% | 6% | 9% | 12% | 10% | rising | unconfirmed |
| Kruskal-Wallis test | 10% | 70 | – | 9% | 9% | 8% | 11% | 10% | 10% | 7% | 10% | 12% | steady | no |
| *papers read* | | | 0 | 183 | 232 | 229 | 229 | 231 | 248 | 231 | 234 | 258 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 105 | – |
| Student's t-test | Independent samples | 99 | unconfirmed |
| Multiple imputation | Multiple imputation by chained equations | 57 | – |
| Student's t-test | Paired samples | 51 | – |
| Poisson regression | Robust standard errors | 50 | – |
| Linear mixed model | Random intercept | 42 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 41 | – |
| Student's t-test | Welch unequal variances | 29 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 27 | – |
| Poisson regression | Modified Poisson regression | 26 | – |
| Linear mixed model | Random slopes | 23 | – |
| Logistic regression | Stratified analysis | 22 | – |
| Generalized estimating equations | Exchangeable working correlation | 20 | – |
| Generalized linear mixed model | Binomial logit link | 20 | – |
| Generalized estimating equations | Robust sandwich standard errors | 18 | – |
| ROC curve analysis | Youden optimal cutoff | 18 | – |
| Logistic regression | Interaction terms | 17 | – |
| Generalized linear mixed model | Random intercept | 16 | – |
| Propensity score matching | Nearest-neighbor matching | 16 | – |
| Cox proportional hazards regression | Robust standard errors | 15 | – |

## environment

Papers read: 2209, 2160 of them usable (742 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 35% | 261 | – | 29% | 34% | 34% | 32% | 29% | 35% | 39% | 32% | 35% | steady | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 30% | 222 | – | 27% | 31% | 32% | 27% | 28% | 34% | 29% | 28% | 33% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 26% | 190 | – | 18% | 21% | 24% | 31% | 22% | 21% | 26% | 27% | 24% | steady | unconfirmed |
| Linear regression | 24% | 178 | – | 24% | 21% | 23% | 20% | 19% | 22% | 20% | 23% | 29% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 22% | 160 | – | 14% | 12% | 14% | 18% | 16% | 12% | 18% | 22% | 25% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Subgroup analysis | 17% | 127 | – | 5% | 12% | 10% | 9% | 18% | 16% | 15% | 18% | 18% | rising | no |
| Spearman's rank correlation | 16% | 121 | – | 10% | 10% | 11% | 12% | 10% | 9% | 13% | 18% | 18% | rising | unclear |
| Cox proportional hazards regression | 14% | 102 | – | 9% | 11% | 6% | 8% | 15% | 14% | 13% | 13% | 16% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Pearson correlation | 13% | 94 | – | 8% | 10% | 10% | 14% | 9% | 13% | 14% | 12% | 12% | steady | yes (`dsBaseClient::ds.cor`) |
| Restricted cubic splines | 13% | 93 | – | 2% | 7% | 3% | 5% | 10% | 8% | 10% | 16% | 12% | rising | unconfirmed |
| *papers read* | | | 0 | 192 | 246 | 244 | 250 | 237 | 249 | 248 | 245 | 249 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Linear mixed model | Random intercept | 98 | – |
| Student's t-test | Independent samples | 96 | unconfirmed |
| Multiple imputation | Multiple imputation by chained equations | 91 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 75 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 66 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 62 | – |
| Cox proportional hazards regression | Time-varying covariates | 59 | – |
| Logistic regression | Survey-weighted | 56 | – |
| Student's t-test | Paired samples | 54 | – |
| Cox proportional hazards regression | Age as time scale | 52 | – |
| Generalized linear mixed model | Random intercept | 39 | – |
| Generalized linear mixed model | Binomial logit link | 33 | – |
| Poisson regression | Robust standard errors | 33 | – |
| Linear regression | Log-transformed outcome | 30 | – |
| Logistic regression | Stratified analysis | 30 | – |
| Interaction analysis | Regression product term | 29 | – |
| Linear regression | Survey-weighted regression | 26 | – |
| Linear mixed model | Random slopes | 24 | – |
| Stepwise variable selection | Backward elimination | 22 | – |
| Mediation analysis | Counterfactual causal mediation | 19 | – |

## nutrition

Papers read: 2249, 2213 of them usable (757 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 51% | 386 | – | 43% | 46% | 48% | 40% | 46% | 44% | 48% | 49% | 55% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 36% | 269 | – | 34% | 30% | 29% | 31% | 37% | 37% | 35% | 36% | 35% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 35% | 265 | – | 35% | 28% | 29% | 30% | 25% | 26% | 34% | 34% | 36% | steady | unconfirmed |
| Linear regression | 28% | 209 | – | 22% | 25% | 23% | 25% | 24% | 25% | 24% | 25% | 34% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 26% | 195 | – | 19% | 15% | 17% | 21% | 17% | 18% | 25% | 24% | 29% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 21% | 156 | – | 21% | 23% | 19% | 21% | 22% | 20% | 20% | 20% | 22% | steady | no |
| Fisher's exact test | 17% | 127 | – | 12% | 9% | 12% | 13% | 9% | 12% | 16% | 17% | 17% | rising | no |
| Shapiro-Wilk test | 16% | 118 | – | 5% | 4% | 7% | 6% | 6% | 7% | 12% | 15% | 20% | rising | unconfirmed |
| Kruskal-Wallis test | 15% | 116 | – | 8% | 9% | 7% | 11% | 10% | 9% | 14% | 15% | 17% | rising | no |
| Cox proportional hazards regression | 15% | 114 | – | 5% | 9% | 8% | 9% | 9% | 14% | 13% | 17% | 15% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| *papers read* | | | 0 | 190 | 256 | 249 | 253 | 249 | 259 | 239 | 254 | 264 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 148 | – |
| Student's t-test | Independent samples | 145 | unconfirmed |
| Student's t-test | Paired samples | 85 | – |
| Logistic regression | Survey-weighted | 82 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 71 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 59 | – |
| Principal component analysis | Varimax rotation | 57 | – |
| Linear mixed model | Random intercept | 54 | – |
| Linear regression | Survey-weighted regression | 52 | – |
| Multiple imputation | Multiple imputation by chained equations | 47 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 39 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 35 | – |
| Exploratory factor analysis | Varimax rotation | 31 | – |
| Mediation analysis | Bootstrap confidence intervals | 31 | – |
| Cox proportional hazards regression | Time-varying covariates | 30 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 29 | – |
| Cox proportional hazards regression | Age as time scale | 29 | – |
| Test for trend | Linear trend | 29 | – |
| Poisson regression | Robust standard errors | 28 | – |
| Linear regression | Interaction terms | 26 | – |

## omics

Papers read: 2169, 2098 of them usable (723 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Mann-Whitney U test | 48% | 347 | – | 36% | 34% | 45% | 45% | 45% | 48% | 48% | 46% | 50% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| false-discovery-rate-correction | 44% | 316 | – | 34% | 31% | 38% | 32% | 35% | 38% | 36% | 42% | 53% | rising | no |
| Student's t-test | 40% | 288 | – | 31% | 31% | 35% | 42% | 38% | 34% | 39% | 43% | 37% | rising | unconfirmed |
| Chi-square test | 32% | 234 | – | 23% | 23% | 26% | 28% | 30% | 35% | 32% | 33% | 33% | rising | yes (`dsBaseClient::ds.table`) |
| PERMANOVA | 31% | 221 | – | 19% | 23% | 20% | 27% | 35% | 39% | 29% | 28% | 35% | rising | – |
| Spearman's rank correlation | 29% | 208 | – | 21% | 22% | 25% | 19% | 22% | 25% | 24% | 30% | 32% | rising | unclear |
| ROC curve analysis | 26% | 186 | – | 16% | 13% | 18% | 18% | 13% | 15% | 22% | 30% | 26% | rising | yes (`dsBinVal::dsROCGLM`) |
| Principal coordinates analysis | 25% | 183 | – | 18% | 18% | 21% | 25% | 35% | 32% | 24% | 26% | 26% | rising | – |
| Kruskal-Wallis test | 24% | 172 | – | 12% | 12% | 15% | 21% | 28% | 22% | 22% | 24% | 26% | rising | no |
| Fisher's exact test | 21% | 155 | – | 10% | 17% | 22% | 18% | 22% | 19% | 22% | 17% | 26% | rising | no |
| *papers read* | | | 0 | 182 | 241 | 248 | 244 | 237 | 223 | 241 | 236 | 246 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 532 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 135 | – |
| Alpha diversity analysis | Shannon diversity index | 117 | – |
| Student's t-test | Paired samples | 89 | – |
| Student's t-test | Independent samples | 84 | unconfirmed |
| Principal coordinates analysis | Bray-Curtis distance | 82 | – |
| Student's t-test | Welch unequal variances | 82 | – |
| Linear mixed model | Random intercept | 77 | – |
| Hierarchical clustering | Ward linkage | 48 | – |
| Beta diversity analysis | Bray-Curtis dissimilarity | 43 | – |
| Cross-validation | Leave-one-out cross-validation | 33 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 32 | – |
| PERMANOVA | Restricted (stratified) permutations | 32 | – |
| Pathway enrichment analysis | Over-representation analysis | 30 | – |
| Hierarchical clustering | Average linkage (UPGMA) | 29 | – |
| Cross-validation | Repeated cross-validation | 28 | – |
| PERMANOVA | Bray-Curtis distance | 28 | – |
| Cross-validation | K-fold cross-validation | 27 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 25 | – |
| Principal coordinates analysis | UniFrac distance | 24 | – |

## lifestyle

Papers read: 2202, 2151 of them usable (745 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 36% | 271 | – | 39% | 32% | 35% | 39% | 35% | 38% | 40% | 34% | 36% | steady | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 31% | 232 | – | 31% | 31% | 24% | 30% | 26% | 27% | 30% | 31% | 33% | steady | unconfirmed |
| Logistic regression | 29% | 217 | – | 31% | 28% | 29% | 29% | 27% | 31% | 27% | 31% | 29% | steady | yes (`dsBaseClient::ds.glm`) |
| Linear regression | 25% | 187 | – | 22% | 25% | 27% | 25% | 23% | 20% | 24% | 21% | 31% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 17% | 129 | – | 15% | 21% | 25% | 19% | 14% | 14% | 19% | 17% | 16% | steady | no |
| Mann-Whitney U test | 17% | 129 | – | 14% | 13% | 16% | 15% | 13% | 15% | 14% | 19% | 19% | steady | partly (`dsBaseClient::ds.ranksSecure`) |
| Pearson correlation | 14% | 108 | – | 10% | 12% | 13% | 15% | 12% | 11% | 10% | 14% | 19% | steady | yes (`dsBaseClient::ds.cor`) |
| Shapiro-Wilk test | 12% | 86 | – | 4% | 6% | 6% | 8% | 7% | 5% | 9% | 12% | 13% | rising | unconfirmed |
| Spearman's rank correlation | 12% | 86 | – | 7% | 9% | 9% | 7% | 6% | 9% | 8% | 13% | 14% | rising | unclear |
| Subgroup analysis | 11% | 79 | – | 5% | 4% | 5% | 4% | 3% | 5% | 11% | 10% | 11% | rising | no |
| *papers read* | | | 0 | 181 | 245 | 242 | 249 | 242 | 247 | 242 | 251 | 252 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 169 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 131 | – |
| Student's t-test | Paired samples | 97 | – |
| Logistic regression | Survey-weighted | 86 | – |
| Linear mixed model | Random intercept | 76 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 69 | – |
| Mediation analysis | Bootstrap confidence intervals | 62 | – |
| Multiple imputation | Multiple imputation by chained equations | 55 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 45 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 42 | – |
| Logistic regression | Stratified analysis | 39 | – |
| Generalized linear mixed model | Random intercept | 35 | – |
| Poisson regression | Robust standard errors | 35 | – |
| Linear regression | Interaction terms | 34 | – |
| Linear regression | Survey-weighted regression | 31 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 29 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 29 | – |
| Logistic regression | Interaction terms | 29 | – |
| Linear regression | Hierarchical blockwise entry | 27 | – |
| Linear regression | Stratified regression | 26 | – |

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
