<%-- 
    Document   : indexcomif
    Created on : 4 de set. de 2024, 10:07:40
    Author     : alunocmc
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <meta http-equiv="Content-Type" content="text/html; charset=UTF-8">
        <title>JSP Page com if</title>
    </head>
    <body style="background-color: lightblue">
         <% 
                  String nome = (String) request.getAttribute("nome");
                  if (nome.equals("Lucas")){
         %>
                        <h1>Olá <%  out.print(nome); %></h1>
        <%   }    else {  %>
                            <h1> Usuario inválido! </h1>
        <%  }       %>
    </body>
</html>
