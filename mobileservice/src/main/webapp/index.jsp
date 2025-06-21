<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <title>KXM Mobile Service Home</title>
    <meta name="viewport" content="width=device-width, initial-scale=1">
    <style>
        body {
            margin: 0;
            padding: 0;
            background: #e9dcdc;
            color: #161515;
        }
        header {
            background: #4d91d4;
            color: #fff;
            padding: 1.5em 0;
            text-align: center;
            font-size: 2em;
            letter-spacing: 2px;
        }
        .container {
            max-width: 500px;
            margin: 2em auto;
            background: #fff;
            border-radius: 8px;
            box-shadow: 0 2px 8px rgba(0,0,0,0.07);
            padding: 2em 1.5em;
        }
        h2 {
            color: #095caf;
            margin-top: 0;
        }
        ul {
            list-style: none;
            padding: 0;
        }
        li {
            padding: 0.8em 0;
            border-bottom: 1px solid #c9c7c7;
        }
        li:last-child {
            border-bottom: none;
        }
        .btn {
            display: block;
            width: 100%;
            background: #117be6;
            color: #fff;
            border: none;
            border-radius: 4px;
            padding: 1em;
            font-size: 1em;
            cursor: pointer;
            margin-top: 1.5em;
            transition: background 0.2s;
        }
        .btn:hover {
            background: #1275cc;
        }
        footer {
            text-align: center;
            font-size: 0.95em;
            color: #636161;
            margin: 2em 0 1em 0;
        }
    </style>
</head>
<body>
<header>
    KXM Mobile Service
</header>
<div class="container">
    <h2>Welcome!</h2>
    <p>Your one-stop solution for all mobile services.</p>
    <ul>
        <li>Prepaid &amp; Postpaid Recharge</li>
        <li>New Connection</li>
        <li>Quick battery replacement</li>
        <li>Mobile Unlock</li>
        <li>Customer Support</li>
    </ul>
    <form action="" method="get">
        <button class="btn">Login to Your Account</button>
    </form>
</div>
<footer>
    &copy; 2025 KXM Mobile Service. All rights reserved.
</footer>
</body>
</html>
