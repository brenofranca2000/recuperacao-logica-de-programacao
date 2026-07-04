programa
{
    funcao inicio()
    {
        inteiro vetor[15]
        inteiro i, j
        inteiro chave

        para (i = 0; i < 15; i++)
        {
            escreva("Digite o elemento ", i, ": ")
            leia(vetor[i])
        }

        para (i = 1; i < 15; i++)
        {
            chave = vetor[i]
            j = i - 1

            enquanto (j >= 0 e vetor[j] < chave)
            {
                vetor[j + 1] = vetor[j]
                j = j - 1
            }

            vetor[j + 1] = chave
        }

        escreva("Vetor ordenado em ordem decrescente:\n")
        para (i = 0; i < 15; i++)
        {
            escreva(vetor[i], " ")
        }
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 239; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */