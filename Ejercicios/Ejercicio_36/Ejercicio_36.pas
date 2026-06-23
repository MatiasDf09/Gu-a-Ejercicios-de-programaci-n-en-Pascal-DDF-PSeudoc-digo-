{ Ejercicio 36 - Guia de Algoritmos 1C 2026
  Calcula la hipotenusa y los angulos agudos de un triangulo rectangulo
  a partir de los dos catetos ingresados. Usa modularidad. }

program Ejercicio_36;

uses math;

var
  catA, catB : real;
  hip        : real;
  angA, angB : real;

{ Funcion que calcula la hipotenusa aplicando el Teorema de Pitagoras }
function CalcularHipotenusa(a, b: real): real;
begin
  CalcularHipotenusa := sqrt(a * a + b * b);
end;

{ Procedimiento que calcula los dos angulos agudos en grados usando arctan }
procedure CalcularAngulos(a, b: real; var aA, aB: real);
begin
  aA := arctan(a / b) * (180 / pi);
  aB := arctan(b / a) * (180 / pi);
end;

begin
  writeln('=== Ejercicio 36: Triangulo Rectangulo ===');
  writeln;

  repeat
    write('Ingrese la longitud del cateto A: ');
    readln(catA);
    if catA <= 0 then
      writeln('Error: el cateto debe ser mayor a 0. Intente de nuevo.');
  until catA > 0;

  repeat
    write('Ingrese la longitud del cateto B: ');
    readln(catB);
    if catB <= 0 then
      writeln('Error: el cateto debe ser mayor a 0. Intente de nuevo.');
  until catB > 0;

  hip := CalcularHipotenusa(catA, catB);
  CalcularAngulos(catA, catB, angA, angB);

  writeln;
  writeln('Resultados:');
  writeln('  Hipotenusa              : ', hip:0:4);
  writeln('  Angulo opuesto cateto A : ', angA:0:2, ' grados');
  writeln('  Angulo opuesto cateto B : ', angB:0:2, ' grados');
  writeln('  Suma de angulos agudos  : ', (angA + angB):0:2, ' grados');

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
