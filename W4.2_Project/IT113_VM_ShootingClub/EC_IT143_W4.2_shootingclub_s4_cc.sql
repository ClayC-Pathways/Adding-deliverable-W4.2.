-- EC_IT143_W4.2_shootingclub_s4_cc.sql
-- Step 4: Create a view to encapsulate the count

CREATE VIEW dbo.vw_TotalMembers
AS
SELECT COUNT(*) AS TotalMembers
FROM dbo.ShootingClub;
GO
