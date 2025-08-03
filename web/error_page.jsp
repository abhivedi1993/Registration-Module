

<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@page isErrorPage="true" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Error | Something Went Wrong</title>
    <!-- Bootstrap 4 CDN -->
    <link rel="stylesheet" href="https://stackpath.bootstrapcdn.com/bootstrap/4.5.2/css/bootstrap.min.css">
    <!-- Optional Font Awesome for icons -->
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/5.15.4/css/all.min.css">
    <style>
        body {
            background-color: #f8f9fa;
            height: 100vh;
        }
        .error-container {
            height: 100%;
        }
        .error-box {
            padding: 40px;
            background-color: white;
            border-radius: 15px;
            box-shadow: 0 0 15px rgba(0,0,0,0.1);
        }
    </style>
</head>
<body>
<div class="container d-flex justify-content-center align-items-center error-container">
    <div class="error-box text-center">
        <img src="img/error.png" class="text-danger" style="font-size: 60px;">
        <h1 class="display-4 mt-3">Oops!</h1>
        <p class="lead">Something went wrong.</p>
        <p class="text-muted">We couldn’t process your request. Please try again later.</p>
        <%= exception%>
        <a href="index.jsp" class="btn btn-primary mt-3">
            <i class="fas fa-home mr-2"></i>Go to Homepage
        </a>
    </div>
</div>

<!-- Optional JS -->
<script src="https://code.jquery.com/jquery-3.5.1.slim.min.js"></script>
<script src="https://cdn.jsdelivr.net/npm/bootstrap@4.5.2/dist/js/bootstrap.bundle.min.js"></script>
</body>
</html>

