# Virtual Store Database Environment

This project sets up a containerized MySQL database with phpMyAdmin for a virtual store. The system includes integrations for sending promotional messages via WhatsApp and posting content to Instagram feed.

## Prerequisites

- Docker
- Docker Compose

## How to Run

1. **Clone the repository:**

```bash
git clone https://github.com/silvadouglasFull/translationAgencyDB
cd eShopDataBase
```

2. **Start the containers:**

```bash
docker-compose up -d
```

3. **Access phpMyAdmin:**

- Open your browser and go to: http://localhost:8080

4. **Default MySQL credentials:**

- Host: mysql
- User: .env file
- Password: .env file

Databases will be automatically created from .sql files in the src/databases folder.

### Notes

- Containers will restart automatically if the host restarts or a failure occurs.
- Certbot is pre-installed in the Apache container for SSL certificate generation if needed.
