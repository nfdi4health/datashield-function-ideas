# Literature watch

Updated 2026-12-11. Round: 25 papers per field and publication month, 2017-01 to 2026-12 (**complete**).

Which statistical methods epidemiological research uses, from a random sample of open-access research articles in PubMed and PMC per field and month (no reviews). Claude lists each paper's methods from its abstract and methods section; only IDs, titles and the methods are stored.

## Progress

| Field | Months complete | Papers read |
|---|---|---|
| cardiovascular | 120 / 120 | 3000 / 3000 |
| metabolic | 120 / 120 | 3000 / 3000 |
| mental-health | 120 / 120 | 3000 / 3000 |
| cancer | 120 / 120 | 3000 / 3000 |
| respiratory-allergy | 120 / 120 | 3000 / 3000 |
| infections | 120 / 120 | 3000 / 3000 |
| pregnancy-child | 120 / 120 | 3000 / 3000 |
| environment | 120 / 120 | 3000 / 3000 |
| nutrition | 120 / 120 | 3000 / 3000 |
| omics | 120 / 120 | 2938 / 2938 |
| lifestyle | 120 / 120 | 3000 / 3000 |
| **all** | 1320 / 1320 | 32938 / 32938 |

## All fields

Papers read: 26365, 25595 of them usable (7910 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 46% | 3642 | 39% | 40% | 41% | 42% | 41% | 44% | 46% | 46% | 46% | 46% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 35% | 2762 | 31% | 31% | 32% | 31% | 35% | 31% | 32% | 34% | 36% | 34% | rising | unconfirmed |
| Logistic regression | 32% | 2506 | 27% | 25% | 26% | 28% | 26% | 29% | 31% | 30% | 32% | 33% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 31% | 2471 | 22% | 23% | 23% | 25% | 27% | 25% | 26% | 29% | 31% | 33% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 22% | 1735 | 16% | 17% | 17% | 18% | 18% | 19% | 18% | 19% | 21% | 25% | rising | no |
| Linear regression | 18% | 1400 | 18% | 17% | 18% | 17% | 18% | 16% | 16% | 16% | 17% | 20% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 15% | 1190 | 16% | 15% | 15% | 15% | 15% | 14% | 14% | 15% | 15% | 15% | steady | no |
| Cox proportional hazards regression | 15% | 1171 | 11% | 11% | 12% | 12% | 12% | 13% | 15% | 14% | 14% | 16% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 14% | 1137 | 7% | 7% | 8% | 9% | 9% | 9% | 9% | 12% | 16% | 15% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 12% | 974 | 8% | 9% | 10% | 11% | 10% | 9% | 10% | 10% | 12% | 14% | rising | unclear |
| Kruskal-Wallis test | 12% | 921 | 8% | 8% | 8% | 8% | 10% | 11% | 10% | 11% | 11% | 13% | rising | no |
| Kaplan-Meier estimator | 12% | 919 | 10% | 9% | 10% | 10% | 11% | 11% | 11% | 11% | 11% | 12% | rising | yes (`dsSurvivalClient::ds.survfit`) |
| Pearson correlation | 11% | 886 | 11% | 10% | 11% | 10% | 12% | 9% | 10% | 11% | 12% | 11% | steady | yes (`dsBaseClient::ds.cor`) |
| Shapiro-Wilk test | 11% | 866 | 4% | 4% | 5% | 6% | 6% | 7% | 6% | 8% | 12% | 13% | rising | unconfirmed |
| false-discovery-rate-correction | 9% | 707 | 4% | 5% | 5% | 6% | 6% | 5% | 5% | 6% | 8% | 13% | rising | no |
| Subgroup analysis | 9% | 707 | 3% | 3% | 4% | 3% | 4% | 5% | 7% | 8% | 9% | 9% | rising | no |
| Log-rank test | 8% | 623 | 8% | 6% | 7% | 7% | 8% | 7% | 8% | 8% | 7% | 8% | steady | no |
| Variance inflation factor | 7% | 540 | 2% | 1% | 2% | 2% | 3% | 4% | 3% | 3% | 6% | 11% | rising | no |
| Restricted cubic splines | 6% | 504 | 1% | 1% | 1% | 1% | 2% | 3% | 3% | 5% | 7% | 7% | rising | unconfirmed |
| Kolmogorov-Smirnov test | 6% | 497 | 4% | 4% | 4% | 4% | 6% | 5% | 6% | 6% | 7% | 5% | rising | no |
| *papers read* | | | 2487 | 2540 | 2559 | 2488 | 2507 | 2513 | 2591 | 2583 | 2619 | 2708 | | |

```mermaid
xychart-beta
  title "Chi-square test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 50
  line [39.2, 39.7, 40.9, 42.5, 40.9, 44.1, 46.3, 46.0, 45.8, 46.4]
```

```mermaid
xychart-beta
  title "Student's t-test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 40
  line [30.6, 31.5, 32.0, 31.1, 34.9, 31.4, 32.1, 34.3, 36.5, 34.0]
```

```mermaid
xychart-beta
  title "Logistic regression: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [26.9, 25.2, 26.4, 27.6, 26.2, 28.9, 30.8, 29.8, 31.7, 33.5]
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
  line [15.7, 16.7, 16.7, 18.2, 18.3, 19.1, 18.3, 19.4, 21.0, 25.3]
```

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 1420 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 1359 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 1066 | – |
| Student's t-test | Paired samples | 998 | – |
| Linear mixed model | Random intercept | 590 | – |
| Multiple imputation | Multiple imputation by chained equations | 574 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 450 | – |
| Logistic regression | Survey-weighted | 441 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 335 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 332 | – |
| Student's t-test | Welch unequal variances | 286 | – |
| Poisson regression | Robust standard errors | 275 | – |
| Cox proportional hazards regression | Time-varying covariates | 264 | – |
| Propensity score matching | Nearest-neighbor matching | 263 | – |
| Generalized linear mixed model | Random intercept | 261 | – |
| Mediation analysis | Bootstrap confidence intervals | 259 | – |
| Stepwise variable selection | Backward elimination | 240 | – |
| Logistic regression | Stratified analysis | 228 | – |
| ROC curve analysis | Youden optimal cutoff | 224 | – |
| Propensity score matching | Caliper matching | 218 | – |

## cardiovascular

Papers read: 2369, 2292 of them usable (714 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 57% | 409 | 47% | 55% | 53% | 48% | 56% | 57% | 59% | 56% | 56% | 60% | rising | yes (`dsBaseClient::ds.table`) |
| Mann-Whitney U test | 44% | 313 | 29% | 31% | 35% | 33% | 34% | 35% | 33% | 37% | 47% | 47% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 41% | 295 | 38% | 46% | 44% | 43% | 39% | 43% | 38% | 39% | 44% | 40% | steady | unconfirmed |
| Logistic regression | 37% | 262 | 23% | 25% | 28% | 31% | 32% | 35% | 32% | 35% | 35% | 39% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 33% | 235 | 21% | 25% | 27% | 24% | 27% | 26% | 26% | 29% | 32% | 37% | rising | no |
| Cox proportional hazards regression | 25% | 182 | 16% | 24% | 22% | 19% | 19% | 21% | 24% | 29% | 20% | 27% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Kaplan-Meier estimator | 21% | 150 | 16% | 18% | 17% | 17% | 20% | 16% | 24% | 22% | 21% | 20% | rising | yes (`dsSurvivalClient::ds.survfit`) |
| ROC curve analysis | 20% | 146 | 9% | 11% | 15% | 14% | 12% | 14% | 13% | 19% | 19% | 23% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 15% | 107 | 19% | 18% | 21% | 13% | 14% | 16% | 19% | 16% | 14% | 15% | steady | no |
| Shapiro-Wilk test | 15% | 104 | 5% | 7% | 8% | 10% | 8% | 6% | 8% | 11% | 14% | 18% | rising | unconfirmed |
| *papers read* | | | 230 | 228 | 224 | 229 | 216 | 222 | 229 | 231 | 234 | 249 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 148 | – |
| Student's t-test | Independent samples | 131 | unconfirmed |
| Student's t-test | Paired samples | 122 | – |
| Multiple imputation | Multiple imputation by chained equations | 58 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 41 | – |
| Cox proportional hazards regression | Time-varying covariates | 38 | – |
| Propensity score matching | Nearest-neighbor matching | 37 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 31 | – |
| Logistic regression | Survey-weighted | 31 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 30 | – |
| Propensity score matching | Caliper matching | 29 | – |
| ROC curve analysis | Youden optimal cutoff | 28 | – |
| Linear mixed model | Random intercept | 27 | – |
| Student's t-test | Welch unequal variances | 25 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 24 | – |
| Stepwise variable selection | Backward elimination | 21 | – |
| Linear regression | Stepwise selection | 20 | – |
| Subgroup analysis | With interaction test | 20 | – |
| Generalized linear mixed model | Random intercept | 19 | – |
| Cox proportional hazards regression | Robust standard errors | 18 | – |

## metabolic

Papers read: 2422, 2366 of them usable (730 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 55% | 398 | 50% | 46% | 51% | 50% | 46% | 53% | 55% | 53% | 57% | 53% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 45% | 330 | 43% | 44% | 47% | 43% | 43% | 37% | 40% | 44% | 48% | 44% | steady | unconfirmed |
| Logistic regression | 38% | 274 | 30% | 37% | 32% | 33% | 30% | 34% | 31% | 36% | 37% | 40% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 32% | 237 | 26% | 27% | 28% | 23% | 26% | 27% | 32% | 31% | 34% | 32% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 22% | 159 | 19% | 20% | 19% | 20% | 18% | 23% | 16% | 19% | 23% | 23% | steady | no |
| Fisher's exact test | 21% | 153 | 14% | 16% | 14% | 13% | 15% | 21% | 16% | 20% | 19% | 24% | rising | no |
| Linear regression | 20% | 149 | 26% | 21% | 26% | 24% | 19% | 17% | 16% | 17% | 22% | 22% | steady | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 15% | 113 | 4% | 3% | 10% | 8% | 10% | 11% | 13% | 13% | 16% | 18% | rising | yes (`dsBinVal::dsROCGLM`) |
| Cox proportional hazards regression | 15% | 112 | 12% | 12% | 10% | 12% | 13% | 10% | 18% | 13% | 15% | 19% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Shapiro-Wilk test | 14% | 104 | 4% | 5% | 6% | 7% | 6% | 5% | 10% | 11% | 17% | 15% | rising | unconfirmed |
| *papers read* | | | 225 | 239 | 231 | 232 | 231 | 240 | 238 | 242 | 246 | 242 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 178 | – |
| Student's t-test | Independent samples | 166 | unconfirmed |
| Student's t-test | Paired samples | 144 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 60 | – |
| Multiple imputation | Multiple imputation by chained equations | 60 | – |
| Logistic regression | Survey-weighted | 57 | – |
| Propensity score matching | Nearest-neighbor matching | 47 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 44 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 43 | – |
| Propensity score matching | Caliper matching | 41 | – |
| Linear mixed model | Random intercept | 40 | – |
| Logistic regression | Stratified analysis | 30 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 27 | – |
| Mediation analysis | Bootstrap confidence intervals | 27 | – |
| Poisson regression | Robust standard errors | 27 | – |
| Linear regression | Stratified regression | 26 | – |
| Direct standardization | Age standardization | 25 | – |
| Student's t-test | Welch unequal variances | 25 | – |
| Cox proportional hazards regression | Time-varying covariates | 24 | – |
| Linear regression | Stepwise selection | 24 | – |

## mental-health

Papers read: 2425, 2366 of them usable (715 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 45% | 323 | 32% | 37% | 38% | 41% | 39% | 44% | 38% | 46% | 44% | 46% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 34% | 244 | 28% | 34% | 29% | 30% | 32% | 31% | 26% | 32% | 36% | 34% | steady | unconfirmed |
| Logistic regression | 29% | 206 | 26% | 20% | 25% | 25% | 25% | 31% | 25% | 31% | 27% | 28% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 21% | 153 | 16% | 15% | 22% | 16% | 16% | 20% | 19% | 23% | 19% | 23% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Linear regression | 20% | 142 | 18% | 18% | 20% | 20% | 28% | 20% | 18% | 20% | 19% | 21% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 16% | 117 | 22% | 19% | 18% | 21% | 16% | 14% | 13% | 18% | 18% | 13% | falling | no |
| Pearson correlation | 15% | 106 | 16% | 14% | 14% | 10% | 15% | 9% | 12% | 15% | 18% | 12% | steady | yes (`dsBaseClient::ds.cor`) |
| Fisher's exact test | 14% | 97 | 7% | 12% | 15% | 10% | 12% | 10% | 12% | 10% | 11% | 19% | rising | no |
| ROC curve analysis | 12% | 83 | 4% | 6% | 4% | 7% | 3% | 6% | 4% | 8% | 13% | 14% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 11% | 77 | 8% | 8% | 9% | 10% | 7% | 6% | 7% | 12% | 10% | 11% | steady | unclear |
| *papers read* | | | 227 | 242 | 255 | 227 | 240 | 220 | 240 | 234 | 240 | 241 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 167 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 115 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 84 | – |
| Student's t-test | Paired samples | 83 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 82 | – |
| Multiple imputation | Multiple imputation by chained equations | 79 | – |
| Linear mixed model | Random intercept | 76 | – |
| Mediation analysis | Bootstrap confidence intervals | 54 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 50 | – |
| Linear mixed model | Random slopes | 45 | – |
| Linear regression | Interaction terms | 39 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 37 | – |
| Logistic regression | Survey-weighted | 37 | – |
| Generalized linear mixed model | Random intercept | 32 | – |
| Cox proportional hazards regression | Time-varying covariates | 28 | – |
| Propensity score matching | Nearest-neighbor matching | 27 | – |
| Cox proportional hazards regression | Robust standard errors | 26 | – |
| Poisson regression | Robust standard errors | 26 | – |
| Logistic regression | Interaction terms | 25 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 24 | – |

## cancer

Papers read: 2359, 2274 of them usable (708 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 49% | 347 | 48% | 44% | 48% | 50% | 40% | 44% | 49% | 52% | 46% | 49% | steady | yes (`dsBaseClient::ds.table`) |
| Kaplan-Meier estimator | 36% | 256 | 40% | 37% | 38% | 37% | 36% | 39% | 39% | 40% | 33% | 35% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Mann-Whitney U test | 34% | 244 | 25% | 24% | 30% | 29% | 34% | 25% | 32% | 35% | 31% | 37% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 32% | 226 | 33% | 32% | 37% | 30% | 31% | 31% | 35% | 34% | 31% | 31% | steady | unconfirmed |
| Fisher's exact test | 32% | 224 | 26% | 21% | 31% | 30% | 22% | 21% | 28% | 32% | 27% | 35% | rising | no |
| Logistic regression | 30% | 213 | 15% | 20% | 16% | 18% | 20% | 21% | 27% | 26% | 33% | 31% | rising | yes (`dsBaseClient::ds.glm`) |
| Cox proportional hazards regression | 29% | 208 | 32% | 27% | 27% | 27% | 31% | 29% | 34% | 31% | 24% | 33% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Log-rank test | 28% | 196 | 33% | 28% | 28% | 30% | 27% | 24% | 28% | 32% | 25% | 26% | steady | no |
| ROC curve analysis | 21% | 150 | 10% | 14% | 10% | 15% | 14% | 19% | 14% | 18% | 25% | 21% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 9% | 63 | 7% | 6% | 9% | 6% | 8% | 11% | 8% | 7% | 7% | 12% | steady | no |
| *papers read* | | | 233 | 231 | 225 | 218 | 214 | 220 | 225 | 230 | 227 | 251 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 90 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 88 | – |
| Student's t-test | Paired samples | 76 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 46 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 41 | – |
| ROC curve analysis | Youden optimal cutoff | 41 | – |
| Propensity score matching | Caliper matching | 33 | – |
| Propensity score matching | Nearest-neighbor matching | 33 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 30 | – |
| Multiple imputation | Multiple imputation by chained equations | 25 | – |
| Cox proportional hazards regression | Time-varying covariates | 24 | – |
| Stepwise variable selection | Backward elimination | 22 | – |
| Direct standardization | Age standardization | 21 | – |
| gradient-boosting | XGBoost | 19 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 18 | – |
| Bootstrap | Optimism-corrected internal validation | 18 | – |
| Concordance index (C-index) | Harrell's C | 18 | – |
| Cross-validation | K-fold cross-validation | 18 | – |
| Cox proportional hazards regression | Age as time scale | 16 | – |
| Linear mixed model | Random intercept | 15 | – |

## respiratory-allergy

Papers read: 2416, 2335 of them usable (733 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 53% | 386 | 53% | 44% | 47% | 42% | 44% | 49% | 54% | 52% | 55% | 51% | rising | yes (`dsBaseClient::ds.table`) |
| Mann-Whitney U test | 39% | 288 | 28% | 27% | 25% | 31% | 31% | 31% | 31% | 36% | 43% | 39% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 39% | 284 | 38% | 29% | 41% | 36% | 36% | 32% | 38% | 40% | 39% | 38% | steady | unconfirmed |
| Logistic regression | 33% | 245 | 27% | 21% | 23% | 24% | 19% | 28% | 26% | 30% | 34% | 36% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 31% | 230 | 24% | 21% | 23% | 24% | 28% | 31% | 28% | 27% | 31% | 36% | rising | no |
| Kaplan-Meier estimator | 25% | 180 | 22% | 21% | 25% | 24% | 29% | 31% | 27% | 26% | 24% | 23% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Cox proportional hazards regression | 23% | 169 | 20% | 16% | 16% | 21% | 23% | 22% | 26% | 23% | 20% | 26% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 22% | 159 | 14% | 9% | 11% | 16% | 12% | 18% | 14% | 19% | 24% | 23% | rising | yes (`dsBinVal::dsROCGLM`) |
| Log-rank test | 16% | 119 | 18% | 16% | 19% | 15% | 18% | 21% | 19% | 19% | 15% | 15% | steady | no |
| Analysis of variance (ANOVA) | 14% | 99 | 16% | 15% | 12% | 12% | 17% | 10% | 11% | 12% | 15% | 13% | steady | no |
| *papers read* | | | 230 | 234 | 226 | 225 | 226 | 225 | 236 | 240 | 238 | 255 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 125 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 119 | – |
| Student's t-test | Paired samples | 101 | – |
| Propensity score matching | Caliper matching | 40 | – |
| Propensity score matching | Nearest-neighbor matching | 40 | – |
| Multiple imputation | Multiple imputation by chained equations | 39 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 36 | – |
| ROC curve analysis | Youden optimal cutoff | 31 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 30 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 28 | – |
| Linear mixed model | Random intercept | 27 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 23 | – |
| Cross-validation | K-fold cross-validation | 21 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 21 | – |
| Bootstrap | Optimism-corrected internal validation | 20 | – |
| Student's t-test | Welch unequal variances | 20 | – |
| gradient-boosting | XGBoost | 19 | – |
| Stepwise variable selection | Backward elimination | 18 | – |
| Linear regression | Stepwise selection | 17 | – |
| Logistic regression | Survey-weighted | 17 | – |

## infections

Papers read: 2450, 2341 of them usable (735 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 48% | 351 | 42% | 41% | 39% | 49% | 43% | 51% | 50% | 44% | 50% | 49% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 36% | 262 | 29% | 26% | 30% | 33% | 26% | 25% | 35% | 33% | 36% | 38% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 30% | 224 | 25% | 25% | 22% | 30% | 31% | 25% | 27% | 27% | 30% | 35% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 30% | 218 | 22% | 28% | 20% | 29% | 23% | 29% | 22% | 21% | 30% | 37% | rising | no |
| Student's t-test | 28% | 205 | 21% | 23% | 24% | 22% | 32% | 30% | 33% | 26% | 30% | 28% | rising | unconfirmed |
| ROC curve analysis | 13% | 93 | 10% | 6% | 9% | 9% | 12% | 7% | 6% | 9% | 13% | 16% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 10% | 76 | 8% | 6% | 7% | 8% | 8% | 10% | 9% | 9% | 10% | 12% | rising | no |
| Cox proportional hazards regression | 10% | 75 | 8% | 6% | 10% | 11% | 9% | 8% | 7% | 8% | 12% | 10% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Kaplan-Meier estimator | 10% | 74 | 7% | 6% | 9% | 9% | 10% | 6% | 6% | 9% | 10% | 11% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Linear regression | 10% | 70 | 8% | 9% | 5% | 5% | 13% | 8% | 12% | 8% | 12% | 9% | steady | yes (`dsBaseClient::ds.glm`) |
| *papers read* | | | 249 | 250 | 246 | 199 | 206 | 220 | 236 | 239 | 250 | 246 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 95 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 79 | – |
| Student's t-test | Paired samples | 64 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 46 | – |
| Stepwise variable selection | Backward elimination | 40 | – |
| Poisson regression | Robust standard errors | 38 | – |
| Multiple imputation | Multiple imputation by chained equations | 32 | – |
| Phylogenetic analysis | Maximum likelihood phylogeny | 32 | – |
| ROC curve analysis | Youden optimal cutoff | 32 | – |
| Generalized linear mixed model | Random intercept | 30 | – |
| Logistic regression | Survey-weighted | 28 | – |
| Propensity score matching | Nearest-neighbor matching | 28 | – |
| Linear mixed model | Random intercept | 25 | – |
| Generalized linear mixed model | Binomial logit link | 21 | – |
| Segmented (piecewise) regression | Interrupted time series | 20 | – |
| Propensity score matching | Caliper matching | 19 | – |
| Student's t-test | Welch unequal variances | 19 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 16 | – |
| Poisson regression | Modified Poisson regression | 16 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 15 | – |

## pregnancy-child

Papers read: 2451, 2367 of them usable (721 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 46% | 330 | 41% | 38% | 44% | 46% | 48% | 52% | 52% | 45% | 50% | 43% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 38% | 273 | 34% | 30% | 37% | 38% | 38% | 42% | 45% | 33% | 39% | 41% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 34% | 247 | 30% | 28% | 23% | 28% | 43% | 33% | 36% | 32% | 39% | 31% | rising | unconfirmed |
| Mann-Whitney U test | 30% | 215 | 24% | 25% | 19% | 23% | 29% | 26% | 27% | 29% | 32% | 28% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 25% | 178 | 19% | 23% | 19% | 19% | 24% | 26% | 24% | 22% | 27% | 25% | rising | no |
| Linear regression | 15% | 110 | 18% | 18% | 18% | 14% | 16% | 15% | 12% | 16% | 14% | 16% | steady | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 14% | 101 | 7% | 10% | 5% | 7% | 12% | 12% | 10% | 13% | 16% | 13% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 13% | 97 | 12% | 14% | 10% | 9% | 17% | 10% | 13% | 13% | 15% | 13% | steady | no |
| Shapiro-Wilk test | 11% | 76 | 4% | 7% | 5% | 5% | 8% | 7% | 6% | 9% | 12% | 10% | rising | unconfirmed |
| Pearson correlation | 9% | 68 | 11% | 8% | 7% | 7% | 11% | 4% | 7% | 10% | 12% | 6% | steady | yes (`dsBaseClient::ds.cor`) |
| *papers read* | | | 242 | 235 | 232 | 229 | 229 | 231 | 248 | 231 | 234 | 256 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 115 | – |
| Student's t-test | Independent samples | 110 | unconfirmed |
| Multiple imputation | Multiple imputation by chained equations | 65 | – |
| Student's t-test | Paired samples | 58 | – |
| Poisson regression | Robust standard errors | 56 | – |
| Linear mixed model | Random intercept | 48 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 43 | – |
| Student's t-test | Welch unequal variances | 34 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 30 | – |
| Poisson regression | Modified Poisson regression | 27 | – |
| Linear mixed model | Random slopes | 25 | – |
| Logistic regression | Stratified analysis | 25 | – |
| Generalized linear mixed model | Binomial logit link | 24 | – |
| Generalized estimating equations | Exchangeable working correlation | 23 | – |
| Generalized estimating equations | Robust sandwich standard errors | 21 | – |
| ROC curve analysis | Youden optimal cutoff | 20 | – |
| Generalized linear mixed model | Random intercept | 19 | – |
| Stepwise variable selection | Backward elimination | 19 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 17 | – |
| Cox proportional hazards regression | Time-varying covariates | 16 | – |

## environment

Papers read: 2514, 2453 of them usable (740 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 36% | 264 | 28% | 28% | 34% | 34% | 32% | 29% | 35% | 39% | 32% | 36% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 30% | 221 | 32% | 27% | 31% | 32% | 27% | 28% | 34% | 29% | 28% | 33% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 26% | 191 | 24% | 18% | 21% | 24% | 31% | 22% | 21% | 26% | 27% | 25% | steady | unconfirmed |
| Linear regression | 24% | 181 | 21% | 25% | 21% | 23% | 20% | 19% | 22% | 20% | 23% | 30% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 21% | 159 | 11% | 13% | 12% | 14% | 18% | 16% | 12% | 18% | 22% | 25% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Subgroup analysis | 17% | 123 | 8% | 6% | 12% | 10% | 9% | 18% | 16% | 15% | 18% | 17% | rising | no |
| Spearman's rank correlation | 16% | 121 | 9% | 9% | 10% | 11% | 12% | 10% | 9% | 13% | 18% | 19% | rising | unclear |
| Cox proportional hazards regression | 14% | 100 | 6% | 8% | 11% | 6% | 8% | 15% | 14% | 13% | 13% | 15% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Pearson correlation | 13% | 96 | 12% | 8% | 10% | 10% | 14% | 9% | 13% | 14% | 12% | 13% | steady | yes (`dsBaseClient::ds.cor`) |
| Restricted cubic splines | 13% | 94 | 2% | 2% | 7% | 3% | 5% | 10% | 8% | 10% | 16% | 12% | rising | unconfirmed |
| *papers read* | | | 243 | 244 | 246 | 244 | 250 | 237 | 249 | 248 | 245 | 247 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 111 | unconfirmed |
| Linear mixed model | Random intercept | 106 | – |
| Multiple imputation | Multiple imputation by chained equations | 95 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 88 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 75 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 67 | – |
| Logistic regression | Survey-weighted | 64 | – |
| Student's t-test | Paired samples | 64 | – |
| Cox proportional hazards regression | Time-varying covariates | 63 | – |
| Cox proportional hazards regression | Age as time scale | 55 | – |
| Generalized linear mixed model | Random intercept | 48 | – |
| Generalized linear mixed model | Binomial logit link | 38 | – |
| Poisson regression | Robust standard errors | 37 | – |
| Linear regression | Log-transformed outcome | 33 | – |
| Logistic regression | Stratified analysis | 33 | – |
| Interaction analysis | Regression product term | 31 | – |
| Linear regression | Survey-weighted regression | 30 | – |
| Stepwise variable selection | Backward elimination | 27 | – |
| Linear mixed model | Random slopes | 24 | – |
| Meta-analysis | Random-effects model | 21 | – |

## nutrition

Papers read: 2576, 2531 of them usable (754 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 51% | 386 | 39% | 44% | 46% | 48% | 40% | 45% | 44% | 48% | 49% | 56% | rising | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 35% | 264 | 30% | 30% | 30% | 29% | 31% | 37% | 37% | 35% | 36% | 34% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 35% | 261 | 28% | 35% | 28% | 29% | 30% | 25% | 26% | 34% | 34% | 35% | steady | unconfirmed |
| Linear regression | 28% | 211 | 26% | 24% | 25% | 23% | 25% | 24% | 25% | 24% | 25% | 35% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 26% | 193 | 13% | 18% | 15% | 17% | 21% | 17% | 18% | 25% | 24% | 28% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 21% | 156 | 20% | 24% | 23% | 19% | 21% | 22% | 20% | 20% | 20% | 22% | steady | no |
| Fisher's exact test | 17% | 126 | 4% | 11% | 9% | 12% | 13% | 9% | 12% | 16% | 17% | 17% | rising | no |
| Cox proportional hazards regression | 16% | 118 | 10% | 7% | 9% | 8% | 9% | 9% | 14% | 13% | 17% | 16% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Shapiro-Wilk test | 15% | 115 | 3% | 5% | 4% | 7% | 6% | 6% | 7% | 12% | 15% | 19% | rising | unconfirmed |
| Kruskal-Wallis test | 15% | 114 | 4% | 10% | 8% | 7% | 11% | 10% | 9% | 14% | 15% | 16% | rising | no |
| *papers read* | | | 257 | 254 | 256 | 249 | 253 | 249 | 259 | 239 | 254 | 261 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 169 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 159 | – |
| Student's t-test | Paired samples | 98 | – |
| Logistic regression | Survey-weighted | 89 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 87 | – |
| Principal component analysis | Varimax rotation | 72 | – |
| Linear regression | Survey-weighted regression | 63 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 61 | – |
| Linear mixed model | Random intercept | 60 | – |
| Multiple imputation | Multiple imputation by chained equations | 52 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 47 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 42 | – |
| Test for trend | Linear trend | 40 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 37 | – |
| Exploratory factor analysis | Varimax rotation | 37 | – |
| Mediation analysis | Bootstrap confidence intervals | 35 | – |
| Cox proportional hazards regression | Time-varying covariates | 34 | – |
| Cox proportional hazards regression | Age as time scale | 33 | – |
| Logistic regression | Stratified analysis | 32 | – |
| Poisson regression | Robust standard errors | 30 | – |

## omics

Papers read: 2428, 2354 of them usable (724 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Mann-Whitney U test | 48% | 349 | 36% | 34% | 34% | 45% | 45% | 45% | 48% | 48% | 46% | 51% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| false-discovery-rate-correction | 44% | 320 | 32% | 34% | 31% | 39% | 32% | 37% | 38% | 37% | 42% | 53% | rising | no |
| Student's t-test | 40% | 289 | 30% | 28% | 30% | 35% | 42% | 38% | 34% | 39% | 43% | 38% | rising | unconfirmed |
| Chi-square test | 32% | 235 | 17% | 21% | 22% | 25% | 28% | 30% | 35% | 32% | 33% | 33% | rising | yes (`dsBaseClient::ds.table`) |
| PERMANOVA | 30% | 220 | 15% | 18% | 23% | 20% | 27% | 35% | 39% | 29% | 28% | 35% | rising | – |
| Spearman's rank correlation | 29% | 208 | 15% | 20% | 22% | 25% | 19% | 22% | 25% | 24% | 30% | 32% | rising | unclear |
| ROC curve analysis | 26% | 187 | 16% | 16% | 13% | 18% | 18% | 13% | 15% | 22% | 30% | 26% | rising | yes (`dsBinVal::dsROCGLM`) |
| Principal coordinates analysis | 25% | 184 | 16% | 17% | 18% | 21% | 25% | 35% | 32% | 24% | 26% | 27% | rising | – |
| Kruskal-Wallis test | 24% | 173 | 15% | 11% | 12% | 15% | 21% | 28% | 22% | 22% | 24% | 26% | rising | no |
| Fisher's exact test | 21% | 153 | 19% | 12% | 17% | 22% | 18% | 22% | 19% | 22% | 17% | 25% | rising | no |
| *papers read* | | | 208 | 229 | 241 | 248 | 244 | 237 | 223 | 241 | 236 | 247 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 583 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 146 | – |
| Alpha diversity analysis | Shannon diversity index | 138 | – |
| Student's t-test | Paired samples | 100 | – |
| Student's t-test | Independent samples | 93 | unconfirmed |
| Linear mixed model | Random intercept | 90 | – |
| Principal coordinates analysis | Bray-Curtis distance | 88 | – |
| Student's t-test | Welch unequal variances | 87 | – |
| Hierarchical clustering | Ward linkage | 55 | – |
| Beta diversity analysis | Bray-Curtis dissimilarity | 50 | – |
| Cross-validation | Leave-one-out cross-validation | 37 | – |
| PERMANOVA | Restricted (stratified) permutations | 35 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 34 | – |
| Hierarchical clustering | Average linkage (UPGMA) | 34 | – |
| Pathway enrichment analysis | Over-representation analysis | 33 | – |
| Cross-validation | K-fold cross-validation | 32 | – |
| Principal coordinates analysis | UniFrac distance | 32 | – |
| Cross-validation | Repeated cross-validation | 30 | – |
| PERMANOVA | Bray-Curtis distance | 28 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 27 | – |

## lifestyle

Papers read: 2511, 2455 of them usable (745 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 36% | 266 | 38% | 40% | 32% | 35% | 39% | 34% | 38% | 40% | 34% | 34% | steady | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 31% | 228 | 25% | 29% | 31% | 24% | 30% | 26% | 27% | 30% | 31% | 31% | steady | unconfirmed |
| Logistic regression | 29% | 218 | 36% | 32% | 28% | 29% | 29% | 27% | 31% | 27% | 31% | 29% | steady | yes (`dsBaseClient::ds.glm`) |
| Linear regression | 25% | 187 | 27% | 25% | 25% | 27% | 25% | 23% | 20% | 24% | 21% | 31% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 18% | 131 | 24% | 20% | 21% | 25% | 19% | 14% | 14% | 19% | 17% | 17% | falling | no |
| Mann-Whitney U test | 17% | 129 | 11% | 14% | 13% | 16% | 15% | 13% | 15% | 14% | 19% | 19% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Pearson correlation | 15% | 109 | 9% | 11% | 12% | 13% | 15% | 12% | 11% | 10% | 14% | 19% | rising | yes (`dsBaseClient::ds.cor`) |
| Shapiro-Wilk test | 12% | 89 | 4% | 5% | 6% | 6% | 8% | 7% | 5% | 9% | 12% | 15% | rising | unconfirmed |
| Spearman's rank correlation | 11% | 85 | 6% | 7% | 9% | 9% | 7% | 6% | 9% | 8% | 13% | 13% | rising | unclear |
| Subgroup analysis | 11% | 81 | 5% | 6% | 4% | 5% | 4% | 3% | 5% | 11% | 10% | 12% | rising | no |
| *papers read* | | | 244 | 241 | 245 | 242 | 249 | 242 | 247 | 242 | 251 | 252 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 186 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 152 | – |
| Student's t-test | Paired samples | 108 | – |
| Logistic regression | Survey-weighted | 102 | – |
| Linear mixed model | Random intercept | 90 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 77 | – |
| Mediation analysis | Bootstrap confidence intervals | 69 | – |
| Multiple imputation | Multiple imputation by chained equations | 67 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 57 | – |
| Logistic regression | Stratified analysis | 46 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 45 | – |
| Linear regression | Survey-weighted regression | 40 | – |
| Poisson regression | Robust standard errors | 40 | – |
| Generalized linear mixed model | Random intercept | 37 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 36 | – |
| Linear regression | Interaction terms | 36 | – |
| Logistic regression | Complex survey design | 35 | – |
| Logistic regression | Interaction terms | 35 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 34 | – |
| Linear regression | Hierarchical blockwise entry | 30 | – |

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
