PROC LOGISTIC DATA=WORK.IMPORT DESCENDING;
MODEL TenYearCHD =
      age
      totChol
      sysBP
      currentSmoker
      diabetes;
RUN;