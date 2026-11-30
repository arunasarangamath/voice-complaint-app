# Voice Complaint App

Speak or type a civic complaint, add a photo and location, confirm it, and get a ticket number.

## Run
    docker compose up --build

Open http://localhost:3000 in Chrome or Edge.
No API keys or .env file are needed.

## Notes
- The authority dashboard is simulated. Nothing is sent to a government system.
- Complaints are stored only in your browser.
- Voice needs internet access. Voice and location need localhost or HTTPS.
