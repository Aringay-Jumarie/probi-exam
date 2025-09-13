

DELIMITER$$

CREATE PROCEDURE AddUser (IN p_first_name VARCHAR(100), IN p_last_name VARCHAR(100),IN p_email VARCHAR(100) );

BEGIN
	INSERT INTO(first_name, last_name, email), VALUES (first_name, last_name, email);
END$$

DELIMITER;


DELIMITER$$

CREATE PROCEDURE GetUser();

BEGIN 
	SELECT FROM * user WHERE status = 'active';
END$$

DELIMITER;