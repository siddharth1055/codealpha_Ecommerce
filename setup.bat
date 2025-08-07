@echo off
echo ========================================
echo Setting up Siddharth's ECommerce Store 2025
echo ========================================

echo.
echo Installing server dependencies...
cd server
npm install

echo.
echo Creating .env file from template...
copy env.example .env

echo.
echo Installing client dependencies...
cd ../client
npm install

echo.
echo ========================================
echo Setup Complete for 2025!
echo ========================================
echo.
echo To run the application:
echo 1. Start MongoDB (if using local)
echo 2. Open terminal in server folder: npm run dev
echo 3. Open another terminal in client folder: npm run dev
echo.
echo Don't forget to configure your .env file!
echo.
pause
