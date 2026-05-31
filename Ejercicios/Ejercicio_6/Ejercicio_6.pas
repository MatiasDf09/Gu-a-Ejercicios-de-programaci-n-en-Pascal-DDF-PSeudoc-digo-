{ Ejercicio 6 - Guia de Algoritmos 1C 2026
  Ingresa 2 valores y determina cual es el mayor. }

program Ejercicio_6;

var
  valor1, valor2: real;

begin
  writeln('=== Ejercicio 6: Determinar el mayor ===');
  writeln;
  write('Ingrese el primer valor: ');
  readln(valor1);
  write('Ingrese el segundo valor: ');
  readln(valor2);

  writeln;
  writeln('Valor 1: ', valor1:0:2);
  writeln('Valor 2: ', valor2:0:2);
  writeln;

  if valor1 > valor2 then
    writeln('El mayor es: ', valor1:0:2)
  else
    if valor2 > valor1 then
      writeln('El mayor es: ', valor2:0:2)
    else
      writeln('Ambos valores son iguales');

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
