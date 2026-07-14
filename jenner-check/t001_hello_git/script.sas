/* File: programs/hello_git.sas */

%put NOTE: Hello Git from SAS Enterprise Guide!;

data work.sample;
  input id name $;
  datalines;
1 Vikas
2 Karn
;
run;

proc print data=work.sample;
run;
