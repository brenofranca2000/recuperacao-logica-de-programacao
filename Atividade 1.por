programa
{
    funcao inicio()
    {
        inteiro matriz[5][5]
        inteiro i, j
        inteiro soma
        inteiro maiorSoma
        inteiro linhaMaior

        para (i = 0; i < 5; i++)
        {
            para (j = 0; j < 5; j++)
            {
                escreva("Digite o elemento [", i, "][", j, "]: ")
                leia(matriz[i][j])
            }
        }

        maiorSoma = -999999
        linhaMaior = 0

        para (i = 0; i < 5; i++)
        {
            soma = 0
            para (j = 0; j < 5; j++)
            {
                soma = soma + matriz[i][j]
            }
            se (soma > maiorSoma)
            {
                maiorSoma = soma
                linhaMaior = i
            }
        }

        escreva("A linha com maior soma é a linha ", linhaMaior, " com soma igual a ", maiorSoma)
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 255; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */