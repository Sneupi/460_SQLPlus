prompt QUERY 06 - What are the names of the fish that are sharks and live in cesspools?

SELECT fname 
FROM mccann.fish JOIN mccann.species USING (sno) JOIN mccann.tank USING (tno) 
WHERE sname='shark' AND tname='cesspool';
