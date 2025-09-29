-- EC_IT143_W4.2_hello_world_s4_cc.sql
-- Step 4: Turn the ad hoc SQL query into a view

CREATE VIEW dbo.vw_HelloWorld
AS
SELECT 'Hello, World!' AS Message;
GO
