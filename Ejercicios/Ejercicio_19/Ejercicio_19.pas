{ Ejercicio 19 - Guia de Algoritmos 1C 2026
  Lee 3 enteros y muestra el menor de ellos. }

program Ejercicio_19;

var
  num1, num2, num3, menor: integer;

begin
  writeln('=== Ejercicio 19: Menor de tres numeros enteros ===');
  writeln;
  write('Ingrese el primer numero: ');
  readln(num1);
  write('Ingrese el segundo numero: ');
  readln(num2);
  write('Ingrese el tercer numero: ');
  readln(num3);

  menor := num1;

  if num2 < menor then
    menor := num2;

  if num3 < menor then
    menor := num3;

  writeln;
  writeln('El menor de los tres numeros ingresados es: ', menor);

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
