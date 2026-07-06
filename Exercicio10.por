programa
{
	inclua biblioteca Util --> u
	inclua biblioteca Texto --> txt
	
	funcao inicio()
	{
		
		cadeia caracteres = "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789"
		cadeia senha = ""
		inteiro total_caracteres = txt.numero_caracteres(caracteres)
		inteiro indice_aleatorio
		caracter caractere_sorteado
		
		
		para (inteiro i = 0; i < 10; i++) {
			indice_aleatorio = u.sorteia(0, total_caracteres - 1)
			caractere_sorteado = txt.obter_caracter(caracteres, indice_aleatorio)
			
			
			senha = senha + caractere_sorteado
		}
		
		escreva("Sua senha gerada aleatoriamente é: ", senha)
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