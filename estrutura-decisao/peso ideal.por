programa
{
	
	funcao inicio()
	{
		real h
		cadeia sexo
		
		escreva("informe a altura")
		leia(h)
		
		 escreva("informe o sexo")
		leia(sexo)

		se(sexo == "masculino"){
		 escreva("o peso ideal do homem é", 72.7 * h - 58)}
		
		senao se(sexo == "feminino"){
			escreva("o peso ideal e da mulher e", 62.1 * h - 44.7)}
			
		

		
		
		
		
	}
}

/* $$$ Portugol Studio $$$ 
 * 
 * Esta seção do arquivo guarda informações do Portugol Studio.
 * Você pode apagá-la se estiver utilizando outro editor.
 * 
 * @POSICAO-CURSOR = 130; 
 * @PONTOS-DE-PARADA = ;
 * @SIMBOLOS-INSPECIONADOS = ;
 * @FILTRO-ARVORE-TIPOS-DE-DADO = inteiro, real, logico, cadeia, caracter, vazio;
 * @FILTRO-ARVORE-TIPOS-DE-SIMBOLO = variavel, vetor, matriz, funcao;
 */