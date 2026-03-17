prompt QUERY 05 - What is the name of the heaviest fish?

SELECT fname 
FROM mccann.fish 
WHERE fweight=(SELECT MAX(fweight) FROM mccann.fish);
