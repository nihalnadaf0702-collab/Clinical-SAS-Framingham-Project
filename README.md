# Clinical-SAS-Framingham-Project
Clinical SAS portfolio project using the Framingham Heart Study dataset. Includes SDTM-style domain creation (DM, VS, LB), demographic analysis, t-tests, and logistic regression modeling for CHD risk prediction.
# Clinical SAS Framingham Project

## Overview

This project demonstrates Clinical SAS programming and statistical analysis using the Framingham Heart Study dataset.

The project includes data import, SDTM-style domain creation, descriptive statistics, hypothesis testing, and logistic regression modeling to identify factors associated with 10-year Coronary Heart Disease (CHD).

## Dataset

Framingham Heart Study Dataset

Subjects: 4240

Variables:

* Age
* Gender
* Smoking Status
* Total Cholesterol
* Blood Pressure
* Diabetes Status
* Heart Rate
* Ten-Year CHD Outcome

## Project Workflow

Raw CSV Data
→ PROC IMPORT
→ DM Domain Creation
→ VS Domain Creation
→ LB Domain Creation
→ Demographic Analysis
→ T-Test Analysis
→ Logistic Regression
→ Clinical Interpretation

## Domains Created

### DM (Demographics)

* USUBJID
* AGE
* SEX

### VS (Vital Signs)

* Systolic Blood Pressure
* Diastolic Blood Pressure
* Heart Rate

### LB (Laboratory)

* Total Cholesterol

## Statistical Procedures

* PROC FREQ
* PROC MEANS
* PROC TTEST
* PROC LOGISTIC

## Key Findings

* Mean Age: 49.58 years
* Female Subjects: 57.08%
* Male Subjects: 42.92%

Significant CHD Risk Factors:

* Age (OR = 1.068)
* Systolic Blood Pressure (OR = 1.016)
* Current Smoker (OR = 1.683)
* Diabetes (OR = 2.156)

Total cholesterol was not statistically significant after adjustment for other variables.

Model Performance:

* c-statistic = 0.722

## Skills Demonstrated

* SAS Programming
* Clinical Data Management
* SDTM-style Domain Creation
* Descriptive Statistics
* Hypothesis Testing
* Logistic Regression
* Clinical Data Interpretation

## Files

* 01_DM_Domain.sas
* 02_Demographic_Summary.sas
* 03_VS_Domain.sas
* 04_LB_Domain.sas
* 05_TTest_CHD_Cholesterol.sas
* 06_Freq_CHD.sas
* 07_Logistic_Regression.sas
* Clinical SAS Project.pdf
