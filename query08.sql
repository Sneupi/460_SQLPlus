prompt QUERY 08 - What are the names of species found in puddles?

SELECT DISTINCT sname 
FROM mccann.fish JOIN mccann.species USING (sno) JOIN mccann.tank USING (tno) 
WHERE tname='puddle';
