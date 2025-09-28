Algoritmo "exL02f-crescente"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : Lê 3 valores e os mostra em ordem crescente
// Autor(a)    : Erick Isaac
// Data atual  : 17/09/2025
Var
// Seção de Declarações das variáveis 
valorA, valorB, valorC: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval("digite um valor")
leia(valorA)
escreval("digite outro valor")
leia(valorB)
escreval("digite mais outro valor")
leia(valorC)

se (valorA > valorB) e (valorB > valorC) entao
escreval(valorC, valorB, valorA)
fimse

se (valorB > valorA) e (valorA > valorC) entao
escreval(valorC, valorA, valorB)
fimse

se (valorA > valorC) e (valorC > valorB) entao
escreval(valorB, valorC, valorA)
fimse

se (valorC > valorB) e (valorB > valorA) entao
escreval(valorA, valorB, valorC)
fimse

se (valorC > valorA) e (valorA > valorB) entao
escreval(valorB, valorA, valorC)
fimse


Fimalgoritmo