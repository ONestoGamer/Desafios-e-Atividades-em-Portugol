algoritmo "Questao_01_Lista03_Enquanto"
// Disciplina : [Fundamentos de Programação]
// Professor : Telmo Oliveira
// Descrição : Desenvolver um programa que leia a altura de um conjunto de pessoas.
// Este programa deverá¡ calcular e mostrar:
// o percentual de pessoas com altura menor ou igual 1.70
// e o percentual com altura maior que 1.70.
// Finalize a leitura de dados com uma altura negativa.
// Autor(a) : Ernesto Silva
// Data atual : 30/10/2025

var
    altura, cont_alt_menor, cont_alt_maior : inteiro
    percent_alt_menor, percent_alt_maior : real
inicio
    cont_alt_menor <- 0
    cont_alt_maior <- 0

    escreva("Digite a altura da pessoa em cm (valor negativo para sair): ")
    leia(altura)

    enquanto altura >= 0 faca
        se altura <= 170 entao
            cont_alt_menor <- cont_alt_menor + 1
        senao
            cont_alt_maior <- cont_alt_maior + 1
        fimse

        escreva("Digite a altura da pessoa em cm (valor negativo para sair): ")
        leia(altura)
    fimenquanto

    se (cont_alt_menor + cont_alt_maior) > 0 entao
        percent_alt_menor <- (cont_alt_menor * 100.0) / (cont_alt_menor + cont_alt_maior)
        percent_alt_maior <- (cont_alt_maior * 100.0) / (cont_alt_menor + cont_alt_maior)

        escreval("Percentual de pessoas com altura menor ou igual a 1.70m: ", percent_alt_menor:5:2, "%")
        escreval("Percentual de pessoas com altura maior que 1.70m: ", percent_alt_maior:5:2, "%")
    senao
        escreval("Nenhuma altura foi registrada.")
    fimse
fimalgoritmo