### 📂 Database Management

* **List databases:**  \l
* **Connect to a database:** \c mydb
* **Show current database:** sql
  SELECT current_database();
  ```

---

### 📋 Tables & Schemas

* **List tables in current database:**

  ```
  \dt
  ```
* **Describe a table (columns + types):**

  ```
  \d students
  ```
* **List all relations (tables, views, etc.):**

  ```
  \d
  ```
* **Show schemas:**

  ```
  \dn
  ```

---

### 📊 Data Queries

* **Select all rows:**

  ```sql
  SELECT * FROM students;
  ```
* **Limit results:**

  ```sql
  SELECT * FROM students LIMIT 5;
  ```
* **Filter results:**

  ```sql
  SELECT * FROM students WHERE age >= 10;
  ```

---

### 🛠 Other Useful Commands

* **Show connection info (user, db, host):**

  ```
  \conninfo
  ```
* **List users (roles):**

  ```
  \du
  ```
* **Clear screen:**

  ```
  \! clear
  ```
* **Quit psql:**

  ```
  \q
  ```

---
