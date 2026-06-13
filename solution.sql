-- The following code will find the post written in April 2048 that mentions Emptystack and dad.
SELECT *
FROM forum_posts
WHERE
  date BETWEEN '2048-04-01' AND '2048-05-01'
  AND content ILIKE '%emptystack%'
  AND content ILIKE '%dad%';

-- This will find the author of 'smart-money-44'
SELECT *
FROM forum_accounts
WHERE username = 'smart-money-44';

-- The full name of 'smart-money-44' is 'Brad Steele'.
-- This will find other authors with the same last name 'Steele'.
SELECT *
FROM forum_accounts
WHERE last_name = 'Steele';

-- This will find other EmptyStack employees with the last name 'Steele'.
SELECT *
FROM emptystack_accounts
WHERE last_name = 'Steele';

-- There is only one other author with that last name. 
-- It is Andrew Steele.
-- His username is 'triple-cart-38' and his password is 'password456'.

SELECT *
FROM emptystack_messages
WHERE
  body ILIKE '%taxi%'
  OR body ILIKE '%project%';

-- The message is sent from the author 'your-boss-99'. 
SELECT *
FROM emptystack_accounts
WHERE username = 'your-boss-99';

--'your-boss-99' password is 'notagaincarter'.

-- This will find the ID of project TAXI.
SELECT *
FROM emptystack_projects
WHERE code = 'TAXI';

-- The project ID is 'DczE0v2b'.