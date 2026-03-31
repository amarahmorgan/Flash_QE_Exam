SELECT *
FROM Transactions
WHERE MSISDN = '27831234567';

UPDATE Transactions 
SET [Status] = 'SUCESSFUL' 
WHERE MSISDN = '27831234567'
    AND [Status] = 'PENDING'
;

--validate the update
SELECT *
FROM Transactions
WHERE MSISDN = '27831234567';
