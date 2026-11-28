# Write your MySQL query statement below
SELECT DISTINCT VIEWER_id AS id from views
WHERE AUTHOR_ID = VIEWER_ID
ORDER BY VIEWER_ID ASC;