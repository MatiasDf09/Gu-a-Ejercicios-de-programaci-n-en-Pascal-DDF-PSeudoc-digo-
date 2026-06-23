{ Ejercicio 39 - Guia de Algoritmos 1C 2026
  Visualiza n cantidad de numeros de la secuencia de Fibonacci.
  Cada termino es la suma de los dos anteriores. Usa modularidad. }

program Ejercicio_39;

var
  n: integer;

{ Procedimiento que muestra los primeros cant terminos de Fibonacci }
procedure MostrarSecuenciaFibonacci(cant: integer);
var
  i                    : integer;
  anterior, actual, siguiente: int64;
begin
  if cant >= 1 then
    writeln('  ', 0);

  if cant >= 2 then
  begin
    writeln('  ', 1);
    anterior := 0;
    actual   := 1;

    for i := 3 to cant do
    begin
      siguiente := anterior + actual;
      writeln('  ', siguiente);
      anterior  := actual;
      actual    := siguiente;
    end;
  end;
end;

begin
  writeln('=== Ejercicio 39: Secuencia de Fibonacci ===');
  writeln;

  repeat
    write('Ingrese la cantidad de numeros de Fibonacci a mostrar: ');
    readln(n);
    if n <= 0 then
      writeln('Error: la cantidad debe ser mayor a 0. Intente de nuevo.');
  until n > 0;

  writeln;
  writeln('Primeros ', n, ' numeros de Fibonacci:');
  MostrarSecuenciaFibonacci(n);

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
