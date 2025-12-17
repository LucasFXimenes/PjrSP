<%-- 
    Document   : index
    Created on : 4 de set. de 2024, 09:00:19
    Author     : alunocmc
--%>
<%-- 
    isso abaixo é uma diretiva vai servir para o servlet criar a pagina novamente e informar ao navegador que ela contem texto html
    page enconding é o que permite ascentuação
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>JSP Page</title>
    </head>
    <body>
        <%-- como é codigo java tem ; no final das linhas de comando--%>
        <% String nome = " Lucas "; %>
       <%-- recebendo o valor da variável nome--%>
        <h1> Olá seja bem vindo seu nome é <% out.print(nome);%>? </h1>
        <a href ="indexcomif.jsp">Ver JSP com IF</a>
         <%-- recebendo o valor da variavel nome com valor Lucas--%>
        <% 
            request.setAttribute("nome", "Luc");
            request.getRequestDispatcher("indexcomif.jsp").forward(request, response); 
        %>
    </body>
</html>
