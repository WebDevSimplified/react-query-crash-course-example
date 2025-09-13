#!/bin/bash

# Navigate to the API folder and start the server
cd ./api
npm start &

# Navigate to the client folder and start the client
cd ../client
npm run dev