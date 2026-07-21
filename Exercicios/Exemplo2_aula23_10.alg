algoritmo "Exemplo1_aula23_10"
// Disciplina   : [Fundamentos de Programação]
// Professor   : Telmo Oliveira
// Descrição   : elaborar um algoritmo que leia a quantidade de pessoas que usaram cartão, pix ou dinheiro
// e contar a quantidade que usaram cartão e encerrar com uma forma de pagamento "outro"
// 
// Autor(a)    : Ernesto Silva
// Data atual  : 23/10/2025

var
    forma_pagamento: caractere;
    cont_cartao, cont_total: inteiro;
inicio
    cont_cartao := 0
    cont_total := 0
    enquanto (forma_pagamento <> "O") faca
       forma_pagamento := maiusc(forma_pagamento)
        escreval("Informe a forma de pagamento (C - cartao, P - pix, D - dinheiro ou O - outro): ")
        leia(forma_pagamento)
        forma_pagamento := maiusc(forma_pagamento)
        se (forma_pagamento = "C") entao
            cont_cartao := cont_cartao + 1
        cont_total := cont_total + 1
    fimEnquanto
    escreval("Quantidade de pessoas que usaram cartão: ", cont_cartao)
    escreval("Quantidade total de pessoas: ", cont_total)
fimalgoritmo