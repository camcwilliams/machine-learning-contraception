options obs=100; /* cap input rows for the captured run */

/* writes a small fixed-width sample file (3 records, LRECL 4522) for the setup program to read */
filename sample "2015_2017_FemRespData.dat" lrecl=4522;
data _null_;
   file sample lrecl=4522;
   put @1 '00001' @13 '25' @4522 ' ';
   put @1 '00002' @13 '31' @4522 ' ';
   put @1 '00003' @13 '44' @4522 ' ';
run;
