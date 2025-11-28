algoritmo "Questao_02_Lista03_Enquanto"
// Disciplina : [Fundamentos de ProgramaÁ„o]
// Professor : Telmo Oliveira
// DescriÁ„o : Elabore um programa para ler diversos movimentos de uma conta corrente.
// Para cada movimento dever ser informado o tipo da operaÁ„o (D-DÈbito ou C-CrÈdito) e o valor.
// Ao final, informe o saldo final apÛs as diversas movimentaÁıes.
// Finalize a leitura de dados com o tipo de movimento igual a "Z"ù.
// Autor(a) : Ernesto Silva
// Data atual : 30/10/2025

var
    opcao : caractere
    valor, saldo : real
inicio
    saldo <- 0
    opcao <- maiusc(opcao)
escreva("Informe o tipo de movimento (D-DÈbito, C-CrÈdito, Z-Sair): ")
leia(opcao)
    enquanto opcao <> "z" faca

        se opcao = "d" entao
            escreva("Informe o valor do dÈbito: ")
            leia(valor)
            saldo <- saldo - valor
        fimse
        se opcao = "c" entao
            escreva("Informe o valor do crÈdito: ")
            leia(valor)
            saldo <- saldo + valor
        fimse
    escreva("Informe o tipo de movimento (D-DÈbito, C-CrÈdito, Z-Sair): ")
    leia(opcao)
    fimenquanto
    
escreva("Saldo final: ", saldo) 

fimalgoritmo