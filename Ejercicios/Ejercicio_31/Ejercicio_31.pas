{ Ejercicio 31 - Guia de Algoritmos 1C 2026
  Muestra todos los anos bisiestos del siglo XX (1901-2000) usando modularidad. }

program Ejercicio_31;

var
  anio: integer;

function EsBisiesto(a: integer): boolean;
begin
  EsBisiesto := ((a mod 4 = 0) and (a mod 100 <> 0)) or (a mod 400 = 0);
end;

begin
  writeln('=== Ejercicio 31: Anos Bisiestos del Siglo XX (1901-2000) ===');
  writeln;
  writeln('Lista de anos bisiestos:');

  for anio := 1901 to 2000 do
  begin
    if EsBisiesto(anio) then
      writeln('  -> ', anio);
  end;

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
