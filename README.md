# Project Setup

Start the application by running `docker compose up -d` and stop it with `docker compose down`. Once the containers are running, open your browser and navigate to [http://localhost:8080/](http://localhost:8080/).

The database and required tables are automatically created when the containers start. To populate the database with sample data, visit [http://localhost:8080/seed.php](http://localhost:8080/seed.php).

If needed, you can reset the database at any time by visiting [http://localhost:8080/reset.php](http://localhost:8080/reset.php). After resetting, you will need to re-seed the database to restore sample data.

The prerequisites for running this project are Docker and Docker Compose.