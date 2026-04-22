<!DOCTYPE html>
<html>
<head>
    <title>My Portfolio</title>

    <!-- Fonts -->
    <link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;500;700&display=swap" rel="stylesheet">

    <!-- AOS Animation Library -->
    <link href="https://unpkg.com/aos@2.3.4/dist/aos.css" rel="stylesheet">

    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
        }

        body {
            font-family: 'Poppins', sans-serif;
            color: white;
            overflow-x: hidden;
            background: black;
        }

        /* 🌌 Animated Background */
        body::before {
            content: "";
            position: fixed;
            width: 200%;
            height: 200%;
            background: linear-gradient(45deg, #00ffff, #ff00ff, #00ff99, #0000ff);
            animation: moveBg 10s linear infinite;
            z-index: -1;
            opacity: 0.2;
        }

        @keyframes moveBg {
            0% { transform: translate(0,0); }
            50% { transform: translate(-25%, -25%); }
            100% { transform: translate(0,0); }
        }

        .hero {
            padding: 100px 20px;
            text-align: center;
        }

        .hero img {
            width: 160px;
            border-radius: 50%;
            border: 4px solid cyan;
            box-shadow: 0 0 30px cyan;
            transition: transform 0.4s;
        }

        .hero img:hover {
            transform: scale(1.1);
        }

        h1 {
            font-size: 50px;
            color: cyan;
        }

        .tagline {
            color: #ccc;
        }

        section {
            padding: 60px 20px;
        }

        h2 {
            margin-bottom: 20px;
            color: #00e6e6;
        }

        /* 💎 Glass Cards */
        .card {
            width: 70%;
            margin: auto;
            padding: 25px;
            border-radius: 20px;
            background: rgba(255,255,255,0.08);
            backdrop-filter: blur(15px);
            box-shadow: 0 0 20px rgba(0,255,255,0.4);
            transition: 0.3s;
        }

        .card:hover {
            transform: translateY(-10px) scale(1.02);
        }

        a {
            color: yellow;
            text-decoration: none;
            font-size: 18px;
        }

        footer {
            text-align: center;
            padding: 20px;
            color: #aaa;
        }
    </style>
</head>

<body>

    <!-- HERO -->
    <div class="hero" data-aos="zoom-in">
        <img src="profile.jpg">
        <h1>Your Name</h1>
        <p class="tagline">Creative • Aesthetic • Powerful</p>
    </div>

    <!-- ABOUT -->
    <section data-aos="fade-up">
        <h2>About Me</h2>
        <div class="card">
            I create aesthetic, powerful and visually stunning digital experiences.
        </div>
    </section>

    <!-- SKILLS -->
    <section data-aos="fade-up">
        <h2>Skills</h2>
        <div class="card">
            UI/UX • Design • Creativity • Web Dev
        </div>
    </section>

    <!-- RESUME -->
    <section data-aos="fade-up">
        <h2>Resume</h2>
        <div class="card">
            <a href="resume.pdf" download>Download Resume</a>
        </div>
    </section>

    <!-- CONTACT -->
    <section data-aos="fade-up">
        <h2>Contact</h2>
        <div class="card">
            Email: anoraandrea23@gmail.com
        </div>
    </section>

   

    <!-- Scripts -->
    <script src="https://unpkg.com/aos@2.3.4/dist/aos.js"></script>
    <script>
        AOS.init();
    </script>

</body>
</html>