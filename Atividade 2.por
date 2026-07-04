programa
{
    funcao inicio()
    {
        inteiro valor
        inteiro qtd100, qtd50, qtd20, qtd10, qtd5, qtd2

        escreva("Digite o valor a ser sacado: ")
        leia(valor)

        qtd100 = valor / 100
        valor = valor % 100

        qtd50 = valor / 50
        valor = valor % 50

        qtd20 = valor / 20
        valor = valor % 20

        qtd10 = valor / 10
        valor = valor % 10

        qtd5 = valor / 5
        valor = valor % 5

        qtd2 = valor / 2
        valor = valor % 2

        escreva("Cédulas de R$100: ", qtd100, "\n")
        escreva("Cédulas de R$50: ", qtd50, "\n")
        escreva("Cédulas de R$20: ", qtd20, "\n")
        escreva("Cédulas de R$10: ", qtd10, "\n")
        escreva("Cédulas de R$5: ", qtd5, "\n")
        escreva("Cédulas de R$2: ", qtd2, "\n")

        se (valor > 0)
        {
            escreva("Valor restante não pode ser sacado (não é múltiplo de R$2): ", valor)
        }
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 352; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */