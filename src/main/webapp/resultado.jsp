<%-- 
    Document   : resultado
    Created on : Oct 27, 2025, 7:48:49 PM
    Author     : fine_
--%>

<%@page import="modelo.Triangulo"%>
<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Resultado</title>
        <link 
            href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.8/dist/css/bootstrap.min.css" 
            rel="stylesheet" 
            integrity="sha384-sRIl4kxILFvY47J16cr9ZwB07vP4J8+LH7qKQnuqkuIAvNWLzeN8tE5YBujZqJLB" 
            crossorigin="anonymous"
            >
        <script 
            src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.8/dist/js/bootstrap.bundle.min.js" 
            integrity="sha384-FKyoEForCGlyvwx9Hj09JcYn3nv7wiPVlz7YYwJrWVcXK/BmnVDxM+D2scQbITxI" 
            crossorigin="anonymous">
        </script>
    </head>
    <body class="bg-light">
        <div class="container mt-5">
            <div class="card p-4 shadow-sm">
                <h2 class="text-center mb-4">Resultado del Cálculo</h2>

                <%
                    // Recibir los parámetros del formulario
                    double base = Double.parseDouble(request.getParameter("base"));
                    double altura = Double.parseDouble(request.getParameter("altura"));

                    // Crear el objeto Triangulo
                    Triangulo t = new Triangulo(base, altura);

                    double area = t.calcularArea();
                    double perimetro = t.calcularPerimetro();
                %>

                <p><strong>Base:</strong> <%= base%> cm</p>
                <p><strong>Altura:</strong> <%= altura%> cm</p>
                <p><strong>Área:</strong> <%= String.format("%.2f", area)%> cm²</p>
                <p><strong>Perímetro:</strong> <%= String.format("%.2f", perimetro)%> cm</p>

                <a href="index.jsp" class="btn btn-secondary mt-3">Volver</a>
            </div>
        </div>
    </body>
</html>
