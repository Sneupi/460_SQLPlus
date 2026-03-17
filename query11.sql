prompt QUERY 11 - What are the names of the fish that have been born but are NOT swimming?

SELECT fname 
FROM mccann.fish 
WHERE fno IN (
    (SELECT fno FROM mccann.event WHERE enote='Born') 
    MINUS 
    (SELECT fno FROM mccann.event WHERE enote='Swimming')
);
