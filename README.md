MiBazarProyecto

Proyecto API REST monolitica desarrollada con Java + Spring Boot y dockerizada con MySQL. Este proyecto busca solucionar el problema de gestion de clientes, productos y ventas de una tienda Bazar.

## 🚀 Funcionalidades
- Gestión de clientes
- Gestión de productos
- Gestión de ventas
- Cálculo automático del total de cada venta
- Manejo de excepciones

## 🛠️ Tecnologías utilizadas
- Java 17
- Spring Boot
- Maven
- MySQL
- Docker
- Postman
- JPA/Hinernate

🚀 Requisitos previos
Docker Desktop, instalado y corriendo.

Docker Compose.

⚙️ Instalación y ejecución
 1.Clonar el repositorio:
  git clone https://github.com/nicootagalli/MiBazarProyecto.git
cd MiBazarProyecto

 2.Construir las imágenes:
  docker-compose build

 3.Levantar los servicios:
  docker-compose up

- La aplicación estará disponible en: http://localhost:8080

- La base de datos MySQL estará disponible en: localhost:3307

🔑 Credenciales de la base de datos
Usuario: root

Contraseña: 1234

Base de datos: mibazar-db

## 🧪 Postman
En la carpeta `/postman` encontrarás la colección con todos los endpoints del proyecto para poder probar la API.