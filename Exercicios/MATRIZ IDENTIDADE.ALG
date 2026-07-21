Algoritmo "Matriz Identidade"
// Disciplina   : [Fundamentos de Programação]
// Professor   : Telmo Oliveira 
// Descrição   : Matriz Identidade
// Autor(a)    : Ernesto Silva
// Data atual  : 31/10/2025
const n = 4
Var
valores: vetor[1..n, 1..n] de inteiro
l, c, somaDP: inteiro
Inicio
   somaDP <- 0
    para l <- 1 ate n faca
        para c <- 1 ate n faca
           escreva("Digite o valor da Posição [", l, ",", c, "]: ")
           leia(valores[l, c])
           se (l = c) entao
              somaDP <- somaDP + valores[l, c]
           fimse
        fimpara
    fimpara
    escreval()
    escreval("MATRIZ:")
    escreval("----------------")
    para l <- 1 ate n faca
        para c <- 1 ate n faca
           escreva(valores[l, c]:4)
        fimpara
      escreval()
    fimpara
    escreval("A soma da Diagonal Principal da Matriz 4x4 é de: ", somaDP)

Fimalgoritmo