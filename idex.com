<!DOCTYPE html>
<html lang="en">
<head>
  <meta charset="UTF-8">
  <title>Mahinour Portfolio</title>
  <meta name="viewport" content="width=device-width, initial-scale=1">
  <style>
    body {
      font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
      margin: 0;
      padding: 0;
      background: #f4f4f4;
      color: #333;
    }
    header {
      background: linear-gradient(to right, #a8edea, #fed6e3);
      padding: 40px 20px;
      text-align: center;
    }
    header h1 {
      margin: 0;
      font-size: 40px;
    }
    header h3 {
      margin: 10px 0 0;
      font-weight: normal;
    }
    .section {
      padding: 40px 20px;
      max-width: 800px;
      margin: auto;
      background: white;
      margin-top: 20px;
      border-radius: 10px;
    }
    .section h2 {
      color: #007acc;
      border-bottom: 2px solid #eee;
      padding-bottom: 5px;
    }
  </style>
</head>
<body>

<header>
  <h1>Mahinour Khaled Ahmed Ahmed Ali Makhlouf</h1>
  <h3>UI/UX Designer at PixelNest</h3>
</header>

<div class="section">
  <h2>About Me</h2>
  <p>
    I'm a Business Information Systems student at Alexandria University. Currently working as a UI/UX designer at PixelNest, where I focus on creating intuitive and engaging user experiences for modern web and mobile applications.
  </p>
</div>

<div class="section">
  <h2>Experience</h2>
  <p>
    <strong>UI/UX Designer</strong><br>
    <em>PixelNest, Remote</em><br>
    Designing wireframes, prototypes, and final interfaces using Figma and Adobe XD. Collaborating with developers to deliver seamless user experiences.
  </p>
</div>

<div class="section">
  <h2>Volunteering</h2>
  <p>
    <strong>UX Volunteer at Resala Foundation</strong><br>
    Participated in designing donation workflows and improving user accessibility for the NGO's website.
  </p>
</div>

<div class="section">
  <h2>Contact</h2>
  <p>Email: mahinour.khaled@example.com<br>
     LinkedIn: linkedin.com/in/mahinour-khaled (replace with real link)<br>
     Behance: behance.net/mahinour-khaled (if available)
  </p>
</div>

</body>
</html>
