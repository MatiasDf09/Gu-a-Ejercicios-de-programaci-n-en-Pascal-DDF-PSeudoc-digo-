{ Ejercicio 10 - Guia de Algoritmos 1C 2026
  Determina el dia de la semana segun un numero (1-7).
  Utiliza SI-ENTONCES (if / else if). }

program Ejercicio_10;

var
  numero: integer;

begin
  writeln('=== Ejercicio 10: Dia de la semana (SI-ENTONCES) ===');
  writeln('1=Lunes  2=Martes  3=Miercoles  4=Jueves');
  writeln('5=Viernes  6=Sabado  7=Domingo');
  writeln;
  write('Ingrese un numero (1 a 7): ');
  readln(numero);

  writeln;
  writeln('Numero ingresado: ', numero);

  if numero = 1 then
    writeln('Corresponde al dia: LUNES')
  else if numero = 2 then
    writeln('Corresponde al dia: MARTES')
  else if numero = 3 then
    writeln('Corresponde al dia: MIERCOLES')
  else if numero = 4 then
    writeln('Corresponde al dia: JUEVES')
  else if numero = 5 then
    writeln('Corresponde al dia: VIERNES')
  else if numero = 6 then
    writeln('Corresponde al dia: SABADO')
  else if numero = 7 then
    writeln('Corresponde al dia: DOMINGO')
  else
    writeln('Numero invalido. Debe ser entre 1 y 7');

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
