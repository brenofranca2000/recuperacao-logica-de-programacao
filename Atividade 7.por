programa
{
    inclua biblioteca Util --> u

    funcao inicio()
    {
        inteiro numeroSecreto
        inteiro tentativa
        inteiro tentativas

        numeroSecreto = u.sorteia(1, 100)
        tentativa = 0
        tentativas = 0

        escreva("Adivinhe o número entre 1 e 100!\n")

        enquanto (tentativa != numeroSecreto)
        {
            escreva("Digite seu palpite: ")
            leia(tentativa)
            tentativas++

            se (tentativa > numeroSecreto)
            {
                escreva("O número secreto é menor.\n")
            }
            senao
            {
                se (tentativa < numeroSecreto)
                {
                    escreva("O número secreto é maior.\n")
                }
            }
        }

        escreva("Parabéns! Você acertou em ", tentativas, " tentativas.")
    }
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 353; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */