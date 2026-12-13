# Exercise 3.2 — Automated Deployment Pipeline to Render

Live deployed application: [https://devops-docker-1-16.onrender.com/](https://devops-docker-1-16.onrender.com/)

## Pipeline Overview
Every push to the `main` branch triggers the GitHub Actions workflow (`.github/workflows/deploy.yml`), which:
1. Builds the containerized frontend application from `Dockerfile`.
2. Pushes the updated image (`codingwithpanda/devops-docker-1-15:latest`) to Docker Hub.
3. Calls Render's Deploy Hook webhook to automatically pull the new image and deploy the updated service to Render.
