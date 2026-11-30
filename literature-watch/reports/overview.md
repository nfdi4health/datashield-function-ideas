# Literature watch

Updated 2026-11-30. Round: 25 papers per field and publication month, 2016-12 to 2026-11.

Which statistical methods epidemiological research uses, from a random sample of open-access research articles in PubMed and PMC per field and month (no reviews). Claude lists each paper's methods from its abstract and methods section; only IDs, titles and the methods are stored.

## Progress

| Field | Months complete | Papers read |
|---|---|---|
| cardiovascular | 86 / 120 | 2150 / 3000 |
| metabolic | 85 / 120 | 2138 / 3000 |
| mental-health | 85 / 120 | 2125 / 3000 |
| cancer | 85 / 120 | 2125 / 3000 |
| respiratory-allergy | 85 / 120 | 2125 / 3000 |
| infections | 85 / 120 | 2125 / 3000 |
| pregnancy-child | 85 / 120 | 2125 / 3000 |
| environment | 85 / 120 | 2125 / 3000 |
| nutrition | 85 / 120 | 2125 / 3000 |
| omics | 85 / 120 | 2120 / 2995 |
| lifestyle | 85 / 120 | 2125 / 3000 |
| **all** | 936 / 1320 | 23408 / 32995 |

## All fields

Papers read: 18822, 18315 of them usable (7953 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2016 | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 46% | 3687 | – | – | – | 44% | 43% | 41% | 44% | 46% | 46% | 46% | 47% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 35% | 2796 | – | – | – | 35% | 31% | 35% | 31% | 32% | 34% | 36% | 34% | rising | unconfirmed |
| Logistic regression | 31% | 2505 | – | – | – | 30% | 28% | 26% | 29% | 31% | 30% | 32% | 33% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 31% | 2474 | – | – | – | 24% | 25% | 27% | 25% | 26% | 29% | 31% | 33% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 22% | 1735 | – | – | – | 19% | 18% | 18% | 19% | 18% | 19% | 21% | 25% | rising | no |
| Linear regression | 18% | 1397 | – | – | – | 16% | 17% | 18% | 16% | 16% | 16% | 17% | 20% | rising | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 15% | 1198 | – | – | – | 16% | 15% | 15% | 14% | 14% | 15% | 15% | 15% | steady | no |
| Cox proportional hazards regression | 15% | 1162 | – | – | – | 14% | 12% | 12% | 13% | 15% | 14% | 14% | 16% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 14% | 1130 | – | – | – | 10% | 9% | 9% | 9% | 9% | 12% | 16% | 15% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 12% | 974 | – | – | – | 9% | 11% | 10% | 9% | 10% | 10% | 13% | 14% | rising | unclear |
| Kruskal-Wallis test | 12% | 922 | – | – | – | 8% | 8% | 10% | 11% | 10% | 11% | 11% | 13% | rising | no |
| Kaplan-Meier estimator | 12% | 916 | – | – | – | 12% | 10% | 11% | 11% | 11% | 11% | 11% | 12% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Pearson correlation | 11% | 886 | – | – | – | 8% | 10% | 12% | 9% | 10% | 11% | 12% | 11% | rising | yes (`dsBaseClient::ds.cor`) |
| Shapiro-Wilk test | 11% | 854 | – | – | – | 4% | 6% | 6% | 7% | 6% | 8% | 12% | 13% | rising | unconfirmed |
| Subgroup analysis | 9% | 702 | – | – | – | 4% | 3% | 4% | 5% | 7% | 8% | 9% | 10% | rising | no |
| false-discovery-rate-correction | 9% | 695 | – | – | – | 6% | 6% | 6% | 5% | 5% | 6% | 7% | 13% | rising | no |
| Log-rank test | 8% | 619 | – | – | – | 9% | 7% | 8% | 7% | 8% | 8% | 7% | 8% | steady | no |
| Variance inflation factor | 7% | 529 | – | – | – | 3% | 2% | 3% | 4% | 3% | 3% | 6% | 11% | rising | no |
| Kolmogorov-Smirnov test | 6% | 509 | – | – | – | 3% | 5% | 6% | 5% | 6% | 7% | 7% | 5% | rising | – |
| Restricted cubic splines | 6% | 506 | – | – | – | 2% | 1% | 2% | 3% | 3% | 5% | 7% | 8% | rising | unconfirmed |
| *papers read* | | | 0 | 0 | 0 | 485 | 2488 | 2507 | 2513 | 2591 | 2583 | 2619 | 2529 | | |

```mermaid
xychart-beta
  title "Chi-square test: share of papers per year"
  x-axis [2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 50
  line [44.3, 42.6, 41.2, 44.2, 46.3, 46.0, 45.8, 46.9]
```

```mermaid
xychart-beta
  title "Student's t-test: share of papers per year"
  x-axis [2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 40
  line [35.3, 31.2, 34.9, 31.4, 32.1, 34.3, 36.5, 34.4]
```

```mermaid
xychart-beta
  title "Logistic regression: share of papers per year"
  x-axis [2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [29.7, 27.9, 26.3, 28.9, 30.8, 29.8, 31.7, 33.1]
```

```mermaid
xychart-beta
  title "Mann-Whitney U test: share of papers per year"
  x-axis [2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 35
  line [23.7, 25.2, 27.0, 25.2, 26.1, 29.4, 31.2, 33.1]
```

```mermaid
xychart-beta
  title "Fisher's exact test: share of papers per year"
  x-axis [2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026]
  y-axis "%" 0 --> 30
  line [18.8, 18.1, 18.3, 19.1, 18.3, 19.4, 21.0, 25.4]
```

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 1044 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 1005 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 853 | – |
| Student's t-test | Paired samples | 696 | – |
| Multiple imputation | Multiple imputation by chained equations | 467 | – |
| Linear mixed model | Random intercept | 416 | – |
| Logistic regression | Survey-weighted | 343 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 286 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 245 | – |
| Student's t-test | Welch unequal variances | 227 | – |
| Propensity score matching | Nearest-neighbor matching | 224 | – |
| Mediation analysis | Bootstrap confidence intervals | 219 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 216 | – |
| Poisson regression | Robust standard errors | 208 | – |
| Generalized linear mixed model | Random intercept | 193 | – |
| Propensity score matching | Caliper matching | 190 | – |
| ROC curve analysis | Youden optimal cutoff | 189 | – |
| Cox proportional hazards regression | Time-varying covariates | 186 | – |
| Stepwise variable selection | Backward elimination | 156 | – |
| Logistic regression | Stratified analysis | 155 | – |

## cardiovascular

Papers read: 1705, 1657 of them usable (716 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2016 | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 57% | 406 | – | – | – | 57% | 48% | 56% | 57% | 59% | 56% | 56% | 58% | steady | yes (`dsBaseClient::ds.table`) |
| Mann-Whitney U test | 43% | 307 | – | – | – | 37% | 33% | 34% | 35% | 33% | 37% | 47% | 45% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 41% | 293 | – | – | – | 49% | 43% | 39% | 43% | 38% | 39% | 44% | 39% | steady | unconfirmed |
| Logistic regression | 37% | 265 | – | – | – | 29% | 31% | 32% | 35% | 32% | 35% | 35% | 40% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 33% | 235 | – | – | – | 29% | 24% | 27% | 26% | 26% | 29% | 32% | 37% | rising | no |
| Cox proportional hazards regression | 25% | 176 | – | – | – | 18% | 19% | 19% | 21% | 24% | 29% | 20% | 25% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Kaplan-Meier estimator | 20% | 146 | – | – | – | 11% | 17% | 20% | 16% | 24% | 22% | 21% | 19% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| ROC curve analysis | 20% | 146 | – | – | – | 18% | 14% | 12% | 14% | 13% | 19% | 19% | 23% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 15% | 106 | – | – | – | 25% | 13% | 14% | 16% | 19% | 16% | 14% | 15% | steady | no |
| Shapiro-Wilk test | 14% | 99 | – | – | – | 5% | 10% | 8% | 6% | 8% | 11% | 14% | 17% | rising | unconfirmed |
| *papers read* | | | 0 | 0 | 0 | 65 | 229 | 216 | 222 | 229 | 231 | 234 | 231 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 103 | – |
| Student's t-test | Independent samples | 94 | unconfirmed |
| Student's t-test | Paired samples | 84 | – |
| Multiple imputation | Multiple imputation by chained equations | 50 | – |
| Propensity score matching | Nearest-neighbor matching | 28 | – |
| Logistic regression | Survey-weighted | 26 | – |
| ROC curve analysis | Youden optimal cutoff | 26 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 24 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 23 | – |
| Propensity score matching | Caliper matching | 23 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 21 | – |
| Student's t-test | Welch unequal variances | 20 | – |
| Cox proportional hazards regression | Time-varying covariates | 19 | – |
| Generalized linear mixed model | Random intercept | 18 | – |
| Subgroup analysis | With interaction test | 18 | – |
| Linear mixed model | Random intercept | 17 | – |
| Mediation analysis | Bootstrap confidence intervals | 16 | – |
| Stepwise variable selection | Backward elimination | 16 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 15 | – |
| Linear regression | Stepwise selection | 15 | – |

## metabolic

Papers read: 1741, 1708 of them usable (738 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2016 | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 55% | 406 | – | – | – | 52% | 50% | 46% | 53% | 55% | 53% | 57% | 55% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 45% | 333 | – | – | – | 52% | 43% | 43% | 37% | 40% | 44% | 48% | 45% | steady | unconfirmed |
| Logistic regression | 37% | 274 | – | – | – | 40% | 33% | 30% | 34% | 31% | 36% | 37% | 40% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 33% | 246 | – | – | – | 25% | 23% | 26% | 27% | 32% | 31% | 34% | 34% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 21% | 157 | – | – | – | 19% | 20% | 18% | 23% | 16% | 19% | 23% | 22% | steady | no |
| Fisher's exact test | 21% | 152 | – | – | – | 17% | 13% | 15% | 21% | 16% | 20% | 19% | 23% | rising | no |
| Linear regression | 20% | 151 | – | – | – | 35% | 24% | 19% | 17% | 16% | 17% | 22% | 24% | steady | yes (`dsBaseClient::ds.glm`) |
| Cox proportional hazards regression | 15% | 114 | – | – | – | 10% | 12% | 13% | 10% | 18% | 13% | 15% | 18% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 15% | 114 | – | – | – | 13% | 8% | 10% | 11% | 13% | 13% | 16% | 18% | rising | yes (`dsBinVal::dsROCGLM`) |
| Shapiro-Wilk test | 14% | 104 | – | – | – | 4% | 7% | 6% | 5% | 10% | 11% | 17% | 15% | rising | unconfirmed |
| *papers read* | | | 0 | 0 | 0 | 52 | 232 | 231 | 240 | 238 | 242 | 246 | 227 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 130 | – |
| Student's t-test | Independent samples | 113 | unconfirmed |
| Student's t-test | Paired samples | 105 | – |
| Logistic regression | Survey-weighted | 50 | – |
| Multiple imputation | Multiple imputation by chained equations | 46 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 42 | – |
| Propensity score matching | Nearest-neighbor matching | 39 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 35 | – |
| Propensity score matching | Caliper matching | 34 | – |
| Linear mixed model | Random intercept | 33 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 32 | – |
| Logistic regression | Stratified analysis | 24 | – |
| Poisson regression | Robust standard errors | 23 | – |
| Mediation analysis | Bootstrap confidence intervals | 22 | – |
| Student's t-test | Welch unequal variances | 21 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 18 | – |
| Linear regression | Stratified regression | 18 | – |
| ROC curve analysis | Youden optimal cutoff | 18 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 16 | – |
| Linear regression | Interaction terms | 15 | – |

## mental-health

Papers read: 1711, 1676 of them usable (725 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2016 | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 46% | 332 | – | – | – | 39% | 41% | 40% | 44% | 38% | 46% | 44% | 46% | steady | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 35% | 253 | – | – | – | 30% | 30% | 32% | 31% | 26% | 32% | 36% | 35% | steady | unconfirmed |
| Logistic regression | 29% | 213 | – | – | – | 34% | 26% | 25% | 31% | 25% | 31% | 27% | 29% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 22% | 158 | – | – | – | 30% | 16% | 16% | 20% | 19% | 23% | 19% | 24% | steady | partly (`dsBaseClient::ds.ranksSecure`) |
| Linear regression | 21% | 150 | – | – | – | 16% | 21% | 28% | 20% | 18% | 20% | 19% | 24% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 17% | 123 | – | – | – | 23% | 21% | 16% | 14% | 13% | 18% | 18% | 15% | steady | no |
| Pearson correlation | 14% | 105 | – | – | – | 5% | 10% | 15% | 9% | 12% | 15% | 18% | 12% | steady | yes (`dsBaseClient::ds.cor`) |
| Fisher's exact test | 14% | 102 | – | – | – | 20% | 10% | 12% | 10% | 12% | 10% | 11% | 21% | steady | no |
| ROC curve analysis | 11% | 81 | – | – | – | 2% | 7% | 3% | 6% | 4% | 8% | 13% | 13% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 11% | 78 | – | – | – | 16% | 10% | 7% | 6% | 7% | 12% | 10% | 11% | steady | unclear |
| *papers read* | | | 0 | 0 | 0 | 44 | 227 | 240 | 220 | 240 | 234 | 240 | 231 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 117 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 79 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 66 | – |
| Multiple imputation | Multiple imputation by chained equations | 63 | – |
| Student's t-test | Paired samples | 58 | – |
| Linear mixed model | Random intercept | 52 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 51 | – |
| Mediation analysis | Bootstrap confidence intervals | 44 | – |
| Linear mixed model | Random slopes | 35 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 31 | – |
| Linear regression | Interaction terms | 29 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 28 | – |
| Logistic regression | Survey-weighted | 27 | – |
| Cox proportional hazards regression | Time-varying covariates | 24 | – |
| Generalized linear mixed model | Random intercept | 24 | – |
| Propensity score matching | Nearest-neighbor matching | 22 | – |
| Cox proportional hazards regression | Robust standard errors | 20 | – |
| Poisson regression | Robust standard errors | 20 | – |
| Student's t-test | Welch unequal variances | 20 | – |
| Propensity score matching | Caliper matching | 18 | – |

## cancer

Papers read: 1670, 1606 of them usable (709 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2016 | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 49% | 347 | – | – | – | 56% | 50% | 40% | 44% | 49% | 52% | 46% | 49% | steady | yes (`dsBaseClient::ds.table`) |
| Kaplan-Meier estimator | 36% | 256 | – | – | – | 44% | 37% | 36% | 39% | 39% | 40% | 33% | 36% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Mann-Whitney U test | 34% | 240 | – | – | – | 26% | 29% | 34% | 25% | 32% | 35% | 31% | 36% | steady | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 32% | 230 | – | – | – | 44% | 30% | 31% | 31% | 35% | 34% | 31% | 31% | steady | unconfirmed |
| Fisher's exact test | 31% | 223 | – | – | – | 36% | 30% | 22% | 21% | 28% | 32% | 27% | 36% | rising | no |
| Logistic regression | 30% | 213 | – | – | – | 15% | 19% | 20% | 21% | 27% | 26% | 33% | 30% | rising | yes (`dsBaseClient::ds.glm`) |
| Cox proportional hazards regression | 30% | 210 | – | – | – | 28% | 27% | 31% | 29% | 34% | 31% | 24% | 33% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Log-rank test | 27% | 194 | – | – | – | 41% | 30% | 27% | 24% | 28% | 32% | 25% | 26% | steady | no |
| ROC curve analysis | 21% | 150 | – | – | – | 10% | 15% | 14% | 19% | 14% | 18% | 25% | 21% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 9% | 63 | – | – | – | 13% | 6% | 8% | 11% | 8% | 7% | 7% | 12% | steady | no |
| *papers read* | | | 0 | 0 | 0 | 39 | 218 | 214 | 220 | 225 | 230 | 227 | 233 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 66 | – |
| Student's t-test | Independent samples | 60 | unconfirmed |
| Student's t-test | Paired samples | 50 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 37 | – |
| ROC curve analysis | Youden optimal cutoff | 34 | – |
| Propensity score matching | Caliper matching | 31 | – |
| Propensity score matching | Nearest-neighbor matching | 31 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 28 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 21 | – |
| Multiple imputation | Multiple imputation by chained equations | 20 | – |
| Cox proportional hazards regression | Time-varying covariates | 18 | – |
| gradient-boosting | XGBoost | 18 | – |
| Cross-validation | K-fold cross-validation | 17 | – |
| Bootstrap | Optimism-corrected internal validation | 16 | – |
| Stepwise variable selection | Backward elimination | 16 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 15 | – |
| Cumulative incidence function (Aalen-Johansen) | competing risks | 13 | – |
| Linear mixed model | Random intercept | 13 | – |
| Concordance index (C-index) | Harrell's C | 12 | – |
| Cox proportional hazards regression | Cause-specific hazards | 12 | – |

## respiratory-allergy

Papers read: 1716, 1665 of them usable (732 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2016 | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 53% | 390 | – | – | – | 51% | 42% | 44% | 49% | 54% | 52% | 55% | 52% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 39% | 287 | – | – | – | 46% | 36% | 36% | 32% | 38% | 40% | 39% | 39% | steady | unconfirmed |
| Mann-Whitney U test | 38% | 281 | – | – | – | 32% | 31% | 31% | 31% | 31% | 36% | 43% | 38% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Logistic regression | 32% | 237 | – | – | – | 27% | 24% | 19% | 28% | 26% | 30% | 34% | 34% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 31% | 230 | – | – | – | 32% | 24% | 28% | 31% | 28% | 27% | 31% | 36% | rising | no |
| Kaplan-Meier estimator | 25% | 182 | – | – | – | 22% | 24% | 29% | 31% | 27% | 26% | 24% | 24% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| Cox proportional hazards regression | 22% | 164 | – | – | – | 17% | 21% | 23% | 22% | 26% | 23% | 20% | 25% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 21% | 151 | – | – | – | 15% | 16% | 12% | 18% | 14% | 19% | 24% | 21% | rising | yes (`dsBinVal::dsROCGLM`) |
| Log-rank test | 16% | 120 | – | – | – | 17% | 15% | 18% | 21% | 19% | 19% | 15% | 15% | steady | no |
| Analysis of variance (ANOVA) | 14% | 102 | – | – | – | 12% | 12% | 17% | 10% | 11% | 12% | 15% | 14% | steady | no |
| *papers read* | | | 0 | 0 | 0 | 41 | 225 | 226 | 225 | 236 | 240 | 238 | 234 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 93 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 88 | – |
| Student's t-test | Paired samples | 73 | – |
| Propensity score matching | Caliper matching | 36 | – |
| Propensity score matching | Nearest-neighbor matching | 34 | – |
| Multiple imputation | Multiple imputation by chained equations | 33 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 29 | – |
| ROC curve analysis | Youden optimal cutoff | 24 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 23 | – |
| Linear mixed model | Random intercept | 22 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 20 | – |
| Cross-validation | K-fold cross-validation | 19 | – |
| gradient-boosting | XGBoost | 19 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 19 | – |
| Bootstrap | Optimism-corrected internal validation | 16 | – |
| Stepwise variable selection | Backward elimination | 16 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 15 | – |
| Logistic regression | Survey-weighted | 15 | – |
| Student's t-test | Welch unequal variances | 15 | – |
| Cox proportional hazards regression | Time-varying covariates | 13 | – |

## infections

Papers read: 1703, 1626 of them usable (741 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2016 | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 48% | 356 | – | – | – | 40% | 49% | 44% | 51% | 50% | 44% | 50% | 49% | steady | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 35% | 259 | – | – | – | 31% | 33% | 26% | 25% | 35% | 33% | 36% | 38% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 30% | 223 | – | – | – | 18% | 30% | 31% | 25% | 27% | 27% | 30% | 33% | steady | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 29% | 212 | – | – | – | 16% | 29% | 23% | 29% | 22% | 21% | 30% | 36% | rising | no |
| Student's t-test | 27% | 202 | – | – | – | 24% | 22% | 32% | 30% | 33% | 26% | 30% | 26% | steady | unconfirmed |
| ROC curve analysis | 12% | 90 | – | – | – | 7% | 9% | 12% | 7% | 6% | 9% | 13% | 16% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 10% | 75 | – | – | – | 7% | 8% | 8% | 10% | 9% | 9% | 10% | 11% | steady | no |
| Cox proportional hazards regression | 10% | 74 | – | – | – | 16% | 11% | 9% | 8% | 7% | 8% | 12% | 9% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Linear regression | 10% | 74 | – | – | – | 9% | 5% | 13% | 8% | 12% | 8% | 12% | 10% | steady | yes (`dsBaseClient::ds.glm`) |
| Kaplan-Meier estimator | 10% | 72 | – | – | – | 11% | 9% | 10% | 6% | 6% | 9% | 10% | 10% | steady | yes (`dsSurvivalClient::ds.survfit`) |
| *papers read* | | | 0 | 0 | 0 | 45 | 199 | 206 | 220 | 236 | 239 | 250 | 231 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 79 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 62 | – |
| Student's t-test | Paired samples | 47 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 35 | – |
| Multiple imputation | Multiple imputation by chained equations | 30 | – |
| Poisson regression | Robust standard errors | 29 | – |
| Propensity score matching | Nearest-neighbor matching | 28 | – |
| ROC curve analysis | Youden optimal cutoff | 27 | – |
| Generalized linear mixed model | Random intercept | 23 | – |
| Logistic regression | Survey-weighted | 21 | – |
| Phylogenetic analysis | Maximum likelihood phylogeny | 20 | – |
| Stepwise variable selection | Backward elimination | 18 | – |
| Linear mixed model | Random intercept | 17 | – |
| Segmented (piecewise) regression | Interrupted time series | 17 | – |
| Generalized linear mixed model | Binomial logit link | 15 | – |
| Propensity score matching | Caliper matching | 15 | – |
| Student's t-test | Welch unequal variances | 15 | – |
| Poisson regression | Modified Poisson regression | 13 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 12 | – |
| Linear regression | Hierarchical blockwise entry | 11 | – |

## pregnancy-child

Papers read: 1737, 1686 of them usable (729 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2016 | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 46% | 338 | – | – | – | 38% | 46% | 48% | 52% | 52% | 45% | 50% | 45% | steady | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 37% | 269 | – | – | – | 40% | 38% | 38% | 42% | 45% | 33% | 39% | 40% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 34% | 251 | – | – | – | 24% | 28% | 43% | 33% | 36% | 32% | 39% | 31% | steady | unconfirmed |
| Mann-Whitney U test | 30% | 220 | – | – | – | 17% | 23% | 29% | 26% | 27% | 29% | 32% | 29% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 25% | 181 | – | – | – | 14% | 19% | 24% | 26% | 24% | 22% | 27% | 25% | steady | no |
| Linear regression | 15% | 110 | – | – | – | 10% | 14% | 16% | 15% | 12% | 16% | 14% | 16% | steady | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 14% | 100 | – | – | – | 7% | 7% | 12% | 12% | 10% | 13% | 16% | 12% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 13% | 95 | – | – | – | 7% | 9% | 17% | 10% | 13% | 13% | 15% | 13% | steady | no |
| Shapiro-Wilk test | 11% | 80 | – | – | – | 5% | 5% | 8% | 7% | 6% | 9% | 12% | 11% | rising | unconfirmed |
| Pearson correlation | 9% | 67 | – | – | – | 7% | 7% | 11% | 4% | 7% | 10% | 12% | 6% | steady | yes (`dsBaseClient::ds.cor`) |
| *papers read* | | | 0 | 0 | 0 | 42 | 229 | 229 | 231 | 248 | 231 | 234 | 242 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 83 | – |
| Student's t-test | Independent samples | 83 | unconfirmed |
| Multiple imputation | Multiple imputation by chained equations | 53 | – |
| Poisson regression | Robust standard errors | 41 | – |
| Student's t-test | Paired samples | 39 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 35 | – |
| Linear mixed model | Random intercept | 31 | – |
| Student's t-test | Welch unequal variances | 24 | – |
| Poisson regression | Modified Poisson regression | 23 | – |
| Logistic regression | Stratified analysis | 19 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 18 | – |
| Generalized estimating equations | Exchangeable working correlation | 17 | – |
| Generalized linear mixed model | Binomial logit link | 17 | – |
| Cox proportional hazards regression | Robust standard errors | 15 | – |
| Linear mixed model | Random slopes | 15 | – |
| Propensity score matching | Nearest-neighbor matching | 15 | – |
| ROC curve analysis | Youden optimal cutoff | 15 | – |
| Generalized linear mixed model | Random intercept | 14 | – |
| Logistic regression | Interaction terms | 14 | – |
| Cross-validation | K-fold cross-validation | 13 | – |

## environment

Papers read: 1786, 1744 of them usable (744 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2016 | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 36% | 268 | – | – | – | 38% | 34% | 32% | 29% | 35% | 39% | 32% | 35% | steady | yes (`dsBaseClient::ds.table`) |
| Logistic regression | 31% | 228 | – | – | – | 36% | 33% | 27% | 28% | 34% | 29% | 28% | 34% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 26% | 196 | – | – | – | 23% | 24% | 31% | 22% | 21% | 26% | 27% | 24% | steady | unconfirmed |
| Linear regression | 24% | 176 | – | – | – | 18% | 23% | 20% | 19% | 22% | 20% | 23% | 29% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 22% | 160 | – | – | – | 10% | 14% | 18% | 16% | 12% | 18% | 22% | 25% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Subgroup analysis | 17% | 129 | – | – | – | 10% | 10% | 9% | 18% | 16% | 15% | 18% | 19% | rising | no |
| Spearman's rank correlation | 17% | 123 | – | – | – | 5% | 11% | 12% | 10% | 9% | 13% | 18% | 20% | rising | unclear |
| Cox proportional hazards regression | 14% | 102 | – | – | – | 15% | 7% | 8% | 15% | 14% | 13% | 13% | 15% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Pearson correlation | 13% | 95 | – | – | – | 13% | 10% | 14% | 9% | 13% | 14% | 12% | 12% | steady | yes (`dsBaseClient::ds.cor`) |
| Restricted cubic splines | 13% | 95 | – | – | – | 3% | 3% | 5% | 10% | 8% | 10% | 16% | 12% | rising | unconfirmed |
| *papers read* | | | 0 | 0 | 0 | 39 | 244 | 250 | 237 | 249 | 248 | 245 | 232 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 84 | unconfirmed |
| Multiple imputation | Multiple imputation by chained equations | 82 | – |
| Linear mixed model | Random intercept | 73 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 60 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 56 | – |
| Cox proportional hazards regression | Time-varying covariates | 53 | – |
| Logistic regression | Survey-weighted | 51 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 50 | – |
| Student's t-test | Paired samples | 44 | – |
| Cox proportional hazards regression | Age as time scale | 42 | – |
| Generalized linear mixed model | Random intercept | 29 | – |
| Poisson regression | Robust standard errors | 29 | – |
| Generalized linear mixed model | Binomial logit link | 26 | – |
| Linear regression | Log-transformed outcome | 22 | – |
| Interaction analysis | Regression product term | 21 | – |
| Linear regression | Survey-weighted regression | 21 | – |
| Logistic regression | Stratified analysis | 21 | – |
| Linear mixed model | Random slopes | 18 | – |
| Stepwise variable selection | Backward elimination | 18 | – |
| Mediation analysis | Bootstrap confidence intervals | 17 | – |

## nutrition

Papers read: 1815, 1791 of them usable (760 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2016 | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 51% | 389 | – | – | – | 51% | 48% | 40% | 46% | 44% | 48% | 49% | 58% | rising | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 35% | 266 | – | – | – | 29% | 29% | 30% | 25% | 26% | 34% | 34% | 38% | rising | unconfirmed |
| Logistic regression | 35% | 263 | – | – | – | 38% | 29% | 31% | 37% | 37% | 35% | 36% | 33% | steady | yes (`dsBaseClient::ds.glm`) |
| Linear regression | 28% | 212 | – | – | – | 29% | 24% | 25% | 24% | 25% | 24% | 25% | 36% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 26% | 194 | – | – | – | 9% | 17% | 21% | 17% | 18% | 25% | 24% | 29% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 21% | 157 | – | – | – | 24% | 19% | 21% | 22% | 20% | 20% | 20% | 23% | steady | no |
| Fisher's exact test | 17% | 128 | – | – | – | 18% | 12% | 13% | 9% | 12% | 16% | 17% | 19% | rising | no |
| Shapiro-Wilk test | 15% | 116 | – | – | – | 2% | 7% | 6% | 6% | 7% | 12% | 15% | 21% | rising | unconfirmed |
| Kruskal-Wallis test | 15% | 113 | – | – | – | 9% | 7% | 11% | 10% | 9% | 14% | 15% | 16% | rising | no |
| Cox proportional hazards regression | 15% | 112 | – | – | – | 9% | 8% | 9% | 9% | 14% | 13% | 17% | 15% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| *papers read* | | | 0 | 0 | 0 | 45 | 249 | 253 | 249 | 259 | 239 | 254 | 243 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 131 | – |
| Student's t-test | Independent samples | 116 | unconfirmed |
| Logistic regression | Survey-weighted | 71 | – |
| Student's t-test | Paired samples | 66 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 58 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 55 | – |
| Principal component analysis | Varimax rotation | 44 | – |
| Linear regression | Survey-weighted regression | 43 | – |
| Multiple imputation | Multiple imputation by chained equations | 41 | – |
| Linear mixed model | Random intercept | 40 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 30 | – |
| Exploratory factor analysis | Varimax rotation | 28 | – |
| Mediation analysis | Bootstrap confidence intervals | 28 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 24 | – |
| Poisson regression | Robust standard errors | 24 | – |
| Cox proportional hazards regression | Age as time scale | 23 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 22 | – |
| Linear regression | Interaction terms | 21 | – |
| Cox proportional hazards regression | Time-varying covariates | 20 | – |
| Logistic regression | Complex survey design | 20 | – |

## omics

Papers read: 1764, 1709 of them usable (731 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2016 | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Mann-Whitney U test | 48% | 354 | – | – | – | 30% | 45% | 45% | 45% | 48% | 48% | 46% | 52% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| false-discovery-rate-correction | 44% | 322 | – | – | – | 33% | 38% | 32% | 35% | 38% | 36% | 42% | 55% | rising | no |
| Student's t-test | 40% | 295 | – | – | – | 33% | 36% | 42% | 38% | 34% | 39% | 43% | 38% | steady | unconfirmed |
| Chi-square test | 33% | 240 | – | – | – | 24% | 26% | 28% | 30% | 35% | 32% | 33% | 33% | rising | yes (`dsBaseClient::ds.table`) |
| PERMANOVA | 31% | 230 | – | – | – | 30% | 20% | 27% | 35% | 39% | 29% | 28% | 37% | rising | – |
| Spearman's rank correlation | 30% | 216 | – | – | – | 24% | 25% | 20% | 22% | 25% | 24% | 30% | 33% | rising | unclear |
| Principal coordinates analysis | 26% | 189 | – | – | – | 24% | 21% | 25% | 35% | 32% | 24% | 26% | 28% | steady | – |
| ROC curve analysis | 26% | 188 | – | – | – | 17% | 18% | 18% | 13% | 15% | 22% | 30% | 26% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 24% | 178 | – | – | – | 9% | 15% | 21% | 28% | 22% | 22% | 24% | 28% | rising | no |
| Fisher's exact test | 21% | 155 | – | – | – | 13% | 22% | 18% | 22% | 19% | 22% | 17% | 26% | steady | no |
| *papers read* | | | 0 | 0 | 0 | 46 | 248 | 244 | 237 | 223 | 241 | 236 | 234 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 460 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 114 | – |
| Alpha diversity analysis | Shannon diversity index | 81 | – |
| Student's t-test | Independent samples | 70 | unconfirmed |
| Student's t-test | Welch unequal variances | 70 | – |
| Principal coordinates analysis | Bray-Curtis distance | 69 | – |
| Student's t-test | Paired samples | 64 | – |
| Linear mixed model | Random intercept | 62 | – |
| Hierarchical clustering | Ward linkage | 39 | – |
| PERMANOVA | Restricted (stratified) permutations | 32 | – |
| Cross-validation | Leave-one-out cross-validation | 29 | – |
| Cross-validation | Repeated cross-validation | 28 | – |
| Beta diversity analysis | bray-curtis | 26 | – |
| Pathway enrichment analysis | Over-representation analysis | 26 | – |
| Cross-validation | K-fold cross-validation | 25 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 22 | – |
| Hierarchical clustering | Average linkage (UPGMA) | 22 | – |
| PERMANOVA | Bray-Curtis distance | 22 | – |
| PERMANOVA | Pairwise group comparisons | 21 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 20 | – |

## lifestyle

Papers read: 1787, 1747 of them usable (747 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2016 | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 36% | 271 | – | – | – | 26% | 35% | 39% | 35% | 38% | 40% | 34% | 36% | steady | yes (`dsBaseClient::ds.table`) |
| Student's t-test | 31% | 232 | – | – | – | 24% | 24% | 30% | 26% | 27% | 30% | 31% | 32% | rising | unconfirmed |
| Logistic regression | 29% | 216 | – | – | – | 26% | 29% | 29% | 27% | 31% | 27% | 31% | 28% | steady | yes (`dsBaseClient::ds.glm`) |
| Linear regression | 25% | 184 | – | – | – | 24% | 27% | 25% | 23% | 20% | 24% | 21% | 30% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 17% | 129 | – | – | – | 14% | 25% | 19% | 14% | 14% | 19% | 17% | 16% | steady | no |
| Mann-Whitney U test | 17% | 127 | – | – | – | 17% | 16% | 15% | 13% | 15% | 14% | 19% | 19% | steady | partly (`dsBaseClient::ds.ranksSecure`) |
| Pearson correlation | 14% | 106 | – | – | – | 2% | 13% | 15% | 12% | 11% | 10% | 14% | 18% | steady | yes (`dsBaseClient::ds.cor`) |
| Spearman's rank correlation | 11% | 83 | – | – | – | 14% | 9% | 7% | 6% | 9% | 8% | 13% | 12% | steady | unclear |
| Shapiro-Wilk test | 11% | 81 | – | – | – | 7% | 6% | 8% | 7% | 5% | 9% | 12% | 12% | rising | unconfirmed |
| Variance inflation factor | 10% | 76 | – | – | – | 2% | 3% | 7% | 5% | 6% | 5% | 9% | 17% | rising | no |
| *papers read* | | | 0 | 0 | 0 | 42 | 242 | 249 | 242 | 247 | 242 | 251 | 232 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 148 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 106 | – |
| Student's t-test | Paired samples | 77 | – |
| Logistic regression | Survey-weighted | 68 | – |
| Linear mixed model | Random intercept | 62 | – |
| Mediation analysis | Bootstrap confidence intervals | 58 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 51 | – |
| Multiple imputation | Multiple imputation by chained equations | 44 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 36 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 32 | – |
| Generalized linear mixed model | Random intercept | 32 | – |
| Linear regression | Interaction terms | 28 | – |
| Logistic regression | Stratified analysis | 28 | – |
| Poisson regression | Robust standard errors | 27 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 24 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 24 | – |
| Linear regression | Survey-weighted regression | 24 | – |
| Linear regression | Hierarchical blockwise entry | 23 | – |
| Generalized linear mixed model | Binomial logit link | 21 | – |
| Logistic regression | Complex survey design | 21 | – |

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
