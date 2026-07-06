programa
{
	funcao inicio()
	{
		inteiro numero, soma_divisores = 0
		
		escreva("Digite um número inteiro: ")
		leia(numero)
		
		para (inteiro i = 1; i < numero; i++) {
			se (numero % i == 0) {
				soma_divisores = soma_divisores + i
			}
		}
		
		se (soma_divisores == numero e numero > 0) {
			escreva("O número ", numero, " é um NÚMERO PERFEITO!")
		} senao {
			escreva("O número ", numero, " NÃO é um número perfeito.")
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 0; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */