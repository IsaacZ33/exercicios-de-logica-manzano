Algoritmo "ex7L-manzano-quadradosomas"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : lê três valores e mostra a soma do quadrado dos três
// Autor(a)    : Erick Isaac
// Data atual  : 17/09/2025
Var
// Seção de Declarações das variáveis 
valor1, valor2, valor3, somaTotal: inteiro

Inicio
// Seção de Comandos, procedimento, funções, operadores, etc... 
escreval("digite o primeiro valor")
leia(valor1)
escreval("digite o segundo valor")
leia(valor2)
escreval("digite o terceiro valor")
leia(valor3)
somaTotal<- (valor1*valor1) + (valor2*valor2) + (valor3*valor3)
escreva(valor1,"² + ", valor2,"² + ", valor3,"² = ",somaTotal)
Fimalgoritmo