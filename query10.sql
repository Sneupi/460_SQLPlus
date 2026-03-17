prompt QUERY 10 - What are the names of the fish that have been born and are swimming? 

SELECT fname 
FROM mccann.fish 
WHERE fno IN (
    (SELECT fno FROM mccann.event WHERE enote='Born') 
    INTERSECT 
    (SELECT fno FROM mccann.event WHERE enote='Swimming')
);
