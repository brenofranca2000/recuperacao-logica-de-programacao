programa
{
    funcao inicio()
    {
        inteiro matriz[6][6]
        inteiro menores[6]
        inteiro i, j
        inteiro menor

        para (i = 0; i < 6; i++)
        {
            para (j = 0; j < 6; j++)
            {
                escreva("Digite o elemento [", i, "][", j, "]: ")
                leia(matriz[i][j])
            }
        }

        para (i = 0; i < 6; i++)
        {
            menor = matriz[i][0]
            para (j = 1; j < 6; j++)
            {
                se (matriz[i][j] < menor)
                {
                    menor = matriz[i][j]
                }
            }
            menores[i] = menor
        }

        escreva("Menores valores de cada linha:\n")
        para (i = 0; i < 6; i++)
        {
            escreva("Linha ", i, ": ", menores[i], "\n")
        }
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 828; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */