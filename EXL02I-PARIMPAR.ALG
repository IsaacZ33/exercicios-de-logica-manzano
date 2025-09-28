Algoritmo "exL02i-parimpar"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : mostra se um numero é par ou impar
// Autor(a)    : Erick Isaac
// Data atual  : 17/09/2025
Var
// Seção de Declarações das variáveis 
numero, resto: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval("digite um número")
leia(numero)
resto<- numero mod 2

se resto = 0 entao
escreva("é par")
senao
escreva("é ímpar")
fimse

Fimalgoritmo