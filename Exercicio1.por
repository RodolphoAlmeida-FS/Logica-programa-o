programa 
{
	funcao inicio()
	{
		inteiro matriz[5][5]
		inteiro maior_soma = 0
		inteiro linha_maior_soma = 0
		inteiro soma_linha
		
		
		para (inteiro l = 0; l < 5; l++) {
			para (inteiro c = 0; c < 5; c++) {
				escreva("Digite o valor para [", l, "][", c, "]: ")
				leia(matriz[l][c])
			}
		}
		
		
		para (inteiro l = 0; l < 5; l++) {
			soma_linha = 0
			para (inteiro c = 0; c < 5; c++) {
				soma_linha = soma_linha + matriz[l][c]
			}
			
			
			se (l == 0 ou soma_linha > maior_soma) {
				maior_soma = soma_linha
				linha_maior_soma = l
			}
		}
		
		escreva("\nA linha com a maior soma é a linha: ", linha_maior_soma)
		escreva("\nA soma dos elementos dessa linha é: ", maior_soma)
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 9; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */