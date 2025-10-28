<%-- 
    Document   : index
    Created on : Oct 27, 2025, 6:40:20 PM
    Author     : fine_
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>Triángulo Equilátero</title>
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
    <body data-bs-theme="dark">
        <div class="container">
            <h1>Triangulo!</h1>
            
            <form action="resultado.jsp"  method="post">
                <div class="row">
                    <div class="col">
                        <label 
                            for="base"
                            class="form-label"
                            >
                            Base(cm)
                        </label>
                        <input 
                            type="number"
                            name="base"
                            id="base"
                            class="form-control"
                            required
                            >
                    </div>
                    <div class="col">
                        <label 
                            for="altura"
                            class="form-label"
                            >
                            Altura(cm)
                        </label>
                        <input 
                            type="number"
                            name="altura"
                            id="altura"
                            class="form-control"
                            required
                            >
                    </div>
                <div/>
                <button type="submit" class="btn btn-primary mt-4 w-100">Calcular</button>
            </form>
        </div>
    </body>
</html>
