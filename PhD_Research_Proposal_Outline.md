# PhD Research Proposal Outline: Yash Karpe

Draft for a 2-page proposal. Items in [square brackets] need your own input. Do not state thesis results unless you have confirmed them.

## 1. Working title
Explainable and Regulation-Ready Credit Scoring: Linking Model Performance, Explanation Quality and EU AI Act Transparency Duties

(Alternative for a sustainable finance panel: Explainable AI for Credit Risk Under Climate and ESG Regulation)

## 2. Research problem (about 150 words)
- Credit scoring is a high-risk AI use case under the EU AI Act (Annex III).
- Lenders want accurate models. Regulators and borrowers need explanations. These goals can pull in different directions.
- Gap: little work tests whether common explanation methods (for example SHAP, LIME) actually meet the Act's transparency duties, or how that depends on the model and the data.
- Your starting point: your MSc project on the Home Credit Default Risk dataset. [Add 1-2 sentences on what you found.]

## 3. Research questions
1. How much predictive performance do lenders give up when they choose models that are easier to explain?
2. How stable and consistent are post-hoc explanations across models, subgroups and data changes?
3. Which explanation outputs would satisfy specific EU AI Act transparency requirements, and which would not?
4. [Optional, finance-department version] Do explanation-driven changes to lending decisions affect credit access or fairness across borrower groups?

## 4. Contribution
- Academic: a measurable link between model choice, explanation quality and regulatory requirements.
- Practical: a checklist or framework that a compliance or model validation team could use. This ties to your audit, controls and risk background.

## 5. Literature to position against (about 150 words)
- Explainable AI in credit risk and model validation.
- Fairness and bias in algorithmic lending.
- EU AI Act and related financial regulation (for example EBA guidance on internal models, GDPR rules on automated decisions).
- [Add 5-8 key papers you have actually read. Ask your supervisor for the standard ones.]

## 6. Method
- Data: start with Home Credit (public). Add one more dataset to test generalisation [name it].
- Models: logistic regression and scorecards as the baseline, then gradient boosting and one neural model.
- Explanations: SHAP, LIME, counterfactuals, plus inherently interpretable models.
- Evaluation: AUC and calibration for performance. Stability, consistency and fidelity for explanations. Fairness metrics across groups.
- Legal mapping: map each Act transparency duty to a testable criterion. [Plan to work with a legal or regulatory co-supervisor.]
- Skills you bring: Python or R econometrics and financial data analytics from your MSc [confirm tools].

## 7. Work plan (3 to 4 years)
| Year | Focus |
|---|---|
| 1 | Literature review, regulatory mapping, replicate and extend MSc results, first paper |
| 2 | Stability and fairness experiments, second dataset, second paper |
| 3 | Framework design and validation, possibly with an industry or regulator partner, third paper |
| 4 | Thesis writing, dissemination |

## 8. Risks
- Data access: mitigate with public datasets first.
- Regulation still being clarified: track guidance and keep criteria modular.
- Your limited research track record: first paper from the MSc work in year 1, and early supervisor feedback.

## 9. Why you
- MSc FinTech (University of Galway), 2:1, with 76% in Economics and the Global Economy.
- Hands-on finance controls experience: audit associate, bank reconciliation, internal controls at Bank of America.
- Training in RegTech, digital payments and data-driven financial operations.

## 10. Why this programme
Tailor one paragraph for each application:
- **UCD Finance:** pitch the fintech and sustainable finance angle, with questions 1, 2 and 4. Name a UCD faculty member whose work fits [find one].
- **Galway / European Commission:** pitch the policy angle, with questions 3 and a framework for regulators. Mention the placement at the Commission's Joint Research Centre.
- **Oxford-UBS:** pitch AI adoption in financial organisations, with a focus on how banks put explainability into practice.

## Before you submit
- [ ] Confirm each programme's required proposal length and format on its official page.
- [ ] Name a supervisor and check they take students in this area.
- [ ] Have your thesis supervisor read the draft.
- [ ] Check that every statement about your thesis matches your report.
