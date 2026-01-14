<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>NA Energy Solutions LLC</title>
    <meta name="description" content="NA Energy Solutions LLC provides professional SEO services and digital marketing solutions to grow your business online.">
    <style>
        body {
            font-family: Arial, sans-serif;
            margin: 0;
            background: #ffffff;
            color: #000000;
        }
        header {
            background: #000000;
            color: #ffffff;
            padding: 50px 20px;
            text-align: center;
        }
        section {
            padding: 40px 20px;
            max-width: 900px;
            margin: auto;
        }
        .services div {
            border: 1px solid #000;
            padding: 20px;
            margin: 15px 0;
            border-radius: 6px;
        }
        footer {
            background: #000000;
            color: #ffffff;
            text-align: center;
            padding: 20px;
        }
        .btn {
            background: #ffffff;
            color: #000000;
            padding: 12px 20px;
            text-decoration: none;
            border-radius: 4px;
            display: inline-block;
            margin-top: 15px;
            border: 2px solid #ffffff;
            font-weight: bold;
        }
        .btn:hover {
            background: #000000;
            color: #ffffff;
            border: 2px solid #ffffff;
        }
    </style>
</head>
<body>

<header>
    <h1>NA Energy Solutions LLC</h1>
    <p>SEO Services & Digital Marketing Experts</p>
    <a class="btn" href="#contact">Get Started</a>
</header>

<section>
    <h2>About Us</h2>
    <p>
        NA Energy Solutions LLC helps businesses grow online through proven
        SEO strategies and digital marketing solutions. We focus on visibility,
        traffic, and real business results.
    </p>
</section>

<section class="services">
    <h2>Our Services</h2>
    <div>✔ Search Engine Optimization (SEO)</div>
    <div>✔ Digital Marketing Strategy</div>
    <div>✔ Local SEO & Google Ranking</div>
    <div>✔ Website Optimization</div>
</section>

<section id="contact">
    <h2>Contact Us</h2>
    <p><strong>Phone:</strong> +1-982-212-4234</p>
    <p><strong>Email:</strong> contact@naenergysolutions.com</p>
</section>

<footer>
    <p>© 2026 NA Energy Solutions LLC. All rights reserved.</p>
</footer>

</body>
</html>
