<%-- 
    Document   : index
    Created on : 1/10/2025, 9:16:05 p. m.
    Author     : user
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Login - Centro Universitario</title>
    <style>
        body {
            font-family: Arial, sans-serif;
            background-color: #f4f6f7;
            display: flex;
            justify-content: center;
            align-items: center;
            height: 100vh;
        }
        .login-box {
            background: white;
            padding: 30px;
            border-radius: 10px;
            box-shadow: 0px 0px 10px gray;
            width: 350px;
        }
        h2 {
            text-align: center;
            margin-bottom: 20px;
        }
        label {
            font-weight: bold;
        }
        input {
            width: 100%;
            padding: 8px;
            margin: 10px 0;
            border: 1px solid #ccc;
            border-radius: 5px;
        }
        button {
            width: 100%;
            background: #007bff;
            border: none;
            color: white;
            padding: 10px;
            border-radius: 5px;
            cursor: pointer;
        }
        button:hover {
            background: #0056b3;
        }
        .error {
            color: red;
            text-align: center;
            margin-top: 10px;
        }
    </style>
</head>
<body>
    <div class="login-box">
        <h2>Iniciar Sesión</h2>
        <form action="loginServlet" method="post">
            <label for="usuario">Usuario</label>
            <input type="text" name="usuario" id="usuario" placeholder="Ingrese su usuario" required>

            <label for="clave">Clave</label>
            <input type="password" name="clave" id="clave" placeholder="Ingrese su clave" required>

            <button type="submit">Ingresar</button>
        </form>

        <!-- Mensaje de error si viene de loginServlet -->
        <%
            String error = request.getParameter("error");
            if ("1".equals(error)) {
        %>
            <p class="error">❌ Usuario o contraseña incorrectos</p>
        <%
            }
        %>
    </div>
</body>
</html>

