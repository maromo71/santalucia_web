<%@ page contentType="text/html; charset=UTF-8" pageEncoding="UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>Olá Mundo Java Web</title>
</head>
<body>
    <h1>Projeto Configurado com Sucesso!</h1>
    <% 
       // --- ÁREA DE SCRIPTLET (JAVA PURO) ---
       // Declaração de variáveis
       String nome = "Aluno Fatec"; 
       
       // Correção: A variável deve ser uma só "dataHora"
       java.util.Date dataHora = new java.util.Date(); 
    %>
    <p>Bem-vindo, <strong><%= nome %></strong>.</p>
    <p>A hora atual no servidor é: <%= dataHora %></p>
    <p><i>Este projeto está rodando no Jetty via Maven.</i></p>
    <p>Página criada <a href="lista.html">lista.</a></p>
</body>
</html>