programa {
	funcao inicio() {

		real resultado = metros_para_milimetros(1.5)
		escreva("Medida convertida: ", resultado, " mm\n")
	}


	funcao real metros_para_milimetros(real metros)
	{
		real milimetros = metros * 1000.0
		retorne milimetros
	}
}
