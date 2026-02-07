INSERT INTO users VALUES
(1,'2025-01-01','India'),
(2,'2025-01-02','USA'),
(3,'2025-01-02','India'),
(4,'2025-01-03','UK'),
(5,'2025-01-04','India');

INSERT INTO logins (user_id, login_date) VALUES
(1,'2025-01-01'),
(1,'2025-01-02'),
(1,'2025-01-05'),
(2,'2025-01-02'),
(2,'2025-01-03'),
(3,'2025-01-02'),
(4,'2025-01-03'),
(5,'2025-01-04'),
(5,'2025-01-05');

INSERT INTO events (user_id,event_type,event_date) VALUES
(1,'app_open','2025-01-01'),
(1,'product_view','2025-01-01'),
(1,'purchase','2025-01-01'),
(2,'app_open','2025-01-02'),
(2,'product_view','2025-01-02'),
(3,'app_open','2025-01-02'),
(4,'app_open','2025-01-03'),
(5,'app_open','2025-01-04'),
(5,'purchase','2025-01-04');
