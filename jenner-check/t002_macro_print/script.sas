/* From macro.sas — defines %print macro, then calls it on two sashelp tables */
%macro print(table);

    proc print data=Sashelp.&table(obs=10);
    run;

%mend print;

%print(class)
%print(cars)
