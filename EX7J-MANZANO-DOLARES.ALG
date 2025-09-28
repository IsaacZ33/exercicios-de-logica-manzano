Algoritmo "ex7j-manzano-dolares"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : Converte os dólares do usuário em reais
// Autor(a)    : Erick Isaac
// Data atual  : 17/09/2025
Var
// Seção de Declarações das variáveis 
cotacao, dolares, reais: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval("digite a cotação atual do dólar")
leia(cotacao)
escreval("digite quantos dólares você tem")
leia(dolares)

reais<- cotacao * dolares

escreva("convertendo, você tem R$", reais)

Fimalgoritmo