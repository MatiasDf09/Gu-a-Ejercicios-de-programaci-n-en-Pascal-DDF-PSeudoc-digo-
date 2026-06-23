{ Ejercicio 20 - Guia de Algoritmos 1C 2026
  Calcula la edad de una persona ingresando fecha de nacimiento
  y fecha actual (3 variables cada una). }

program Ejercicio_20;

var
  diaNac, mesNac, anioNac: integer;
  diaAct, mesAct, anioAct: integer;
  edad: integer;

begin
  writeln('=== Ejercicio 20: Calcular edad de una persona ===');
  writeln;
  writeln('--- Fecha de Nacimiento ---');
  write('Ingrese el dia de nacimiento: ');
  readln(diaNac);
  write('Ingrese el mes de nacimiento: ');
  readln(mesNac);
  write('Ingrese el anio de nacimiento: ');
  readln(anioNac);
  writeln;

  writeln('--- Fecha Actual ---');
  write('Ingrese el dia actual: ');
  readln(diaAct);
  write('Ingrese el mes actual: ');
  readln(mesAct);
  write('Ingrese el anio actual: ');
  readln(anioAct);

  edad := anioAct - anioNac;

  if mesAct < mesNac then
    edad := edad - 1
  else if (mesAct = mesNac) and (diaAct < diaNac) then
    edad := edad - 1;

  writeln;
  writeln('La edad calculada es: ', edad, ' anios.');

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
