programa
{
    funcao inicio()
    {
        inteiro matriz[5][5]
        inteiro i, j

        para (i = 0; i < 5; i++)
        {
            para (j = 0; j < 5; j++)
            {
                escreva("Digite o elemento [", i, "][", j, "]: ")
                leia(matriz[i][j])
            }
        }

        para (i = 0; i < 5; i++)
        {
            para (j = 0; j < 5; j++)
            {
                se (matriz[i][j] < 0)
                {
                    matriz[i][j] = 0
                }
            }
        }

        escreva("Matriz atualizada:\n")
        para (i = 0; i < 5; i++)
        {
            para (j = 0; j < 5; j++)
            {
                escreva(matriz[i][j], " ")
            }
            escreva("\n")
        }
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 772; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */