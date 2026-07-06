programa
{
	funcao inicio()
	{
		inteiro matriz[6][6]
		inteiro menores[6]
		
		
		para (inteiro l = 0; l < 6; l++) {
			para (inteiro c = 0; c < 6; c++) {
				escreva("Digite o valor para [", l, "][", c, "]: ")
				leia(matriz[l][c])
			}
		}
		
		
		para (inteiro l = 0; l < 6; l++) {
			menores[l] = matriz[l][0] 
			para (inteiro c = 1; c < 6; c++) {
				se (matriz[l][c] < menores[l]) {
					menores[l] = matriz[l][c]
				}
			}
		}
		
		
		escreva("\nMenores valores de cada linha:\n")
		para (inteiro i = 0; i < 6; i++) {
			escreva("Linha ", i, ": ", menores[i], "\n")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 443; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */