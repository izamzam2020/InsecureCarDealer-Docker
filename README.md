# InsecureCarDealer — Intentionally Vulnerable Car Dealership Web App

**InsecureCarDealer** is a deliberately insecure web application built to support web application security practice: vulnerability scanning, bug discovery, remediation, and secure coding exercises. The app simulates a small car dealership website and contains a range of intentionally implemented weaknesses for learning and testing in safe, isolated environments.

---

## ⚠️ Important Legal & Safety Notice

This project is intentionally insecure. **Do not** deploy it on public networks without proper isolation (use a local VM, private network, or an isolated Docker environment). Only test this application on systems and environments you own or have explicit permission to test. The author is not responsible for misuse.

---

## Purpose

- Provide a realistic, small-scale web application that contains common security weaknesses.  
- Provide a concise demo environment to show practical pentesting findings, proof-of-concepts, and remediation steps.  
- Serve as a teaching tool for developers and security trainees to practice scanning, exploitation, and code-level fixes.

---

## Key Features

- Simple car marketplace UI (listings, search, add/edit listing, contact form)  
- User authentication (registration, login, role-based pages)  
- Admin panel for inventory and user management  
- File upload for car images  
- REST-like endpoints for AJAX functionality

---

## Intentionally Included Vulnerabilities

The following weaknesses are implemented intentionally for learning purposes. Each item is included to support hands-on discovery and remediation exercises.

- **SQL Injection (SQLi)** 
- **Cross-Site Scripting (XSS)**
- **Cross-Site Request Forgery (CSRF)**
- **Insecure Direct Object References (IDOR)**
- **Broken Authentication / Weak Password Storage**
- **Insecure File Upload**
- **Open Redirects**
- **Verbose Error Handling / Sensitive Data Exposure**
- **Business Logic Flaws**

---
# Project Setup

Clone the repo to your local system: ```https://github.com/izamzam2020/InsecureCarDealer-Docker.git```

Navigate to the directory where you cloned the application. Start the application using `docker compose up -d` and stop it with `docker compose down`. 

Once the containers are running, the application will be available at: [http://localhost:8080/](http://localhost:8080/)

The database and required tables are automatically created when the containers start. 

To populate the database with sample data, visit [http://localhost:8080/seed.php](http://localhost:8080/seed.php) or click the seed database link on the homepage of the application.

If needed, you can reset the database at any time by visiting [http://localhost:8080/reset.php](http://localhost:8080/reset.php). 

This may be necessary if you inject malicious code into the database using one of the included exploits. After resetting, you will need to reseed the database to restore the sample data.
