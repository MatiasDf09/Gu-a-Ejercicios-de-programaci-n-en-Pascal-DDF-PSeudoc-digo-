{ Ejercicio 11 - Guia de Algoritmos 1C 2026
  Determina el dia de la semana segun un numero (1-7).
  Utiliza SEGUN-CASO (case). }

program Ejercicio_11;

var
  numero: integer;

begin
  writeln('=== Ejercicio 11: Dia de la semana (SEGUN-CASO) ===');
  writeln('1=Lunes  2=Martes  3=Miercoles  4=Jueves');
  writeln('5=Viernes  6=Sabado  7=Domingo');
  writeln;
  write('Ingrese un numero (1 a 7): ');
  readln(numero);

  writeln;
  writeln('Numero ingresado: ', numero);

  case numero of
    1: writeln('Corresponde al dia: LUNES');
    2: writeln('Corresponde al dia: MARTES');
    3: writeln('Corresponde al dia: MIERCOLES');
    4: writeln('Corresponde al dia: JUEVES');
    5: writeln('Corresponde al dia: VIERNES');
    6: writeln('Corresponde al dia: SABADO');
    7: writeln('Corresponde al dia: DOMINGO');
  else
    writeln('Numero invalido. Debe ser entre 1 y 7');
  end;

  writeln;
  writeln('Presione Enter para finalizar...');
  readln;
end.
