# Guía de Algoritmos – 1° Cuatrimestre 2026

**Profesor:** Ander Da Rosa

---

## Consignas Generales

Resolver los problemas en **Diagramas de Flujo** y **Pseudocódigo**, precedidos de su **Análisis Preliminar** y **Declaración de Variables**, e implementarlos en el lenguaje **Pascal**.

### Entrega del Documento PDF

- Subir al Aula Virtual: [http://www.institutong.com](http://www.institutong.com)
- El documento debe incluir:
  - Capturas de los diagramas de flujo
  - Pseudocódigos
  - Códigos fuente
  - Salidas en la terminal
- **Nombre del archivo:** `TP1 Programación I 2026 – Apellido y Nombre`

### Entrega de Archivos Fuente

- Comprimir la carpeta raíz en `.ZIP` y subir al Aula Virtual
- Incluir: diagramas, pseudocódigos y códigos fuente
- **No subir archivos compilados** (`.exe`)
- **Nombre del archivo:** `Fuentes TP1 – Apellido y Nombre`

### Fecha de Entrega

> **31 de julio**
>
> La entrega posterior a esta fecha asegura la regularidad, pero **pierde la promoción** de la materia.

---

## Ejercicios

---

### 1
Escribir un algoritmo que realice las **4 operaciones aritméticas básicas**. Verificar la división por cero.

---

### 2
Escribir un algoritmo que halle la **media aritmética** de los valores `x`, `y`, `z`. Debe visualizarse tanto los valores ingresados como el promedio como salida.

---

### 3
Ingresar un entero y determinar si es **positivo**, **negativo** o **neutro**.

---

### 4
Calcular el **Cuadrado** y el **Cubo** de un número ingresado.

---

### 5
Se desea calcular la **superficie de un trapecio**. Para ello se ingresa la longitud de ambas bases y la altura.

**Fórmula:**
```
Superficie = ((Base Mayor + Base Menor) / 2) × Altura
```

---

### 6
Ingresar **2 valores** y determinar cuál es el **mayor**.

---

### 7
Ingresar la **edad** de una persona y mostrar el siguiente mensaje:

| Rango de edad | Mensaje |
|---|---|
| Entre 0 y 12 años | "Es un niño" |
| Entre 12 y 20 años | "Es un adolescente" |
| Mayor de 21 años | "Es un adulto" |

---

### 8
Determinar si un número es **PAR** o **IMPAR**.

---

### 9
Elaborar un algoritmo que reciba el **salario bruto** de un empleado y calcule su **descuento de la Obra Social** de acuerdo con su nivel salarial.

---

### 10
Ingresar un número y determinar a qué **día de la semana** corresponde. Utilizar **SI-ENTONCES**.

---

### 11
Ingresar un número y determinar a qué **día de la semana** corresponde. Utilizar **SEGÚN-CASO**.

---

### 12
Escribir un algoritmo que pida un **año** y determine si es **bisiesto**.

Un año es bisiesto cuando:
- Es múltiplo de 4 **y no** de 100, **o**
- Es múltiplo de 400.

> **Ejemplos:**
> - El año 200 no sería bisiesto por las 2 primeras condiciones, pero **sí lo es** porque es múltiplo de 400.
> - El año 2100 **no es bisiesto** porque, aunque es múltiplo de 4, también lo es de 100 y no lo es de 400.

---

### 13
Conociendo que la distancia entre la **Luna** y la **Tierra** es de `238857 millas`, y que `1 milla = 1,609 km`, escribir un programa que visualice la distancia entre los 2 astros en **Km**.

---

### 14
Desarrollar un algoritmo que lea una fecha representada por 2 enteros, **mes** y **año**, y dé como resultado los **días correspondientes al mes**.

**Ejemplo:**
```
Mes (##): 5
Año (####): 2005
El mes 5 del año 2005 tiene 31 días.
```

---

### 15
Escribir un algoritmo que lea **3 enteros** y emita un mensaje que indique si están o no en **orden numérico creciente**.

---

### 16
Escribir un programa para calcular la **longitud de la circunferencia** y el **área del círculo** para un radio introducido por teclado.

**Fórmulas:**
```
Longitud = π² × radio
Área     = π  × radio²
```

---

### 17
Convertir un valor ingresado en **horas** a **minutos** y **segundos**, y mostrarlos por pantalla.

---

### 18
Escribir un algoritmo que muestre la **calificación** correspondiente a una nota:

| Rango | Calificación |
|---|---|
| Entre 0 y 6 | Suspenso |
| Entre 6 (inclusive) y 8 | Aprobado |
| Entre 8 (inclusive) y 9 | Distinguido |
| Entre 9 (inclusive) y 10 | Sobresaliente |
| 10 | Matrícula de Honor |

---

### 19
Escribir un algoritmo que pida **3 enteros** y muestre el **menor**.

---

### 20
Escribir un algoritmo que calcule la **edad** de una persona recibiendo como entrada la **fecha de nacimiento** y la **fecha actual**, ambas en 3 variables.

---

### 21
Escribir un algoritmo que lee **3 números** y nos indica todas sus **relaciones de igualdad**.

---

### 22
Escribir y ejecutar un programa que simule una **calculadora simple**. Lee el operando 1, el operador y el operando 2. Según el operador ingresado, imprimir el resultado de:

- Adición
- Sustracción
- Producto
- Cociente
- Resto

Utilizar la sentencia **SEGÚN-CASO**.

---

### 23
Escribir un algoritmo que calcule el **promedio de 7 alumnos**, recibiendo como entrada **3 notas** por alumno y mostrando las notas ingresadas y el promedio de cada uno.

---

### 24
Desarrollar un algoritmo que muestre los **50 primeros números enteros positivos**.

---

### 25
Escribir un algoritmo que pida un entero positivo y calcule su **factorial**.

Para todo número natural `n`, se llama `n factorial` al producto de todos los naturales desde 1 hasta n:

```
n! = 1 × 2 × 3 × 4 × … × (n-1) × n
```

---

### 26
Escribir un algoritmo que pida un entero y visualice su **tabla de multiplicación**. Usar:

- MIENTRAS
- REPETIR
- PARA

---

### 27
Escribir un algoritmo que muestre los **"n" primeros números pares**, donde `n` es un valor ingresado por el usuario.

---

### 28
Escribir un algoritmo que muestre la **suma de los 30 primeros números impares**, donde `n` es un valor ingresado por teclado.

---

### 29
Un **número perfecto** es aquel que es igual a la suma de todos sus divisores excepto él mismo. El primer número perfecto es `6`, ya que `1 + 2 + 3 = 6`.

Escribir un programa que muestre todos los **números perfectos** hasta un número dado leído del teclado.

---

### 30
Realizar un algoritmo que permita pedir **15 números** y determine e imprima cuántos son:

- Pares
- Impares
- Positivos
- Negativos

---

## Con Modularidad

> A partir de este punto, resolver los algoritmos utilizando **MODULARIDAD**.

---

### 31
Desarrollar un algoritmo que visualice todos los **años bisiestos del siglo XX**.

---

### 32
Desarrollar un algoritmo que determine si un número ingresado es **primo** o **compuesto**.

---

### 33
Escribir un algoritmo que pida **10 números aleatorios** y visualice el **menor** y el **mayor**.

---

### 34
Escribir un algoritmo que pida un entero positivo y calcule y muestre:

| Cantidad de dígitos | Operación |
|---|---|
| 1 dígito | Cubo |
| 2 dígitos | Cuadrado |
| Más de 3 dígitos | Raíz cuadrada |

---

### 35
El **domingo de Pascua** es el primer domingo después de la primera luna llena posterior al equinoccio de primavera. Se determina mediante el siguiente cálculo:

```
A = año MOD 19
B = año MOD 4
C = año MOD 7
D = (19 × A + 24) MOD 30
E = (2 × B + 4 × C + 6 × D + 5) MOD 7
N = 22 + D + E
```

Donde `N` indica el número de día:
- Si `N ≤ 31` → mes de **marzo**
- Si `N > 31` → mes de **abril**

Construir un programa que determine fechas de **domingos de Pascua**.

---

### 36
Construir un programa para obtener la **hipotenusa** y los **ángulos agudos** de un triángulo rectángulo a partir de la longitud de los catetos.

**Fórmula:**
```
c² = a² + b²
```
Donde `c` es la hipotenusa y `a` y `b` son los catetos.

---

### 37
Escribir un programa que lea el **radio de un círculo** y visualice:

- Área del círculo
- Diámetro del círculo
- Longitud de la circunferencia

---

### 38
Escribir un programa que calcule la **potencia de un número**. La función recibirá como parámetros la **base** y el **exponente**.

---

### 39
La **secuencia de Fibonacci**: `0, 1, 1, 2, 3, 5, 8, 13…`, se obtiene partiendo de los números `0, 1` y a partir de ellos cada número se obtiene sumando los 2 anteriores:

```
an = an-1 + an-2
```

Escribir un programa que visualice `n` cantidad de números de Fibonacci.

---

### 40
Escribir un programa que convierta una temperatura de **Celsius a Fahrenheit**:

**Fórmula:**
```
F° = (9/5 × C°) + 32
```

---

## Condiciones de Aprobación

Para **promocionar** la materia se debe:

- Presentar **TODOS** los trabajos prácticos propuestos durante el año
- Obtener una nota **igual o superior a 8**

> Se aconseja presentar el trabajo con semanas de antelación a la fecha límite, para disponer de tiempo suficiente para realizar correcciones y alcanzar la calificación requerida.

### Resumen de situaciones

```pascal
SI ((el alumno no entrega a término los trabajos prácticos) OR (no alcanza el 8))
   AND (opta por la regularidad en lugar de la promoción) ENTONCES
   MOSTRAR("nos veremos en diciembre con un hermoso EXAMEN FINAL
            que incluye todos los temas dados durante el año");
SINO
   // En el caso de que el alumno NO ENTREGUE los trabajos prácticos…
   MOSTRAR("rendiría un aún más hermoso FINAL LIBRE, con 10 preguntas para
            desarrollar, 10 múltiples choices, 1 ejercicio de Flujogramas,
            1 ejercicio de Pseudocódigo, 1 ejercicio en Pascal y otro en C");
FINSI;
```
