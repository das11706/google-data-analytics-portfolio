SELECT 
name, count 
FROM 
`my-first-project-517021.babynames.names_2014` 
WHERE 
gender = 'M'
ORDER BY
count DESC
LIMIT 
5;