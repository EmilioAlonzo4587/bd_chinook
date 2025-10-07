# 📘 Consultas SQL - Base de Datos Chinook
Este documento contiene ejemplos de consultas SQL realizadas sobre la base de datos **Chinook**. Cada consulta está numerada y acompañada de una breve explicación de su función.
---

## 1️⃣ Seleccionar todas las columnas de los clientes de Portugal
```sql
SELECT *
FROM customer
WHERE country = 'Portugal';
```
**Descripción:**  
Muestra todas las columnas y filas de la tabla `customer`, pero únicamente de los clientes que viven en **Portugal**.
---

## 2️⃣ Seleccionar columnas específicas (nombre, apellido y correo)
```sql
SELECT first_name, last_name, email
FROM customer;
```
**Descripción:**  
Devuelve solo las columnas `first_name`, `last_name` y `email` de la tabla `customer`, mostrando información básica de cada cliente.
---

## 3️⃣ Seleccionar registros de diferentes tablas sin filtros
```sql
SELECT *
FROM album, artist;
```
**Descripción:**  
Combina todas las filas de las tablas `album` y `artist` (producto cartesiano). ⚠️ No hay condición de unión, por lo que devuelve muchas combinaciones.
---

## 4️⃣ Mostrar solo las primeras 5 filas de los clientes
```sql
SELECT first_name, last_name, email
FROM customer
LIMIT 5;
```
**Descripción:**  
Muestra únicamente las **primeras 5 filas** de la tabla `customer`. Se usa `LIMIT` para limitar el número de resultados.
---

## 5️⃣ Seleccionar todas las filas de la tabla playlist
```sql
SELECT *
FROM playlist;
```
**Descripción:**  
Devuelve todas las filas y columnas de la tabla `playlist`, que contiene las listas de reproducción disponibles.
---

## 6️⃣ Seleccionar empleados que trabajan en Canadá
```sql
SELECT *
FROM employee
WHERE country = 'Canada';
```
**Descripción:**  
Muestra todas las columnas de la tabla `employee` pero solo las filas donde el país sea **Canada**.
---

## 7️⃣ Seleccionar facturas con total mayor a 10 dólares
```sql
SELECT invoice_id, customer_id, total
FROM invoice
WHERE total > 10;
```
**Descripción:**  
Devuelve las columnas `invoice_id`, `customer_id` y `total` de las facturas cuyo monto supera los **10 USD**.
---

## 8️⃣ Contar cuántos clientes existen
```sql
SELECT COUNT(*)
FROM customer;
```
**Descripción:**  
Cuenta la cantidad total de filas (clientes) dentro de la tabla `customer`. El resultado es un solo número con el total de registros.
---

📅 **Base de datos:** Chinook  
💻 **Gestor:** PostgreSQL / DataGrip  
✍️ **Autor:** Emilio Alonzo
