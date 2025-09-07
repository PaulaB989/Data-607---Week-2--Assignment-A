CREATE VIEW `Movie_Ratings_R_Data_Frame` AS 
Select m.*, 
sr.response as "rating", 
s.sid as "Surveyor ID", 
s.FirstName as "Surveyor First Name", 
s.LastName as "Surveyor Last Name", 
s.Age as "Surveyor Age" 
from movies m
LEFT JOIN survey_resp sr ON sr.mid = m.id
LEFT JOIN surveyor s ON s.sid = sr.sid