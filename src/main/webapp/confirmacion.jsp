<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ page isELIgnored="false" %>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <title>Reporte Recibido</title>
    <style>
        body { font-family: sans-serif; margin: 40px; text-align: center; }
        .card { border: 1px solid #ddd; padding: 20px; display: inline-block; border-radius: 10px; background: #e9f7ef; }
    </style>
</head>
<body>

    <div class="card">
        <h1>✅ ¡Reporte Registrado!</h1>
        <p>Gracias por informar sobre el estado de la vía rural.</p>
        <hr>
        <!-- Usamos JSP Expression Language para mostrar datos del objeto Incidencia -->
        <p><strong>Ubicación:</strong> ${miIncidencia.ubicacion}</p>
        <p><strong>Descripción:</strong> ${miIncidencia.descripcion}</p>
        <p><strong>Estado Inicial:</strong> ${miIncidencia.estado}</p>

        <br>
        <a href="reportarIncidencia.jsp">Hacer otro reporte</a>
    </div>

</body>
</html>