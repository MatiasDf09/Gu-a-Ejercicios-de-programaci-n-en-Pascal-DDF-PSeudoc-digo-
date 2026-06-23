{ Ejercicio 35 - Guia de Algoritmos 1C 2026
  Calcula el Domingo de Pascua para un año ingresado usando
  el algoritmo de Gauss. Retorna el dia y el mes (Marzo o Abril). }

program Ejercicio_35;

var
  anio : integer;
  dia  : integer;
  mes  : integer;

{ Funcion que calcula el dia del Domingo de Pascua segun el algoritmo de Gauss.
  Retorna el dia y asigna el mes (3=Marzo, 4=Abril) via parametro var. }
function CalcularPascua(yr: integer; var m: integer): integer;
var
  A, B, C, D, E, N: integer;
begin
  A := yr mod 19;
  B := yr mod 4;
  C := yr mod 7;
  D := (19 * A + 24) mod 30;
  E := (2 * B + 4 * C + 6 * D + 5) mod 7;
  N := 22 + D + E;

  { Correcciones especiales del algoritmo de Gauss }
  if N = 57 then
    N := 50;
  if (D = 28) and (E = 6) and (A > 10) then
    N := N - 7;

  if N <= 31 then
  begin
    m := 3;
    CalcularPascua := N;
  end
  else
  begin
    m := 4;
    CalcularPascua := N - 31;
  end;
end;

begin
  writeln('=== Ejercicio 35: Domingo de Pascua ===');
  writeln;

  repeat
    write('Ingrese el anio (>= 1582): ');
    readln(anio);
    if anio < 1582 then
      writeln('Error: el anio debe ser 1582 o posterior. Intente de nuevo.');
  until anio >= 1582;

  dia := CalcularPascua(anio, mes);

  writeln;
  writeln('El Domingo de Pascua del anio ', anio, ' cae el:');
  if mes = 3 then
    writeln('  ', dia, ' de Marzo')
  else
    writeln('  ', dia, ' de Abril');

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
