# Research Proposal Draft: UCD PhD Scholarship in Finance (Fintech / Sustainable Finance)

Tailored from PhD_Research_Proposal_Outline.md. Items in [square brackets] need your input. UCD's exact proposal length, format and deadline are not confirmed: the listing I found gave 18 March 2026 and 31 December 2026. Check UCD's graduate studies page before you write the final version.

## Title
The Economics of Explainable Credit Scoring: Model Choice, Credit Access and Regulatory Transparency Costs

## 1. Motivation (about 150 words)
- Machine learning has improved default prediction, but lenders must now explain automated credit decisions. The EU AI Act classes credit scoring as high-risk (Annex III).
- This is a finance question as well as a computing one. Explainability limits which models a lender can use, so it may change loan pricing, approval rates and who gets credit.
- Finance literature has measured the gains from ML scoring. It has said less about the cost of making those models transparent, and who bears it.
- Starting point: your MSc project on the Home Credit Default Risk dataset (model performance, explainability and EU AI Act transparency). [Add 1-2 sentences on your actual findings.]

## 2. Research questions
1. **Performance cost.** How much predictive accuracy and portfolio performance (for example expected loss, approval rates at a fixed risk level) does a lender give up by using models that are easier to explain?
2. **Explanation reliability.** How stable are post-hoc explanations (SHAP, LIME, counterfactuals) across models, borrower groups and time?
3. **Credit access.** Who gains or loses when explainability requirements restrict model choice, for example thin-file or lower-income borrowers?
4. **Sustainable finance extension.** Do ESG or climate-related variables add predictive value in credit models, and can they be explained well enough to meet regulation? [Include only if you want the sustainable finance stream.]

## 3. Contribution to finance
- Evidence on the trade-off between accuracy, transparency and credit access, in terms finance researchers and regulators use (loss, approval, pricing).
- A framework to map regulatory transparency duties to testable criteria, useful to model validation and compliance teams.

## 4. Literature to position against (about 150 words)
- ML in credit scoring and default prediction.
- Fairness and algorithmic bias in lending, and the economics of credit access.
- Explainable AI in finance, and the EU AI Act and related EU banking rules.
- [Add 6-8 papers you have read, including finance journal papers. Ask a UCD faculty member or your Galway supervisor for the key ones.]

## 5. Data and method
- **Data:** Home Credit (public). Add one more public credit dataset to test generalisation [name it]. For question 4, add public ESG or climate data [name source].
- **Models:** logistic regression and scorecard baseline, then gradient boosting and a neural model.
- **Finance evaluation:** AUC and calibration, then portfolio measures (expected loss, approval rate at a set risk level), plus subgroup analysis for credit access.
- **Econometrics:** compare models with appropriate statistical tests and robustness checks. This builds on your Applied Econometrics module (70%).
- **Explanations:** stability and fidelity tests, plus mapping Act duties to criteria.

## 6. Work plan (4 years, matching the 4-year funding)
| Year | Focus |
|---|---|
| 1 | Literature, UCD coursework, replicate and extend MSc results, first paper |
| 2 | Credit access and portfolio experiments, second dataset, second paper |
| 3 | Framework and (optional) ESG extension, third paper, conference presentations |
| 4 | Thesis writing, job market preparation |

## 7. Risks
- Limited access to proprietary lender data: use public datasets and be explicit about their limits.
- Regulation still being clarified: keep the criteria modular.
- No publications yet: aim for a first paper from the MSc work in year 1.

## 8. Why you, why UCD
- MSc FinTech, University of Galway (2:1, 68.11%), with Economics and the Global Economy 76%, Financial Data Analytics 70% and Applied Econometrics 70%.
- BCom Accounting and Finance, University of Mumbai (CGPI 9.48 out of 10).
- Practical finance controls experience: audit associate, bank reconciliation and internal controls at Bank of America, so you know how lenders and auditors handle model risk.
- Why UCD: [name 1-2 UCD finance faculty whose work fits, and one sentence on how your project connects to it. Do not name anyone until you have checked their pages.]

## Before you submit
- [ ] Confirm the deadline, required documents and proposal length on UCD's official page.
- [ ] Contact a potential supervisor first, if UCD asks for an expression of interest.
- [ ] Check every statement about your thesis against your report.
- [ ] Have your Galway supervisor read it and ask them for a reference.
