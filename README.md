# 🛒 Proyecto de Portafolio: Gestión de Base de Datos para Tienda en Línea

Este repositorio contiene la evidencia de la implementación y gestión de una base de datos relacional simple, siguiendo los requerimientos funcionales mínimos esperados del proyecto. El objetivo es demostrar el dominio de las bases de datos relacionales, el modelado ER y los lenguajes SQL (DDL, DML y DQL).

---

## 🏗️ Estructura del Proyecto

El proyecto está organizado por tipo de lenguaje SQL y modelo de datos:

* **`modelado/`**: Contiene el esquema conceptual de la base de datos (modelo Entidad-Relación).
* **`ddl/`**: Contiene los comandos SQL para la **Definición de Datos** (`CREATE TABLE`).
* **`dml_dql/`**: Contiene los comandos SQL para la **Manipulación de Datos** (`INSERT`, `UPDATE`, `DELETE`) y el **Lenguaje de Consulta** (`SELECT`, `JOIN`, `WHERE`).

---

## 📌 Propósito del Código y Ejecución

La base de datos modela un sistema básico de **Tienda en Línea**, con las siguientes entidades principales: `Clientes`, `Productos` y `Pedidos`.

Para ejecutar las consultas y replicar el trabajo, siga los siguientes pasos en el orden indicado dentro de su sistema de gestión de bases de datos (MySQL, PostgreSQL, etc.):

### 1. Creación del Esquema (DDL)

Ejecute el script en esta carpeta para definir la estructura de las tablas, incluyendo claves primarias y foráneas.

```bash
# Ejecutar este script primero
cd ddl
# Comando de ejemplo (puede variar según el SGBD):
# source DDL_Esquema.sql

Manipulación y Consulta de Datos (DML/DQL)
Una vez que las tablas están creadas, ejecute los scripts para:

1.Insertar datos iniciales.

2.Actualizar y Eliminar datos existentes (DML).

3.Consultar datos específicos, demostrando el uso de JOIN y WHERE (DQL).

# Ejecutar scripts en el orden deseado
cd dml_dql
# source DML_Datos.sql 
# source DQL_Consultas.sql
