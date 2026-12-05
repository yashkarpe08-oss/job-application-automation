# The Economics of Explainable Credit Scoring: Model Choice, Credit Access and Regulatory Transparency

Yash Karpe | MSc FinTech, University of Galway | yashkarpe08@gmail.com | +353 89 200 6526

Proposal for the UCD PhD Scholarship in Finance (Fintech stream)

## 1. Motivation

Machine learning has improved default prediction, but lenders must now explain automated credit decisions. The EU AI Act classes credit scoring as a high-risk use. This is a finance question as well as a computing one. If transparency limits which models a lender can use, it may change loan pricing, approval rates and who gets credit. Finance research has measured the gains from machine learning in lending. It has said much less about what transparency costs, and who bears that cost.

My MSc project examined model performance, explainability and EU AI Act transparency in credit scoring, using the Home Credit Default Risk dataset (307,511 loan applications, 8.07% default rate). XGBoost outperformed regularised logistic regression by a modest but statistically meaningful margin (AUC-ROC 0.764 against 0.743, with non-overlapping bootstrap confidence intervals). SHAP narrowed, but did not close, the explainability advantage of logistic regression under Article 13. Some individual SHAP explanations reversed sign relative to the population-average effect, mainly among borderline applicants. An ablation also showed that part of XGBoost's advantage reflects feature engineering and not model complexity: removing my engineered features cost logistic regression 0.0156 AUC-ROC but XGBoost only 0.0072. The sign reversals raise a question the thesis could not answer: how far can such explanations be relied on once the model, the borrower group or the time period changes?

## 2. Research questions

1. **Performance cost.** How much predictive accuracy and portfolio performance (for example expected loss and approval rates at a fixed risk level) does a lender give up by choosing models that are easier to explain, once both models get equal feature-engineering effort?
2. **Explanation reliability.** How stable are SHAP, LIME and counterfactual explanations across models, borrower groups and time, and when do individual explanations contradict the average effect?
3. **Credit access and regulation.** Which borrowers gain or lose when transparency requirements limit model choice, and which explanation outputs would satisfy specific EU AI Act transparency duties?

## 3. Contribution

- Evidence on the trade-off between accuracy, explanation reliability and credit access, in measures finance researchers and regulators use: loss, approval and pricing.
- A framework that maps regulatory transparency duties to testable explanation criteria. Model validation and compliance teams could use it.

## 4. Related work

Machine learning improves default ranking more than probability estimates, and its advantage can fade with data and model drift (Wang and Perkins, Boston Fed working paper, later in the *Journal of Credit Risk*). Machine learning also affects credit access unequally across groups (Fuster, Goldsmith-Pinkham, Ramadorai and Walther, *Journal of Finance*, 2022). Algorithmic lending can be audited for discrimination through profit differences, which exposes a tension between fairness notions (Coots, Bartlett, Nyarko and Goel, 2025).

On explanations, LIME can give different results on repeated runs, and stability indices have been proposed for credit risk data (Visani et al., 2020). Cost-sensitive credit models improve cost-efficiency but give significantly less stable SHAP and LIME explanations, especially as class imbalance grows (Ballegeer, Bogaert and Benoit, *European Journal of Operational Research*, 2025). That work does not link instability to regulatory transparency duties. This project does.

## 5. Data and method

- **Data:** Home Credit Default Risk (public), plus a second public credit dataset to test whether findings generalise.
- **Models:** regularised logistic regression and scorecard baseline, gradient boosting, and one neural model.
- **Finance evaluation:** AUC and calibration, then portfolio measures (expected loss, approval rate at a set risk level) and subgroup analysis of credit access, with bootstrap confidence intervals and robustness checks.
- **Explanations:** SHAP, LIME and counterfactuals, tested for stability across resamples, borrower groups and time, with attention to cases where individual explanations reverse sign.
- **Regulatory mapping:** each EU AI Act transparency duty is translated into a testable criterion, working with a legal or regulatory adviser.

## 6. Work plan

| Year | Focus |
|---|---|
| 1 | Literature and regulatory review, UCD coursework, extend the MSc results, first paper |
| 2 | Credit access and portfolio experiments, second dataset, second paper |
| 3 | Regulatory framework and validation, third paper, conference presentations; optional extension to ESG variables in credit models |
| 4 | Thesis writing and job market preparation |

## 7. Risks

Proprietary lender data may be hard to obtain, so I will start with public datasets and state their limits. Regulation is still being clarified, so the criteria will be kept modular. I have no publications yet, and I plan to turn the MSc work into a first paper in year 1.

## 8. Background

- MSc FinTech, University of Galway: Second Class Honours Grade 1 (68.11%), including Economics and the Global Economy (76%), Financial Data Analytics (70%) and Applied Econometrics (70%).
- BCom Accounting and Finance, University of Mumbai (CGPI 9.48 out of 10).
- Audit and finance operations experience, including internal controls and reconciliation at Bank of America (Mumbai), which gives me a practical view of how lenders and auditors manage model and process risk.
