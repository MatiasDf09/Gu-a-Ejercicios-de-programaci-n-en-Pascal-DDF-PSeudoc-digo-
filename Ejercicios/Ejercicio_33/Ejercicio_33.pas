{ Ejercicio 33 - Guia de Algoritmos 1C 2026
  Pide 10 numeros enteros y muestra el menor y el mayor usando modularidad. }

program Ejercicio_33;

var
  menor, mayor: integer;

procedure ObtenerLimites(var min, max: integer);
var
  i, num: integer;
begin
  write('Ingrese el numero 1: ');
  readln(num);
  min := num;
  max := num;

  for i := 2 to 10 do
  begin
    write('Ingrese el numero ', i, ': ');
    readln(num);

    if num > max then
      max := num;
    if num < min then
      min := num;
  end;
end;

begin
  writeln('=== Ejercicio 33: Mayor y Menor de 10 numeros ===');
  writeln;

  ObtenerLimites(menor, mayor);

  writeln;
  writeln('Resultados:');
  writeln('  El menor numero ingresado es: ', menor);
  writeln('  El mayor numero ingresado es: ', mayor);

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
