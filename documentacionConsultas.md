## 1. Seleccionar todas las columnas de una tabla

**Consulta:**
```sql
SELECT * 
FROM album;
````

**Descripción:**
Devuelve todas las columnas de la tabla `album`, incluyendo `album_id`, `title` y `artist_id`.

**Resultados esperados:**
Una lista completa de todos los álbumes registrados en la base de datos con toda su información.

---

## 2. Seleccionar solo algunas columnas de una tabla

**Consulta:**

```sql
SELECT first_name, last_name, email
FROM customer;
```

**Descripción:**
Muestra únicamente el nombre, apellido y correo electrónico de cada cliente.

**Resultados esperados:**
Una tabla con los datos básicos de contacto de cada cliente.

---

## 3. Seleccionar registros de diferentes tablas sin filtros

**Consulta:**

```sql
SELECT t.name AS track_name, a.title AS album_title
FROM track t
JOIN album a ON t.album_id = a.album_id;
```

**Descripción:**
Devuelve los nombres de las pistas junto con el título del álbum al que pertenecen, haciendo un JOIN entre `track` y `album`.

**Resultados esperados:**
Lista de pistas con el nombre de su álbum correspondiente.

---

## 4. Usar LIMIT para mostrar solo algunos resultados

**Consulta:**

```sql
SELECT first_name, last_name, title
FROM employee
LIMIT 5;
```

**Descripción:**
Muestra únicamente los primeros 5 empleados de la tabla `employee`.

**Resultados esperados:**
Tabla reducida con 5 registros, incluyendo nombre, apellido y título del empleado.

---

## 5. Seleccionar todas las filas de una tabla utilizando `*`

**Consulta:**

```sql
SELECT * 
FROM genre;
```

**Descripción:**
Devuelve todas las columnas de la tabla `genre`.

**Resultados esperados:**
Lista completa de géneros musicales registrados, con sus identificadores y nombres.


