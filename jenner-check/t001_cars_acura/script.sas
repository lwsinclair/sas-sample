/* Adapted from test1.sas
   Original: writes od.newCars via libname /folders/myshortcuts/testing-sas/output-data
   Adaptation: drops external libname; retains the WHERE filter on sashelp.cars */

data work.newCars;
    set sashelp.cars;
    where make='Acura';
run;

proc print data=work.newCars;
run;
