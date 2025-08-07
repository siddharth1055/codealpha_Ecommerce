# Siddharth's ECommerce Store 2025

A full-stack MERN (MongoDB, Express.js, React.js, Node.js) ecommerce application with modern UI and comprehensive features.

## Features

- **User Authentication**: Register, login, and logout functionality
- **Product Management**: Add, edit, delete products with image upload
- **Shopping Cart**: Add/remove items, quantity management
- **Order Management**: Complete order lifecycle with PayPal integration
- **Admin Dashboard**: Product and order management for administrators
- **Responsive Design**: Modern UI with Tailwind CSS and Radix UI
- **Image Upload**: Cloudinary integration for product images
- **Payment Integration**: PayPal payment processing
- **Search & Filter**: Advanced product search and filtering

## Tech Stack

### Backend
- Node.js & Express.js
- MongoDB with Mongoose
- JWT Authentication
- Cloudinary for image uploads
- PayPal REST API
- bcrypt for password hashing

### Frontend
- React.js with Vite
- Redux Toolkit for state management
- React Router for navigation
- Tailwind CSS for styling
- Radix UI components
- Axios for API calls

## Project Structure

```
siddharth-ecommerce-2025/
├── client/                 # React frontend
│   ├── src/
│   │   ├── components/    # Reusable UI components
│   │   ├── pages/        # Page components
│   │   ├── store/        # Redux store configuration
│   │   └── config/       # Configuration files
│   └── package.json
├── server/                # Node.js backend
│   ├── controllers/      # Route controllers
│   ├── models/          # MongoDB models
│   ├── routes/          # API routes
│   ├── helpers/         # Utility functions
│   └── server.js        # Main server file
└── README.md
```

## Setup Instructions

### Prerequisites
- Node.js (v16 or higher)
- MongoDB (local or Atlas)
- npm or yarn

### Installation

1. **Clone the repository**
   ```bash
   git clone <your-repo-url>
   cd siddharth-ecommerce-2025
   ```

2. **Install dependencies**
   ```bash
   # Install server dependencies
   cd server
   npm install
   
   # Install client dependencies
   cd ../client
   npm install
   ```

3. **Environment Setup**
   ```bash
   # Copy environment template
   cd ../server
   cp env.example .env
   ```

4. **Configure Environment Variables**
   Edit the `.env` file in the server directory:
   ```env
   # Database Configuration
   MONGODB_URI=mongodb://localhost:27017/siddharth-store-2025
   
   # JWT Configuration
   JWT_SECRET=your-super-secret-jwt-key-change-this-in-production
   
   # Cloudinary Configuration (optional for image uploads)
   CLOUDINARY_CLOUD_NAME=your-cloudinary-cloud-name
   CLOUDINARY_API_KEY=your-cloudinary-api-key
   CLOUDINARY_API_SECRET=your-cloudinary-api-secret
   
   # PayPal Configuration (optional for payments)
   PAYPAL_MODE=sandbox
   PAYPAL_CLIENT_ID=your-paypal-client-id
   PAYPAL_CLIENT_SECRET=your-paypal-client-secret
   
   # Server Configuration
   PORT=5000
   ```

### Running the Application

1. **Start the server**
   ```bash
   cd server
   npm run dev
   ```
   Server will run on http://localhost:5000

2. **Start the client**
   ```bash
   cd client
   npm run dev
   ```
   Client will run on http://localhost:5173

## API Endpoints

### Authentication
- `POST /api/auth/register` - User registration
- `POST /api/auth/login` - User login
- `POST /api/auth/logout` - User logout

### Products
- `GET /api/shop/products` - Get all products
- `GET /api/shop/products/:id` - Get product by ID
- `POST /api/admin/products` - Add new product (admin)
- `PUT /api/admin/products/:id` - Update product (admin)
- `DELETE /api/admin/products/:id` - Delete product (admin)

### Cart
- `GET /api/shop/cart` - Get user cart
- `POST /api/shop/cart` - Add item to cart
- `DELETE /api/shop/cart/:id` - Remove item from cart

### Orders
- `POST /api/shop/order` - Create new order
- `GET /api/shop/order` - Get user orders
- `GET /api/admin/orders` - Get all orders (admin)

## Features Overview

### User Features
- Browse products with search and filtering
- Add items to shopping cart
- Complete checkout with PayPal
- View order history
- User profile management

### Admin Features
- Product management (CRUD operations)
- Order management and status updates
- Image upload for products
- Dashboard with analytics

## Security Features

- JWT-based authentication
- Password hashing with bcrypt
- Protected admin routes
- Input validation and sanitization
- CORS configuration

## Contributing

This project is maintained by Siddharth. For any issues or contributions, please contact the project owner.

## License

This project is licensed under the ISC License.

---

**Developed by Siddharth in 2025** 🚀
