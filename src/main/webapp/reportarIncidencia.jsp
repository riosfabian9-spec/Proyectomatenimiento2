<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <title>Reportar Incidencia Vial</title>
    <style>
        body { font-family: sans-serif; margin: 40px; background-color: #f4f4f4; }
        form { background: white; padding: 20px; border-radius: 8px; max-width: 400px; box-shadow: 0 2px 5px rgba(0,0,0,0.1); }
        div { margin-bottom: 15px; }
        label { display: block; margin-bottom: 5px; font-weight: bold; }
        input, textarea { width: 100%; padding: 8px; box-sizing: border-box; }
        button { background-color: #28a745; color: white; border: none; padding: 10px 15px; border-radius: 4px; cursor: pointer; }
        button:hover { background-color: #218838; }
    </style>
</head>
<body>

    <h2>Gestión de Mantenimiento Vial</h2>
    <p>Use este formulario para reportar una incidencia en la vía rural.</p>

    <!-- El action debe coincidir con la URL del Servlet (@WebServlet("/IncidenciaServlet")) -->
    <!-- El method POST cumple con el requerimiento de la guía -->
    <form action="IncidenciaServlet" method="post">

        <div>
            <label for="txtUbicacion">Ubicación exacta:</label>
            <input type="text" id="txtUbicacion" name="txtUbicacion" placeholder="Ej: Vereda El Rosal, Km 5" required>
        </div>

        <div>
            <label for="txtDescripcion">Descripción del daño:</label>
            <textarea id="txtDescripcion" name="txtDescripcion" rows="4" placeholder="Describa el estado de la vía..." required></textarea>
        </div>

        <button type="submit">Enviar Reporte</button>
    </form>

</body>
</html>