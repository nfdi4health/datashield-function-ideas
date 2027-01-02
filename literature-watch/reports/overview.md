# Literature watch

Updated 2027-01-02. Round: 100 papers per field and publication month, 2017-02 to 2027-01.

Which statistical methods epidemiological research uses, from a random sample of open-access research articles in PubMed and PMC per field and month (no reviews). Claude lists each paper's methods from its abstract and methods section; only IDs, titles and the methods are stored.

## Progress

| Field | Months complete | Papers read |
|---|---|---|
| cardiovascular | 59 / 120 | 7375 / 11950 |
| metabolic | 59 / 120 | 7387 / 11962 |
| mental-health | 59 / 120 | 7386 / 11961 |
| cancer | 59 / 120 | 7425 / 12000 |
| respiratory-allergy | 59 / 120 | 7354 / 11929 |
| infections | 59 / 120 | 7376 / 11951 |
| pregnancy-child | 59 / 120 | 7364 / 11831 |
| environment | 59 / 120 | 5665 / 7606 |
| nutrition | 59 / 120 | 6530 / 10459 |
| omics | 58 / 120 | 5631 / 6983 |
| lifestyle | 58 / 120 | 6454 / 10979 |
| **all** | 647 / 1320 | 75947 / 119611 |

## All fields

Papers read: 59152, 57633 of them usable (29370 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | 2027 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 47% | 13776 | 39% | 40% | 41% | 42% | 41% | 46% | 48% | 47% | 47% | 47% | 39% | rising | unconfirmed |
| Student's t-test | 34% | 10091 | 30% | 31% | 32% | 31% | 35% | 33% | 34% | 34% | 36% | 33% | 26% | rising | unconfirmed |
| Logistic regression | 32% | 9370 | 26% | 25% | 26% | 28% | 26% | 31% | 32% | 31% | 32% | 33% | 28% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 31% | 9140 | 21% | 23% | 23% | 25% | 27% | 25% | 27% | 29% | 31% | 33% | 33% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 22% | 6569 | 15% | 17% | 17% | 18% | 18% | 19% | 21% | 20% | 21% | 26% | 27% | rising | no |
| Linear regression | 17% | 5135 | 18% | 17% | 18% | 17% | 18% | 15% | 16% | 16% | 17% | 20% | 16% | rising | yes (`dsBaseClient::ds.glm`) |
| Cox proportional hazards regression | 15% | 4472 | 11% | 11% | 12% | 12% | 12% | 14% | 15% | 15% | 15% | 16% | 20% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Analysis of variance (ANOVA) | 15% | 4453 | 15% | 15% | 15% | 15% | 15% | 14% | 14% | 15% | 16% | 15% | 8% | steady | partly (`dsBaseClient::ds.meanSdGp`) |
| ROC curve analysis | 14% | 4167 | 7% | 7% | 8% | 9% | 9% | 9% | 10% | 12% | 15% | 16% | 15% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 12% | 3587 | 9% | 9% | 10% | 11% | 10% | 8% | 8% | 10% | 11% | 15% | 13% | rising | unclear |
| Kaplan-Meier estimator | 12% | 3555 | 10% | 9% | 10% | 10% | 11% | 12% | 13% | 12% | 12% | 12% | 18% | rising | yes (`dsSurvivalClient::ds.plotsurvfit`) |
| Kruskal-Wallis test | 12% | 3438 | 7% | 8% | 8% | 8% | 10% | 9% | 9% | 11% | 11% | 13% | 13% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Shapiro-Wilk test | 11% | 3222 | 3% | 4% | 5% | 6% | 6% | 6% | 7% | 8% | 11% | 14% | 13% | rising | yes (`dsExposomeClient::ds.shapiro.test`) |
| Pearson correlation | 11% | 3195 | 11% | 10% | 11% | 10% | 12% | 9% | 9% | 10% | 12% | 11% | 6% | steady | yes (`dsBaseClient::ds.cor`) |
| false-discovery-rate-correction | 9% | 2529 | 4% | 5% | 5% | 6% | 6% | 4% | 3% | 6% | 7% | 12% | 7% | rising | no |
| Subgroup analysis | 9% | 2519 | 3% | 3% | 4% | 3% | 4% | 5% | 6% | 7% | 9% | 9% | 5% | rising | partly (`ds-helper::dh.meanByGroup`) |
| Log-rank test | 8% | 2432 | 8% | 6% | 7% | 7% | 8% | 8% | 9% | 8% | 8% | 9% | 14% | rising | no |
| Variance inflation factor | 7% | 2016 | 2% | 1% | 2% | 2% | 3% | 3% | 3% | 4% | 6% | 11% | 6% | rising | no |
| Multiple imputation | 6% | 1856 | 3% | 3% | 4% | 4% | 3% | 4% | 5% | 5% | 6% | 8% | 4% | rising | yes (`dsBaseClient::ds.mice`) |
| Restricted cubic splines | 6% | 1853 | 1% | 1% | 1% | 1% | 2% | 3% | 3% | 5% | 6% | 8% | 4% | rising | unconfirmed |
| *papers read* | | | 2362 | 2540 | 2559 | 2488 | 2507 | 7299 | 8120 | 9177 | 9923 | 10365 | 293 | | |

```mermaid
xychart-beta
  title "Chi-square test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026, 2027]
  y-axis "%" 0 --> 50
  line [38.9, 39.7, 40.9, 42.5, 40.9, 45.8, 47.9, 47.0, 47.1, 46.8, 39.2]
```

```mermaid
xychart-beta
  title "Student's t-test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026, 2027]
  y-axis "%" 0 --> 40
  line [30.2, 31.5, 32.0, 31.1, 34.9, 32.7, 33.7, 34.0, 36.1, 33.2, 26.3]
```

```mermaid
xychart-beta
  title "Logistic regression: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026, 2027]
  y-axis "%" 0 --> 35
  line [26.4, 25.2, 26.4, 27.6, 26.2, 30.6, 32.1, 30.9, 32.0, 32.8, 27.6]
```

```mermaid
xychart-beta
  title "Mann-Whitney U test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026, 2027]
  y-axis "%" 0 --> 35
  line [21.3, 22.6, 22.9, 25.2, 27.0, 25.3, 27.1, 28.7, 30.7, 33.5, 33.4]
```

```mermaid
xychart-beta
  title "Fisher's exact test: share of papers per year"
  x-axis [2017, 2018, 2019, 2020, 2021, 2022, 2023, 2024, 2025, 2026, 2027]
  y-axis "%" 0 --> 30
  line [15.5, 16.7, 16.7, 18.2, 18.3, 19.5, 20.6, 19.9, 20.6, 26.0, 27.0]
```

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 3322 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 3238 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 2555 | – |
| Student's t-test | Paired samples | 2132 | – |
| Multiple imputation | Multiple imputation by chained equations | 1539 | – |
| Linear mixed model | Random intercept | 1347 | – |
| Logistic regression | Survey-weighted | 1108 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 948 | – |
| Propensity score matching | Nearest-neighbor matching | 770 | – |
| Mediation analysis | Bootstrap confidence intervals | 722 | – |
| Student's t-test | Welch unequal variances | 705 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 704 | – |
| Poisson regression | Robust standard errors | 680 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 668 | – |
| Propensity score matching | Caliper matching | 647 | – |
| Cox proportional hazards regression | Time-varying covariates | 636 | – |
| ROC curve analysis | Youden optimal cutoff | 597 | – |
| Generalized linear mixed model | Random intercept | 588 | – |
| Linear regression | Survey-weighted regression | 505 | – |
| Stepwise variable selection | Backward elimination | 490 | – |

## cardiovascular

Papers read: 5897, 5738 of them usable (2862 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | 2027 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 57% | 1632 | 45% | 55% | 53% | 48% | 56% | 55% | 56% | 55% | 59% | 57% | 52% | rising | unconfirmed |
| Mann-Whitney U test | 42% | 1209 | 28% | 31% | 35% | 33% | 34% | 32% | 34% | 37% | 44% | 45% | 48% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 42% | 1207 | 37% | 46% | 44% | 43% | 39% | 44% | 41% | 41% | 46% | 40% | 36% | steady | unconfirmed |
| Logistic regression | 37% | 1049 | 23% | 25% | 28% | 31% | 32% | 34% | 35% | 35% | 36% | 38% | 30% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 30% | 868 | 21% | 25% | 27% | 24% | 27% | 25% | 27% | 25% | 30% | 36% | 25% | rising | no |
| Cox proportional hazards regression | 25% | 718 | 16% | 24% | 22% | 19% | 19% | 21% | 23% | 25% | 25% | 26% | 25% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Kaplan-Meier estimator | 21% | 589 | 16% | 18% | 17% | 17% | 20% | 18% | 20% | 20% | 22% | 19% | 20% | rising | yes (`dsSurvivalClient::ds.plotsurvfit`) |
| ROC curve analysis | 20% | 575 | 9% | 11% | 15% | 14% | 12% | 13% | 15% | 19% | 19% | 22% | 14% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 15% | 431 | 20% | 18% | 21% | 13% | 14% | 16% | 17% | 15% | 16% | 14% | 7% | falling | partly (`dsBaseClient::ds.meanSdGp`) |
| Log-rank test | 14% | 407 | 13% | 9% | 12% | 12% | 15% | 12% | 14% | 14% | 15% | 14% | 20% | rising | no |
| *papers read* | | | 219 | 228 | 224 | 229 | 216 | 806 | 904 | 942 | 925 | 1001 | 44 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 365 | – |
| Student's t-test | Independent samples | 331 | unconfirmed |
| Student's t-test | Paired samples | 271 | – |
| Multiple imputation | Multiple imputation by chained equations | 210 | – |
| Propensity score matching | Nearest-neighbor matching | 125 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 117 | – |
| Propensity score matching | Caliper matching | 102 | – |
| Logistic regression | Survey-weighted | 100 | – |
| Cox proportional hazards regression | Time-varying covariates | 97 | – |
| ROC curve analysis | Youden optimal cutoff | 97 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 93 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 82 | – |
| Linear mixed model | Random intercept | 75 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 71 | – |
| gradient-boosting | XGBoost | 66 | – |
| Student's t-test | Welch unequal variances | 62 | – |
| Cox proportional hazards regression | Survey-weighted | 52 | – |
| Bootstrap | Optimism-corrected internal validation | 50 | – |
| Subgroup analysis | With interaction test | 50 | – |
| Cox proportional hazards regression | Robust standard errors | 47 | – |

## metabolic

Papers read: 5996, 5885 of them usable (2912 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | 2027 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 54% | 1574 | 48% | 46% | 51% | 50% | 46% | 52% | 52% | 53% | 54% | 56% | 35% | rising | unconfirmed |
| Student's t-test | 42% | 1215 | 43% | 44% | 47% | 43% | 43% | 39% | 39% | 42% | 44% | 40% | 30% | steady | unconfirmed |
| Logistic regression | 40% | 1152 | 27% | 37% | 32% | 33% | 30% | 33% | 36% | 39% | 39% | 42% | 30% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 33% | 960 | 25% | 27% | 28% | 23% | 26% | 28% | 31% | 31% | 32% | 36% | 37% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 21% | 610 | 18% | 20% | 19% | 20% | 18% | 21% | 18% | 21% | 22% | 21% | 11% | steady | partly (`dsBaseClient::ds.meanSdGp`) |
| Linear regression | 21% | 604 | 26% | 21% | 26% | 24% | 19% | 17% | 19% | 19% | 20% | 23% | 17% | steady | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 20% | 588 | 14% | 16% | 14% | 13% | 15% | 17% | 17% | 16% | 19% | 25% | 15% | rising | no |
| Cox proportional hazards regression | 18% | 512 | 13% | 12% | 10% | 12% | 13% | 15% | 16% | 16% | 18% | 19% | 22% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 16% | 471 | 4% | 3% | 10% | 8% | 10% | 11% | 12% | 13% | 15% | 20% | 17% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 15% | 433 | 8% | 9% | 7% | 9% | 8% | 10% | 12% | 14% | 13% | 18% | 15% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| *papers read* | | | 214 | 239 | 231 | 232 | 231 | 849 | 945 | 953 | 943 | 1002 | 46 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 480 | – |
| Student's t-test | Independent samples | 382 | unconfirmed |
| Student's t-test | Paired samples | 299 | – |
| Multiple imputation | Multiple imputation by chained equations | 188 | – |
| Logistic regression | Survey-weighted | 160 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 149 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 130 | – |
| Propensity score matching | Nearest-neighbor matching | 125 | – |
| Linear mixed model | Random intercept | 115 | – |
| Propensity score matching | Caliper matching | 101 | – |
| Mediation analysis | Bootstrap confidence intervals | 84 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 82 | – |
| ROC curve analysis | Youden optimal cutoff | 81 | – |
| Poisson regression | Robust standard errors | 68 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 67 | – |
| Logistic regression | Stratified analysis | 65 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 63 | – |
| Linear regression | Survey-weighted regression | 63 | – |
| Student's t-test | Welch unequal variances | 59 | – |
| Cox proportional hazards regression | Time-varying covariates | 58 | – |

## mental-health

Papers read: 5979, 5828 of them usable (2833 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | 2027 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 44% | 1244 | 32% | 37% | 38% | 41% | 39% | 42% | 43% | 45% | 43% | 45% | 31% | rising | unconfirmed |
| Student's t-test | 32% | 916 | 28% | 34% | 29% | 30% | 32% | 31% | 30% | 30% | 33% | 34% | 22% | steady | unconfirmed |
| Logistic regression | 29% | 816 | 26% | 20% | 25% | 25% | 25% | 32% | 32% | 30% | 27% | 29% | 24% | rising | yes (`dsBaseClient::ds.glm`) |
| Linear regression | 24% | 671 | 18% | 18% | 20% | 20% | 28% | 19% | 21% | 19% | 25% | 26% | 33% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 21% | 607 | 17% | 15% | 22% | 16% | 16% | 18% | 23% | 19% | 20% | 26% | 12% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 19% | 531 | 21% | 19% | 18% | 21% | 16% | 16% | 15% | 19% | 21% | 17% | 18% | steady | partly (`dsBaseClient::ds.meanSdGp`) |
| Pearson correlation | 14% | 395 | 17% | 14% | 14% | 10% | 15% | 11% | 13% | 13% | 15% | 15% | 8% | steady | yes (`dsBaseClient::ds.cor`) |
| Fisher's exact test | 14% | 386 | 8% | 12% | 15% | 10% | 12% | 12% | 13% | 10% | 11% | 19% | 8% | rising | no |
| ROC curve analysis | 11% | 313 | 4% | 6% | 4% | 7% | 3% | 6% | 6% | 9% | 12% | 12% | 12% | rising | yes (`dsBinVal::dsROCGLM`) |
| Spearman's rank correlation | 11% | 304 | 8% | 8% | 9% | 10% | 7% | 8% | 6% | 10% | 9% | 13% | 10% | rising | unclear |
| *papers read* | | | 216 | 242 | 255 | 227 | 240 | 805 | 960 | 928 | 917 | 987 | 51 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 440 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 303 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 247 | – |
| Linear mixed model | Random intercept | 206 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 204 | – |
| Multiple imputation | Multiple imputation by chained equations | 196 | – |
| Student's t-test | Paired samples | 191 | – |
| Mediation analysis | Bootstrap confidence intervals | 145 | – |
| Linear mixed model | Random slopes | 118 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 115 | – |
| Logistic regression | Survey-weighted | 106 | – |
| Linear regression | Interaction terms | 102 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 92 | – |
| Cox proportional hazards regression | Time-varying covariates | 85 | – |
| Linear regression | Hierarchical blockwise entry | 79 | – |
| Propensity score matching | Nearest-neighbor matching | 73 | – |
| Generalized linear mixed model | Random intercept | 72 | – |
| Student's t-test | Welch unequal variances | 72 | – |
| Poisson regression | Robust standard errors | 68 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 64 | – |

## cancer

Papers read: 5923, 5733 of them usable (2884 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | 2027 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 48% | 1375 | 47% | 44% | 48% | 50% | 40% | 48% | 50% | 49% | 47% | 48% | 40% | steady | unconfirmed |
| Kaplan-Meier estimator | 38% | 1085 | 40% | 37% | 38% | 37% | 36% | 38% | 39% | 38% | 36% | 39% | 37% | steady | yes (`dsSurvivalClient::ds.plotsurvfit`) |
| Mann-Whitney U test | 34% | 967 | 23% | 24% | 30% | 29% | 34% | 28% | 30% | 31% | 33% | 37% | 36% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Student's t-test | 32% | 929 | 33% | 32% | 37% | 30% | 31% | 34% | 33% | 32% | 35% | 30% | 22% | steady | unconfirmed |
| Fisher's exact test | 32% | 921 | 26% | 21% | 31% | 30% | 22% | 26% | 28% | 29% | 30% | 36% | 39% | rising | no |
| Cox proportional hazards regression | 31% | 888 | 32% | 27% | 27% | 27% | 31% | 29% | 32% | 30% | 27% | 33% | 39% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Log-rank test | 28% | 804 | 33% | 28% | 28% | 30% | 27% | 26% | 29% | 28% | 26% | 29% | 30% | steady | no |
| Logistic regression | 27% | 791 | 15% | 20% | 16% | 18% | 20% | 24% | 23% | 25% | 28% | 29% | 26% | rising | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 18% | 519 | 10% | 14% | 10% | 15% | 14% | 15% | 15% | 16% | 19% | 19% | 15% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 9% | 247 | 6% | 6% | 9% | 6% | 8% | 9% | 9% | 7% | 7% | 11% | 11% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| *papers read* | | | 220 | 231 | 225 | 218 | 214 | 796 | 902 | 913 | 922 | 1003 | 89 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 259 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 209 | – |
| Student's t-test | Paired samples | 180 | – |
| Propensity score matching | Nearest-neighbor matching | 122 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 117 | – |
| Propensity score matching | Caliper matching | 111 | – |
| ROC curve analysis | Youden optimal cutoff | 96 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 94 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 94 | – |
| Cox proportional hazards regression | Time-varying covariates | 63 | – |
| gradient-boosting | XGBoost | 63 | – |
| Stepwise variable selection | Backward elimination | 62 | – |
| Multiple imputation | Multiple imputation by chained equations | 60 | – |
| Cross-validation | K-fold cross-validation | 59 | – |
| Bootstrap | Optimism-corrected internal validation | 58 | – |
| Concordance index (C-index) | Harrell's C | 53 | – |
| Student's t-test | Welch unequal variances | 53 | – |
| Direct standardization | Age standardization | 47 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 43 | – |
| Linear mixed model | Random intercept | 41 | – |

## respiratory-allergy

Papers read: 5995, 5830 of them usable (2920 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | 2027 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 51% | 1502 | 54% | 44% | 47% | 42% | 44% | 49% | 54% | 51% | 53% | 50% | 43% | rising | unconfirmed |
| Student's t-test | 39% | 1142 | 39% | 29% | 41% | 36% | 36% | 33% | 40% | 41% | 40% | 37% | 14% | steady | unconfirmed |
| Mann-Whitney U test | 38% | 1119 | 28% | 27% | 25% | 31% | 31% | 32% | 33% | 38% | 38% | 40% | 24% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Logistic regression | 32% | 933 | 25% | 21% | 23% | 24% | 19% | 28% | 28% | 29% | 32% | 34% | 38% | rising | yes (`dsBaseClient::ds.glm`) |
| Fisher's exact test | 32% | 927 | 24% | 21% | 23% | 24% | 28% | 28% | 29% | 30% | 30% | 35% | 38% | rising | no |
| Kaplan-Meier estimator | 25% | 735 | 22% | 21% | 25% | 24% | 29% | 25% | 31% | 28% | 26% | 23% | 14% | steady | yes (`dsSurvivalClient::ds.plotsurvfit`) |
| Cox proportional hazards regression | 24% | 698 | 21% | 16% | 16% | 21% | 23% | 21% | 27% | 25% | 24% | 22% | 14% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| ROC curve analysis | 21% | 618 | 15% | 9% | 11% | 16% | 12% | 16% | 16% | 20% | 22% | 23% | 10% | rising | yes (`dsBinVal::dsROCGLM`) |
| Log-rank test | 18% | 515 | 18% | 16% | 19% | 15% | 18% | 18% | 22% | 19% | 18% | 16% | 14% | steady | no |
| Analysis of variance (ANOVA) | 13% | 394 | 17% | 15% | 12% | 12% | 17% | 10% | 11% | 12% | 14% | 14% | 5% | steady | partly (`dsBaseClient::ds.meanSdGp`) |
| *papers read* | | | 220 | 234 | 226 | 225 | 226 | 804 | 928 | 945 | 976 | 1025 | 21 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Analysis of variance (ANOVA) | One-way ANOVA | 308 | – |
| Student's t-test | Independent samples | 287 | unconfirmed |
| Student's t-test | Paired samples | 260 | – |
| Propensity score matching | Caliper matching | 130 | – |
| Propensity score matching | Nearest-neighbor matching | 121 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 117 | – |
| Multiple imputation | Multiple imputation by chained equations | 112 | – |
| ROC curve analysis | Youden optimal cutoff | 102 | – |
| Linear mixed model | Random intercept | 73 | – |
| gradient-boosting | XGBoost | 72 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 61 | – |
| Cox proportional hazards regression | Time-varying covariates | 61 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 60 | – |
| Logistic regression | Survey-weighted | 60 | – |
| Bootstrap | Optimism-corrected internal validation | 58 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 56 | – |
| Student's t-test | Welch unequal variances | 54 | – |
| Cross-validation | K-fold cross-validation | 52 | – |
| Stepwise variable selection | Backward elimination | 51 | – |
| Kaplan-Meier estimator | Reverse Kaplan-Meier | 50 | – |

## infections

Papers read: 6039, 5814 of them usable (2925 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | 2027 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 48% | 1408 | 42% | 41% | 39% | 49% | 43% | 46% | 46% | 46% | 50% | 49% | 40% | rising | unconfirmed |
| Logistic regression | 33% | 978 | 29% | 26% | 30% | 33% | 26% | 29% | 33% | 32% | 34% | 34% | 24% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 30% | 882 | 25% | 25% | 22% | 30% | 31% | 25% | 27% | 26% | 33% | 31% | 38% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 28% | 830 | 23% | 28% | 20% | 29% | 23% | 23% | 24% | 23% | 28% | 33% | 38% | rising | no |
| Student's t-test | 26% | 765 | 21% | 23% | 24% | 22% | 32% | 28% | 31% | 25% | 29% | 25% | 24% | steady | unconfirmed |
| ROC curve analysis | 12% | 351 | 10% | 6% | 9% | 9% | 12% | 7% | 7% | 9% | 14% | 13% | 7% | rising | yes (`dsBinVal::dsROCGLM`) |
| Kruskal-Wallis test | 10% | 284 | 5% | 7% | 7% | 8% | 6% | 8% | 9% | 9% | 9% | 11% | 10% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Cox proportional hazards regression | 10% | 283 | 8% | 6% | 10% | 11% | 9% | 8% | 9% | 9% | 10% | 9% | 19% | steady | yes (`dsSurvivalClient::ds.coxph`) |
| Kaplan-Meier estimator | 9% | 277 | 7% | 6% | 9% | 9% | 10% | 8% | 8% | 9% | 10% | 10% | 17% | rising | yes (`dsSurvivalClient::ds.plotsurvfit`) |
| Analysis of variance (ANOVA) | 9% | 264 | 8% | 6% | 7% | 8% | 8% | 11% | 9% | 10% | 9% | 8% | 5% | steady | partly (`dsBaseClient::ds.meanSdGp`) |
| *papers read* | | | 238 | 250 | 246 | 199 | 206 | 785 | 931 | 938 | 975 | 1004 | 42 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 255 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 218 | – |
| Student's t-test | Paired samples | 157 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 123 | – |
| Poisson regression | Robust standard errors | 105 | – |
| Multiple imputation | Multiple imputation by chained equations | 99 | – |
| Linear mixed model | Random intercept | 90 | – |
| Propensity score matching | Nearest-neighbor matching | 79 | – |
| Generalized linear mixed model | Random intercept | 78 | – |
| Phylogenetic analysis | Maximum likelihood phylogeny | 75 | – |
| Stepwise variable selection | Backward elimination | 72 | – |
| Logistic regression | Survey-weighted | 68 | – |
| ROC curve analysis | Youden optimal cutoff | 67 | – |
| Propensity score matching | Caliper matching | 62 | – |
| Generalized linear mixed model | Binomial logit link | 56 | – |
| Segmented (piecewise) regression | Interrupted time series | 55 | – |
| Student's t-test | Welch unequal variances | 52 | – |
| Poisson regression | Modified Poisson regression | 50 | – |
| Cox proportional hazards regression | Time-varying covariates | 47 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 42 | – |

## pregnancy-child

Papers read: 5965, 5796 of them usable (2818 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | 2027 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 50% | 1419 | 41% | 38% | 44% | 46% | 48% | 49% | 53% | 51% | 53% | 48% | 54% | rising | unconfirmed |
| Logistic regression | 38% | 1082 | 33% | 30% | 37% | 38% | 38% | 42% | 43% | 35% | 39% | 41% | 54% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 37% | 1029 | 28% | 28% | 23% | 28% | 43% | 32% | 35% | 37% | 38% | 35% | 42% | rising | unconfirmed |
| Mann-Whitney U test | 32% | 902 | 23% | 25% | 19% | 23% | 29% | 27% | 28% | 31% | 33% | 32% | 38% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Fisher's exact test | 26% | 741 | 17% | 23% | 19% | 19% | 24% | 24% | 25% | 23% | 26% | 29% | 27% | rising | no |
| Linear regression | 15% | 419 | 18% | 18% | 18% | 14% | 16% | 15% | 13% | 14% | 14% | 16% | 19% | steady | yes (`dsBaseClient::ds.glm`) |
| ROC curve analysis | 14% | 397 | 6% | 10% | 5% | 7% | 12% | 10% | 11% | 13% | 15% | 13% | 31% | rising | yes (`dsBinVal::dsROCGLM`) |
| Analysis of variance (ANOVA) | 14% | 385 | 12% | 14% | 10% | 9% | 17% | 10% | 13% | 13% | 14% | 14% | 19% | steady | partly (`dsBaseClient::ds.meanSdGp`) |
| Shapiro-Wilk test | 11% | 312 | 4% | 7% | 5% | 5% | 8% | 5% | 7% | 9% | 11% | 13% | 8% | rising | yes (`dsExposomeClient::ds.shapiro.test`) |
| Kruskal-Wallis test | 9% | 263 | 8% | 8% | 9% | 8% | 11% | 9% | 9% | 8% | 10% | 10% | 8% | steady | partly (`dsBaseClient::ds.ranksSecure`) |
| *papers read* | | | 227 | 235 | 232 | 229 | 229 | 830 | 961 | 937 | 904 | 986 | 26 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 307 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 295 | – |
| Multiple imputation | Multiple imputation by chained equations | 184 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 145 | – |
| Poisson regression | Robust standard errors | 140 | – |
| Student's t-test | Paired samples | 121 | – |
| Linear mixed model | Random intercept | 115 | – |
| Student's t-test | Welch unequal variances | 74 | – |
| Propensity score matching | Nearest-neighbor matching | 69 | – |
| Poisson regression | Modified Poisson regression | 63 | – |
| Generalized linear mixed model | Random intercept | 62 | – |
| Propensity score matching | Caliper matching | 62 | – |
| Logistic regression | Stratified analysis | 61 | – |
| ROC curve analysis | Youden optimal cutoff | 60 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 58 | – |
| Linear mixed model | Random slopes | 51 | – |
| Mediation analysis | Bootstrap confidence intervals | 48 | – |
| Cox proportional hazards regression | Robust standard errors | 47 | – |
| Generalized linear mixed model | Binomial logit link | 47 | – |
| Generalized estimating equations | Robust sandwich standard errors | 45 | – |

## environment

Papers read: 4646, 4550 of them usable (2374 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | 2027 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 37% | 888 | 28% | 28% | 34% | 34% | 32% | 30% | 32% | 37% | 37% | 38% | 0% | rising | unconfirmed |
| Logistic regression | 33% | 779 | 32% | 27% | 31% | 32% | 27% | 30% | 35% | 31% | 34% | 33% | 0% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 26% | 621 | 24% | 18% | 21% | 24% | 31% | 21% | 21% | 24% | 26% | 27% | 0% | rising | unconfirmed |
| Linear regression | 23% | 549 | 21% | 25% | 21% | 23% | 20% | 19% | 23% | 22% | 21% | 27% | 0% | steady | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 20% | 484 | 11% | 13% | 12% | 14% | 18% | 13% | 12% | 16% | 20% | 23% | 0% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Subgroup analysis | 18% | 422 | 8% | 6% | 12% | 10% | 9% | 15% | 16% | 15% | 17% | 20% | 0% | rising | partly (`ds-helper::dh.meanByGroup`) |
| Spearman's rank correlation | 15% | 348 | 10% | 9% | 10% | 11% | 12% | 11% | 9% | 12% | 15% | 16% | 0% | rising | unclear |
| Cox proportional hazards regression | 14% | 337 | 6% | 8% | 11% | 6% | 8% | 12% | 15% | 14% | 14% | 15% | 0% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| Restricted cubic splines | 14% | 334 | 3% | 2% | 7% | 3% | 5% | 8% | 9% | 10% | 15% | 16% | 0% | rising | unconfirmed |
| Fisher's exact test | 12% | 296 | 7% | 10% | 7% | 11% | 13% | 8% | 9% | 11% | 12% | 14% | 0% | rising | no |
| *papers read* | | | 231 | 244 | 246 | 244 | 250 | 491 | 439 | 563 | 949 | 892 | 1 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 209 | unconfirmed |
| Multiple imputation | Multiple imputation by chained equations | 200 | – |
| Linear mixed model | Random intercept | 183 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 177 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 176 | – |
| Cox proportional hazards regression | Time-varying covariates | 138 | – |
| Logistic regression | Survey-weighted | 125 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 118 | – |
| Student's t-test | Paired samples | 111 | – |
| Generalized linear mixed model | Random intercept | 90 | – |
| Cox proportional hazards regression | Age as time scale | 85 | – |
| Poisson regression | Robust standard errors | 75 | – |
| Mediation analysis | Bootstrap confidence intervals | 74 | – |
| Logistic regression | Stratified analysis | 67 | – |
| Generalized linear mixed model | Binomial logit link | 62 | – |
| Interaction analysis | Regression product term | 60 | – |
| Linear regression | Log-transformed outcome | 58 | – |
| Linear regression | Survey-weighted regression | 55 | – |
| Mediation analysis | Counterfactual causal mediation | 47 | – |
| Stepwise variable selection | Backward elimination | 45 | – |

## nutrition

Papers read: 5532, 5454 of them usable (2940 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | 2027 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 51% | 1488 | 39% | 44% | 46% | 48% | 40% | 45% | 48% | 53% | 49% | 50% | 67% | rising | unconfirmed |
| Logistic regression | 36% | 1050 | 30% | 30% | 30% | 29% | 31% | 37% | 35% | 36% | 35% | 35% | 33% | rising | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 33% | 981 | 27% | 35% | 28% | 29% | 30% | 28% | 28% | 32% | 35% | 33% | 0% | rising | unconfirmed |
| Linear regression | 28% | 829 | 27% | 24% | 25% | 23% | 25% | 25% | 26% | 25% | 25% | 35% | 33% | rising | yes (`dsBaseClient::ds.glm`) |
| Mann-Whitney U test | 26% | 771 | 13% | 18% | 15% | 17% | 21% | 17% | 19% | 25% | 23% | 30% | 0% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Analysis of variance (ANOVA) | 22% | 634 | 19% | 24% | 23% | 19% | 21% | 22% | 21% | 22% | 22% | 20% | 100% | steady | partly (`dsBaseClient::ds.meanSdGp`) |
| Fisher's exact test | 15% | 453 | 4% | 11% | 9% | 12% | 13% | 10% | 11% | 15% | 12% | 19% | 33% | rising | no |
| Kruskal-Wallis test | 14% | 423 | 4% | 10% | 8% | 7% | 11% | 10% | 9% | 13% | 14% | 16% | 33% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Spearman's rank correlation | 14% | 411 | 9% | 10% | 9% | 12% | 8% | 7% | 9% | 12% | 12% | 18% | 0% | rising | unclear |
| Shapiro-Wilk test | 14% | 409 | 2% | 5% | 4% | 7% | 6% | 6% | 8% | 10% | 13% | 19% | 0% | rising | yes (`dsExposomeClient::ds.shapiro.test`) |
| *papers read* | | | 237 | 254 | 256 | 249 | 253 | 583 | 658 | 924 | 1004 | 1033 | 3 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 399 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 396 | – |
| Logistic regression | Survey-weighted | 245 | – |
| Student's t-test | Paired samples | 221 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 195 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 188 | – |
| Linear regression | Survey-weighted regression | 159 | – |
| Multiple imputation | Multiple imputation by chained equations | 148 | – |
| Principal component analysis | Varimax rotation | 136 | – |
| Linear mixed model | Random intercept | 130 | – |
| Mediation analysis | Bootstrap confidence intervals | 94 | – |
| Cox proportional hazards regression | Stratified baseline hazards | 87 | – |
| Test for trend | Linear trend | 79 | – |
| Poisson regression | Robust standard errors | 78 | – |
| Bonferroni correction | Post hoc pairwise comparisons | 73 | – |
| Exploratory factor analysis | Varimax rotation | 70 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 68 | – |
| Logistic regression | Stratified analysis | 66 | – |
| Linear regression | Interaction terms | 65 | – |
| Student's t-test | Welch unequal variances | 65 | – |

## omics

Papers read: 4551, 4429 of them usable (2615 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | 2027 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Mann-Whitney U test | 48% | 1244 | 36% | 34% | 34% | 45% | 45% | 47% | 47% | 46% | 47% | 49% | 0% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| false-discovery-rate-correction | 44% | 1150 | 31% | 34% | 31% | 39% | 32% | 36% | 37% | 36% | 40% | 54% | 50% | rising | no |
| Student's t-test | 40% | 1033 | 30% | 28% | 30% | 35% | 42% | 39% | 37% | 40% | 42% | 36% | 0% | rising | unconfirmed |
| Chi-square test | 35% | 920 | 17% | 21% | 22% | 25% | 28% | 34% | 34% | 33% | 37% | 36% | 0% | rising | unconfirmed |
| PERMANOVA | 29% | 771 | 14% | 18% | 23% | 20% | 27% | 34% | 37% | 28% | 28% | 32% | 0% | rising | – |
| Spearman's rank correlation | 27% | 711 | 15% | 20% | 22% | 25% | 19% | 22% | 26% | 26% | 26% | 30% | 50% | rising | unclear |
| ROC curve analysis | 27% | 707 | 16% | 16% | 13% | 18% | 18% | 13% | 15% | 22% | 29% | 29% | 0% | rising | yes (`dsBinVal::dsROCGLM`) |
| Principal coordinates analysis | 25% | 653 | 15% | 17% | 18% | 21% | 25% | 35% | 31% | 25% | 25% | 25% | 0% | rising | – |
| Fisher's exact test | 24% | 629 | 19% | 12% | 17% | 22% | 18% | 22% | 19% | 23% | 21% | 27% | 50% | rising | no |
| Kruskal-Wallis test | 22% | 586 | 16% | 11% | 12% | 15% | 21% | 27% | 22% | 20% | 22% | 24% | 0% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| *papers read* | | | 204 | 229 | 241 | 248 | 244 | 298 | 320 | 764 | 927 | 952 | 2 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 1228 | – |
| Analysis of variance (ANOVA) | One-way ANOVA | 300 | – |
| Alpha diversity analysis | Shannon diversity index | 228 | – |
| Linear mixed model | Random intercept | 187 | – |
| Student's t-test | Independent samples | 187 | unconfirmed |
| Principal coordinates analysis | Bray-Curtis distance | 185 | – |
| Student's t-test | Paired samples | 174 | – |
| Student's t-test | Welch unequal variances | 169 | – |
| Hierarchical clustering | Ward linkage | 99 | – |
| Beta diversity analysis | Bray-Curtis dissimilarity | 96 | – |
| Cross-validation | Repeated cross-validation | 84 | – |
| PERMANOVA | Restricted (stratified) permutations | 76 | – |
| Pathway enrichment analysis | Over-representation analysis | 72 | – |
| gradient-boosting | XGBoost | 68 | – |
| PERMANOVA | Bray-Curtis distance | 63 | – |
| Cross-validation | Leave-one-out cross-validation | 59 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 58 | – |
| Multiple imputation | Multiple imputation by chained equations | 57 | – |
| Cross-validation | K-fold cross-validation | 56 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 53 | – |

## lifestyle

Papers read: 5361, 5266 of them usable (2888 of these in the last 36 months, which the order below is based on).

| Method | Share, last 3 years | Papers | 2017 | 2018 | 2019 | 2020 | 2021 | 2022 | 2023 | 2024 | 2025 | 2026 | 2027 | Trend | In DataSHIELD |
|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|---|
| Chi-square test | 38% | 1109 | 38% | 40% | 32% | 35% | 39% | 36% | 38% | 40% | 38% | 37% | 29% | steady | unconfirmed |
| Logistic regression | 30% | 859 | 36% | 32% | 28% | 29% | 29% | 28% | 32% | 30% | 30% | 30% | 24% | steady | yes (`dsBaseClient::ds.glm`) |
| Student's t-test | 29% | 829 | 24% | 29% | 31% | 24% | 30% | 25% | 26% | 28% | 30% | 28% | 24% | steady | unconfirmed |
| Linear regression | 25% | 712 | 26% | 25% | 25% | 27% | 25% | 25% | 23% | 24% | 23% | 27% | 29% | steady | yes (`dsBaseClient::ds.glm`) |
| Analysis of variance (ANOVA) | 19% | 545 | 24% | 20% | 21% | 25% | 19% | 16% | 17% | 20% | 20% | 17% | 6% | falling | partly (`dsBaseClient::ds.meanSdGp`) |
| Mann-Whitney U test | 18% | 514 | 12% | 14% | 13% | 16% | 15% | 14% | 13% | 16% | 18% | 19% | 35% | rising | partly (`dsBaseClient::ds.ranksSecure`) |
| Pearson correlation | 15% | 432 | 9% | 11% | 12% | 13% | 15% | 12% | 11% | 14% | 16% | 16% | 0% | rising | yes (`dsBaseClient::ds.cor`) |
| Shapiro-Wilk test | 11% | 330 | 4% | 5% | 6% | 6% | 8% | 7% | 6% | 9% | 11% | 14% | 18% | rising | yes (`dsExposomeClient::ds.shapiro.test`) |
| Subgroup analysis | 11% | 310 | 4% | 6% | 4% | 5% | 4% | 3% | 7% | 9% | 11% | 12% | 6% | rising | partly (`ds-helper::dh.meanByGroup`) |
| Cox proportional hazards regression | 11% | 304 | 7% | 6% | 6% | 7% | 10% | 7% | 7% | 11% | 11% | 10% | 0% | rising | yes (`dsSurvivalClient::ds.coxph`) |
| *papers read* | | | 234 | 241 | 245 | 242 | 249 | 558 | 594 | 906 | 966 | 1014 | 17 | | |

**Variants named in at least 2 papers** (DataSHIELD may have the method but not the variant):

| Method | Variant | Papers | In DataSHIELD |
|---|---|---|---|
| Student's t-test | Independent samples | 409 | unconfirmed |
| Analysis of variance (ANOVA) | One-way ANOVA | 365 | – |
| Logistic regression | Survey-weighted | 231 | – |
| Student's t-test | Paired samples | 228 | – |
| Linear mixed model | Random intercept | 209 | – |
| Mediation analysis | Bootstrap confidence intervals | 190 | – |
| Multiple imputation | Multiple imputation by chained equations | 190 | – |
| Analysis of variance (ANOVA) | Analysis of covariance | 142 | – |
| false-discovery-rate-correction | Benjamini-Hochberg procedure | 120 | – |
| Analysis of variance (ANOVA) | Repeated measures ANOVA | 103 | – |
| Linear regression | Survey-weighted regression | 99 | – |
| Poisson regression | Robust standard errors | 91 | – |
| Logistic regression | Stratified analysis | 89 | – |
| Linear regression | Interaction terms | 84 | – |
| Generalized linear mixed model | Random intercept | 83 | – |
| Linear regression | Hierarchical blockwise entry | 74 | – |
| Logistic regression | Interaction terms | 69 | – |
| Analysis of variance (ANOVA) | Factorial multi-way ANOVA | 67 | – |
| Generalized linear mixed model | Binomial logit link | 65 | – |
| Linear regression | Stratified regression | 62 | – |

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
