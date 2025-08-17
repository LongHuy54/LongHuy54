<%@ page language="java" contentType="text/html; charset=utf-8" pageEncoding="utf-8"%>
<%@ taglib prefix="frm" uri="http://www.springframework.org/tags/form"%>
<%@taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Forgot Password - HomieHotel</title>
    <link rel="Shortcut Icon" href="hinh/iconhome.ico" type="image/x-icon" />
    <link rel="stylesheet" href="css/style.css">
</head>

<body style="background-color: #292b2c;">
    <div class="wrapper">
        <div class="container">
            <h1 id="widthtext"><span id="text" style="text-transform: uppercase;white-space:nowrap;">Reset Password</span></h1>
            
            <span id="success" class="text-success">
                <b><c:if test="${not empty message}">${message}</c:if></b>
            </span>
            
            <span id="error" class="texterror">
                <b><c:if test="${not empty error}">${error}</c:if></b>
            </span>
            
            <form class="form" action="reset-password" method="post">
                <input name="email" type="email" placeholder="Enter your email address" 
                       required="required" maxlength="100" autocomplete="off">
                <button type="submit" id="reset-button">Send Reset Link</button>
            </form>
            
            <!-- Nút quay lại -->
            <div class="additional-buttons" style="margin-top: 15px; text-align: center;">
                <a href="/login" style="color: #fff; text-decoration: none;">
                    <button type="button" style="background: #6c757d; border: none; padding: 8px 15px; color: white; border-radius: 4px; cursor: pointer;">
                        Back to Login
                    </button>
                </a>
            </div>
        </div>
        
        <ul class="bg-bubbles">
            <li></li>
            <li></li>
            <li></li>
            <li></li>
            <li></li>
            <li></li>
            <li></li>
            <li></li>
            <li></li>
            <li></li>
        </ul>
    </div>
    
    <script src="/vendor/jquery/jquery.min.js"></script>
    <script src="/js/index.js"></script>
</body>
</html>
