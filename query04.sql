prompt QUERY 04 - What are the colors of the sharks (in alphabetical order)?

SELECT DISTINCT fcolor 
FROM mccann.fish JOIN mccann.species USING (sno) 
WHERE sname='shark' 
ORDER BY fcolor;
