<%@ page contentType="text/html;charset=UTF-8" language="java"  %>

<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>livro</title>
    <link rel="stylesheet" href="\css\bootstrap.min.css">
</head>
<body>
    <div class="container">
        <h1>Novo Livro</h1>
        <form action="/livros/insert" method="post">
            <div>
                <label class="form-label">titulo</label>
                <input type="text" class="form-control" name="titulo">

            </div>
            <div>
                <label class="form-label">Gênero</label>
                 <select class="form-select" name="id_genero">
                    <c:forEach var="g" items="${generos}">
                        <option value="${g.id}">${g.nome}</option>
                    </c:forEach>
                </select>
                <button type="submit" class="btn btn-success">Salvar</button>
            </div>
        </form>
    </div>
    
</body>
</html>