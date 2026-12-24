use class
go

SELECT * from dbo.Customer_Feedback;


 select *
FROM dbo.Customer_Feedback
 
SELECT
    Feedback_id,Comments,
    COUNT(distinct Comments) AS Total_Comments
FROM dbo.Customer_Feedback
WHERE Sentiment LIKE '%Positive%'
GROUP BY Feedback_id,Comments;
