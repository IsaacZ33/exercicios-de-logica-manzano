Algoritmo "ex7c-manzano-volume"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : Lê o raio e altura de uma lata e diz o volume
// Autor(a)    : Erick Isaac
// Data atual  : 17/09/2025
Var
// Seção de Declarações das variáveis 
raio, altura, volume: real

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval("digite a altura da lata")
leia(altura)
escreval("digite o raio da lata")
leia(raio)
volume<- pi * (raio*raio) * altura

escreva("a lata tem um volume de ", volume)

Fimalgoritmo