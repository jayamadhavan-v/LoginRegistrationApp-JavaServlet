
# 🔐 Java Servlet Login & Registration System

A simple and secure **Login & Registration web application** built using **Java Servlets**, **JSP**, **JDBC**, **MySQL**, and **Apache Tomcat**.  
This project demonstrates core backend concepts like authentication, session management, and database connectivity.

---

## 🚀 Features

- ✅ User Registration (Signup)
- ✅ User Login Authentication
- ✅ MySQL Database Integration (JDBC)
- ✅ Session Management using `HttpSession`
- ✅ Protected Dashboard (Session-based access)
- ✅ Secure Logout Functionality
- ✅ MVC-style separation (Servlets, JSP, Utility class)

---

## 🛠️ Tech Stack

- **Backend:** Java (Servlets)
- **Frontend:** JSP, HTML
- **Database:** MySQL
- **Server:** Apache Tomcat 9
- **IDE:** Eclipse
- **JDK:** Java 17+

---

## 📂 Project Structure
 ```bash 
LoginRegistrationApp
├── src/main/java
│ ├── com.madhavan.servlet
│ │ ├── RegisterServlet
│ │ ├── LoginServlet
│ │ ├── LogoutServlet
│ │ └── TestDBServlet
│ └── com.madhavan.util
│ └── DBConnection
├── src/main/webapp
│ ├── register.jsp
│ ├── login.jsp
│ ├── dashboard.jsp
│ └── WEB-INF
│ └── lib
│ └── mysql-connector-j.jar

```


---

## 🧠 What I Learned

- Handling HTTP requests using `doGet()` and `doPost()`
- Connecting Java applications with MySQL using **JDBC** 
- Preventing SQL Injection using `PreparedStatement`
- Managing user sessions using `HttpSession`
- Implementing authentication and authorization
- Deploying and running web applications on **Apache Tomcat**

---

## ⚙️ Setup Instructions

1. Clone the repository  
   ```bash
   git clone https://github.com/your-username/java-servlet-login-registration.git
    ```

2. Import the project into Eclipse as a Dynamic Web Project

3. Configure Apache Tomcat 9 in Eclipse

4. Create MySQL database:  
    ```bash
    CREATE DATABASE login_app;
    ```
5. Create users table:
    ```bash 
        CREATE TABLE users (
        id INT AUTO_INCREMENT PRIMARY KEY,
        username VARCHAR(100),
        email VARCHAR(100),
        password VARCHAR(100)
    );
    ```
6. Update database credentials in DBConnection.java

7. Run the project on Tomcat server

## 🔐 Authentication Flow

1. User registers via register.jsp

2. User data stored in MySQL using JDBC

3. User logs in via login.jsp

4. Credentials validated from database

5. Session created on successful login

6. Dashboard access restricted using session

7. Logout destroys the session

## 📌 Future Enhancements

- Password hashing using BCrypt    
- Input validation and error messages    
- Servlet Filters for authentication  
- MVC refactor using DAO layer    
- Migration to Spring Boot


## 👤 Author

Jayamadhavan   
Final Year Student | Aspiring Java Full Stack Developer

## ⭐ Support

If you like this project, please give it a ⭐ on GitHub — it really motivates me to build more projects!

