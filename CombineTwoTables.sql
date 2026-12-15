SELECT p.firstName, p.lastName, a.city, a.state From Person as p 
LEFT JOIN Address as a 
ON a.personId=p.personId;