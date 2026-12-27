DISTINCT


SELECT DISTINCT name  FROM car 
SELECT DISTINCT price  FROM car


/*
Distinct for two attributes
*/
	
SELECT DISTINCT name , price FROM car 

SELECT DISTINCT * FROM tablename;

/*
# Note : We can't do like this 
*/

SELECT name DISTINCT FROM tablename
