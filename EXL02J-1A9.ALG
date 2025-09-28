Algoritmo "exL02j-1a9"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : lê um numero e se ele estiver fora da faixa o programa avisa
// Autor(a)    : Erick Isaac
// Data atual  : 17/09/2025
Var
// Seção de Declarações das variáveis 
numero:inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval("digite um número de 1 a 9")
leia(numero)

se (numero > 9) ou (numero < 1) entao
escreva("o número está fora da faixa!")
senao
escreva("número válido")
fimse

Fimalgoritmo