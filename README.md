# Exercise 3.2 — Deployment Pipeline to Render

Live deployed application: https://devops-docker-1-16.onrender.com/

## Overview
Every push to `main` triggers `.github/workflows/deploy.yml`, which builds the Docker image, pushes it to Docker Hub (`codingwithpanda/devops-docker-1-15:latest`), and triggers Render's deploy hook to automatically deploy the updated version.
