algoritmo "Questao_02_Lista03_Enquanto"
// Disciplina : [Fundamentos de Programação]
// Professor : Telmo Oliveira
// Descrição : Elabore um programa para controlar os vinhos de um apreciador desta bebida.
// O programa deverá¡ ler o tipo do vinho (B-Branco, R-Rose, T-Tinto),
// nacionalidade (3 caracteres) e o ano da safra.
// O programa deverá¡ ser encerrado com o ano 9999.
// A seguir, informe:
// Total de vinhos brasileiros (BRA); - Total de vinhos brancos;
// Total de vinhos tintos; - Total de vinhos antes de 2015;
// Autor(a) : Ernesto Silva
// Data atual : 30/10/2025

var
    tipo_vinho, nacionalidade: caractere
    ano_safra: inteiro
    cont_bra, cont_branco, cont_tinto, cont_antes_2015: inteiro
inicio
    cont_bra <- 0
    cont_branco <- 0
    cont_tinto <- 0
    cont_antes_2015 <- 0

    escreva("Informe o ano da safra do vinho (9999 para sair): ")
    leia(ano_safra) 
    enquanto ano_safra <> 9999 faca
        escreva("Informe o tipo do vinho (B-Branco, R-Rose, T-Tinto): ")
        leia(tipo_vinho)
        escreva("Informe a nacionalidade do vinho (3 caracteres): ")
        leia(nacionalidade)

        se nacionalidade = "BRA" entao
            cont_bra <- cont_bra + 1
        fimse

        se tipo_vinho = "B" entao
            cont_branco <- cont_branco + 1
        senao
            se tipo_vinho = "T" entao
                cont_tinto <- cont_tinto + 1
            fimse
        fimse

        se ano_safra < 2015 entao
            cont_antes_2015 <- cont_antes_2015 + 1
        fimse

        escreva("Informe o ano da safra do vinho (9999 para sair): ")
        leia(ano_safra)
    fimenquanto

    escreval("Total de vinhos brasileiros (BRA): ", cont_bra)
    escreval("Total de vinhos brancos: ", cont_branco)
    escreval("Total de vinhos tintos: ", cont_tinto)
    escreval("Total de vinhos antes de 2015: ", cont_antes_2015)
fimalgoritmo