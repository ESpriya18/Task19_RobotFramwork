# Robot Framework Login Automation Project

## Project Overview

This project is a basic web automation framework developed using **Robot Framework** and **SeleniumLibrary** for testing the login functionality of the RobotSpareBin Industries application.

The framework follows a **Keyword-Driven Testing** approach where reusable keywords are created for common actions such as browser launch, login, verification, and logout.

The project is designed with a clean and scalable folder structure suitable for beginner to intermediate level automation testing practice.

---

# Application Under Test

Application URL:

```text
https://robotsparebinindustries.com/
```

---

# Technologies Used

* Python
* Robot Framework
* SeleniumLibrary
* Chrome Browser
* PyCharm IDE
* Git & GitHub

---

# Project Structure

```text
Robot_Framework/
│
├── tests/
│   └── login_test.robot
│
├── resources/
│   ├── keywords.robot
│   └── locators.py
│
├── variables/
│   └── test_data.py
│
├── reports/
│
├── requirements.txt
│
├── .gitignore
│
└── README.md
```

---

# Framework Features

* Keyword-Driven Framework Design
* Reusable Keywords
* Separate Locator Management
* Separate Test Data Management
* HTML Report Generation
* Screenshot Capture on Failure
* Easy Maintenance and Scalability

---

# Test Scenario Covered

## Login Functionality

The automation test performs the following actions:

1. Opens the browser
2. Navigates to the application
3. Enters valid username and password
4. Clicks the login button
5. Verifies successful login
6. Logs out from the application
7. Verifies logout functionality

---

# Installation

## Clone Repository

```bash
git clone <repository_url>
```

---

# Create Virtual Environment

```bash
python -m venv .venv
```

Activate virtual environment:

## Windows

```bash
.venv\Scripts\activate
```

---

# Install Dependencies

```bash
pip install -r requirements.txt
```

---

# Required Packages

```text
robotframework
robotframework-seleniumlibrary
webdriver-manager
chromedriver-autoinstaller
```

---

# Execute Test

Run the following command from project root directory:

```bash
robot -d reports tests/login_test.robot
```

---

# Reports Generation

After execution, Robot Framework automatically generates:

```text
reports/
│
├── log.html
├── report.html
└── output.xml
```

## Report Details

* `report.html` → Test execution summary
* `log.html` → Detailed step-by-step execution log
* `output.xml` → Execution output file

---

# Screenshot Capture

Screenshots are automatically captured when a test fails.

Screenshot location:

```text
reports/screenshots/
```

---

# Sample Test Execution Result

```text
==============================================================================
Login Test
==============================================================================
Verify Valid Login Functionality                    | PASS |
------------------------------------------------------------------------------
1 test, 1 passed, 0 failed
==============================================================================
```

---

# Keyword-Driven Approach

Reusable keywords are created in:

```text
resources/keywords.robot
```

Example reusable keywords:

* Open Application
* Login To Application
* Verify Login Successful
* Logout From Application
* Verify Logout Successful

This improves:

* Reusability
* Readability
* Maintainability

---

Created by Shunmugapriya E
