prompt QUERY 09 - What are the names of species that are found in the same tank with a shark? List each species name only once in the result.

SELECT UNIQUE sname 
FROM mccann.fish JOIN mccann.species USING (sno) 
WHERE tno IN (
    SELECT tno 
    FROM mccann.fish JOIN mccann.species USING (sno) 
    WHERE sname='shark'
    ) 
    AND NOT sname='shark';
