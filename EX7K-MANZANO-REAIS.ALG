Algoritmo "ex7k-manzano-reais"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : Converte os reais do usuário em dólares
// Autor(a)    : Erick Isaac
// Data atual  : 17/09/2025
Var
// Seção de Declarações das variáveis 
dolares, reais, cotacao: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval("digite a cotação do dólar atual")
leia(cotacao)
escreval("digite quantos reais você tem")
leia(reais)

dolares<- reais / cotacao

escreva("convertendo, você tem $",dolares:5:2)

Fimalgoritmo