# Token Site

A modern, production-ready token website built with **Next.js 15**, **TypeScript**, and **Tailwind CSS v4**.

## Features

- Hero section with DEX buy button and contract address copy
- Features grid (lightning fast, low fees, community driven, secure)
- Tokenomics visualization (conic gradient donut chart plus progress bars)
- Roadmap timeline with completed/in-progress phases
- Social links plus contract footer
- JSON API endpoint for token metadata
- Dark theme with gradient accents
- Fully responsive design
- Docker support for VPS deployment

## Quick Start (Local Development)

`
npm install
npm run dev
`

Open http://localhost:3000 in your browser.

## Configuration

Edit the .env.local file to customize your token details: name, symbol, supply, contract address, DEX URL, chain, and social links. You can also edit src/lib/config.ts for roadmap phases, tokenomics data, and features.

## Deploy to VPS with Docker

`ash
docker compose build
docker compose up -d
`

The site will be available at http://your-server-ip:3000.

### Nginx reverse proxy (recommended)

`
ginx
server {
    listen 80;
    server_name your-domain.com;
    location / {
        proxy_pass http://127.0.0.1:3000;
        proxy_set_header Host \System.Management.Automation.Internal.Host.InternalHost;
        proxy_set_header X-Real-IP \;
    }
}
`

## Tech Stack

- Next.js 15 with App Router
- TypeScript
- Tailwind CSS v4
- Lucide Icons
- Docker
