<!DOCTYPE html>
<html lang="es">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>Portafolio de Alberto</title>
  <style>
    body {
      font-family: "Poppins", Arial, sans-serif;
      margin: 0;
      background-color: #f7f8fa;
      color: #333;
    }

    header {
      text-align: center;
      background: linear-gradient(180deg, #ffffff, #f0f0f0);
      padding: 40px 20px 30px;
      border-bottom: 2px solid #ddd;
    }

    header h1 {
      font-size: 2.5rem;
      color: #111;
      margin-bottom: 8px;
    }

    header p {
      color: #666;
      font-size: 1.1rem;
      margin: 0;
    }

    .portfolio {
      display: flex;
      flex-direction: column;
      align-items: center;
      gap: 40px;
      padding: 50px 20px;
    }

    .video-card {
      background: #fff;
      border-radius: 12px;
      box-shadow: 0 4px 15px rgba(0, 0, 0, 0.08);
      max-width: 800px;
      width: 90%;
      padding: 20px;
      text-align: center;
    }

    video {
      width: 100%;
      border-radius: 10px;
      margin-bottom: 15px;
    }

    h2 {
      color: #0077ff;
      font-size: 1.4rem;
      margin-bottom: 8px;
    }

    p {
      color: #555;
      font-size: 1rem;
      margin: 5px 0;
    }

    .price {
      font-weight: bold;
      color: #00b894;
      margin-top: 8px;
      font-size: 1.2rem;
    }

    footer {
      background: #f0f0f0;
      padding: 25px;
      text-align: center;
      border-top: 2px solid #ddd;
      color: #666;
      font-size: 0.95rem;
    }

    .social-links {
      margin-top: 10px;
    }

    .social-links a {
      color: #0077ff;
      margin: 0 10px;
      text-decoration: none;
      font-weight: 600;
    }

    .social-links a:hover {
      text-decoration: underline;
    }

  </style>
</head>
<body>

  <header>
    <h1>Portafolio de Alberto</h1>
    <p>Editor de videos — Mira mis trabajos y precios</p>
  </header>

  <section class="portfolio">

    <!-- Video horizontal -->
    <div class="video-card">
      <video controls poster="https://www.w3schools.com/html/mov_bbb.jpg">
        <source src="https://www.w3schools.com/html/mov_bbb.mp4" type="video/mp4">
        Tu navegador no soporta videos.
      </video>
      <h2>Video Horizontal</h2>
      <p>Edición para formato horizontal (YouTube, presentaciones, etc.)</p>
      <p class="price">💲25 USD / 380 MXN</p>
    </div>

    <!-- Video vertical -->
    <div class="video-card">
      <video controls poster="https://samplelib.com/lib/preview/mp4/sample-5s.jpg">
        <source src="https://samplelib.com/lib/preview/mp4/sample-5s.mp4" type="video/mp4">
        Tu navegador no soporta videos.
      </video>
      <h2>Video Vertical</h2>
      <p>Edición para redes sociales (TikTok, Reels, Shorts)</p>
      <p class="price">💲20 USD / 310 MXN</p>
    </div>

  </section>

  <footer>
    <p>📩 Contacto: <strong>albertoedita@gmail.com</strong></p>
    <div class="social-links">
      <a href="https://instagram.com" target="_blank">Instagram</a> |
      <a href="https://tiktok.com" target="_blank">TikTok</a> |
      <a href="https://youtube.com" target="_blank">YouTube</a>
    </div>
    <p>© 2025 Portafolio de Alberto</p>
  </footer>

</body>
</html>
