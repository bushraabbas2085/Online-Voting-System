# 🗳️ Online Voting System

## Overview

The Online Voting System is a web-based application developed using HTML, CSS, JavaScript, PHP, and MySQL. It provides a secure and efficient platform for conducting elections digitally while minimizing manual effort and improving transparency.

---

## Features

- User Registration
- Secure Login Authentication
- Candidate Management
- Cast Vote
- One Vote per Voter
- Vote Counting
- Election Results
- Responsive User Interface

---

## Technologies Used

### Frontend

- HTML5
- CSS3
- JavaScript

### Backend

- PHP

### Database

- MySQL

### Server

- XAMPP (Apache)

---

## Project Structure

```
OnlineVotingSystem/
│
├── assets/
│   ├── css/
│   ├── js/
│   └── images/
│
├── config/
│   └── db.php
│
├── pages/
│   ├── register.php
│   ├── login.php
│   ├── dashboard.php
│   ├── vote.php
│   ├── result.php
│   └── logout.php
│
├── database/
│   └── online_voting.sql
│
├── index.php
└── README.md
```

---

## Installation

### 1. Install XAMPP

Start

- Apache
- MySQL

### 2. Clone Repository

```
git clone https://github.com/yourusername/Online-Voting-System.git
```

### 3. Move Project

Copy project into

```
C:\xampp\htdocs\
```

### 4. Import Database

Open phpMyAdmin

Create database

```
online_voting
```

Import

```
database/online_voting.sql
```

### 5. Configure Database

Edit

```
config/db.php
```

Example

```php
<?php
$conn = mysqli_connect("localhost","root","","online_voting");
?>
```

### 6. Run Project

Open browser

```
http://localhost/OnlineVotingSystem/
```

---

## Future Improvements

- Email Verification
- OTP Authentication
- Admin Dashboard
- Election Scheduling
- Result Graphs
- Audit Logs
- Password Encryption
- Responsive Mobile Design

---

## Author

Bushra Batool

---

## License

This project is developed for educational purposes.
