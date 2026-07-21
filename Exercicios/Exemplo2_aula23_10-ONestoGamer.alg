algoritmo "Exemplo1_aula23_10"
// Disciplina   : [Fundamentos de Programação]
// Professor   : Telmo Oliveira
// Descrição   : elaborar um algoritmo que leia a quantidade de
// pessoas que usaram cartão, pix ou dinheiro
// e contar a quantidade que usaram cartão
// e encerrar com uma forma de pagamento "outro"
// Autor(a)    : Ernesto Silva
// Data atual  : 23/10/2025

var
    forma_pagamento: caractere;
    cont_cartao: inteiro;
inicio
    cont_cartao := 0

    escreval("Informe a forma de pagamento (C - cartao, P - pix, D - dinheiro: ")
    leia(forma_pagamento)
    forma_pagamento := maiusc(forma_pagamento)
    
enquanto (forma_pagamento = "C") ou  (forma_pagamento = "D") ou (forma_pagamento = "P") faca
         se (forma_pagamento = "C") entao
            cont_cartao := cont_cartao + 1
        fimse
      escreval("Informe a forma de pagamento (C - cartao, P - pix, D - dinheiro: ")
     leia(forma_pagamento)
    forma_pagamento := maiusc(forma_pagamento)
    fimEnquanto
    
escreval("Quantidade de pessoas que usaram cartão: ", cont_cartao)

    
fimalgoritmo