{ Ejercicio 37 - Guia de Algoritmos 1C 2026
  Lee el radio de un circulo y muestra el area, el diametro
  y la longitud de la circunferencia. Usa modularidad. }

program Ejercicio_37;

uses math;

var
  radio    : real;
  area     : real;
  diametro : real;
  longitud : real;

{ Funcion que calcula el area del circulo: PI * r^2 }
function CalcularArea(r: real): real;
begin
  CalcularArea := pi * r * r;
end;

{ Funcion que calcula el diametro del circulo: 2 * r }
function CalcularDiametro(r: real): real;
begin
  CalcularDiametro := 2 * r;
end;

{ Funcion que calcula la longitud de la circunferencia: 2 * PI * r }
function CalcularLongitud(r: real): real;
begin
  CalcularLongitud := 2 * pi * r;
end;

begin
  writeln('=== Ejercicio 37: Propiedades del Circulo ===');
  writeln;

  repeat
    write('Ingrese el radio del circulo: ');
    readln(radio);
    if radio <= 0 then
      writeln('Error: el radio debe ser mayor a 0. Intente de nuevo.');
  until radio > 0;

  area     := CalcularArea(radio);
  diametro := CalcularDiametro(radio);
  longitud := CalcularLongitud(radio);

  writeln;
  writeln('Resultados para radio = ', radio:0:4, ':');
  writeln('  Area del circulo            : ', area:0:4);
  writeln('  Diametro del circulo        : ', diametro:0:4);
  writeln('  Longitud de la circunferenc.: ', longitud:0:4);

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
