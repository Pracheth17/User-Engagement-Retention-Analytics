SELECT login_date, COUNT(DISTINCT user_id) AS dau
FROM logins
GROUP BY login_date;


SELECT user_id, COUNT(*) AS total_logins,
RANK() OVER (ORDER BY COUNT(*) DESC) AS rank_
FROM logins
GROUP BY user_id;


WITH first_login AS (
    SELECT user_id, MIN(login_date) AS first_day
    FROM logins
    GROUP BY user_id
)
SELECT COUNT(DISTINCT l.user_id) AS retained_users
FROM logins l
JOIN first_login f
ON l.user_id = f.user_id
AND l.login_date = DATE_ADD(f.first_day, INTERVAL 1 DAY);

SELECT event_type, COUNT(DISTINCT user_id) AS users
FROM events
GROUP BY event_type;
