Algoritmo "exL02d-notasexame"
// Disciplina  : Lógica de Programação
// Professor   : Jailson
// Descrição   : le 4 notas de um aluno e diz se ele foi aprovado ou não.
//               se ele nao foi aprovado, lê uma nova nota de recuperação
//               e o teste é feito novamente.
// Autor(a)    : Erick Isaac
// Data atual  : 17/09/2025
Var
   // Seção de Declarações das variáveis
   nota1, nota2, nota3, nota4, notaExame, media: real

Inicio
   // Seção de Comandos, procedimento, funções, operadores, etc...
   escreval("digite a primeira nota do aluno")
   leia(nota1)
   escreval("digite a segunda nota do aluno")
   leia(nota2)
   escreval("digite a terceira nota do aluno")
   leia(nota3)
   escreval("digite a quarta nota do aluno")
   leia(nota4)
   media<- (nota1 + nota2 + nota3 + nota4) / 4

   se media >= 7 entao
      escreval("o aluno foi aprovado com media ", media)
   senao
      escreval("o aluno não pôde ser aprovado. digite a nota do")
      escreval("exame de recuperação. a media atual é ", media)
      leia(notaExame)
      media<- (media + notaExame)/ 2
      se media > 5 entao
         escreval("o aluno foi aprovado com media ", media)
      senao
         escreval("o aluno está REPROVADO com media ",media)
      fimse
   fimse

Fimalgoritmo