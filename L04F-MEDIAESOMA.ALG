Algoritmo "L04f-mediaesoma"
// Disciplina  : Lógica de Programação
// Professor   : Jailson Costa
// Descrição   : Lê vários números fornecidos pelo usuário e para quando ele
//               fornece um número negativo. mostra o somatório de todos eles
//               e a média aritmética
// Autor(a)    : Erick Isaac
// Data atual  : 21/09/2025
Var
// Seção de Declarações das variáveis 
valor, somatorio, quantidadeValores: inteiro
  media: real
Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
repita
escreval("digite um valor (valor negativo encerra)")
leia(valor)
quantidadeValores<- quantidadeValores + 1
somatorio<- somatorio + valor
ate valor < 0
media<- somatorio / quantidadeValores
escreval("o somatorio dos valores fornecidos é ", somatorio)
escreval("a média é ", media)

Fimalgoritmo