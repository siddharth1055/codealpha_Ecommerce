# Social Media Platform

A social media backend API built with Node.js, Express.js, and MongoDB.

## 🚀 Features

- **Authentication**: User registration and login with bcrypt
- **User Management**: Profile management, follow/unfollow
- **Posts**: Create, read, update, delete posts with likes
- **Timeline**: View posts from followed users

## 🛠️ Tech Stack

- Node.js, Express.js
- MongoDB with Mongoose
- bcrypt for authentication
- dotenv for environment variables

## 📋 Prerequisites

- Node.js (v14+)
- MongoDB
- npm

## 🚀 Quick Start

1. **Install dependencies**
   ```bash
   npm install
   ```

2. **Create `.env` file**
   ```env
   PORT=5000
   MONGO_DB=mongodb://localhost:27017/social-media-app
   ```

3. **Run the server**
   ```bash
   npm start
   ```

## 📡 API Endpoints

### Authentication
- `POST /auth/register` - Register user
- `POST /auth/login` - Login user

### Users
- `GET /user/:id` - Get user profile
- `PUT /user/:id` - Update profile
- `DELETE /user/:id` - Delete account
- `PUT /user/:id/follow` - Follow user
- `PUT /user/:id/unfollow` - Unfollow user

### Posts
- `POST /post/` - Create post
- `GET /post/:id` - Get post
- `PUT /post/:id` - Update post
- `DELETE /post/:id` - Delete post
- `PUT /post/:id/like` - Like/unlike post
- `GET /post/:id/timeline` - Get timeline

## 📁 Project Structure

```
├── Controllers/     # Business logic
├── Models/          # Database schemas
├── Routes/          # API routes
├── index.js         # Main server
└── package.json     # Dependencies
```

## 👨‍💻 Author

**Siddharth**
