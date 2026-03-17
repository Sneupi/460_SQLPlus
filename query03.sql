prompt QUERY 03 - What is the Cartesian Product of the sname field from Species with the tname field from Tank? List each (sname,tname) pair only once.

SELECT DISTINCT sname,tname FROM mccann.species,mccann.tank;
