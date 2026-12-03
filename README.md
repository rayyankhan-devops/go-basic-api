# Go Basic API

A lightweight Go HTTP API built with the standard library `net/http` package, featuring a root endpoint, runtime info endpoint, and `/health` check endpoint.

## Endpoints

- `GET /` — Welcome message and available routes
- `GET /health` — Service health status, uptime, and timestamp
- `GET /api/info` — Application and Go runtime details

## Run Locally

```bash
go run .
```

The server listens on `http://localhost:8080` (or the `PORT` environment variable).
