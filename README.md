## GiftGenia – Personalized Gift Recommendation Platform

GiftGenia is a web-based gift recommendation platform designed to help users discover suitable gifts based on different occasions, gender, age groups, and budget preferences.

The platform uses PHP-based recommendation and filtering logic with a MySQL database to display relevant gift suggestions through a simple and user-friendly interface.

## Features

- **Personalized Gift Suggestions:** Find gifts based on occasion, gender, age group, and budget.
- **Dynamic Filtering:** Retrieve relevant gift options from the database.
- **User Registration & Login:** User account functionality.
- **Gift Categories:** Browse gifts for different occasions.
- **Database Integration:** Store and retrieve gift information using MySQL.
- **User-Friendly Interface:** Simple navigation and organized presentation of gift recommendations.

## Technologies Used

| Technology | Purpose |
|---|---|
| PHP | Backend development and recommendation logic |
| MySQL | Database management |
| HTML5 | Page structure |
| CSS3 | Styling and layout |
| JavaScript | Frontend functionality |
| XAMPP | Local development environment |

## Project Structure

```text
GiftGenia-main/
│
├── db.php
├── home.php
├── login.php
├── registration.php
├── result.php
├── payment.php
├── navbar.php
│
├── CSS files
├── homepic/
├── pic/
└── other project files
```

## ⚙️ Installation & Setup

Follow these steps to run GiftGenia locally:

1. Install [XAMPP](https://www.apachefriends.org/).
2. Clone or download this repository.
3. Copy the `GiftGenia-main` folder into the XAMPP `htdocs` directory.
4. Start Apache and MySQL from the XAMPP Control Panel.
5. Open phpMyAdmin at `http://localhost/phpmyadmin`.
6. Create a database named `giftgenia`.
7. Import the SQL file provided in the `database` folder.
8. Check the database connection settings in `db.php`.
9. Open the application in your browser:

   `http://localhost/GiftGenia-main/`

## Database

The project uses MySQL to manage gift information and related application data.

The database export is available here:

`database/giftgenia.sql`

Import this file into phpMyAdmin to recreate the database structure and included records.

## Future Improvements

- Introduce machine learning-based personalized recommendations.
- Improve recommendation accuracy using user preferences and interaction history.
- Enhance the user interface and overall user experience.
- Add advanced search and filtering capabilities.

## Author

**Mansi Thakor**

Computer Engineering Student | Developer | AI/ML Enthusiast

[GitHub](https://github.com/mansidthakor-lab)

---

*GiftGenia is a web development project built using PHP and MySQL, with a focus on database-driven gift recommendations.*
