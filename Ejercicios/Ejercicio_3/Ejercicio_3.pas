{ Ejercicio 3 - Guia de Algoritmos 1C 2026
  Determina si un entero es positivo, negativo o neutro. }

program Ejercicio_3;

var
  numero: integer;

begin
  writeln('=== Ejercicio 3: Positivo, negativo o neutro ===');
  writeln;
  write('Ingrese un numero entero: ');
  readln(numero);
  writeln;

  if numero > 0 then
    writeln('El numero ', numero, ' es POSITIVO')
  else
    if numero < 0 then
      writeln('El numero ', numero, ' es NEGATIVO')
    else
      writeln('El numero ', numero, ' es NEUTRO');

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
