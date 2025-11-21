<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html>
<head>
    <title>Your Profile Details</title>
    <link rel="stylesheet" href="css/style.css">
</head>

<body>

<div class="glow"></div>
<div class="glow"></div>
<div class="glow"></div>

<div class="result-container">

    <h2>Your Profile Details</h2>

    <div class="details-grid">

        <div class="profile-card">
            <h4>Name</h4>
            <p>${name}</p>
        </div>

        <div class="profile-card">
            <h4>Student ID</h4>
            <p>${studentId}</p>
        </div>

        <div class="profile-card">
            <h4>Program</h4>
            <p>${program}</p>
        </div>

        <div class="profile-card">
            <h4>Email</h4>
            <p>${email}</p>
        </div>

        <div class="profile-card">
            <h4>Hobbies</h4>
            <p>${hobbies}</p>
        </div>

        <div class="profile-card wide">
            <h4>Self Introduction</h4>
            <p>${intro}</p>
        </div>

    </div>

    <a class="back-btn" href="index.html">Back to Form</a>

</div>

</body>
</html>
