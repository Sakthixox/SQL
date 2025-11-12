-- 3.1 GRANT and REVOKE
-- Grant SELECT and INSERT privileges on Customer table to user 'user1'
GRANT SELECT, INSERT ON Customer TO user1;

-- Revoke INSERT privilege
REVOKE INSERT ON Customer FROM user1;
