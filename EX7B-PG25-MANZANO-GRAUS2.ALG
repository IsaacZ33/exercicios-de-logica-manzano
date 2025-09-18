Algoritmo "ex7b-pg25-manzano-graus2"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : converte graus fahrenheit para celsius
// Autor(a)    : Erick Isaac
// Data atual  : 17/09/2025
Var
// Seção de Declarações das variáveis
celsius, fahrenheit: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc...
escreval("digite graus em celsius")
leia(fahrenheit)

celsius<- (fahrenheit - 32) * (5/9)

escreva("em fahrenheit, isso equivale a ", celsius, "°")

Fimalgoritmo