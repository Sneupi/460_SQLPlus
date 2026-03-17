prompt QUERY 12 - What are the colors of the fish and the average weight of the fish of each color? Include in your result only those colors (with the associated average weights, of course) that have an average group weight under 40, and list the results in descending order by weight.

SELECT fcolor,AVG(fweight) 
FROM mccann.fish 
GROUP BY fcolor HAVING AVG(fweight) < 40 
ORDER BY AVG(fweight) DESC;
