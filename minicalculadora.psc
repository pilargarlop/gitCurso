Algoritmo minicalculadora
	Escribir "Introduce el primer número:"
	leer num1
	Escribir "Introduce el segundo número:"
	leer num2
	
	Escribir "suma:",num1 + num2
	Escribir "Multiplicación:", num1*num2
	Escribir "División:",num1/num2
	
  Definir num_a, num_b, num_res como Real
  Definir opcion como Entero
  
  Escribir "Introducir numero a"
  leer num_a
  Escribir "Introducir numero b"
  leer num_b
  Escribir "Introducir 1(suma), 2(resta), 3(multiplicación), 4(division)"
  leer opcion
  
  si (opcion =1) entonces
      num_res = num_a + num_b
      Escribir "La suma de ", num_a," y de ", num_b," es de ",num_res
  finsi
      si (opcion = 2) entonces
         num_res = num_a - num_b
         Escribir "La resta de ", num_a," y de ", num_b," es de ",num_res
   finsi
      si (opcion= 3) entonces
      num_res= num_a * num_b
      Escribir"La multiplicación de", num_a," y de ", num_b," es de ",num_res
    finsi
  si (opcion= 4) entonces
  num_res= num_a/num_b
   Escribir"La división de", num_a," y de ", num_b," es de ", num_res
  finsi
 
  si (opcion<>1 o opcion<>2 o opcion<>3 o opcion<>4) Entonces    
          Escribir "Esa operación no esta permitida"
    finsi
FinAlgoritmo
  
