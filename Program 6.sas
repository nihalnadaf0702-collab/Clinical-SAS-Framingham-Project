PROC LOGISTIC DATA=WORK.IMPORT;
MODEL TenYearCHD =
      age
      totChol
      sysBP
      currentSmoker
      diabetes;
RUN;
