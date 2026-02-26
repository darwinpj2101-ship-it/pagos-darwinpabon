<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Pagar a Darwin Enrique Pabon Jaimes</title>
    <style>
        * {
            margin: 0;
            padding: 0;
            box-sizing: border-box;
        }
        
        body {
            font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
            background: linear-gradient(135deg, #667eea 0%, #764ba2 100%);
            min-height: 100vh;
            padding: 20px;
        }
        
        .container {
            max-width: 500px;
            margin: 0 auto;
            background: white;
            border-radius: 20px;
            box-shadow: 0 20px 60px rgba(0,0,0,0.3);
            overflow: hidden;
        }
        
        .header {
            background: linear-gradient(135deg, #667eea 0%, #764ba2 100%);
            color: white;
            padding: 40px 30px;
            text-align: center;
        }
        
        .profile-img {
            width: 120px;
            height: 120px;
            border-radius: 50%;
            margin: 0 auto 20px;
            border: 4px solid white;
            box-shadow: 0 5px 20px rgba(0,0,0,0.3);
            object-fit: cover;
            display: block;
        }
        
        .header h1 {
            font-size: 24px;
            margin-bottom: 10px;
            font-weight: 600;
        }
        
        .header p {
            opacity: 0.9;
            font-size: 14px;
        }
        
        .content {
            padding: 30px;
        }
        
        .section {
            margin-bottom: 30px;
            padding: 25px;
            border-radius: 15px;
            border: 2px solid #f0f0f0;
            transition: all 0.3s ease;
        }
        
        .section:hover {
            border-color: #667eea;
            transform: translateY(-2px);
            box-shadow: 0 5px 20px rgba(102, 126, 234, 0.1);
        }
        
        .section-title {
            display: flex;
            align-items: center;
            gap: 10px;
            margin-bottom: 20px;
            font-size: 18px;
            font-weight: bold;
            color: #333;
        }
        
        .icon {
            width: 40px;
            height: 40px;
            border-radius: 10px;
            display: flex;
            align-items: center;
            justify-content: center;
            font-size: 20px;
        }
        
        .binance-icon {
            background: #FCD535;
            color: #000;
        }
        
        .bank-icon {
            background: #e3f2fd;
            color: #1565c0;
        }
        
        .qr-container {
            text-align: center;
            margin: 20px 0;
        }
        
        .qr-image {
            max-width: 250px;
            width: 100%;
            height: auto;
            border-radius: 15px;
            box-shadow: 0 5px 20px rgba(0,0,0,0.1);
        }
        
        .info-box {
            background: #f8f9fa;
            padding: 15px;
            border-radius: 10px;
            margin-bottom: 15px;
            font-family: monospace;
            font-size: 16px;
            word-break: break-all;
        }
        
        .label {
            font-size: 12px;
            color: #666;
            text-transform: uppercase;
            letter-spacing: 1px;
            margin-bottom: 5px;
            font-family: sans-serif;
        }
        
        .btn {
            width: 100%;
            padding: 15px;
            border: none;
            border-radius: 10px;
            font-size: 16px;
            font-weight: bold;
            cursor: pointer;
            transition: all 0.3s ease;
            display: flex;
            align-items: center;
            justify-content: center;
            gap: 10px;
            text-decoration: none;
        }
        
        .btn-binance {
            background: #FCD535;
            color: #000;
        }
        
        .btn-binance:hover {
            background: #e6c130;
            transform: translateY(-2px);
        }
        
        .btn-whatsapp {
            background: #25D366;
            color: white;
            margin-top: 10px;
        }
        
        .btn-whatsapp:hover {
            background: #128C7E;
        }
        
        .copy-btn {
            background: #667eea;
            color: white;
            padding: 8px 15px;
            border: none;
            border-radius: 5px;
            cursor: pointer;
            font-size: 12px;
            margin-top: 5px;
            width: 100%;
        }
        
        .copy-btn:hover {
            background: #5568d3;
        }
        
        .copied {
            background: #4caf50 !important;
        }
        
        .steps {
            background: #fff3cd;
            border: 1px solid #ffeaa7;
            border-radius: 10px;
            padding: 20px;
            margin-top: 20px;
        }
        
        .steps h3 {
            color: #856404;
            margin-bottom: 15px;
            font-size: 16px;
        }
        
        .steps ol {
            color: #856404;
            padding-left: 20px;
            line-height: 1.8;
        }
        
        .footer {
            text-align: center;
            padding: 20px;
            color: #666;
            font-size: 12px;
            border-top: 1px solid #eee;
        }
        
        .divider {
            text-align: center;
            margin: 20px 0;
            position: relative;
        }
        
        .divider::before {
            content: '';
            position: absolute;
            top: 50%;
            left: 0;
            right: 0;
            height: 1px;
            background: #e0e0e0;
        }
        
        .divider span {
            background: white;
            padding: 0 15px;
            position: relative;
            color: #999;
            font-size: 14px;
        }
        
        @media (max-width: 480px) {
            .container {
                border-radius: 0;
            }
            body {
                padding: 0;
            }
        }
    </style>
</head>
<body>
    <div class="container">
        <div class="header">
            <!-- FOTO DE PERFIL -->
            <img src="https://i.imgur.com/7opGHBs.jpg" alt="Darwin Enrique Pabon Jaimes" class="profile-img" id="profilePhoto">
            
            <h1>Darwin Enrique Pabon Jaimes</h1>
            <p>Realiza tu pago de forma segura</p>
        </div>
        
        <div class="content">
            <!-- Binance Section -->
            <div class="section">
                <div class="section-title">
                    <div class="icon binance-icon">₿</div>
                    <span>Binance Pay</span>
                </div>
                
                <div class="qr-container">
                    <!-- QR BINANCE -->
                    <img src="https://i.imgur.com/Xs4oidK.jpg" alt="QR Binance" class="qr-image">
                    <p style="margin-top: 10px; color: #666; font-size: 14px;">Escanea con la app de Binance</p>
                </div>
                
                <div class="label">Binance ID (UID)</div>
                <div class="info-box" id="binanceId">1095161878</div>
                <button class="copy-btn" onclick="copyToClipboard('binanceId', this)">📋 Copiar UID</button>
                
                <div class="divider"><span>O</span></div>
                
                <a href="https://pay.binance.com/" target="_blank" class="btn btn-binance">
                    Abrir Binance Pay →
                </a>
            </div>
            
            <!-- Pago Móvil Section -->
            <div class="section">
                <div class="section-title">
                    <div class="icon bank-icon">🏦</div>
                    <span>Pago Móvil Mercantil</span>
                </div>
                
                <div class="qr-container">
                    <!-- QR MERCANTIL -->
                    <img src="https://i.imgur.com/7jFvLNn.jpg" alt="QR Mercantil Tpago" class="qr-image">
                    <p style="margin-top: 10px; color: #666; font-size: 14px;">Escanea con tu banco</p>
                </div>
                
                <div style="display: grid; gap: 15px; margin-top: 20px;">
                    <div>
                        <div class="label">Nombre</div>
                        <div class="info-box">Darwin Pabon</div>
                    </div>
                    
                    <div>
                        <div class="label">Cédula de Identidad</div>
                        <div class="info-box" id="ci">V-30.270.216</div>
                        <button class="copy-btn" onclick="copyToClipboard('ci', this)">📋 Copiar C.I.</button>
                    </div>
                    
                    <div>
                        <div class="label">Teléfono</div>
                        <div class="info-box" id="telefono">0424-726.08.43</div>
                        <button class="copy-btn" onclick="copyToClipboard('telefono', this)">📋 Copiar Número</button>
                    </div>
                    
                    <div>
                        <div class="label">Banco</div>
                        <div class="info-box">0105 - Banco Mercantil C.A.</div>
                    </div>
                </div>
            </div>
            
            <!-- Instructions -->
            <div class="steps">
                <h3>📋 Pasos para completar tu compra</h3>
                <ol>
                    <li>Elige tu método de pago preferido arriba</li>
                    <li>Escanea el código QR o usa los datos para transferir</li>
                    <li>Guarda el capture/comprobante de tu pago</li>
                    <li>Haz clic en el botón verde de abajo para enviarlo</li>
                    <li>¡Recibe tu archivo de inmediato! 🚀</li>
                </ol>
            </div>
            
            <!-- WhatsApp Button -->
            <a href="https://wa.me/message/4U6V7UZMBXEYO1" 
               class="btn btn-whatsapp" target="_blank" style="margin-top: 20px;">
                📱 Enviar Comprobante por WhatsApp
            </a>
            
            <p style="text-align: center; margin-top: 15px; color: #666; font-size: 14px;">
                ¿Tienes dudas? Escríbeme directamente
            </p>
        </div>
        
        <div class="footer">
            <p>Pago seguro procesado directamente a Darwin Enrique Pabon Jaimes</p>
            <p style="margin-top: 5px;">© 2025 - Todos los derechos reservados</p>
        </div>
    </div>
    
    <script>
        function copyToClipboard(elementId, btn) {
            const text = document.getElementById(elementId).textContent;
            navigator.clipboard.writeText(text).then(() => {
                const originalText = btn.textContent;
                btn.textContent = '✅ ¡Copiado!';
                btn.classList.add('copied');
                
                setTimeout(() => {
                    btn.textContent = originalText;
                    btn.classList.remove('copied');
                }, 2000);
            });
        }
    </script>
</body>
</html>