<%-- 
    Document   : index
    Created on : 1/10/2025, 8:27:23 p. m.
    Author     : user
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
<head>
    <title>Panel Administrador</title>
</head>
<body>
    <h1>Bienvenido Administrador: ${usuario.nombre}</h1>
    <p>Aquí podrás gestionar usuarios, docentes y alumnos.</p>
    <a href="../../logoutServlet">Cerrar Sesión</a>
</body>
</html>