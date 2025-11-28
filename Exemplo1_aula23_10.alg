algoritmo "Exemplo1_aula23_10"
// Disciplina   : [Fundamentos de Programação]
// Professor   : Telmo Oliveira
// Descrição   : Gerar salário de varias pessoas até 5000 
// informar a quantidade de salários abaixo de 3000 e encerrar com um salario acima de 4000
// Autor(a)    : Ernesto Silva
// Data atual  : 23/10/2025

var
   salario: real;
    cont_salarios, cont_3000: inteiro;
inicio
   cont_salarios := 0
   cont_3000 := 0
   randi(5000)
    enquanto (salario <= 4000) faca
        escreval("Informe o salário: ")
        leia(salario)        
        cont_salarios := cont_salarios + 1
        se (salario < 3000) entao
            cont_3000 := cont_3000 + 1
        fimse
    fimEnquanto
       escreval("A quantidade de salários abaixo de 3000 é: ", cont_3000)
fimalgoritmo