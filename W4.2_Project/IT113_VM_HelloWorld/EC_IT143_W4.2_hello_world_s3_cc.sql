-- EC_IT143_W4.2_hello_world_s3_cc.sql
-- Step 3: Create an ad hoc SQL query

CREATE TABLE #HelloWorld (
    Message NVARCHAR(100)
);
GO

INSERT INTO #HelloWorld (Message)
VALUES ('Hello, World!');
GO

SELECT * FROM #HelloWorld;
GO
