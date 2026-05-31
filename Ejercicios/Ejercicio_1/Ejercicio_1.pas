{ Ejercicio 1 - Guia de Algoritmos 1C 2026
  Realiza las 4 operaciones aritmeticas basicas.
  Verifica division por cero. }

program Ejercicio_1;

var
  num1, num2: real;

begin
  writeln('=== Ejercicio 1: Operaciones aritmeticas basicas ===');
  writeln;
  write('Ingrese el primer numero: ');
  readln(num1);
  write('Ingrese el segundo numero: ');
  readln(num2);
  writeln;
  writeln('Resultados:');
  writeln('  Suma:         ', num1 + num2:0:2);
  writeln('  Resta:        ', num1 - num2:0:2);
  writeln('  Multiplicacion: ', num1 * num2:0:2);

  if num2 = 0 then
    writeln('  Division:     ERROR - No se puede dividir por cero')
  else
    writeln('  Division:     ', num1 / num2:0:2);

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
