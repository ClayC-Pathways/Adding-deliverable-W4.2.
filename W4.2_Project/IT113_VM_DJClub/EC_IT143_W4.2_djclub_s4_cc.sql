-- EC_IT143_W4.2_djclub_s4_cc.sql
-- Step 4: Create a view to encapsulate the count

CREATE VIEW dbo.vw_TotalDJs
AS
SELECT COUNT(*) AS TotalDJs
FROM dbo.DJClub;
GO
