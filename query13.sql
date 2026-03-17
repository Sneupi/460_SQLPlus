prompt QUERY 13 - What are the names of the species that eat herring that have a representative in all green tanks? 

SELECT sname 
FROM mccann.species s
WHERE s.sfood = 'herring'
AND NOT EXISTS (
    SELECT t.tno 
    FROM mccann.tank t 
    WHERE t.tcolor = 'green'
    MINUS
    SELECT f.tno 
    FROM mccann.fish f 
    WHERE f.sno = s.sno
);
