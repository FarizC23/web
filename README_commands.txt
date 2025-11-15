Console / terminal commands and notes extracted from PDF:

# Node test
node --version

# Install dependencies
npm install

# Generate SESSION_SECRET
node -e "console.log(require('crypto').randomBytes(64).toString('hex'))"

# Check if port 3000 is free (Windows)
netstat -ano | findstr :3000

# Run app
node app.js
# or (development)
npm run dev

# Notes:
# - Use XAMPP's MySQL or any MySQL server.
# - Create database via phpMyAdmin and run sql/create_users_table.sql
# - Bcrypt password generator: https://bcrypt-generator.com/
