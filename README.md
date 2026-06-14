# Lorcana Academy

A modern educational web platform for learning and playing Disney Lorcana online.

## Stack
- Frontend: React + TypeScript + Tailwind CSS
- Backend: Node.js + Express + Socket.IO
- Database: PostgreSQL
- Real-time gameplay updates with WebSocket events

## Workspace Scripts
- `npm install`
- `npm run dev`
- `npm run build`
- `npm run lint`

## Next steps
1. Open `lorcana-academy` as your workspace folder.
2. Install dependencies at the workspace root.
3. Start both frontend and backend with `npm run dev`.

## One-click startup
If you want to launch the app without typing commands, double-click one of these files:
- `start-localhost.bat`
- `start-localhost.ps1`

This will start the development servers and open `http://localhost:4173` in your browser.

> Note: Node.js and npm still need to be installed on your machine for these startup scripts to work.

## Deploying as a live website
This project includes containers and deployment artifacts so it can be hosted publicly:

- `Dockerfile` — builds the frontend and backend together in one deployable image.
- `docker-compose.yml` — runs the app with PostgreSQL.
- `Procfile` — useful for Docker-compatible hosting services.

### Run locally with Docker
1. Install Docker Desktop on Windows.
2. In the project folder, run:
   - `docker compose up --build`
3. Open `http://localhost:4000` to access the live site.

### Publish to the internet
Deploy the Docker image or `docker-compose.yml` to any cloud provider with container support, such as:
- Render
- Railway
- Fly.io
- DigitalOcean App Platform
- AWS ECS / Fargate

The app will be available on your public host domain, and visitors can join from anywhere.

If you self-host on a public server, use `http://<server-ip-or-domain>:4000` in the browser.

## Run it in a browser-based development workspace
If you cannot install Node.js locally, use Gitpod to run the project remotely:
1. Create a Gitpod account at https://gitpod.io.
2. Open this repository in Gitpod or use the browser URL:
   - `https://gitpod.io/#<your-repo-url>`
3. Gitpod will install dependencies and start the app.
4. The app preview will open automatically on port `4173`.

This repository now includes:
- `.gitpod.yml` — starts the app remotely in Gitpod
- `render.yaml` — simple Render deployment settings using the existing Docker setup

> You still need a cloud account to run the app publicly, but these files make deployment much easier.

## Deploying without Node.js locally
If you cannot install Node.js, use one of these cloud deployment options to run the website remotely and share a public URL.

### Option 1: Deploy on Render
1. Create a free Render account at https://render.com.
2. Connect your GitHub repository containing `lorcana-academy`.
3. Create a new **Web Service**.
   - Environment: `Docker`
   - Dockerfile path: `./Dockerfile`
   - Port: `4000`
   - Region: choose nearest location.
4. Add environment variable:
   - `DATABASE_URL=postgres://postgres:password@localhost:5432/lorcana_academy`
5. Create a new **PostgreSQL Database** on Render.
6. After deploy, open the assigned Render URL; your app will be live.

### Option 2: Deploy on Railway
1. Create a free Railway account at https://railway.app.
2. Create a new project and connect your repository.
3. Add a `PostgreSQL` plugin and copy the generated connection string.
4. Add an environment variable in Railway:
   - `DATABASE_URL=<Railway PostgreSQL URL>`
5. Use the project build command:
   - `npm run build`
6. Use the start command:
   - `npm --prefix backend start`
7. Deploy the service and open the Railway-provided URL.

### Option 3: Use GitHub Codespaces or Gitpod
If you need a browser-based dev environment, open the repo in GitHub Codespaces or Gitpod.
- Codespaces can run `npm install` and `npm run dev` remotely.
- Gitpod can run the app in a browser without installing Node locally.

These options let you share a live preview or deploy to a public URL without installing software on your PC.

## Deploy on StackBlitz
StackBlitz is the easiest way to run the app in a browser with zero setup:

1. Go to https://stackblitz.com
2. Click **Create Project** → **Import from GitHub**
3. Paste your repository URL: `https://github.com/<your-username>/lorcana-academy`
4. StackBlitz will automatically:
   - Install dependencies
   - Start `npm run dev`
   - Open a live preview
5. Share the StackBlitz URL with anyone to let them play the game

> Alternatively, use this direct link (replace with your repo):
> `https://stackblitz.com/github/<your-username>/lorcana-academy`

StackBlitz works best for the frontend. For the full backend + PostgreSQL experience, use **Render** or **Railway** instead.
