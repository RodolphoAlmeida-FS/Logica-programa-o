programa
{
	funcao inicio()
	{
		inteiro valor, resto
		inteiro n100 = 0, n50 = 0, n20 = 0, n10 = 0, n5 = 0, n2 = 0
		
		escreva("Digite o valor que deseja sacar: R$ ")
		leia(valor)
		
		
		se (valor == 1 ou valor == 3) {
			escreva("Não é possível sacar este valor com as cédulas disponíveis.")
		} senao {
			
			se (valor % 2 != 0 e valor > 5) {
				n5 = 1
				valor = valor - 5
			}
			
			n100 = valor / 100
			resto = valor % 100
			
			n50 = resto / 50
			resto = resto % 50
			
			n20 = resto / 20
			resto = resto % 20
			
			n10 = resto / 10
			resto = resto % 10
			
			
			se (resto % 2 != 0 e n5 == 0) {
				n5 = 1
				resto = resto - 5
			}
			
			n2 = resto / 2
			
			escreva("\n--- Cédulas Entregues ---")
			se (n100 > 0) escreva("\nNotas de R$100: ", n100)
			se (n50 > 0)  escreva("\nNotas de R$50: ", n50)
			se (n20 > 0)  escreva("\nNotas de R$20: ", n20)
			se (n10 > 0)  escreva("\nNotas de R$10: ", n10)
			se (n5 > 0)   escreva("\nNotas de R$5: ", n5)
			se (n2 > 0)   escreva("\nNotas de R$2: ", n2)
		}
	}
}
/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 582; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */