{ Ejercicio 26 - Guia de Algoritmos 1C 2026
  Muestra la tabla de multiplicar de un numero usando:
  mientras (while), repetir (repeat) y para (for). }

program Ejercicio_26;

var
  num, i: integer;

begin
  writeln('=== Ejercicio 26: Tabla de Multiplicar ===');
  writeln;
  write('Ingrese un numero entero: ');
  readln(num);
  writeln;

  writeln('--- Usando ciclo MIENTRAS ---');
  i := 1;
  while i <= 10 do
  begin
    writeln(num, ' x ', i, ' = ', num * i);
    i := i + 1;
  end;
  writeln;

  writeln('--- Usando ciclo REPETIR ---');
  i := 1;
  repeat
    writeln(num, ' x ', i, ' = ', num * i);
    i := i + 1;
  until i > 10;
  writeln;

  writeln('--- Usando ciclo PARA ---');
  for i := 1 to 10 do
  begin
    writeln(num, ' x ', i, ' = ', num * i);
  end;
  writeln;

  writeln('Presione Enter para finalizar...');
  readln;
end.
