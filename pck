{
  "name": "task-manager-app",
  "version": "1.0.0",
  "description": "Production-ready full-stack JavaScript Task Manager (Express + static frontend)",
  "main": "server.js",
  "engines": {
    "node": ">=18.0.0"
  },
  "scripts": {
    "start": "node server.js",
    "build": "echo \"No build step required for this app\" && exit 0",
    "dev": "node server.js",
    "test": "node test.js"
  },
  "dependencies": {
    "dotenv": "^16.4.5",
    "express": "^4.19.2"
  },
  "license": "MIT",
  "keywords": [
    "express",
    "nodejs",
    "task-manager",
    "rest-api"
  ]
}
