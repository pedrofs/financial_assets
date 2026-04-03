#!/bin/bash
cd "$(dirname "$0")"
mise install
npm install
npm run dev
