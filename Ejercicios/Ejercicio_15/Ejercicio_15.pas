{ Ejercicio 15 - Guia de Algoritmos 1C 2026
  Lee 3 enteros e indica si estan en orden numerico creciente.
  Orden creciente: num1 < num2 < num3 }

program Ejercicio_15;

var
  num1, num2, num3: integer;

begin
  writeln('=== Ejercicio 15: Orden numerico creciente ===');
  writeln;
  write('Ingrese el primer numero: ');
  readln(num1);
  write('Ingrese el segundo numero: ');
  readln(num2);
  write('Ingrese el tercer numero: ');
  readln(num3);

  writeln;
  writeln('Numeros ingresados: ', num1, ', ', num2, ', ', num3);

  if (num1 < num2) and (num2 < num3) then
    writeln('Los numeros estan en orden creciente')
  else
    writeln('Los numeros NO estan en orden creciente');

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
