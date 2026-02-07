<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Tamim Bomber Explosion</title>
    <style>
        body { background-color: #000; color: #fff; font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif; margin: 0; overflow-x: hidden; text-align: center; }
        
        /* বাঁকা নামের স্টাইল */
        .name-container { position: relative; height: 150px; margin-top: 20px; }
        .slant-text { position: absolute; font-weight: bold; font-size: 18px; white-space: nowrap; transform: rotate(-15deg); opacity: 0.8; width: 100%; text-shadow: 2px 2px 10px rgba(255,255,255,0.2); }
        .t1 { top: 10px; right: -20px; color: #eee; }
        .t2 { top: 40px; right: 0px; color: #ccc; }
        .t3 { top: 70px; right: 20px; color: #aaa; }
        .t4 { top: 100px; right: 40px; color: #fff; font-size: 22px; }

        .btn { display: block; width: 80%; margin: 10px auto; padding: 12px; border-radius: 8px; text-decoration: none; font-weight: bold; font-size: 14px; }
        .fb-btn { background: #1877F2; color: white; }
        .wa-btn { background: #25D366; color: white; }
        .tk-btn { background: #ff0050; color: white; }
        
        h1 { color: #ff0000; text-shadow: 0 0 15px #ff0000; margin: 20px 0; font-size: 35px; }
        input { width: 85%; padding: 15px; border-radius: 10px; border: 2px solid #ff0000; background: #111; color: #fff; font-size: 18px; text-align: center; }
        
        .speed-btns { display: flex; justify-content: space-around; width: 90%; margin: 15px auto; }
        .speed-btns button { background: #222; color: #fff; border: 1px solid #ff0000; padding: 10px; border-radius: 5px; cursor: pointer; width: 30%; }
        .main-btn { width: 90%; background: red; color: white; padding: 18px; border: none; border-radius: 10px; font-size: 20px; font-weight: bold; cursor: pointer; box-shadow: 0 0 20px red; }
    </style>
</head>
<body>

    <div class="name-container">
        <div class="slant-text t1">Tamim Ahmmed Bomber Explosion</div>
        <div class="slant-text t2">Tamim Ahmmed Bomber Explosion</div>
        <div class="slant-text t3">Tamim Ahmmed Bomber Explosion</div>
        <div class="slant-text t4">Tamim Ahmmed Bomber Explosion</div>
    </div>

    <a href="https://www.facebook.com/picchi.nobita.218360" class="btn fb-btn">Visit My Facebook Profile</a>
    
    <h1>BOMBER-X</h1>

    <a href="https://wa.me/8801728835035" class="btn wa-btn">Contact on WhatsApp</a>
    
    <input type="text" placeholder="Enter 11 Digit Number">

    <div style="margin-top: 20px;">
        <a href="https://tiktok.com/@obito_uchiha2120" class="btn tk-btn">Follow My TikTok</a>
        
        <div class="speed-btns">
            <button>Normal</button>
            <button>Medium</button>
            <button>Super Fast</button>
        </div>
    </div>

    <button class="main-btn">START EXPLOSION 💣</button>

    <p style="color: #555; margin-top: 20px;">Created by Tamim Ahmmed</p>

</body>
</html>
