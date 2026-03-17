prompt QUERY 07 - The database contains names of species, tanks, and fish. Display a result containing all of these names.

SELECT sname,tname,fname 
FROM mccann.fish JOIN mccann.species USING (sno) JOIN mccann.tank USING (tno);
