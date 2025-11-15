CREATE TABLE `users` (
`id` int(11) PRIMARY KEY AUTO_INCREMENT NOT NULL,
`name` varchar(100) NOT NULL,
`email` varchar(100) UNIQUE NOT NULL,
`role` enum('ADMIN') NOT NULL,
`is_approved` tinyint(1) DEFAULT 1,
`password` varchar(255) NOT NULL,
`created_at` timestamp NOT NULL DEFAULT current_timestamp()
) ENGINE=InnoDB DEFAULT CHARSET=latin1 COLLATE=latin1_swedish_ci;
