options obs=100; /* cap input rows for the captured run */

/* sample stand-in for ebolaJan6.csv, written next to the script so PROC IMPORT can read it */
data _null_;
  file './ebolaJan6.csv';
  put 'Age1,Sex,Country';
  put '2,F,Guinea';
  put '9,M,Liberia';
  put '15,F,Sierra Leone';
  put '17,M,Guinea';
  put '18,F,Liberia';
  put '24,M,Sierra Leone';
  put '29,F,Guinea';
  put '30,M,Liberia';
  put '35,F,Guinea';
  put '41,M,Sierra Leone';
  put '52,F,Liberia';
  put '59,M,Guinea';
  put '60,F,Sierra Leone';
  put '67,M,Liberia';
  put '74,F,Guinea';
run;
