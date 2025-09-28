Algoritmo "ex7-extra-b-manzano-reajuste"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : le o salario mensal e o percentual de reajuste de um
//               trabalhador e mostra o novo salário
// Autor(a)    : Erick Isaac
// Data atual  : 17/09/2025
Var
   // Seção de Declarações das variáveis
   salarioMensal, reajuste, novoSalario: real


Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("digite o salário mensal do trabalhador")
   leia(salarioMensal)
   escreval("digite o percentual de reajuste")
   leia(reajuste)
   novoSalario<- salarioMensal * (1 + reajuste/100)
   escreva("o salário do funcionário é de R$", novoSalario)

Fimalgoritmo