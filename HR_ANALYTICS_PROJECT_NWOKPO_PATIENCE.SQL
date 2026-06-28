CREATE DATABASE HR_ANALYSIS

SELECT Top 10*
FROM HR_Data

Select COLUMN_NAME, DATA_TYPE
FROM INFORMATION_SCHEMA.COLUMNS
WHERE TABLE_NAME = 'HR_DATA'

SELECT COUNT(*) AS Total_Rowa
from HR_Data



Select *
From HR_Data

Select jobtitle,
Count (*) AS Total
From HR_Data
Group by jobtitle
Order by Total DESC


Select 
Case 
When termdate IS NULL THEN 'ACTIVE'
Else 'Existed'
End
