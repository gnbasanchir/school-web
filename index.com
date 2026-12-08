
<!DOCTYPE html>
<html lang="mn">
<head>
  <meta charset="UTF-8">
  <meta name="viewport" content="width=device-width, initial-scale=1.0">
  <title>Миний сургалтын веб</title>
  <style>
    body {
      margin: 0;
      font-family: Arial, sans-serif;
      background: #eef4ff;
      text-align: center;
      color: #20304a;
    }
    header {
      background: #2457d6;
      color: white;
      padding: 35px;
    }
    main {
      padding: 40px 20px;
    }
    .card {
      background: white;
      max-width: 550px;
      margin: 20px auto;
      padding: 25px;
      border-radius: 18px;
      box-shadow: 0 5px 20px #0001;
    }
    button {
      background: #2457d6;
      color: white;
      border: 0;
      padding: 12px 25px;
      border-radius: 10px;
      cursor: pointer;
    }
  </style>
</head>
<body>
  <header>
    <h1>Миний сургалтын веб</h1>
    <p>Мэдлэгээ хамтдаа хөгжүүлье!</p>
  </header>
  <main>
    <div class="card">
      <h2>Тавтай морил!</h2>
      <p>Энэхүү вебээр дамжуулан хичээлээ сонирхолтойгоор судлаарай.</p>
      <button onclick="alert('Амжилт хүсье!')">
        Эхлэх
      </button>
    </div>
  </main>
</body>
</html>
