#import "template.typ": *
#show: doc => template(
  titulo: "Pre-espol",
  profesor: "JP",
  fecha: "Noviembre 2026",
  logo: image("Fotos/logo-espol.png", width: 7.5cm),
  agradecimiento: [
    *Mensaje* \
    #v(0.3em)
    Hola. Esta es una guía que empecé durante mi pre en el 2020–2021. En aquel entonces no había material suficiente para estudiar que fuera realmente de la ESPOL, así que me encargué de recolectar todo lo que pude con una sola idea en mente: que a las próximas generaciones no les tocara pasar por lo mismo. Por cosas de la vida dejé este proyecto olvidado y lo pospuse durante mucho tiempo, hasta que hace poco decidí retomarlo y terminarlo.

    Si vas a entrar a la ESPOL, ten por seguro que este contenido te va a servir. Ojalá logres pasar y cumplir tu meta. Por ahora prefiero mantenerme como un autor incógnito, pero si algún día logras deducir quién soy, regálame un almuerzo o un par de medias; con cualquiera de las dos cosas me harías muy feliz.

    Les mando un fuerte abrazo y, sobre todo, no olviden esto: ¡USTEDES PUEDEN, SIGAN ADELANTE! Que ni la pobreza ni el cansancio los hagan rendirse. Yo vengo de una familia pobre, de esas en las que no había ni siquiera para comer. Puede que el que tiene dinero nazca con muchas oportunidades servidas, pero el esfuerzo y la obsesión siempre le terminan ganando al talento y a cualquier cuna de oro.
  ],
  doc
)

// =========================================================
// CAPÍTULO 1: LÓGICA MATEMÁTICA Y RAZONAMIENTO
// =========================================================
= Lógica Matemática y Razonamiento

== Proposiciones, Operadores y Equivalencias
+ La siguiente proposición lógica $p -> q$ representa una implicación lógica.
  + Falso
  + Verdadero

+ La siguiente forma proposicional $p -> p$ representa una implicación lógica.
  + Falso
  + Verdadero

+ Sean $A$ y $B$ dos formas proposicionales, si $A <-> B$ es una tautología, entonces tenemos una equivalencia lógica.
  + Falso
  + Verdadero

+ Sean $A$ y $B$ dos formas proposicionales, si $A <-> B$ es una tautología, entonces tenemos:
  + Una implicación lógica
  + Un razonamiento
  + Una equivalencia lógica

+ Sean $A$ y $B$ dos formas proposicionales, si $A -> B$ es una tautología, entonces tenemos una equivalencia lógica.
  + Verdadero
  + Falso

+ Sean $A$ y $B$ dos formas proposicionales, si $A -> B$ es una tautología, entonces tenemos una implicación lógica.
  + Falso
  + Verdadero

+ Las siguientes leyes
  $ p and 1 equiv p quad "y" quad p or 0 equiv p $
  corresponden a:
  + Asociativa
  + Identidad
  + Absorción

+ La ley de De Morgan se aplica a la negación de:
  + La conjunción de variables proposicionales y a la disyunción de variables proposicionales
  + La condicional de variables proposicionales y la disyunción de variables proposicionales
  + La conjunción de variables proposicionales y de la condicional de variables proposicionales

+ Para poder demostrar una equivalencia lógica se puede emplear:
  + Solo propiedades de los operadores lógicos
  + Tablas de verdad o propiedades de los operadores lógicos
  + Solo tablas de verdad

+ En la siguiente forma proposicional: $(p or q) and (p and q)$.
  La alternativa que representa el número de proposiciones simples posibles que tiene la forma proposicional es:
  + $8$
  + $16$
  + $4$
  + $6$

+ En la siguiente forma proposicional: $(p or q) and (r and q)$.
  La alternativa que representa el número de proposiciones simples posibles que tiene la forma proposicional es:
  + $8$
  + $4$
  + $6$
  + $2$

+ La siguiente forma proposicional $(p -> q) <-> (q or not p)$ es una contingencia.
  + Falso
  + Verdadero

+ La siguiente forma proposicional $(p and q) -> (r or not p)$ es una contingencia.
  + Falso
  + Verdadero

+ La siguiente forma proposicional $(p and q) -> (r or not p)$ es una tautología.
  + Falso
  + Verdadero

+ Si $f(p, q, r)$ es tautológica y $g(s, t, u)$ es una contradicción, entonces la proposición $f(0, 0, 0) -> g(1, 1, 1)$ es verdadera.
  + Falso
  + Verdadero

+ Si la forma proposicional $f(p, q, r, s)$ es una contradicción entonces la alternativa que es verdadera es:
  + $f(1, 1, 1, 1)$
  + $f(0, 0, 0, 0) -> f(0, 0, 0, 0)$
  + $f(1, 0, 1, 1)$

+ Si la forma proposicional $f(p, q, r, s)$ es una tautología entonces la alternativa que es falsa es:
  + $f(1, 0, 1, 0) and f(1, 0, 0, 0)$
  + $f(1, 1, 1, 1) and not f(1, 0, 1, 0)$
  + $f(0, 0, 0, 0)$

+ La forma proposicional $\{[(not p and q) or (q and p)] and 1\}$ es lógicamente equivalente a:
  + $not q$
  + $p and q$
  + $p$
  + $not p$
  + $q$

+ La forma proposicional $\{[(p -> q) or not p] and p\}$ es lógicamente equivalente a:
  + $p or q$
  + $p or not q$
  + $p and not q$
  + $p and q$
  + $p -> q$

+ La RECÍPROCA del enunciado: "Carla no es la novia de Pablo, a pesar que Mirna es la hermana de Pablo; solamente si Marta es muy habladora" es:
  + Marta es muy habladora si y sólo si Carla no es la novia de Pablo y Mirna es la hermana de Pablo.
  + Marta es muy habladora, pero Carla es la novia de Pablo y Mirna es la hermana de Pablo.
  + Marta es muy habladora o Carla no es la novia de Pablo y Mirna es la hermana de Pablo.
  + Si Marta es muy habladora, entonces no es verdad que: Carla no es la novia de Pablo y Mirna es la hermana de Pablo.
  + Si Marta es muy habladora, entonces Carla es la novia de Pablo y Mirna es la hermana de Pablo.

+ Un enunciado que es lógicamente equivalente a:
  #pad(left: 1.5em)[
    "Como bien o duermo bien, y diariamente hago ejercicio por treinta minutos; sólo si viviré hasta los 100 años"
  ]
  es:
  + O viviré hasta los 100 años, o como bien o duermo bien; o diariamente hago ejercicio por treinta minutos.
  + Como bien o duermo bien, y diariamente hago ejercicio por treinta minutos, si viviré hasta los 100 años.
  + Viviré hasta los 100 años, si y sólo si como bien, duermo bien y diariamente hago ejercicio por treinta minutos.
  + Dado que viviré hasta los 100 años, como bien o duermo bien, y diariamente no hago ejercicio por treinta minutos.
  + Puesto que no viviré hasta los 100 años, ni como bien ni duermo bien, o diariamente no hago ejercicio por treinta minutos.

+ La forma proposicional equivalente a:
  #pad(left: 1.5em)[
    "Cada vez que estudio para el examen, obtengo buena nota y mis padres me felicitan"
  ]
  es:
  + Obtengo buena nota y mis padres me felicitan, a menos que no estudie para el examen.
  + Estudio para el examen o, mis padres me felicitan y obtengo buena nota.
  + No estudio para el examen u obtengo buena nota, pero mis padres me felicitan.
  + Mis padres me felicitan, además obtengo buena nota o no estudio para el examen.

+ Dada la siguiente proposición:
  #pad(left: 1.5em)[
    "Carlos sabe programar, dado que enseña Fundamentos de Programación y juega ajedrez".
  ]
  Escriba una posible traducción en el lenguaje castellano de la recíproca de la proposición.

+ Dadas las proposiciones simples:
  $ a &: "La matriz energética del Ecuador se moderniza." \
    b &: "El precio del KWh disminuye." \
    c &: "El sector industrial crece." \
    d &: "La calidad de vida de las personas aumenta." $
  Exprese simbólicamente las proposiciones compuestas que se plantean a continuación, y luego de ello, traduzca al lenguaje común, para cada caso, su recíproca, su inversa y su contrarrecíproca.
  + El precio del KWh disminuye y el sector industrial crece, puesto que la matriz energética del Ecuador se moderniza.
  + La calidad de vida de las personas aumenta si se da que la matriz energética del Ecuador se moderniza y el sector industrial no crece.

+ Se conoce que $A$ es una TAUTOLOGÍA, $B$ es una CONTRADICCIÓN y $C$ es una CONTINGENCIA. Determine el tipo de forma proposicional al que corresponde la estructura lógica especificada en cada literal:
  + $(A -> B) -> (C -> not B)$
  + $1 -> [(not C <-> A) and B]$
  + $not A -> (B and C)$
  + $C or not(A <-> B)$

+ Sean las proposiciones $a$, $b$, $c$ y $d$ tales que el valor de verdad de la proposición compuesta $[(a -> b) and (b <-> c)] -> (not d or c)$ es falso; entonces el valor de verdad de la proposición compuesta $(b and not c) <-> (a xor d)$ es:
  + Verdadero
  + Falso

+ Dadas las proposiciones simples $a$, $b$, $c$, $d$, $e$ y la proposición compuesta $not(a or b) or (b or c) <-> not d or (e or d)$ falsa; entonces la proposición compuesta falsa es:
  + $a -> not b <-> not c xor not d$
  + $e <-> a or (not c xor e)$
  + $a and e xor (not c -> not d)$

+ La forma proposicional:
  $ [(p or q) and p] and [(not p -> q) and not q] and [(p -> q) and (q -> p)] $
  es EQUIVALENTE a:
  + $q -> p$
  + $not p$
  + $q$
  + Elija esta opción si la forma proposicional es siempre falsa.
  + Elija esta opción si la forma proposicional es siempre verdadera.

+ Hallar el operador "$?$" que permite resolver y demostrar la forma proposicional tautológica:
  $ [(p -> q) and (r -> s)] => [(not q ? s) -> (not q or not r)] $

+ Aplicando el método de DEMOSTRACIÓN DIRECTA, pruebe la siguiente ley de los operadores lógicos:
  $ [(p and q) -> r] equiv [p -> (q -> r)] quad ("EXPORTACIÓN") $

+ Se define un nuevo operador lógico, cuyo símbolo es $xor$, del cual se conoce que:
  $ [(p <-> q) equiv 1] -> [(p xor q) equiv (p <-> q)] \
    [(p <-> q) equiv 0] -> [(p xor q) equiv not(p -> q)] $
  Determine la tabla de verdad del nuevo operador lógico.
+ Si la forma proposicional $f(p, q, r, s)$ es una tautología entonces la alternativa que es falsa es:
  + $f(0, 0, 0, 0)$
  + $f(1, 0, 1, 0) and f(1, 0, 0, 0)$
  + $f(1, 1, 1, 1) and not f(1, 0, 1, 0)$

== Razonamientos y Demostraciones
+ Pueden existir varias conclusiones que hagan que un razonamiento sea válido:
  + Verdadero
  + Falso
+ Si un razonamiento es no válido entonces se denomina:
  + Falacia
  + Contradictorio
  + Falso

+ Si un razonamiento es no válido entonces todas sus hipótesis son falsas.
  + Falso
  + Verdadero

+ Un razonamiento es válido cuando su forma proposicional es una:
  + contingencia
  + contradicción
  + tautología

+ Pueden existir varias conclusiones que hagan que un razonamiento sea válido.
  + Verdadero
  + Falso

+ Dado un razonamiento, la veracidad o falsedad de las premisas y conclusión:
  + Determinan la validez del razonamiento
  + Solo la conclusión determina la validez del razonamiento
  + No determinan la validez del razonamiento

+ En un razonamiento, la disyunción de premisas o hipótesis corresponde al antecedente de la implicación.
  + Verdadero
  + Falso

+ La demostración directa se basa en que a partir de $p$ se obtiene $q$, esto será equivalente a que si no se tiene $p$, no se tendrá $q$.
  + Verdadero
  + Falso

+ La demostración por reducción al absurdo se basa en que a partir de $p$ se obtiene $q$, esto será equivalente a decir que la implicación cuyo antecedente está dado por la conjunción entre $p$ y la negación de $q$, tendrá siempre un consecuente falso.
  + Verdadero
  + Falso

+ La demostración por reducción al absurdo se basa en que a partir de $p$ se obtiene $q$, esto será equivalente a decir que la implicación cuyo antecedente está dado por la conjunción entre $p$ y $q$, tendrá siempre un consecuente verdadero.
  + Falso
  + Verdadero

+ La demostración por reducción al absurdo se basa en que a partir de $p$ se obtiene $q$, esto será equivalente a decir que la implicación cuyo antecedente está dado por la conjunción entre $p$ y la negación de $q$, tendrá siempre un consecuente verdadero.
  + Verdadero
  + Falso

+ Al demostrar la ley del Modus Ponendo Ponens $[(p -> q) and p] => q$ utilizando el método de demostración por contraposición, se tendría que aplicar la ley contrapositiva a la forma proposicional, por lo que se obtiene: $not [(p -> q) and p] and q$.
  + Verdadero
  + Falso

+ Al demostrar la ley del Modus Ponendo Ponens $[(p -> q) and p] => q$ utilizando el método de demostración por contraposición, se tendría que aplicar la ley contrapositiva a la forma proposicional, por lo que se obtiene: $not [(p -> q) and p] => q$.
  + Verdadero
  + Falso

+ Al demostrar la ley del Modus Ponendo Ponens $[(p -> q) and p] => q$ utilizando el método de demostración por contraposición, se tendría que aplicar la ley contrapositiva a la forma proposicional, por lo que se obtiene: $not [(p -> q) and p] or q$.
  + Verdadero
  + Falso

+ Considere las premisas de un razonamiento: \
  $H_1$: Si el residente se enoja pero no golpea al guardia, ingresa a la ciudadela. \
  $H_2$: El residente va preso dado que ingresa a la ciudadela. \
  Una de las siguientes proposiciones tomada como conclusión, hace VÁLIDO el razonamiento, identifíquela:
  + El residente ingresa a la ciudadela.
  + El residente no va preso.
  + El residente se enoja.
  + El residente no ingresa a la ciudadela.
  + El residente no se enoja.

+ Dadas las siguientes premisas de un razonamiento:
  $ "H1:" quad &"Sí paseo, me enfermo" \
    "H2:" quad &"Sí me enfermo, duermo" \
    "H3:" quad &"No me visitan, Siempre que no duermo" $
  Una conclusión para que el razonamiento sea válido es:
  + Enfermo o no me visitan
  + No paseo
  + Me visitan

+ Dadas las siguientes premisas de un razonamiento:
- P1: Todos los que comen en las mañanas comen en la picantería.
- P2: Ninguno que come en una cafetería come en la picantería.
- P3: Algunos que comen en un bar comen en la picantería.
  Una conclusión que hace VÁLIDO el razonamiento es:
  + Ninguno que come en una cafetería come en las mañanas.
  + Ninguno que come en un bar come en la picantería.
  + Algunos que comen en un bar comen en una cafetería.
  + Ninguno que come en las mañanas come en un bar.
  + Algunos que comen en las mañanas comen en un bar.

+ Dadas las siguientes premisas de un razonamiento:
- P1: Todos los gerentes proactivos son gerentes que ganan dinero.
- P2: Pedro es un gerente que gana dinero.
- P3: Ningún coordinador es un gerente que gana dinero.
  Una conclusión que hace VÁLIDO el razonamiento es:
  + Pedro es un gerente proactivo.
  + Ningún gerente proactivo es un coordinador.
  + Pedro es coordinador.
  + Pedro es un gerente que gana dinero y es un gerente proactivo.
  + Algunos coordinadores son gerentes que ganan dinero.

+ Considere las siguientes premisas de un razonamiento:
  $ "P"_1: quad &"Todos los barcelonistas son hombres." \
    "P"_2: quad &"Algunos hombres son fieles." \
    "P"_3: quad &"Hay mujeres que no son fieles." \
    "P"_4: quad &"No existen barcelonistas que no sean fieles." $
  Entonces una conclusión para que el razonamiento sea válido es:
  + Algunos barcelonistas no son fieles.
  + Todas las mujeres no son fieles.
  + Todas las mujeres son fieles.
  + Todos los fieles son hombres.
  + Todos los hombres barcelonistas son fieles.

+ Determine la validez del siguiente razonamiento:
  #pad(left: 1.5em)[
    "Es suficiente que el arquitecto no tenga lista la maqueta, para que el abogado inicie una demanda y el ingeniero no diseñe la red informática. Sólo si el abogado no inicia la demanda y el principal accionista contrata otro arquitecto, la obra no se detiene. En consecuencia, basta que el arquitecto no tenga lista la maqueta para que la obra se detenga".
  ]

== Predicados y Cuantificadores
+ Sea el $"Re" = {0, 1}$. Identifique la proposición verdadera.
  + $forall x (x = 0)$.
  + $forall x (x^2 - 1 < 0)$.
  + $exists x (x - 1 = 0)$.
  + $forall x (x > 2)$.
  + $exists! x (0 < x < 1)$.

+ Dado el $frak(R) : {0, 1, 2}$, entonces es verdad que:
  + $forall x, (x + 10 > 1)$
  + $exists! x, (x - 12 = 10)$
  + $exists! x, (x - 2 = 10)$
  + $exists! x, (x - 9 = 0)$

+ Dado el $"Re" = {0, 1, 2, 3, 4, 5}$, entonces es verdad que:
  + $exists! x, (x + 7 > 0)$
  + $forall x, (x - 3 > 0)$
  + $forall x, (x + 7 = 3)$
  + $forall x, (x + 7 > 0)$

+ Sea el $"Re" = {1, 3, 5, 7}$. Determine el valor de verdad de cada una de las siguientes proposiciones, justifique su respuesta.
  + $exists x (x - 2 = 0)$.
  + $forall x (x - 5 >= 1)$.
  + $exists x (x + 1 = 0)$.
  + $forall x (x + 1 > 2)$.
  + $exists x (x - 1 = 0)$.
  + $exists! x (x + 1 > 4)$.

+ La negación de la proposición: $forall x ((p(x) -> q(x)) and r(x))$, es equivalente a:
  + $exists x ((p(x) -> q(x)) and r(x))$
  + $exists x ((p(x) -> q(x)) or r(x))$
  + $exists x ((not p(x) -> not q(x)) or not r(x))$
  + $exists x ((p(x) or not q(x)) or not r(x))$
  + $exists x ((p(x) and not q(x)) or not r(x))$

+ Dados los conjuntos referenciales $"Re"_x$ y $"Re"_y$ y el predicado de 2 variables $p(x, y)$, entonces la expresión que es lógicamente equivalente a $forall y forall x p(x, y)$ es:
  + $exists y forall x p(x, y)$
  + $exists x forall y p(x, y)$
  + $forall x exists y p(x, y)$
  + $forall x forall y p(x, y)$

+ Dados los conjuntos referenciales $"Re"_x$ y $"Re"_y$ y el predicado de 2 variables $p(x, y)$, entonces la expresión $p(x, y)$ implica lógicamente a:
  + $exists x forall y p(x, y)$
  + $p(x, y)$
  + $forall x exists y p(x, y)$
  + $forall y exists x p(x, y)$

+ Dados los conjuntos referenciales $"Re"_x$ y $"Re"_y$ y el predicado de 2 variables $p(x, y)$, entonces la expresión $exists y forall x p(x, y)$ implica lógicamente a:
  + $exists x forall y p(x, y)$
  + $forall y exists x p(x, y)$
  + $exists x exists y p(x, y)$
  + $forall x exists y p(x, y)$

+ Dados los conjuntos referenciales $"Re"_x$ y $"Re"_y$ y el predicado de 2 variables $p(x, y)$, entonces la expresión que es lógicamente equivalente a $exists y exists x p(x, y)$ es:
  + $forall x exists y p(x, y)$
  + $forall y forall x p(x, y)$
  + $forall y exists x p(x, y)$
  + $exists x exists y p(x, y)$

+ Dado el conjunto $"Re" = {1, 2, 3, 4, 5}$, con el método de DEMOSTRACIÓN POR CONTRAEJEMPLO determine el valor de verdad de las siguientes proposiciones:
  + $forall x in "Re"$, (El número $x$ aumentado en $3$ es menor que $8$).
  + $exists! x in "Re"$, (El doble de $x$ no es mayor que $5$).

+ Dado el conjunto $"Re" = {x \/ x "es día de la semana"}$, con el método de DEMOSTRACIÓN POR CONTRAEJEMPLO determine el valor de verdad de las siguientes proposiciones:
  + $exists! x$, ($x$ tiene al menos una vocal repetida).
  + $forall x$, ($x$ tiene al menos una vocal abierta y al menos una vocal cerrada).

+ Dados los conjuntos referenciales $"Re"_x = {-1, 0, 1, 2}$, $"Re"_y = {0, 1, 4}$ y el predicado $p(x, y): y$ es el cuadrado de $x$, determine el valor de verdad de la siguiente proposición:
  $ (forall x in "Re"_x)(exists y in "Re"_y)(p(x, y)) $

+ Dados los conjuntos $"Re"_x = \{1, 2, 3, 4\}$ y $"Re"_y = \{0, -1, -2, -3, -4, -5\}$ y los predicados de dos variables:
  $ p(x, y): x + 2y = 0 quad q(x, y): x <= -y $
  Entonces es VERDAD que:
  + $exists y forall x p(x, y)$
  + $forall y exists x q(x, y)$
  + $exists y forall x q(x, y)$
  + $forall x forall y not p(x, y)$
  + $forall y exists x p(x, y)$

+ Dado los conjuntos referenciales $"Re"_x = ZZ^-$ y $"Re"_y = NN$ y el predicado:
  $ p(x, y): y x >= 0 $
  Entonces es VERDAD que:
  + $forall x exists y p(x, y) <-> exists y exists x not p(x, y)$
  + $exists y forall x p(x, y) -> forall y exists x p(x, y)$
  + $exists y forall x p(x, y) or exists x forall y p(x, y)$
  + $forall y exists x p(x, y) and exists y forall x p(x, y)$
  + $N(A p(x, y)) = infinity$
+ Dados los conjuntos referenciales $"Re"_x$ y $"Re"_y$ y el predicado de 2 variables $p(x, y)$, entonces la expresión $exists y forall x thin p(x, y)$ implica lógicamente a:
  + $forall x exists y thin p(x, y)$
  + $p(x, y)$
  + $exists x forall y thin p(x, y)$
+ Sea el $"Re" = {0, 1, 2, 3, 4, 5, 6}$. Identifique la proposición verdadera.
  + $forall x (x^2 > 0)$.
  + $forall x (x^2 - 1 >= 0)$.
  + $exists x (x + 3 = 0)$.
  + $forall x (x > 2)$.
  + $exists ! x (x^2 - 1 = 0)$.

+ Sea el $"Re" = {-6, -5, -4, -3, -2, -1, 0}$. Identifique la proposición verdadera.
  + $exists ! x (x - 6 = 0)$.
  + $forall x (x^2 > 1)$.
  + $forall x (x^2 - 4 >= 0)$.
  + $exists x (sqrt(x) in RR)$.
  + $forall x (x^2 + 1 <= 0)$.

+ Sea el $"Re" = {-2, -1, 0, 1, 2}$. Identifique la proposición verdadera.
  + $exists ! x (x^2 = 4)$.
  + $forall x (x^2 - 4 < 0)$.
  + $exists x (x + 4 = 0)$.
  + $forall x (x^2 < 5)$.
  + $forall x (-x < 0)$.

+ Sea el $"Re" = {0, 1}$. Identifique la proposición verdadera.
  + $forall x (x = 0)$.
  + $forall x (x^2 - 1 < 0)$.
  + $exists x (x - 1 = 0)$.
  + $forall x (x > 2)$.
  + $exists ! x (0 < x < 1)$.

+ Dado el referencial $"Re" = {0, 1, 2, 3, 4, 5}$, entonces es verdad que:
  + $exists x, (x + 6 = 0)$
  + $forall x, (x + 1 <= 5)$
  + $exists x, (x + 1 = 0)$
  + $forall x, (x + 1 > 2)$
  + $exists x, (x - 1 = 0)$

+ Sea $"Re" = {0, 1, 2, 3, 4, 5}$, entonces indique el valor de verdad de las siguientes proposiciones, justificando su respuesta:
  + $exists x (x + 2 < 1) and forall x (x + 1 <= 6)$
  + $forall x (2x - 1 < 9)$
  + $forall x (x >= 0) -> exists x (2x + 1 "es par")$
  + $exists x (x + 0 = x)$
  + $forall x (x^2 > 0)$

+ Dado el conjunto referencial $"Re" = {1, 2, 3, 4, 5, 6, 7, 8, 9, 10}$ y los predicados:
  $ p(x): 2x < 0 quad quad q(x): (x - 2)(x - 1) = 0 $
  Determine el valor de verdad de cada proposición:
  + $A p(x) - A q(x) = emptyset$
  + $A q(x) - A p(x) = {1, 2}$
  + $"Re" - A q(x) = A p(x)$
  + $[A p(x) inter A q(x)]^c = "Re"$
  + $A^c q(x) = {x \/ x >= 3}$
// =========================================================
// CAPÍTULO 2: CONJUNTOS Y RELACIONES
// =========================================================
= Conjuntos y Relaciones

== Definición, Cardinalidad y Subconjuntos
+ El conjunto vacío es subconjunto de cualquier conjunto.
  + Falso
  + Verdadero

+ El conjunto $A = { x / x "es mujer ejecutiva que vive en Guayaquil menor a 0 años de edad" }$ está definido por:
  + Diagrama de Venn
  + Comprensión
  + Lista
  + Tabulación

+ La cardinalidad del conjunto $A = { x / x "es un día de la semana" }$ es:
  + $4$
  + $7$
  + $1$
  + $2$

+ Si un conjunto $A = { x / x "es consonante y vocal a la vez" }$, entonces se puede decir $a in A$.
  + Verdadero
  + Falso

+ Dado los conjuntos $A = {0, 1, 2}$ y $B = {1, 0, 2}$, entonces $A != B$.
  + Falso
  + Verdadero

+ Sea el conjunto $A = {a, b, c}$ y $P(A)$, entonces se puede decir que ${c} subset A$.
  + Verdadero
  + Falso

+ Sea el conjunto $A = {a, b, c}$ y $P(A)$, entonces se puede decir que $emptyset in P(A)$.
  + Verdadero
  + Falso

+ Sea el conjunto $A = {a, b, c}$ y $P(A)$, entonces se puede decir que $b in P(A)$.
  + Verdadero
  + Falso

+ Sea el conjunto $A = {a, b, c}$ y $P(A)$, entonces se puede decir que $N(P(P(A))) = 256$.
  + Verdadero
  + Falso

+ Dado el conjunto:
  $ "Re" = {"eins", "zwei", "drei", "vier", "fünf", "sechs", "sieben", "acht", "neun"} $
  $"Re"$ tiene los subconjuntos $A$ y $B$ que cumplen con lo siguiente:
- $A union B = {"drei", "vier", "fünf", "acht", "neun"}$
- $A inter B = {"acht"}$
- $B - A = {"drei", "vier"}$
  + Complete el diagrama de Venn.
    #image("Fotos/p230.jpeg")
  + Tabule el conjunto $P(A)$.

+ Dados los conjuntos $A = {{*}, {{*}}}$ y $B = {*, {{*}}}$, tabule:
  + $P(A) inter P(B)$
  + $P(B) - A$

+ Dado el conjunto $A = {{@, \$}, \%, {\#, \&}}$, tabule:
  + $P(A - {\%})$
  + $P({\%, {\#, \&}}) inter A$
+ Considere los conjuntos: $A = {x in ZZ \/ -3 <= x < 1}$, $B = {x in NN \/ 1.2 < x < 19/10}$ y $C = {emptyset, {emptyset}, {emptyset, {emptyset}}}$. Identifique la proposición VERDADERA.
  + $N(A) = 4 N(B)$
  + $N(C) = N(B) + 4$
  + $N(C) = (N(A) + N(B)) / 2$
  + $N(B) - N(C) = 1 - N(A)$
  + $N(A) = 3 - N(B)$
+ Dado el conjunto $A = {1, 2, 3}$ y conociendo que $N(B) = 5$, determine lo solicitado en cada literal:
  + $N(A union B)$, si $A$ y $B$ son disjuntos
  + $N(A inter B)$, si $B = "Re"$
  + $N(A triangle.t B)$, si $N(A inter B) = 2$
  + $P({2, 4, 6} - A)$
== Operaciones entre Conjuntos
+ Dado dos conjuntos $A$ y $B$ no vacíos, necesariamente deben ser disjuntos para que exista $A inter B$.
  + Falso
  + Verdadero

+ Si $A = {a, \$, \&, @, 1, 3, b, d}$, $B = {@, a, \&, 7, 8}$ y $C = {@, 1, \&, 8, 10}$, entonces $A inter B inter C$ es conformado por los elementos:
  + $\&, \$, 1, 2$
  + $1, 2$
  + $@, \&$
  + $@, 1, 3$

+ Si $A = {a, \$, \&, @, 1, 3, b, d}$, $B = {@, a, \&, 7, 8}$ y $C = {@, 1, \&, 8, 10}$, entonces $(A - B) - C$ es conformado por los elementos:
  + $\$, 3, b, d$
  + $\$, 3, b, 1$
  + $\$, 3, b, 10$
  + $\$, 3, b, 8$

+ Sea el $frak(R) = {1, 2, 3, 4, 5, 6, 7, 8}$ y los conjuntos no vacíos $A$ y $B$, tales que:
- $A union B = {1, 2, 3, 4, 5}$
- $A inter B = {3}$
- $B - A = {4, 5}$
  Entonces es verdad que:
  + $(A - B) - frak(R) = {1, 2, 3}$
  + $(A - B) - frak(R) = {1}$
  + $(A union B)^c = {1, 6, 7}$
  + $(A union B)^c = {6, 7, 8}$

+ Sea el $"Re" = {1, 2, 3, 4, 5, 6, 7, 8}$ y los conjuntos no vacíos $A$ y $B$, tales que:
  $ A union B &= {1, 2, 3, 4, 5} \
    A inter B &= {3} \
    B - A &= {4, 5} $
  Entonces es verdad que:
  + $A triangle.t B = {3, 6}$
  + $A triangle.t B = {2, 6}$
  + $A triangle.t B = {3, 8, 5}$
  + $A triangle.t B = {1, 2, 4, 5}$

+ Sea el $"Re" = {1, 2, 3, 4, 5, 6, 7, 8}$ y los conjuntos no vacíos $A$ y $B$, tales que:
  $ A union B &= {1, 2, 3, 4, 5} \
    A inter B &= {3} \
    B - A &= {4, 5} $
  Entonces es verdad que:
  + $(A triangle.t B) union (A inter B) = {1, 2, 3, 4, 8}$
  + $(A triangle.t B) union (A inter B)^c = {1, 2, 3, 4, 5}$
  + $(A triangle.t B) union (A inter B) = {1, 2, 3, 4, 5}$
  + $(A triangle.t B) union (A inter B) = {3, 4, 5}$

+ Se tienen los conjuntos $A$ y $B$ no vacíos de los cuales se conoce lo siguiente:
- Con el conjunto $A union B$, se obtienen hasta $32$ subconjuntos diferentes.
- Con el conjunto $A inter B$, se obtienen hasta $8$ subconjuntos diferentes.
- Con el conjunto $A$, se obtienen hasta $16$ subconjuntos diferentes.
  Entonces el número de elementos de $P(B)$ es:
  + $8$
  + $16$
  + $64$
  + $15$
  + $32$

+ Se tienen dos conjuntos $A$ y $B$ disjuntos, no vacíos de los cuales se conoce lo siguiente:
- Con el conjunto $A$, se obtienen hasta $4$ subconjuntos diferentes.
- Con el conjunto $B$, se obtienen hasta $8$ subconjuntos diferentes.
  Entonces el número de elementos de $P(A times (A union B))$ es:
  + $1024$
  + $16$
  + $128$
  + $8$
  + $512$

+ Sean los conjuntos $A = {l, i, n, e, a}$, $B = {(l, i), (n, e), a}$, entonces es VERDAD que:
  + $N(P(A times B)) = 512$
  + $(l, (l, i)) in A times B$
  + $N(P(B)) = 16$
  + $N(P(A inter B)) = 8$
  + $N(P(P(A times B))) = 2^10$

+ Sean $A$, $B$ y $C$ subconjuntos de un conjunto referencial $"Re"$, tal que se cumplen las siguientes condiciones:
  + $"Re" = \{1, 2, 3, 4, 5, 6, 7\}$
  + $A subset B$
  + $A inter C = emptyset$
  + $B inter C = \{2\}$
  + $B^C = \{1, 5, 7\}$
  + $C - B = \{5\}$
  + $A Delta B = \{2, 4, 6\}$
  Entonces, el conjunto $A$ es:
  + $\{3, 8\}$
  + $\{4, 8\}$
  + $\{3, 4, 6\}$
  + $\{4, 6\}$
  + $\{3, 4, 2\}$

+ Dada la siguiente información acerca de los conjuntos $A$, $B$ y $C$:
- $"Re" = {1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 11, 12, 13, 14, 15}$
- $(A union C) inter B^c = {6, 10, 11, 12, 14}$
- $B union (A inter C) = {1, 2, 3, 4, 5, 6, 7, 8, 9, 12, 13, 15}$
- $(A inter B) union (B inter C) = {3, 4, 5, 7, 8, 15}$
- $(A inter B) union (A inter C) = {3, 4, 6, 7, 8, 12}$
- $B union C = {1, 2, 3, 4, 5, 6, 7, 8, 9, 10, 12, 13, 14, 15}$
- $B - C = {1, 2, 3, 9, 13}$
  Entonces el conjunto $A$ es igual a:
  + ${3, 4, 7, 8, 9}$
  + ${3, 4, 6, 7, 8, 11, 12}$
  + ${1, 2, 9, 13}$
  + ${4, 5, 6, 7, 8, 10, 12, 14, 15}$

+ Dado el conjunto $"Re" = {a, b, c, d, e, f, g, h, i, j, k}$ y sus subconjuntos $A$, $B$ y $C$, de los cuales se conoce que:
- $A triangle.t B = {d, e, g, h, i}$
- $C^c = {d, f, h, i, k}$
- $B inter C = {a, b, g}$
- $A^c - C^c = {c, g, j}$
- $A inter C^c = {d, f, h}$
  Tabule $A$, $B$ y $C$.

+ Describa por tabulación tres conjuntos no vacíos $A$, $B$ y $C$ para probar con el método de DEMOSTRACIÓN POR CONTRAEJEMPLO que la siguiente proposición es FALSA:
  $ A union (B inter C) = (A union B) inter C $

+ Supongamos que una entidad bancaria ha realizado una encuesta acerca de la situación de las familias ecuatorianas. Según los resultados de la encuesta, el $30\%$ de las familias pagan un crédito hipotecario, el $40\%$ pagan un crédito por la compra de un carro y el $10\%$ paga los dos créditos. La entidad desea saber qué porcentaje de familias no pagan ni créditos hipotecarios ni créditos por la compra de un carro.

+ Si el $80\%$ de los alumnos de un curso aprueba Matemáticas y el $70\%$ aprueba Física de cada $100$ alumnos, el conjunto $A$ de aprobados en Matemáticas tiene cardinalidad $80$ y el conjunto $B$ de aprobados en Física tiene cardinalidad $70$, ¿cuántos han aprobado las dos materias?

+ En un club de 78 miembros, 50 juegan fútbol, 32 básquet y 23 vóley. Además 6 figuran en los 3 deportes y 10 no practican deporte alguno. Entonces el número de personas que practican exactamente 2 deportes es:
  + $9$
  + $25$
  + $15$
  + $10$
  + $16$

+ Se hizo una encuesta a 50 ejecutivos sobre sus preferencias a la compra de las revistas Líderes y Talento. Se observa que los que leen las dos revistas son el doble de los que leen sólo Líderes, el triple de los que leen sólo Talento y el cuádruplo de los que no leen revista alguna. Entonces el número de ejecutivos que lee la revista Líderes es:
  + $30$
  + $32$
  + $40$
  + $36$
  + $24$

+ Un campeonato de 100 estudiantes tiene tres tipos de actividades, pescar, nadar y escalar:
- 25 prefieren pescar y nadar.
- 18 prefieren nadar o escalar, pero no pescar.
- 10 se dedican a las tres actividades durante su estancia en el campeonato.
- 12 no practican deporte alguno.
  Entonces el número de estudiantes que se dedican a pescar pero no a nadar son:
  + $25$
  + $30$
  + $45$
  + $10$
  + $20$

+ De $67$ estudiantes inscritos en la carrera de Nutrición en un curso de nivelación, se obtuvo los siguientes resultados:
- $31$ aprobaron Matemáticas.
- $15$ aprobaron solo Biología.
- $7$ aprobaron Matemáticas y Biología pero no Química.
- $22$ aprobaron Química y Biología.
- Entre los que aprobaron o solo Biología o solo Química suman $27$.
- $4$ se retiraron durante el curso.
  Por lo tanto la cantidad de estudiantes que aprobaron las $3$ materias a la vez es:

+ En una entrevista realizada a $40$ estudiantes del curso de nivelación, acerca de los deportes que les gusta practicar se obtuvo la siguiente información:
- $12$ practican ajedrez, $14$ tenis y $16$ fútbol.
- No hay estudiantes que practiquen ajedrez y tenis.
- $4$ practican ajedrez y fútbol.
- $20$ practican tenis o fútbol pero no ajedrez.
  Entonces, la cantidad de estudiantes que practican tenis y fútbol es:

+ En una encuesta realizada a $100$ damnificados se encontró que:
- $35$ perdieron sus viviendas y sus cultivos.
- $30$ perdieron sus viviendas y sus rebaños.
- $40$ perdieron sus cultivos y sus rebaños.
- $25$ perdieron sus cultivos pero no sus rebaños.
- $15$ perdieron solamente sus cultivos.
  Si todos los damnificados perdieron al menos uno de los tres bienes especificados, determine el NÚMERO de damnificados que perdieron, o sólo sus viviendas o sólo sus rebaños.

+ Dado el conjunto $"Re"$ y sus subconjuntos $A$, $B$ y $C$ representados en el diagrama de Venn que se muestra a continuación:
  #image("Fotos/p221.jpeg")
  Adicionalmente se conoce que:
- $N("Re") = 28$
- $N(A inter B inter C) = 2x$
- $N[(A inter C) - B] = x$
- $N[(A inter B) - C] = x + 3$
- $N[A - (B union C)] = 1$
- $N[(B inter C) - A] = 2$
- $N(C - A) = 5$
- $N[B - (A union C)] = 3$
- $N[(A union B union C)^c] = 8$
  Si $x in NN_0$ y $t in QQ$, determine el valor numérico de $t$:
  $ t = (38 - (1/4) / (x^(-1))) / ((x + 3)^2) $

+ Dado el conjunto $"Re"$ y sus subconjuntos $A$, $B$, $C$, $D$ y $E$ representados en el diagrama de Venn que se muestra a continuación:
  #image("Fotos/p231.jpeg")
  + Escriba dos formas distintas de representación de la región sombreada, mediante operaciones entre conjuntos.
  + En base a esta misma región sombreada, obtenga una expresión simplificada para la operación entre conjuntos de cada literal, pero solamente en base a LA COMPLEMENTACIÓN DE UN ÚNICO SUBCONJUNTO: $A$, $B$, $C$, $D$ o $E$.
    + $[(B inter C) inter D]^c - A$
    + $(A inter B)^c - (B inter D)$

+ Se define una nueva operación entre conjuntos conocida como DIVERGENCIA DE CONJUNTOS, cuyo símbolo es $Omega$, donde $A Omega B$ está representado en el siguiente diagrama de Venn:
  #image("Fotos/p232.jpeg", width: 50%)
  + Aplicando las operaciones entre conjuntos especificadas en el libro guía, exprese la operación DIVERGENCIA DE CONJUNTOS como una combinación de ellas.
  + Represente en un diagrama de Venn, la región sombreada que representa al conjunto:
    $ (A^c Omega B) inter (C Omega B)^c $
    #image("Fotos/p221.jpeg")

+ Exprese cada región como una OPERACIÓN de los conjuntos dados, sin usar la operación de INTERSECCIÓN DE CONJUNTOS:
  + #image("Fotos/p233.jpeg", width: 50%)
  + #image("Fotos/p234.jpeg", width: 50%)
+ En un grupo de $80$ estudiantes, se encuentra que $72$ de ellos estudian diferentes lenguas. Además, se observa que:
- $25$ estudian sólo alemán.
- $12$ estudian sólo español.
- $15$ estudian francés, pero no alemán ni español.
- $10$ alemán y francés.
- $8$ alemán y español.
  Además, los que estudiaban español y francés eran tantos como los que estudiaban alemán y español. Entonces el número de alumnos que estudiaban sólo dos lenguas o estudiaban las tres lenguas es:
  + $8$
  + $18$
+ Dado el conjunto $"Re"$ y los subconjuntos propios $A$ y $B$ que cumplen con las siguientes condiciones:
  $ N(A^c - B) &= floor(e - 1) \
    N[(A triangle.t B)^c] &= csc(pi / 6) \
    N(A) &= 2 N(B) \
    N("Re") &= 12 $
  Entonces, $N(B - A)$ es igual a:
  + $0$
  + $1$
  + $2$
  + $3$
  + $4$
+ Dados dos conjuntos $A$ y $B$ no vacíos, indicar cuál de las siguientes proposiciones es verdadera:
  + Si $N(A) <= N(B)$, no existe función alguna de $A$ en $B$ que sea inyectiva.
  + Si $N(A) > N(B)$, no existen funciones sobreyectivas de $A$ en $B$.
  + Si $f: A -> B$ es una función inyectiva, entonces $N(A) > N(B)$.
  + Si $N(A)$ y $N(B)$ son finitos, existen más funciones inyectivas que funciones sobreyectivas.
  + Si $A subset B$ y $N(A) = 1$ y $N(B) = 2$, existen más funciones de $A$ en $B$ que funciones de $B$ en $A$.
+ Dados los siguientes conjuntos: $"Re" = {-2, -1, 0, 1, 2, 3}$, $A = {-1, 0, 1, 3}$, $B = {-2, 0, 1, 2}$ y las relaciones:
  $ R_1 &= {(m, n) \/ [m in (A - B)] and [n in (A inter B^c)] and (m = n)} \
    R_2 &= {(a, b) \/ [a in (A - B^c)] and [b in (A inter B)] and (a <= b)} $
  Construya los diagramas sagitales de:
  + $R_1$
  + $R_2$
  + $R_1 union R_2$
+ Si se define el conjunto $A = {1, 2, 3, {4, 5}, emptyset}$ determine el valor de verdad de las siguientes proposiciones:
  + $1 in A$.
  + $4 in A$.
  + ${4} in A$.
  + ${4, 5} in A$.
  + $emptyset in A$.

+ La cardinalidad del conjunto $A = {1, 2, 3, {4, 5}, emptyset}$ es:
  + $3$
  + $4$
  + $5$
  + $6$
  + $7$

+ Representar los siguientes conjuntos por extensión y determine la cardinalidad de cada uno:
  $ M &= {x \/ x "es consonante de la palabra martes"} \
    N &= {x \/ x "es número primo entre 20 y 40"} \
    O &= {x \/ x "es presidente del Ecuador"} \
    P &= {x \/ x "es número romano"} \
    Q &= {x \/ x "es hija de Gokú"} $

+ Representar los siguientes conjuntos por comprensión y determine la cardinalidad de cada uno:
  $ A &= {"lunes", "martes", "miércoles", "jueves", "viernes"} \
    B &= {"azul", "rojo", "amarillo"} \
    C &= {"Lago Agrio", "Tena", "El Coca", "Puyo", "Macas", "Zamora"} \
    D &= {"Luna"} \
    E &= {"camarón", "cangrejo", "pescado", "calamar", "pulpo", "langosta", "ostra"} $

+ Determine el conjunto potencia de los siguientes conjuntos:
  $ A &= {pi, triangle.t, not, triangle.t} \
    B &= {circle.stroked.tiny, plus.o} \
    C &= {bot, angle, <->} \
    D &= {alpha, beta, theta} $

+ Si $A = {\$, {\#, \&}}$, entonces es FALSO que:
  + $A in P(A)$.
  + $emptyset subset.eq P(A)$.
  + $emptyset in P(A)$.
  + ${{\#, \&}} subset.eq P(A)$.
  + $A inter P(A) = emptyset$.

+ Identifique la proposición VERDADERA:
  + Si $A = {emptyset}$, entonces $A inter P(A) != A$.
  + Si $A = {emptyset, {emptyset}}$, entonces $N(P(A)) = 2$.
  + $A - B = {x \/ (x in B) and not (x in A)}$.
  + Si $A != emptyset$, entonces $A subset.eq P(A)$.
  + Si $A subset.eq B$ y $A subset.eq C$, entonces $A subset.eq (B union C)$.

+ Sea el $"Re" = {0, 1, 2, 3, 4, 5, 6, 7, 8, 9, 10}$ y los conjuntos $A = {1, 3, 5, 7}$, $B = {2, 4, 6, 8}$, $C = {1, 3, 6, 8}$, $D = {9, 10}$. Determine el valor de verdad de las siguientes proposiciones:
  + Si ${9, 10} in A$, entonces $N(A) = 2$.
  + $A union B union C union D = "Re"$ o $N(P(B)) = 16$.
  + $A subset.eq "Re"$ y $emptyset in "Re"$.
  + $N(B) = 2$ porque $N(P(D)) = 4$.
  + $C inter B = {6, 8}$ ya que ${1} subset.eq A$.

+ Dado el conjunto $S = {pi, triangle.t, {square.stroked, triangle.t}}$. Determine el valor de verdad de las siguientes proposiciones, justifique su respuesta:
  + $N(S) = 4$
  + $N(P(S)) = 8$
  + $N(P(P(S))) = 64$
  + $@ in P(S)$
  + ${{triangle.t}} subset.eq P(S)$
== Predicados y Relaciones
+ Dado los conjuntos $"Re"_x = {-1, 0, 1}$ y $"Re"_y = {0, 1, 2}$ entonces, el valor de verdad de la proposición $exists x forall y (x y = 0)$ es:
  + Verdadero
  + Falso

+ Sea $frak(R) = {1, 2, 3, 4, 5, 6, 7, 8}$ y $A = { x / not(x = 5) -> (x >= 6) }$, entonces $N(A)$ es:
  + $4$
  + $8$
  + $16$
  + $2$

+ Sea $"Re" = {1, 2, 3, 4, 5, 6, 7, 8}$ y
  $ A = {x \/ (x "es par") and (2x - 4 = 0)}, $
  entonces $N(A)$ es:
  + $4$
  + $1$
  + $6$
  + $8$

+ Sea $"Re" = {1, 2, 3, 4, 5, 6, 7, 8}$ y $A = {x \/ (x "es impar") <-> (2x - 4 = 0)}$, entonces $N(P(A))$ es:
  + $6$
  + $2$
  + $8$
  + $4$

+ Sea $"Re" = {1, 2, 3, 4, 5, 6, 7, 8}$ y
  $ A = {x \/ (x = 6) <-> (x = 7)}, $
  entonces $N(P(A))$ es:
  + $64$
  + $8$
  + $32$
  + $20$

+ Si $"Re" = {1, 2, 3, 4, dots.c}$ y $A = {x \/ (x = 1) <-> (x "mayor a" 2)}$, entonces se puede decir que $N(P(A)) = 1$.
  + Falso
  + Verdadero

+ Si $"Re" = {1, 2, 3, 4, dots.c}$ y $A = {x \/ (x = 1) <-> (x "mayor a" 2)}$, entonces se puede decir que $N(P(P(A))) = 4$.
  + Verdadero
  + Falso

+ Si $"Re" = {1, 2, 3, 4, dots.c}$ y $A = {x \/ (x = 0) <-> (x "mayor a" 2)}$, entonces se puede decir que $N(P(A)) = 4$.
  + Verdadero
  + Falso

+ Si $"Re" = {1, 2, 3, 4, dots.c}$ y $A = {x \/ (x = 0) <-> (x "mayor a" 2)}$, entonces se puede decir que ${{1}} subset P(A)$.
  + Verdadero
  + Falso

+ Dado el conjunto $frak(R) = {-4, -3, -2, -1, 0, 1, 2, 3, 4}$ y los predicados $p(x): x >= -1$ y $q(x): x "es un número impar"$, determine la cardinalidad de $A[not p(x) <-> q(x)]$.

+ Complete el espacio marcado con línea punteada con la(s) palabra(s) que corresponda: un subconjunto de $.........$ es una relación de $A$ en $B$.

+ Sean $A$ y $B$ dos conjuntos no vacíos y sea $R$ una relación de $A$ en $B$, por lo tanto es verdad que:
  + Rango de $R -$ dominio de $R = emptyset$
  + dominio de $R subset.eq A$
  + dominio de $R = A$
  + Rango de $R = B$

+ El valor de verdad de la proposición:
  #pad(left: 1.5em)[
    "Si $R$ es una relación de $A$ en $B$ entonces $R subset.eq (A - B)$"
  ]
  es:
  + Verdadero
  + Falso

+ Si la cardinalidad de un conjunto $A$ es $4$ y la de un conjunto $B$ es $1$, entonces la cantidad máxima de relaciones de $A$ en $B$ que se pueden obtener es:
  + $16$
  + $64$
  + $2$
  + $4$

+ Si la cardinalidad de un conjunto $A$ es $2$, entonces la cantidad máxima de relaciones de $A$ en $A$ que se pueden obtener es:
  + $2$
  + $16$
  + $4$
  + $8$

+ Si la cardinalidad de un conjunto $A$ es $3$ y la de un conjunto $B$ es $2$, entonces la cantidad máxima de relaciones de $A$ en $B$ que se pueden obtener es:
  + $64$
  + $8$
  + $4$
  + $32$

+ Si la cardinalidad de un conjunto $A$ es $3$, entonces la cantidad máxima de relaciones de $A$ en $A$ que se pueden obtener es:
  + $8$
  + $256$
  + $64$
  + $512$

+ Si $A = {2, 3, 5}$ y $B = {dots.c}$ y la relación $R: A -> B$, $R: x$ es divisor de $y$. Por lo tanto la cardinalidad de $R$ es:
  + $2$
  + $5$
  + $3$
  + $4$

+ Si $A = {2, 3, 5}$ y $B = {4, 7, 10}$ y la relación $R: A -> B$, $R: x$ es divisor de $y$. Por lo tanto la cardinalidad de $R$ es:
  + $5$
  + $2$
  + $3$
  + $4$

+ Si $"Re"_x = {3, 6, 9}$ y $"Re"_y = {4, 7, 8, 9}$ y sea el predicado: $p(x, y)$: $x$ es menor o igual que $y$. Por lo tanto la cardinalidad de $A p(x, y)$ es:
  + $5$
  + $7$
  + $8$
  + $6$

+ Si $"Re"_x = {3, 6, 9}$ y $y$ y sea el predicado: $p(x, y)$: $x$ es mayor o igual que $y$. Por lo tanto la cardinalidad de $A p(x, y)$ es:
  + $3$
  + $5$
  + $6$
  + $4$

+ Si $"Re"_x = {e, h, n}$ y $"Re"_y = {d, m, p, a}$ y sea el predicado: $p(x, y)$: $x$ es letra ubicada después que $y$ en el alfabeto español. Por lo tanto la cardinalidad de $A p(x, y)$ es:
  + $4$
  + $5$
  + $6$
  + $7$

+ Si $"Re"_x = {e, h, n}$ y $"Re"_y = {d, m, p, a}$ y sea el predicado: $p(x, y)$: $x$ es letra ubicada antes que $y$ en el alfabeto español. Por lo tanto la cardinalidad de $A p(x, y)$ es:
  + $5$
  + $6$
  + $3$
  + $4$

+ Dado los conjuntos $X = {x, y, z, w}$ y $A = {1, 2, 3}$ se definen las relaciones $R_1$ y $R_2$ entre $X$ y $A$, mediante: $R_1 = {(x, 1), (y, 3), (z, 2)}$ y $R_2 = {(x, 1), (y, 2), (z, 2), (w, 3)}$. Entonces, es verdad que:
  + $R_1$ es una función inyectiva
  + $R_2$ es una función sobreyectiva
  + $R_1$ y $R_2$ son funciones
  + $R_2$ es una función inyectiva

+ Se tienen los siguientes datos sobre los estudiantes y sus respectivas calificaciones de una materia:
  #align(center)[
    #table(
      columns: (auto, auto),
      align: (center, center),
      [*ESTUDIANTES*], [*CALIFICACIONES*],
      [Jéssica], [$18$],
      [Pablo], [$15$],
      [Vanessa], [$19$],
      [Miguel], [$18$],
      [Carolina], [$16$],
    )
  ]
  A partir de los cuales se definen los siguientes conjuntos:
  $ A &= { x \/ x "es una estudiante de la tabla anterior" } \
    B &= { y \/ y "es un estudiante de la tabla anterior" } $
  Y las relaciones de $A$ en $B$:
  $ R_1 &= { (x, y) \/ x "tiene mayor calificación que" y } \
    R_2 &= { (x, y) \/ x "tiene igual calificación que" y } \
    R_3 &= { (x, y) \/ x "tiene menor calificación que" y } $
  Entonces es VERDAD que:
  + $R_2$ es una función pero $R_1$ no lo es
  + El conjunto $A$ es el dominio de $R_1$
  + El conjunto $B$ es el rango de $R_2$
  + $R_2$ o $R_1$ son funciones

+ Dado el conjunto referencial $"Re" = {x \/ x "es una letra de la palabra \"murcielagos\""}$ y los predicados:
  $ p(x): x "es una letra de la palabra \"marcos\"" \
    q(x): x "es una letra de la palabra \"lago\"" $
  Determine la cardinalidad de $A[(p(x) <-> q(x)) or p(x)]$.

+ Dado el conjunto referencial $"Re" = {x \/ x "es una letra del alfabeto español"}$ y los predicados:
  $ p(x): x "es una letra de la palabra \"murcielago\"" \
    q(x): x "es una letra de la palabra \"carretilla\"" \
    r(x): x "es una letra de la palabra \"paz\"" $
  Determine la cardinalidad de $A[(p(x) xor q(x)) or r(x)]$.

+ Dados los conjuntos $"Re"_x = "Re"_y = ZZ$ y el predicado $p(x, y): cases(2^(x - 1) - 5^(y + 1) + 9 = 0, 0 < y < 2)$. Si el conjunto de verdad es $A p(x, y) = {(a, b)}$, el valor numérico de $(2b + 3a)$ es:
  + $13$
  + $19$
  + $17$
  + $15$
  + $11$

+ Dados los conjuntos de referencias $"Re"_x = "Re"_y = RR$, y el predicado de dos variables:
  $ p(x, y): cases(y - x - 1 = 0, y^2 + 2x - 6 = 0.) $
  Entonces la suma de las abscisas y ordenadas de todos los elementos del conjunto $A p(x, y)$ es:

+ Dados los conjuntos de referencias $"Re"_x = "Re"_y = RR$, y el predicado de dos variables:
  $ p(x, y): cases(
    y - x - 1 = 0,
    y^2 + 2x - 6 = 0.
  ) $
  Entonces la suma de las abscisas y ordenadas de todos los elementos del conjunto $A p(x, y)$ en el primer cuadrante es:

+ Dados los conjuntos de referencias $"Re"_x = "Re"_y = RR$, y el predicado de dos variables:
  $ p(x, y): cases(
    y + x + 1 = 0,
    y^2 + 2x - 6 = 0,
  ) $
  Entonces la suma de las abscisas y ordenadas de todos los elementos del conjunto $A p(x, y)$ en el cuarto cuadrante es:

+ Dados los conjuntos $"Re"_x = {-1, 0, 1}$, $"Re"_y = {1, 2}$ y cierto predicado $p(x, y)$. Si $(forall x exists y p(x, y) -> p(x, 2)) equiv 0$, entonces es VERDAD que $N(A p(x, y))$ se encuentra en el intervalo:
  + $[4, 5)$
  + $[3, 4)$
  + $[2, 3)$
  + $[1, 2)$
  + $[0, 1)$

+ Dados los conjuntos $"Re"_x = "Re"_y = RR$ y el predicado de dos variables:
  $ p(x, y): cases(
    y - 1 >= 0,
    y - x >= 0,
    (x - 1)^2 + (y - 1)^2 <= 4
  ) $
  La representación gráfica del conjunto de verdad $A p(x, y)$ define una superficie en el plano cartesiano cuya área tiene valor, en $"u"^2$, de:
  + $pi/2$
  + $(3pi)/4$
  + $(2pi)/3$
  + $(5pi)/6$
  + $(3pi)/2$

+ Dados los conjuntos de referencias $"Re"_x = "Re"_y = RR$, y el predicado de dos variables:
  $ p(x, y) = cases(
    x >= y(y - 2),
    x >= 1 - y^2,
    x <= y
  ) $
  Entonces la representación gráfica de $A p(x, y)$ es:
  #grid(
    columns: (1fr, 1fr),
    gutter: 1em,
    [#enum.item(1)[#image("Fotos/p200.jpeg")]],
    [#enum.item(2)[#image("Fotos/p201.jpeg")]],
    [#enum.item(3)[#image("Fotos/p202.jpeg")]],
    [#enum.item(4)[#image("Fotos/p203.jpeg")]],
    grid.cell(colspan: 2, align: center)[#enum.item(5)[#image("Fotos/p204.jpeg", width: 50%)]],
  )

+ Dados los conjuntos $"Re"_x = "Re"_y = RR$ y la representación gráfica de $A p(x, y)$:
  #image("Fotos/p_u_1.jpeg")
  Entonces, el predicado $p(x, y)$ es:
  #grid(
    columns: (1fr, 1fr),
    row-gutter: 0.8em,
    column-gutter: 1.5em,
    [#enum.item(1)[$cases(y <= x^2 + 2, x^2 + y^2/16 <= 1, y >= 2 e^(-abs(x)))$]],
    [#enum.item(2)[$cases(y >= x^2 + 2, x^2 + y^2/16 <= 1, y >= 2 e^(-abs(x)))$]],
    [#enum.item(3)[$cases(y <= x^2 + 2, x^2 + y^2/16 >= 1, y >= 2 e^(-abs(x)))$]],
    [#enum.item(4)[$cases(y <= x^2 + 2, x^2 + y^2/16 <= 1, y <= 2 e^(-abs(x)))$]],
    [#enum.item(5)[$cases(y >= x^2 + 2, x^2 + y^2/16 <= 1, y <= 2 e^(-abs(x)))$]],
  )
+ Sea el $"Re" = {1, 3, 5, 7}$. Determine el valor de verdad de cada una de las siguientes proposiciones, justifique su respuesta:
  + $exists x (x - 2 = 0)$.
  + $forall x (x - 5 >= 1)$.
  + $exists x (x + 1 = 0)$.
  + $forall x (x + 1 > 2)$.
  + $exists x (x - 1 = 0)$.
  + $exists ! x (x + 1 > 4)$.
// =========================================================
// CAPÍTULO 3: NÚMEROS REALES Y ÁLGEBRA
// =========================================================
= Números Reales y Álgebra

== Clasificación, Exponentes y Planteo
+ Califique como verdadera o falsa la siguiente proposición: $QQ inter NN = ZZ^+$
  + Falso
  + Verdadero

+ Califique como verdadera o falsa la siguiente proposición: $(NN union RR) subset.eq QQ$
  + Verdadero
  + Falso

+ Califique como verdadera o falsa la siguiente proposición: $ZZ = ZZ^+ union ZZ^-$
  + Falso
  + Verdadero

+ Califique como verdadera o falsa la siguiente proposición: $QQ - II = emptyset$
  + Falso
  + Verdadero

+ El conjunto de los números irracionales está definido por:
  $ II = { f / f = p/q, (p, q) in RR and (q != 0) } $
  + Falso
  + Verdadero

+ Se dice que $a$ es un número impar si y solo si $a = 2n + 1$, $n in RR$.
  + Falso
  + Verdadero

+ Se dice que $a$ es un número par si y sólo si $a = 2n + 1$, $n in ZZ$.
  + Verdadero
  + Falso

+ Califique como verdadera o falsa la siguiente proposición:
  $ forall a in RR (a^0 = 1) $
  + Falso
  + Verdadero

+ Califique como verdadera o falsa la siguiente proposición:
  $ forall a in RR forall b in RR (a + b = b + a) $
  + Verdadero
  + Falso

+ Califique como verdadera o falsa la siguiente proposición:
  $ forall a in RR forall b in RR (a dot b = b dot a) $
  + Verdadero
  + Falso

+ Sea el referencial $"Re" = {1/2, sqrt(2), e, pi, sqrt(25)}$ y el predicado:
  $ p(x): x "es un número irracional" $
  Entonces, la cardinalidad del conjunto de verdad del predicado $p(x)$, es igual a:
  + $4$
  + $3$
  + $1$
  + $2$

+ Sea el referencial $"Re" = {1/2, sqrt(2), pi, sqrt(25)}$ y el predicado:
  $ p(x): x "es un número racional" $
  Entonces, la cardinalidad del conjunto de verdad del predicado $p(x)$, es igual a:
  + $3$
  + $1$
  + $2$
  + $0$

+ Sea el referencial $"Re" = {2.overline(71), sqrt(3), 1, pi}$ y el predicado:
  $ p(x): x "es un número racional" $
  Entonces, la cardinalidad del conjunto de verdad del predicado $p(x)$, es igual a:
  + $1$
  + $0$
  + $3$
  + $2$

+ Sea el conjunto $S = QQ$ y la operación $*$ definida en $S$, tal que:
  $ a * b = a / b $
  Entonces $*$ es una operación binaria interna:
  + Verdadero
  + Falso

+ Sea el conjunto $S = NN$ y la operación $*$ definida en $S$, tal que:
  $ a * b = a - b $
  Entonces $*$ es una operación binaria interna:
  + Falso
  + Verdadero

+ Sea el conjunto $S = ZZ$ y la operación $*$ definida en $S$, tal que:
  $ a * b = a + b $
  Entonces $*$ es una operación binaria interna:
  + Falso
  + Verdadero

+ Sea el conjunto $S = NN$ y la operación $*$ definida en $S$, tal que:
  $ a * b = a + b $
  Entonces $*$ es una operación binaria interna:
  + Verdadero
  + Falso

+ Seleccione la opción que corresponda a la propiedad del Elemento neutro de las operaciones binarias internas.
  + $forall a in S exists tilde(a) in S [a * tilde(a) = tilde(a) * a = n]$
  + $exists n in S forall a in S [a * n = n * a = a]$
  + $forall a, b in S [a * b = b * a]$
  + $forall a, b, c in S [a * (b * c) = (a * b) * c]$

+ Seleccione la opción que corresponda a la propiedad Transitiva.
  + $forall a, b in RR ((a > b) xor (a = b) xor (a < b))$
  + $forall a, b, c in RR [((a <= b) and (b <= c)) => (a <= c)]$
  + $forall a in RR (a <= a)$
  + $forall a, b in RR [((a <= b) and (b <= a)) => (a = b)]$

+ Seleccione la opción que corresponda a la propiedad Conmutativa de las operaciones binarias internas.
  + $forall a, b, c in S [a * (b * c) = (a * b) * c]$
  + $forall a, b in S [a * b = b * a]$
  + $exists n in S forall a in S [a * n = n * a = a]$
  + $forall a in S exists tilde(a) in S [a * tilde(a) = tilde(a) * a = n]$

+ Seleccione la opción que corresponda a la definición de Tricotomía de los Números Reales.
  + $forall a in RR (a <= a)$
  + $forall a, b in RR ((a > b) xor (a = b) xor (a < b))$
  + $forall a, b in RR [((a <= b) and (b <= a)) => (a = b)]$
  + $forall a, b, c in RR [((a <= b) and (b <= c)) => (a <= c)]$

+ Seleccione la opción que corresponda a la propiedad del Elemento inverso de las operaciones binarias internas.
  + $forall a in S exists tilde(a) in S [a * tilde(a) = tilde(a) * a = n]$
  + $forall a, b in S [a * b = b * a]$
  + $exists n in S forall a in S [a * n = n * a = a]$
  + $forall a, b, c in S [a * (b * c) = (a * b) * c]$

+ Sean $m$ y $n$ dos números enteros, entonces el mínimo común múltiplo del conjunto ${m, n}$ es un número entero, menor que $m$ y menor que $n$.
  + Verdadero
  + Falso

+ Sean $m$ y $n$ dos números enteros, entonces el máximo común divisor del conjunto ${m, n}$ es un número entero, mayor que $m$ y mayor que $n$.
  + Falso
  + Verdadero

+ La expresión $a^3 - b^3$ es igual a:
  + $(a + b)(a^2 - 2a b + b^2)$
  + $(a - b)(a^2 + a b + b^2)$
  + $(a + b)(a^2 - a b + b^2)$
  + $(a - b)(a^2 + 2a b + b^2)$

+ La expresión $(1 / a^(-n))^(-1)$ es igual a:
  + $n^a$
  + $a^n$
  + $n^(-a)$
  + $a^(-n)$

+ Al simplificar la siguiente expresión $(0.06666 dots.c) ( ((0.25)(0.5)^(-1) - sqrt((16)^(-1))) / (0.02222 dots.c) )$, se obtiene:
  + $1/12$
  + $1/4$
  + $3/4$
  + $4/3$
  + $12$

+ Considerando los valores para los cuales está definida la expresión algebraica:
  $ (x^3 - x) / (1 / x^(-1)) + (x - 4) / (4 - x) - ( (mu(sqrt(5))) / (log(1/10)) )^(-1) $
  al simplificarla, se obtiene:
  + $x^4 - x^2$
  + $x^2 - 1$
  + $x^2 - 3$
  + $x^2 + 1$
  + $x^2 + 2$

+ Considerando las restricciones del caso, al SIMPLIFICAR la expresión algebraica:
  $ ( (root(3, x) root(3, y^(-3) x^6) root(3, y^3 x^(-1))) / (sqrt(sqrt(y^(-8) x^8))) )^(-1/2) $
  Se obtiene:
  + $x y^(-1)$
  + $x y$
  + $x^(-1)$
  + $y^(-1)$
  + $y x^(-1)$

+ Considerando las restricciones del caso, al SIMPLIFICAR la expresión algebraica:
  $ ((2x + y)/(x^2 - 3x y + 2y^2) - (x + 4y)/(x^2 - 4x y + 3y^2) - (x - 7y)/(x^2 - 5x y + 6y^2)) - y/(x^2 - 4x y + 3y^2) $
  Se obtiene:
  + $-y$
  + $1$
  + $-1$
  + $0$

+ Considerando las restricciones del caso, al simplificar la expresión algebraica:
  $ (x^2 + x y + y^2) / (x^3 - y^3) + 1 / (x + y) + (2x) / (x^2 - 2x y + y^2) $
  Se obtiene:
  + $(4x^2) / (x + y)$
  + $(4x^2) / ((x + y)(x - y)^2)$
  + $(4x^2) / (x - y)^2$
  + $(2x^2) / ((x + y)(x - y)^2)$
  + $x^2 / ((x + y)(x - y)^2)$

+ Considerando las restricciones necesarias, al simplificar la expresión algebraica:
  $ [ (root(3, 27x sqrt(y^(-3))) x^(-1/3) y) / (sqrt(y^(-1) sqrt(16x^2))) ]^(-2) $
  se obtiene:
  + $2/3 x / y^2$
  + $9/4 x / y^2$
  + $2/3 x y$
  + $4/9 x / y^2$
  + $4/9 x y$

+ Considerando las restricciones del caso, al simplificar la expresión algebraica:
  $ (2x^(-1)) [ (y / (x + y) + x)(x / (x - y) - y) - (x / (x + y) + y)(y / (x - y) - x) ] $
  se obtiene:
  + $4x$
  + $4$
  + $1$
  + $2x$
  + $x$

+ Considerando las restricciones del caso, simplificar la siguiente expresión algebraica:
  $ ([(6x^2 + 7x - 3) / (9x^2 - 1) - 3 / (1 + 3x)]^(-1) - 3/2) / (3 / (4x^2)) $

+ Considerando las restricciones del caso, simplificar la siguiente expresión algebraica:
  $ [(x^3 - 3x^2 - 10x + 24) / (4 - x^2) div (2x^2 - 18) / (x + 2)] - 2 / (x - 3) $

+ Considerando las restricciones del caso, simplificar la siguiente expresión algebraica:
  $ [((x^3 - x) / (1 - x) + x^2) / (x(sqrt(x - 1) sqrt(x + 1)))] [(x - 1) / 2] $

+ Al simplificar la expresión algebraica:
  $ sqrt(sqrt(16 dot sqrt(sqrt(a^4 b^4) / (a^3 b^3)) / (a^2 b^2)) / (a^(-1) b^(-1))) $

+ Después de simplificar la siguiente expresión algebraica:
  $ ( (a^(3/4) b^(-1/4) c^2) / a )^2 dot ( (b^(1/3) c^(-4/3)) / a^(-1/3) )^3 $
  Determine la respuesta correcta.
  + $a b c$
  + $sqrt(a b c)$
  + $sqrt(a b)$
  + $a b$

+ Con base en el texto, complete el enunciado.
  Una población de bacterias crece cada día a una razón $r = sqrt(x^3)$. Para obtener el resultado de $r$ con un exponente fraccionario primero se debe aplicar directamente la ley de la #box(width: 2.5cm, stroke: (bottom: 0.5pt)) sobre la expresión $sqrt(x^3)$ para obtener la expresión $(x^3)^(1/2)$ y segundo, se debe aplicar la ley de la #box(width: 2.5cm, stroke: (bottom: 0.5pt)) sobre la expresión $(x^3)^(1/2)$ para obtener la expresión $x^(3/2)$.
  + raíz de una potencia - potencia de una potencia
  + raíz de una potencia - multiplicación de potencias de igual base
  + raíz de un producto - potencia de una potencia
  + raíz de un producto - multiplicación de potencias de igual base

+ Para la resolución de la expresión, se pueden aplicar las propiedades de potenciación, excepto:
  $ { [(3 / 2)^(-1)]^2 dot (2 / 3)^3 } dot (3 / 2)^(-4) = (2 / 3)^9 $
  + potencia de una potencia
  + potencia de exponente negativo
  + división de potencias de igual base
  + multiplicación de potencias de igual base

+ Con base en el texto, seleccione los grupos que obtuvieron la respuesta correcta.
  En un taller de Matemáticas se pide factorizar las expresiones $16 x^2 - 40 x + 25 - 16 y^2$ y $25 x^2 + 40 x + 16 - 25 y^2$, donde los grupos $A$ y $B$ realizaron la primera expresión, mientras que los grupos $C$ y $D$ la segunda. Los resultados obtenidos fueron:
  + Grupo $A$: $(4 x + 5 - 4 y)(4 x - 5 - 4 y)$
  + Grupo $B$: $(4 x - 5 - 4 y)(4 x - 5 + 4 y)$
  + Grupo $C$: $(5 x + 4 - 5 y)(5 x + 4 + 5 y)$
  + Grupo $D$: $(5 x - 4 - 5 y)(5 x - 4 + 5 y)$
  Seleccione una opción:
  + $1, 3$
  + $1, 4$
  + $2, 3$
  + $2, 4$

+ Dada la función polinomial $f: RR -> RR$ tal que $f(x) = 1/2 x (x - 2)(x^2 - 1)$, el RESIDUO que se obtiene al dividir $f(x)$ entre $(x + 2)$ es igual a:
  + $-24$
  + $-12$
  + $12$
  + $24$
  + $48$

+ *(Ejemplo — Teorema del residuo)* Sea $f$ una función polinomial; si $f(x)$ es dividida entre $(x - c)$, entonces el residuo es $f(c)$. \
  Determine el residuo si $f(x) = x^3 - x^2 + 2x + 4$, $forall x in RR$, se divide entre:
  + $x - 2$
  + $x + 3$

+ Determine la ecuación cuadrática, si sus soluciones son $3$ y $-2$.
  + $x^2 - 9x + 7 = 0$
  + $2x^2 - 9x + 7 = 0$
  + $x^2 - x - 6 = 0$
  + $2x^2 - 2x + 7 = 0$
  + $x^2 + x - 6 = 0$

+ Determine la suma de las soluciones de la siguiente ecuación cuadrática $f(x) = x^2 - 2x + 3/4$.
  + $2$
  + $3$
  + $4$
  + $5$
  + $-2$

+ Sea $"Re" = RR$, entonces el valor de $k$ para que la ecuación:
  $ 16x^2 - 2(k - 1)x + 25 = 0, quad x in RR $
  tenga una sola raíz real, es:
  + $10$
  + $2$
  + $21$
  + $40$
  + $5$

+ Sea $"Re" = RR$ y la ecuación:
  $ 2x^2 - (m + 2)x + 36 = 0, quad forall x in RR. $
  El valor negativo de $m$ para que la ecuación tenga dos raíces reales tales que la una sea el doble de la otra, es:
  + $-14$
  + $-18$
  + $-16$
  + $-22$
  + $-20$

+ Sea $"Re" = RR$ y la ecuación:
  $ (x - 3)^2 + 2k = 10, quad forall x in RR. $
  Si el producto de las soluciones de la ecuación es $10$, entonces el valor de $k$ es:
  + $9/2$
  + $3/2$
  + $5/2$
  + $11/2$
  + $7/2$

+ Sea $"Re" = RR$ y el predicado:
  $ p(x): 2e x^2 + 3k x - x^2 - 2 + 3k = 0, quad forall x in RR $
  Si la suma de los elementos de $A p(x)$ es igual al doble del producto de dichos elementos, entonces el valor de $k$ es:
  + $2/3$
  + $-4/9$
  + $-2/3$
  + $4/9$
  + $1/2$

+ Sea $"Re" = RR$ y la ecuación:
  $ (x + 2k)^2 - (2x + k)^2 = 0, quad forall x in RR $
  Si el producto de las soluciones de la ecuación es $-4$, entonces el valor de $k$ $forall k in NN$ es:
  + $1$
  + $4$
  + $2$
  + $3$
  + $-2$

+ Al SUMAR los términos de la siguiente progresión aritmética:
  $ 1, 7/2, 6, 17/2, dots.c, 101 $
  se obtiene un número que se encuentra en el INTERVALO:
  + $[2 200, 2 250)$
  + $[2 150, 2 200)$
  + $[2 100, 2 150)$
  + $[2 050, 2 100)$
  + $[2 000, 2 050)$

+ Si un hospital cuenta con $21$ cirujanos, entonces una guardia de tres cirujanos se puede seleccionar de:
  + $1300$ maneras diferentes.
  + $300$ maneras diferentes.
  + $1000$ maneras diferentes.
  + $330$ maneras diferentes.
  + $1330$ maneras diferentes.

+ Determine el valor de:
  $ binom(100, 0) 5^100 - binom(100, 1) 5^99 dot 4 + binom(100, 2) 5^98 dot 4^2 - dots.c - binom(100, 99) 5 dot 4^99 + binom(100, 100) 4^100 $

+ Un turista viaja a Moscú cada 18 días y otro cada 24 días. Si hoy han estado los dos en esa ciudad, la cantidad de días que deberán transcurrir para que vuelvan a estar ahí nuevamente los dos es:
  + $24$
  + $48$
  + $72$
  + $18$
  + $36$

+ Pedro compró unas naranjas a \$1.50, se comió 5 y vendiendo el resto a un centavo más de lo que le costó cada una de ellas, recuperó lo que había gastado. El número de naranjas que compró es igual a:
  + $40$
  + $10$
  + $8$
  + $4$
  + $30$

+ La partícula A describe la trayectoria: $y = -20 + 25x$ y la partícula B describe la trayectoria: $y = 40 + 5x$. ¿Si se encuentran en el punto $(x, y)$, cuál es la suma de estas coordenadas?
  + $64$
  + $62$
  + $60$
  + $58$
  + $56$

+ Dos personas se reparten $\$2500$ en la razón $2:3$. ¿Cuál es la diferencia positiva entre lo que recibe cada una de ellas?
  + $\$500$
  + $\$1000$
  + $\$1500$
  + $\$2000$

+ Tenemos tres peceras y $56$ peces. Los tamaños de las peceras son pequeño, mediano y grande, siendo la pequeña la mitad de la mediana y la grande el doble que la mediana. Como no tenemos ninguna preferencia en cuanto al reparto de los peces, decidimos que en cada una de ellas haya una cantidad de peces proporcional al tamaño de cada pecera. ¿Cuántos peces repartiremos en cada pecera pequeña, mediana y grande respectivamente?
  + $18, 36, 72$
  + $8, 16, 32$
  + $16, 32, 64$
  + $4, 8, 16$

+ La relación entre las edades de Ángel y Adriana es actualmente de $5$ es a $2$. Se sabe que, dentro de $8$ años, dicha relación será de $3$ es a $2$. ¿Cuál es la edad actual de cada uno de ellos?

+ Un autor debe escribir una serie formada por $3$ libros: libro A con $540$ páginas de contenido, el libro B con $324$ y el libro C con $900$. Si el contenido de los libros debe estar dividido en capítulos y todos los capítulos deben estar formados por el mismo número de páginas, entonces el número mínimo de capítulos de la serie es:
  + $9$
  + $18$
  + $36$
  + $49$
  + $98$

+ Una estufa de $4$ quemadores ha consumido $\$50$ de gas al estar encendidos $2$ de ellos durante $3$ horas. ¿Cuál es el precio del gas consumido si se encienden los $4$ quemadores durante el mismo tiempo?

+ En $48$ días, diez obreros han hecho la tercera parte de una obra, luego se retiran $n$ obreros y los que quedan avanzan $1/6$ más de la obra en $k$ días. Si estos últimos terminan lo que falta de la obra trabajando $k + 60$ días, ¿cuál es el valor de $k / n$?
  + $40 / 3$
  + $20$
  + $15$
  + $30$
  + $45 / 2$

+ Se desean repartir $180$ libros, $240$ juguetes y $360$ chocolatines entre cierto número de niños, de tal modo que cada uno reciba un número exacto de cada uno de esos elementos. ¿Cuál es el mayor número de niños que puede beneficiarse así y qué cantidad recibe cada uno?

+ El campanario de la iglesia del pueblo tiene tres relojes que deben accionar cada uno una campana y sonar al unísono. Lamentablemente, por los años, el sistema se ha desajustado tanto, que uno de los relojes suena cada hora y cuarto, el otro cada hora y veinte minutos, y el tercero cada hora y media. Si las tres campanas sonaron juntas a las diez de la mañana del domingo, ¿cuántas veces sonarán juntas en la semana?

+ Una piscina se puede llenar con un grifo en $4$ horas y por otro en $3$ horas; y se puede vaciar por un desagüe en $6$ horas. Si se abren simultáneamente los dos grifos y el desagüe, ¿en qué tiempo se llenará la piscina?

+ En un plan de vivienda en Guayaquil, una empresa constructora ha contratado $50$ obreros que fabrican $4$ casas diarias trabajando $8$ horas durante cada día. Si la demanda de casas aumentó en $25\%$ y las horas de trabajo diario disminuyen en $50\%$, el número de obreros adicionales que debe contratar la empresa para cubrir la nueva demanda es igual a:

+ Si las edades de Juan y Sebastián difieren en $6$ años y se sabe que dentro de $2$ años el producto de dichas edades será de $160$, entonces la suma de las edades actuales que tienen Juan y Sebastián es igual a:

+ Si las edades de Juan y Sebastián difieren en $4$ años y se sabe que dentro de $3$ años el producto de dichas edades será de $140$, entonces la suma de las edades actuales que tienen Juan y Sebastián es igual a:

+ Una empresa de implementos para recepciones cobra USD $2$ diarios por silla y un valor adicional de USD $30$ por cada día de alquiler. Juan planea organizar una fiesta y renta las sillas por $2$ días. Si su cuenta llega a USD $600$, determine el número de invitados que planea tener Juan.
  + $135$
  + $240$
  + $270$
  + $540$

+ Un carpintero tiene un listón de madera de $3$ metros y necesita dividirlo en $2$ partes, de tal manera que una de ellas excede en tres quintos al doble de la otra. Determine la medida del listón más largo.
  + $6 / 5$
  + $9 / 5$
  + $11 / 5$
  + $12 / 5$
+ Dada la función polinomial $f: RR |-> RR$ tal que $f(x) = 8x^4 - 2x^3 + 3x^2 + a x + 1$. Si al dividir $f$ entre $(x + 1)$ el residuo es igual al que se obtiene al dividir $f$ entre $(x - 1)$, entonces el VALOR NUMÉRICO de $a in RR$ está en el intervalo:
  + $[-8, -5)$
  + $[-5, -2)$
  + $[-2, 1)$
  + $[1, 4)$
  + $[4, 7)$
+ Al simplificar la expresión algebraica:
  $ (x^(2/3) - x^(1/3) - 2) / (x - 8) $
  se obtiene:
  // Nota (IMG-20210401-WA0204.jpg): las opciones a) y e) están parcialmente recortadas en la captura original.
  + $(x^(2/3) - 1) / (x^(2/3) + 2 x^(1/3) + 4)$
  + $(x^(1/3) - 2) / (x^(1/3) - 1)$
  + $(x^(1/3) + 1) / (x^(2/3) + 2 x^(1/3) + 4)$
+ En una caja se tienen $m$ canicas, la caja contiene canicas rojas y azules. Si se realiza el siguiente experimento: por cada $5$ canicas rojas que se extraigan de la caja se obtiene una canica azul. Si el experimento se realiza repetidas veces, en la caja quedarán $n$ canicas azules y ninguna roja. La RAZÓN entre $(m + 5n)$ y el número de canicas azules es:
  + $1$
  + $6 / 5$
  + $5$
  + $6$
  + $10$
+ Considerando las restricciones del caso, al simplificar la expresión algebraica:
  $ [ (a + 2b) / (a - b) - (a + b) / a ] [ (a^2 - a b) / (b(2a + b)) ] $
  se obtiene:
  + $1$
  + $2a^2 + b$
  + $(2a b + b^2) / (a(a - b))$
  + $a$
  + $a b + b^2$
+ Considerando las restricciones del caso, al simplificar la expresión algebraica:
  $ (x - x / (1 + x / y)) / (z - z / (x / y + 1)) $
  se obtiene:
  + $1$
  + $y / x$
  + $y / z$
  + $x / z$
  + $x / y$
+ Considerando las restricciones del caso, al simplificar la expresión algebraica:
  $ (2x^2 - 9x + 10) / ((x - 2)^3 + (x - 3)^3) div (1 / (x^2 - 5x + 7)) $
  Se obtiene:
  + $5 - 2x$
  + $2 - x$
  + $x - 2$
  + $(2x - 5) / (x - 2)$
  + $2x - 5$
+ Al simplificar la expresión $(sqrt((8)^x (9)^((2x)/3) (25)^x)) / (root(3, (8)^(x/2) (81)^((4x)/3) (10)^(3x))) ; x in RR$, se obtiene:
  + $1$
  + $0$
  + $1 / 3$
  + $3^(-10/9) x$
  + $3^(10/9) x$

+ Al simplificar la expresión $(root(3, m n^2 sqrt(m^3 n sqrt(m n^2)))) / (root(3, m^2 n) sqrt(m n^3))$, se obtiene:
  + $m^(2/3) / n^(5/6)$
  + $m^(-1/4) n^(5/6)$
  + $m^(-1/4) n^(3/4)$
  + $1 / (m^(1/4) n^(5/6))$
  + $m^(3/4) n^(-5/6)$

+ Al simplificar la expresión algebraica:
  $ 1 / (x^2 - 1) - 1 / (x^2 + 2x - 3) + 1 / (x^2 + 4x + 3), quad "se obtiene:" $
  + $(x^2 - 1)^(-1)$
  + $[(x + 1)(x + 3)]^(-1)$
  + $[(x - 1)(x + 3)]^(-1)$
  + $[(x + 1)(x - 3)]^(-1)$
  + $[(x - 1)(x - 3)]^(-1)$

+ Racionalice las siguientes expresiones:
  + $1 / sqrt(5)$
  + $5 / (2 + sqrt(2))$
  + $9 / (sqrt(3) - sqrt(6))$
  + $(sqrt(3) + sqrt(6)) / (sqrt(3) - sqrt(6))$

+ Determine el valor de verdad de las siguientes proposiciones. Justificando su respuesta.
  + Al simplificar la expresión: $(sqrt(12) - sqrt(27)) / (sqrt(24) - sqrt(150))$, se obtiene $sqrt(2) / 2$.
  + Al racionalizar la expresión $x / (sqrt(x + 1) - sqrt(x - 1))$, se reduce a: $x / 2, quad forall x > 1$.

+ $forall a, b, x, y in RR$, tales que $a > 0, x > 0$ e $y != 0$. es VERDAD que:
  + $sqrt(a^2 + b^2) = a + b$
  + $1 / x^2 + 1 / y^2 = (x^2 + y^2) / (x^2 y^2)$
  + $sqrt(4a) + sqrt(2a) = sqrt(6a)$
  + $root(3, 3x) dot root(2, 2x) = root(6, 6x)$
  + $x^(-1) + y^(-1) = (x + y)^(-1)$
+ Simplifique la expresión algebraica:
  $ ((x + 1 - (6x + 12) / (x + 2)) / (x - 5)) / ((x - 4 + (11x - 22) / (x - 2)) / (x + 7)) $

+ Simplifique la expresión algebraica:
  $ [(x^4 - x^3 + x^2 - x) / (1 - x^4)] [1 / (-1 - x)]^(-1) $

+ Al simplificar:
  $ (x^(2/3) - (x y)^(1/3) + y^(2/3)) / (x^2 - y^2) dot (x^(1/3) + y^(1/3)) dot (2x^2 - 3x y + y^2) / (2x - y) $
  se obtiene:
  + $1$
  + $x - y$
  + $x$
  + $x + y$

+ Si $sqrt(3) - sqrt(2) = a$, al racionalizar la siguiente expresión $(6 sqrt(6)) / (2 sqrt(3) + 3 sqrt(2))$, se obtiene:
  + $6$
  + $6a$
  + $0$
  + $-6a$
  + $-36a$
+ Al simplificar la expresión $2 + (x - 3) / (1 - 7 / (4 - 1/2)) + x$, se obtiene:
  + $2$
  + $3$
  + $5$
  + $1$
  + $-1$

+ Simplifique la siguiente expresión:
  $ (root(3, x^2 sqrt(x)) z^2 y^3) / (sqrt(y) (sqrt(z))^3) $

+ Al simplificar la expresión algebraica $(1 / (5 - 2x)) / ((4x^2 - 1) / (4x^2 - 8x - 5))$ se obtiene:
  + $2x - 1$
  + $1 / (2x - 1)$
  + $-1 / (2x - 1)$
  + $2x + 1$
  + $2x - 5$

+ Al simplificar la expresión algebraica $(x / (x - 3) - 2 / (x^2 - 4x + 3)) / (5 / (x - 1) + 5 / (x - 3))$ se obtiene:
  + $2$
  + $10$
  + $(x + 1) / 10$
  + $10(x + 1)$
  + $x + 1$

+ Al simplificar la expresión algebraica $[( (-x + (2x - 1) / (2 - x)) / (((x - 2) / (5x - 1))^(-1) + 2x) )^(-1) + 2]$ se obtiene:
  + $x - 1$
  + $-(2x - 1) / (x - 1)$
  + $1 / (x - 1)$
  + $-1 / (x - 1)$
  + $1 - x$

+ Al simplificar la expresión algebraica $(x^2 y^2) / m div [ ( (x^2 m^2) / y div ( (y^2 m^2) / x dot (x m) / y^2 ) ) div ( (x y) / m^2 div (y m) / x^2 ) ]$ se obtiene:
  + $(x y) / m^2$
  + $m / (x y)^2$
  + $((x y) / m)^3$
  + $m^2 / (x^2 y^2)$
  + $(x^3 y^2) / m^3$

+ Simplifique la expresión algebraica:
  $ ( (1/a + 1/(b + c)) / (1/a - 1/(b + c)) ) ( 1 + (b^2 + c^2 - a^2) / (2 b c) ) $
+ Determine el valor de verdad de las siguientes proposiciones.
  + $(NN union QQ) subset.eq RR$
  + $NN subset.eq (QQ inter ZZ^-)$
  + $NN union ZZ^- = ZZ$
  + $QQ inter II = emptyset$

+ Determine el valor de verdad de las siguientes proposiciones.
  + $0$ es un número natural.
  + $((e sqrt(3)) / 7)$ es un número real.
  + $forall n in RR$, si $n$ es un número natural, entonces es racional.
  + $forall n in RR$, si $n$ es un número entero negativo, entonces es racional.

+ Utilizando los símbolos de desigualdad en forma correcta:
  + Ordene de *menor a mayor* los números que se dan a continuación y ubíquelos en la recta numérica:
    $ sqrt(75), quad 2 / 7, quad 2.8, quad sqrt(15), quad 21 / 5, quad pi, quad 9 / 2 $
  + Ordene de *mayor a menor* los números que se dan a continuación y ubíquelos en la recta numérica:
    $ 3 / 2, quad 1 / 3, quad -5, quad -pi, quad -sqrt(17), quad 169 / 13, quad 15 / 4 $

+ Si $a = sqrt(5)$, $b = pi^2 / 2$, $c = e$, sin emplear calculadora, determine la opción correcta.
  + $a > b > c$
  + $b > c > a$
  + $c > a > b$
  + $a > c > b$
  + $c > b > a$

+ Identifique ¿cuál de las siguientes proposiciones es falsa?:
  + Si $a < b < c < 0$, entonces $a b c < 0$
  + Si $a > b > c > 0$, entonces $a b div c > 0$
  + Si $a < b$ y $c < 0$, entonces $a c > b c$
  + Si $a > b > 0$ y $c < d < 0$, entonces $a c > b d$
  + Si $a < b < c < d < 0$, entonces $a b > c d$
== Inecuaciones y Conjuntos de Verdad en $RR$
+ Una identidad es también conocida como una igualdad condicionada.
  + Verdadero
  + Falso

+ Una identidad es una igualdad que es verdadera para todos los valores de las variables del conjunto referencial dado.
  + Verdadero
  + Falso

+ Una ecuación es una igualdad que es verdadera para todos los valores de las variables del conjunto referencial dado.
  + Verdadero
  + Falso

+ Las expresiones que están a ambos lados del símbolo igual en una ecuación son:
  + Términos
  + Miembros
  + Parámetros
  + Incógnitas

+ En la expresión $a x + b = 0$, la "$x$" se denomina:
  + Incógnita
  + Término independiente
  + Raíz de la ecuación
  + Variable anidada

+ Los valores de la incógnita $x$ que hacen que la ecuación se convierta en una proposición verdadera, se denominan:
  + Raíces
  + Valores de verdad
  + Valores verdaderos
  + $A p(x)$

+ Las ecuaciones que tienen la misma solución se denominan:
  + Equivalentes
  + Múltiples
  + Simétricas
  + Únicas

+ El conjunto solución de una ecuación nunca puede ser un conjunto vacío.
  + Falso
  + Verdadero

+ Una ecuación lineal siempre tiene solución.
  + Falso
  + Verdadero

+ Si una ecuación tiene dos soluciones, no puede ser lineal.
  + Verdadero
  + Falso

+ Una ecuación cuadrática es aquella que tiene como máximo dos soluciones.
  + Verdadero
  + Falso

+ Si una ecuación cuadrática tiene al menos una solución real, entonces su discriminante es:
  + menor que cero
  + mayor que cero
  + mayor o igual que cero
  + igual a cero

+ Si una ecuación cuadrática tiene dos soluciones reales diferentes, entonces su discriminante es:
  + igual a cero
  + mayor o igual que cero
  + mayor que cero
  + menor que cero

+ Si una ecuación cuadrática no tiene soluciones reales, entonces su discriminante es:
  + mayor o igual que cero
  + igual a cero
  + mayor que cero
  + menor que cero

+ El producto de las soluciones reales de la ecuación cuadrática: $a x^2 + b x = 0$ es igual a:
  + $0$
  + $b / a$
  + $-a / b$
  + $-b / a$

+ Para la ecuación cuadrática $a x^2 + b x + c = 0$, la suma de sus soluciones es igual a:
  + $-b / (2a)$
  + $c / a$
  + $b / a$
  + $-b / a$

+ Para la ecuación cuadrática $a x^2 + b x + c = 0$, el producto de sus soluciones es igual a:
  + $b / a$
  + $c / a$
  + $-c / a$
  + $-b / (2a)$

+ Si en la ecuación cuadrática $a x^2 + b x + c = 0$, su discriminante es mayor que cero, y $b = 0$, entonces la suma de sus raíces es:
  + $c / a$
  + $a / c$
  + $0$
  + $-c / a$

+ La expresión $abs(x) < a$, donde $a > 0$, es equivalente a: $-a < x < a$
  + Falso
  + Verdadero

+ La expresión $abs(x) > a$ es equivalente a: $-a < x < a$, donde $a > 0$
  + Verdadero
  + Falso

+ Una inecuación es una desigualdad condicionada y resolverla significa determinar todos los elementos del conjunto referencial que la satisfacen:
  + Falso
  + Verdadero

+ Las expresiones del tipo: al menos, como mínimo, cuanto menos, se traducen con la relación $<=$:
  + Verdadero
  + Falso

+ Las expresiones del tipo: a lo más, cuanto mucho, como máximo, a lo sumo, se traducen con la relación $<=$:
  + Falso
  + Verdadero

+ $forall a, b in RR [(a < 0 and b < 0) -> a b > 0]$
  + Verdadero
  + Falso

+ $forall a, b in RR forall c in RR^- [a < b -> a c > b c]$
  + Verdadero
  + Falso

+ $forall a, b in RR [a b < 0 -> (a < 0 and b > 0)]$
  + Verdadero
  + Falso

+ $forall a, b, c in RR [a < b -> a c < b c]$
  + Falso
  + Verdadero

+ Sea el conjunto referencial los reales, y el predicado $p(x): abs(x - 2) = 0$, entonces $N[A p(x)]$ es igual a:
  + $2$
  + $0$
  + $1$

+ Sea el conjunto referencial los reales, y el predicado $p(x): abs(x - 2) + 1 = 0$, entonces $N[A p(x)]$ es igual a:
  + $2$
  + $1$
  + $0$

+ Sea el conjunto referencial los reales, y el predicado $p(x): (x - 2)^2 = 0$, entonces $N[A p(x)]$ es igual a:
  + $1$
  + $2$
  + $2^2$
  + $0$

+ Sea el conjunto referencial los reales, y el predicado $p(x): (x - 2)^2 + 1 = 0$, entonces $N[A p(x)]$ es igual a:
  + $0$
  + $2$
  + $-1$
  + $1$

+ Si consideramos el referencial $"Re" = RR$ y el predicado $p(x): x > x + 3$, el conjunto de verdad $A p(x)$ es:
  + Vacío
  + $"Re"$
  + Los reales positivos
  + Los reales negativos

+ Si consideramos el referencial $"Re" = RR$ y el predicado $p(x): x < x + 1$, el conjunto de verdad $A p(x)$ es:
  + Los reales negativos
  + vacío
  + $"Re"$
  + Los reales positivos

+ Sea el conjunto referencial $ZZ$ y el predicado $p(x): x + 2 > 0$, entonces $N[A p(x)]$ es:
  + Igual a $1$
  + Igual a $0$
  + Mayor que $2$
  + Igual a $2$

+ Sea el conjunto referencial $ZZ^-$ y el predicado $p(x): x + 2 > 0$, entonces $N[A p(x)]$ es:
  + Mayor que $2$
  + Igual a $2$
  + Igual a $1$
  + Igual a $0$

+ Sea el conjunto referencial $ZZ^-$ y el predicado $p(x): x + 2 >= 0$, entonces $N[A p(x)]$ es igual a:
  + $0$
  + $-1$
  + $2$
  + $1$

+ Sea el conjunto referencial $ZZ^+$ y el predicado $p(x): abs(x + 2) <= 0$, entonces $N[A p(x)]$ es igual a:
  + $2$
  + $-1$
  + $0$
  + $1$

+ Sea el conjunto referencial $ZZ$ y el predicado $p(x): abs(x + 2) < 0$, entonces $N[A p(x)]$ es igual a:
  + $2$
  + $-1$
  + $0$
  + $1$

+ Andrés tiene $6$ años menos que David y la suma de los cuadrados de sus edades es $180$. Determine la edad de cada uno.

+ El valor real de $k$, para que la suma de las soluciones de la ecuación cuadrática $3x^2 - 8x + k = 0$ sea el doble del producto de las mismas, es:

+ Los valores de $k$ para que las soluciones de la ecuación cuadrática $(k - 1)x^2 + 2x + (k + 1) = 0$ sean reales y distintas, son todos los elementos del conjunto:
  + $emptyset$
  + $RR$
  + $\{-sqrt(2), sqrt(2)\}$
  + $(-infinity, -sqrt(2)) union (sqrt(2), +infinity)$
  + $(-sqrt(2), sqrt(2))$

+ Sea el conjunto $"Re" = RR$ y los predicados $p(x): x^2 + 4x + 8 >= 0$ y $q(x): x^2 - 6x + 9 > 0$ entonces el conjunto $A(p(x) and q(x))$ es:
  + $RR - {-3}$
  + $[0, +infinity)$
  + $RR - {3}$
  + $nothing$
  + $RR$

+ Sea el conjunto $"Re" = RR$ y los predicados:
  $ p(x): abs(x^2 - 4x + 4) <= 0 quad "y" quad q(x): x^2 - 6x + 9 > 0 $
  Entonces el conjunto: $A(p(x) and q(x))$ es:
  + ${2}$
  + ${-2}$
  + Conjunto vacío
  + $RR - {2}$
  + $RR$

+ Sea el conjunto $"Re" = RR$ y los predicados:
  $ p(x): abs(x^2 - 4x + 4) > 0 quad "y" quad q(x): x^2 - 6x + 9 >= 0 $
  Entonces el conjunto: $A(p(x) and q(x))$ es:
  + $nothing$
  + ${2}$
  + ${-2}$
  + $RR$
  + $RR - {2}$

+ Sea el conjunto $"Re" = RR$ y los predicados:
  $ p(x): abs((x^2 + 5x - 6)/(2x + 9)) < 0 quad "y" quad q(x): x^2 + 4x + 4 > 0 $
  Entonces el conjunto $A(p(x) and q(x))$ es:
  + $nothing$
  + $RR - {2}$
  + $RR - {-2}$

+ Sea el conjunto $"Re" = RR$ y los predicados:
  $ p(x): abs(x^2 - 4x + 4) <= 0 quad "y" quad q(x): x^2 - 6x + 9 > 0 $
  Entonces, el conjunto $A(p(x) -> q(x))$ es:
  + $RR$
  + $[2, 3]$
  + $[-2, 3]$
  + $RR - {2, 3}$
  + $nothing$

+ Sea el conjunto $"Re" = RR$ y los predicados:
  $ p(x): abs(x^2 - 6x) >= 7 quad "y" quad q(x): -x^2 + x - 1 < 0 $
  Entonces, el conjunto $A(p(x) or q(x))$ es:
  + $(-infinity, -7) union (-1, +infinity)$
  + $(-infinity, -1] union [7, +infinity)$
  + $RR$
  + $(-infinity, 1) union (7, +infinity)$
  + $emptyset$

+ Sea el conjunto $"Re" = RR$ y los predicados:
  $ p(x): abs(x^4 + x^2 + 1) <= 0 quad "y" quad q(x): 16x^2 + 8x + 1 < -2x^2 - 7x + 4 $
  Entonces, el conjunto $A(p(x) or q(x))$ es:
  + $(-1/6, 1)$
  + $(-1, 1/6)$
  + $(-1, 1)$
  + $[-1, 1/6]$
  + $[-1/6, 1/6]$

+ Sea $"Re" = RR$ y el predicado:
  $ p(x): (x - 4) / (2 - x) <= -3 $
  El conjunto $A p(x)$ es igual a:
  + $RR - [1, 2)$
  + $[1, 2)$
  + $[-1, 1]$
  + $[-1, 2]$
  + $[1, 2]$

+ Sea el conjunto referencial $"Re" = RR$ y el predicado $p(x): (15 - abs(3x)) / (x^2 + 1) < 0$, entonces el conjunto $A not p(x)$ es:
  + $[-5, 5]$
  + $[-5, 4]$
  + $[-5, 3]$
  + $[-4, 5]$
  + $[-3, 5]$

+ Dado el conjunto referencial $"Re" = RR$ y los predicados en una variable: \
  $p(x): abs(x - 1) <= 1$ y $q(x): x^2 - 3x + 2 > 0$, entonces $A[p(x) and q(x)]$ equivale a:
  + $(-infinity, 1) union (2, +infinity)$
  + $[0, 1) union [2, +infinity)$
  + $emptyset$
  + $[0, 1)$

+ Dado el conjunto referencial $"Re" = RR$ y los predicados en una variable: \
  $p(x): abs(x - 1) >= -1$ y $q(x): x^2 <= 0$, entonces $A[p(x) and q(x)]$ es igual a:
  + $(0, +infinity)$
  + $(-infinity, -1] union [3, +infinity)$
  + $\{0\}$
  + $RR$

+ Dado el conjunto referencial $"Re" = RR$ y los predicados en una variable: \
  $p(x): abs(x) < 0$ y $q(x): x^2 - 3x + 2 > 0$, entonces $A[p(x) or q(x)]$ es igual a:
  + $(-infinity, 1) union (2, +infinity)$
  + $(-infinity, 0) union (2, +infinity)$
  + $emptyset$
  + $RR$

+ Dado el conjunto referencial $"Re" = RR$ y los predicados en una variable: \
  $p(x): 4 > -x^2 - 1$, $q(x): abs(x + 1) <= 2$. El conjunto de verdad $A(p(x) and q(x))$ es igual a:
  + $emptyset$
  + $RR$
  + $[-3, 1]$
  + $(-infinity, -3] union [1, +infinity)$

+ Dado el conjunto referencial $"Re" = RR$ y los predicados en una variable: \
  $p(x): x^2 > -x - 1$ y $q(x): 3 abs(2x - 1) >= 9$. El conjunto de verdad $A(p(x) and q(x))$ es igual a:
  + $[-1, 2]$
  + $emptyset$
  + $(-infinity, -1] union [2, +infinity)$
  + $RR$

+ Si $"Re" = RR$ y se tienen los predicados: $p(x): (abs(x - 1) - 3) / (x^2 + 2) <= 0$ y $q(x): (x - 5)^2 + 3 >= 0$, \
  entonces es VERDAD que:
  + $A[p(x) and q(x)] = A q(x)$
  + $A q(x) = emptyset$
  + $A p(x) = (-infinity, -2] union [4, +infinity)$
  + $A[p(x) or q(x)] = A p(x)$
  + $A p(x) = [-2, 4]$

+ Sea el conjunto referencial $"Re" = RR$ y el predicado:
  $ p(x): abs(x^2 - x - 9) >= 3 $
  Entonces, el conjunto de verdad del predicado dado es:
  + $A p(x) = (-infinity, -3] union [-2, 3] union [4, +infinity)$
  + $A p(x) = (-infinity, -3] union [4, +infinity)$
  + $A p(x) = [-2, 3] union [4, +infinity)$
  + $A p(x) = emptyset$
  + $A p(x) = [-2, 3]$

+ Sea $"Re" = RR$ y el predicado:
  $ p(x): ((x - 2)(x + 3)) / (x(x + 5)) >= 0 $
  Determine $A p(x)$.

+ Sea $"Re" = RR$ y el predicado:
  $ p(x): (x - 2) / (x + 3) >= 3 / (x + 1) $
  Determine $A p(x)$.

+ Sea el conjunto referencial $"Re" = RR$, y los predicados $p(x): x^2 - x <= 20$, $q(x): abs((x + 3) / (4 - x)) <= 5$: \
  a) Determine el conjunto $A^c [not p(x) <-> q(x)]$. \
  b) Represente el conjunto en la recta numérica.

+ Sea $"Re" = RR$ y el predicado $p(x): log_2(x^2 - 3x)$ es un número real. Entonces, el conjunto $A p(x)$ es igual a:
  + $(0, 3)$
  + $(-infinity, 0] union [3, +infinity)$
  + $(-1, 4)$
  + $(-infinity, 0) union (3, +infinity)$
  + $[0, 3]$

+ Dado el conjunto de $"Re" = RR$ y el predicado $p(x): log(9 - 2x) = 25^(log_5 sqrt(3 - x))$, entonces es verdad que:
  + $A p(x) subset.eq (-1, 0]$
  + $A p(x) subset.eq (0, 1]$
  + $A p(x) subset.eq (1, 2]$
  + $A p(x) subset.eq (2, 3]$
  + $A p(x) subset.eq (3, 4]$

+ Sea $"Re" = RR$ y el predicado $p(x): ln(x / (x - 1)) + ln((x + 1) / x) - ln(x^2 - 1) = -2$, la suma de los elementos de $A p(x)$ es:
  + $1 + e$
  + $1$
  + $2$
  + $1 - e$
  + $e$
+ Sea $"Re" = RR$ y los predicados:
  $ p(x): 16x^2 - 2x + 25 - k_1 = 0 quad "y" quad q(x): 3x^2 - 2x + 7 - k_2 = 12 $
  El valor de $k_1 + 2 k_2$ para que ambas ecuaciones tengan al cero como una solución, es:
  + $5$
  + $15$
  + $20$
  + $2$
  + $40$
+ Si $"Re" = RR$ y $p(x): sqrt(abs(x - 3) - 2)$ es un número real, entonces el conjunto $A p(x)$, es:
  + $[1, 5]$
  + $(-infinity, 1] union [5, +infinity)$
  + $[0, 6]$
  + $(-infinity, 1) union (5, +infinity)$
  + $(1, 5)$
+ Dado el conjunto $"Re" = RR$ y el predicado $p(x): abs(x - 3)^2 - 3 abs(x - 3) - 18 > 0$, el conjunto de verdad $A p(x)$ es el intervalo:
  + $(-infinity, -3) union (9, +infinity)$
  + $(-infinity, -3) union (9, 12)$
  + $(-infinity, 9)$
  + $(-infinity, 3) union (9, +infinity)$
  + $(-3, +infinity)$
+ Sea el conjunto $"Re" = RR$ y los predicados:
  $ p(x): abs(x^2 - 4x + 4) > 0 quad "y" quad q(x): x^2 - 6x + 9 >= 0 $
  Entonces el conjunto $A(p(x) and q(x))$ es:
  + $RR - {2}$
  + $RR$
  + ${-2}$
  + Conjunto vacío
  + ${2}$

+ Sea $"Re" = RR$ y la ecuación:
  $ x^2 - 6x + 3 = 0, quad forall x in RR $
  Si $x_1$ y $x_2$ son las soluciones de dicha ecuación, entonces el valor de $(x_1)^2 + (x_2)^2$ es:
  + $36$
  + $24$
  + $12$
  + $15$
  + $30$
== Inducción, Conteo y Binomio de Newton
+ El valor de verdad de la proposición "Si $n$ es un número natural, entonces $n + 1$ es un número natural" es:
  + Falso
  + Verdadero

+ El valor de verdad de la proposición "El paso inductivo en el teorema de inducción está dado por $forall n [p(n) => p(n + 1)]$" es:
  + Verdadero
  + Falso

+ Sean $n$ y $m$ números naturales, entonces siempre es posible obtener $(m + n)!$
  + Verdadero
  + Falso

+ Sean $n$ y $m$ números naturales, entonces siempre es posible obtener $(m - n)!$
  + Verdadero
  + Falso

+ En el desarrollo de $(x + y)^n$, $n in NN$, se tiene un total de $n - 1$ términos.
  + Falso
  + Verdadero

+ El valor de verdad de la proposición "Para obtener cualquier término en el desarrollo de $(a - b)^10$ se usa $binom(10, i) a^(10 - i) b^i$" es:
  + Falso
  + Verdadero

+ El valor de verdad de la proposición "Para obtener el sexto término en el desarrollo de $(x + y)^9$, se utiliza $binom(n, i) a^(n - i) b^i$ y el valor de $i$ es igual a $7$":
  + Verdadero
  + Falso

+ Complete: \
  El principio de la \_\_\_\_\_\_\_\_\_\_ consiste en determinar de cuántas maneras pueden suceder dos eventos $A$ y $B$; conociendo que $A$ puede ocurrir de forma independiente de $m$ maneras, y $B$ se puede realizar de $n$ maneras.
  + Permutación
  + Combinación
  + Suma
  + Multiplicación

+ Seleccione la opción correcta que debe ir en el espacio: \
  El principio de la \_\_\_\_\_\_\_\_\_\_ consiste en determinar de cuántas maneras se pueden realizar los eventos $A$ o $B$, conociendo que $A$ se puede realizar de $m$ maneras, $B$ se puede realizar de $n$ maneras y no es posible que ambos eventos se realicen a la vez.
  + Combinación
  + Suma
  + Multiplicación
  + Permutación

+ Si el evento $A$ se puede realizar de $m$ maneras diferentes y el evento $B$ se puede realizar de $n$ maneras diferentes. Entonces es cierto que ambos eventos se pueden realizar de:
  + $m dot n$ maneras diferentes
  + $C_m^n$ maneras diferentes
  + $P_m^n$ maneras diferentes
  + $m + n$ maneras diferentes

+ Sean $n, m in NN$ y $n >= m$, entonces es verdad que "$C_m^n >= P_m^n$"
  + Verdadero
  + Falso

+ Sean $n, m in NN_0$ y $n >= m$, entonces es verdad que "$P_m^n > C_m^n$"
  + Falso
  + Verdadero

+ Suponga que tenemos un grupo de tres personas: María, Ámbar y Luis. Se desea elegir un presidente y un vicepresidente. ¿Cuántos binomios distintos se pueden formar?
  + $2 P_2^3 = 12$
  + $P_2^3 = 6$
  + $C_2^3 dot P_2^3 = 18$
  + $C_2^3 = 3$

+ Sea el conjunto $A = \{1, 3, 5, 7, 9\}$. ¿Cuántos números de cinco cifras distintas se pueden formar con los elementos de $A$?
  + $80$
  + $75$
  + $180$
  + $120$

+ ¿Cuántos números de cinco cifras distintas mayores que $70000$ se pueden formar con las cifras impares $\{1, 3, 5, 7, 9\}$?
  + $75$
  + $48$
  + $60$
  + $32$

+ Un club que consta de $27$ hombres y $8$ mujeres, ¿de cuántas maneras se puede elegir un comité de $5$ hombres y $7$ mujeres?
  + $C_7^35 dot C_7^8$
  + $C_7^27 dot C_5^8$
  + $C_5^27 dot C_7^8$
  + $C_12^35 dot C_4^8$

+ Un club que consta de $19$ hombres y $8$ mujeres, ¿de cuántas maneras se puede elegir un comité de $12$ personas formado por $7$ hombres y $5$ mujeres?
  + $C_7^19 C_5^8$
  + $C_12^19 C_4^8$
  + $C_7^19 C_7^8$
  + $C_5^19 C_7^8$

+ Tres hombres y dos mujeres deben ocupar los $5$ asientos de un auto. Si una mujer se encargará de conducir y un hombre se sentará en el puesto del copiloto, ¿de cuántas formas se pueden ubicar los ocupantes en el vehículo?
  + $18$
  + $60$
  + $72$
  + $36$
  + $120$

+ Cuatro editores y $5$ columnistas forman parte de la sala de redacción de una revista. De este grupo $4$ personas deben ser seleccionadas para asistir a un seminario sobre comunicación. Si el gerente encargado de hacer la selección decide que al menos $2$ de los escogidos deben ser columnistas, ¿de cuántas formas puede llevar a cabo la selección?
  + $105$
  + $60$
  + $240$
  + $81$
  + $100$

+ En el desarrollo del binomio $(x + y)^104$ el término central está en la posición número:

+ En el desarrollo del binomio $(x + 1/x)^10$ la posición del término que no contiene parte literal es:

+ En el desarrollo de $(x - 1/x)^7$ el término quinto es igual a:
  + $35 / x$
  + $7 / x^2$
  + $1 / x$
  + $35 x^2$

+ En el desarrollo del binomio $(x - 1/x)^30$ el término central es:
  + $-binom(30, 15)$
  + $-binom(30, 16)$
  + $binom(30, 15)$
  + $binom(30, 16)$

+ En el desarrollo del binomio $(sqrt(x) - 1/sqrt(x))^16$ el término independiente es:
  + $(16!) / (4! 6!)$
  + $(16!) / (7! 6!)$
  + $(16!) / (6! 8!)$
  + $(16!) / (8! 8!)$

+ El coeficiente del término en el que la potencia de la variable $x$ es igual a $(4 pi - 2)$, en el desarrollo del binomio:
  $ (pi / x - x^pi)^6 $
  es:
  + $-15 pi^2$
  + $binom(6, 4)$
  + $-15 pi^(-2)$
  + $15 pi^2$
  + $15 pi$

+ Determine el coeficiente del término que contiene $x^9$ en el desarrollo del binomio:
  $ (2 / x^2 - x^3 / 2)^8 ; quad x != 0 $

+ Dado el conjunto $"Re" = NN$ sobre el cual se define la siguiente propiedad:
  $ p(n): 2 + 6 + 10 + 14 + ... + (4n - 2) = 2n^2 $
  Entonces, $[p(n) - p(n - 2)]$ es igual a:
  + $4n$
  + $8n$
  + $2(2n - 1)$
  + $2(2n + 1)$
  + $8(n - 1)$

+ Dado el conjunto $"Re" = NN$ y los predicados:
  $ p(n): 2n >= n^2 \
    q(n): 1 + 3 + 5 + ... + (2n - 1) = n^2 $
  Entonces, es VERDAD que:
  + $A p(n) inter A q(n) = "Re"$
  + $A p(n) inter A^c q(n) = emptyset$
  + $A p(n) union A q(n) = A p(n)$
  + $A^c p(n) inter A q(n) = \{1, 2, 3\}$
  + $A^c p(n) union A^c q(n) = A^c q(n)$

+ Demostrar que: $k + k^2 + k^3 + ... + k^n = k / (k - 1) (k^n - 1); quad k != 1 and n in NN$.

+ Sean $a, b, c, d in RR$, demuestre que:
  $ [(a < b) and (c < d)] -> [(a + b)(c + d) < 2(a c + b d)] $

+ Demuestre que $forall a, b in RR^+, 1/a + 1/b > 2 / (a + b)$.
+ Si el término central en el desarrollo del binomio $(a + b)^n$ corresponde al quinto término, entonces $n$ es igual a:
  + $7$
  + $8$
  + $9$
  + $10$
  + $11$
+ Se ha proporcionado el siguiente diagrama de tallo y hojas de un conjunto de edades:
  $ 1 &: quad 1 quad 2 quad 3 quad 3 quad 3 quad 4 quad 4 quad 5 \
    2 &: quad 2 quad 2 quad 3 quad 4 quad 5 quad 5 quad 6 \
    3 &: quad 0 quad 0 quad 1 quad 2 quad 3 \
    4 &: quad 2 quad 5 quad 6 quad 8 quad 9 quad 9 \
    5 &: quad 2 quad 2 quad 5 quad 7 $
  La probabilidad de que una persona seleccionada al azar de este conjunto tenga como edad un número primo es:
  + $3 / 10$
  + $4 / 15$
  + $7 / 30$
  + $1 / 5$
  + $1 / 6$
+ Si $(e^(4x) + e^(-4x) = 34)$, el valor de $(e^(2x) + e^(-2x))$ es igual a:
  + $9$
  + $8$
  + $7$
  + $6$
  + $5$
+ Cinco amigos deciden irse de viaje en un auto con capacidad para justamente cinco personas. Tres personas atrás y $2$ adelante. ¿De cuántas maneras diferentes pueden ubicarse en el carro si sólo $2$ de ellos saben conducir?
  + $120$
  + $24$
  + $118$
  + $48$
  + $72$
+ ¿Cuántos múltiplos de $5$ impares menores que $6000$ existen?
  + $600$
  + $2000$
  + $500$
  + $1200$
  + $700$

+ Dado el conjunto $"Re"_n = NN_0$ y el predicado de una variable:
  $ p(n): (n!)^2 - 1 = 0 $
  Entonces, $N(A p(n))$ es igual a:
  + $0$
  + $1$
  + $2$
  + $3$
  + $4$

+ En el desarrollo del binomio $(t^2 - 1 / sqrt(t))^10$, el coeficiente del término central es igual a:
  + $-252$
  + $-172$
  + $-126$
  + $172$
  + $252$
+ Cinco amigos deciden irse de viaje en un auto con capacidad para justamente cinco personas. Tres personas atrás y $2$ adelante. ¿De cuántas maneras diferentes pueden ubicarse en el carro si $3$ de ellos saben conducir?
  + $48$
  + $60$
  + $72$
  + $180$
  + $120$
== Sucesiones y Progresiones
+ Sea $n in NN$. Se puede afirmar que la sucesión $n, n, n, n, n, ...$ es una progresión geométrica.
  + Falso
  + Verdadero

+ Sea $n in NN$. Se puede afirmar que la sucesión $n, n, n, n, n, ...$ es una progresión aritmética.
  + Falso
  + Verdadero

+ La suma de los $n$ primeros términos de una progresión aritmética son $S_n = n/2 (a + (n - 1)d)$, donde $a$ es el primer término y $d$ es la diferencia.
  + Falso
  + Verdadero

+ Si $1, 2, 4, 8, ...$ son términos de una progresión geométrica, entonces su término general está dado por:
  + $f(n) = 2^(n + 1)$
  + $f(n) = 2^(-1) 2^n$
  + $f(n) = 2 dot 2^(n - 1)$
  + $f(n) = 2^n$

+ Si $1/3, 1, 3, 9, 27, ...$ son términos de una progresión geométrica, entonces su término general está dado por:
  + $f(n) = 3^(n - 1)$
  + $f(n) = 3^(n - 2)$
  + $f(n) = 1/3 dot 3^n$
  + $f(n) = 3 dot 3^(n - 1)$

+ Si $1, 3, 5, 7, 9, ...$ son términos de una progresión aritmética, entonces su término general está dado por:
  + $f(n) = 3n - 1, forall n in NN$
  + $f(n) = 3n + 1, forall n in NN$
  + $f(n) = 2n - 1, forall n in NN$
  + $f(n) = 2n + 1, forall n in NN$

+ Dada la sucesión $f(n) = 3(f(n - 1) - 4)$, si se conoce que $f(0) = 4$, entonces el valor de $f(1)$ es igual a:
  + $0$
  + $3$
  + $1$
  + $2$

+ El valor de $x$ para que la siguiente sucesión sea una progresión aritmética $4 - x, -2x, -x$ es:
  + $2$
  + $7$
  + $-7$
  + $-2$

+ Una progresión geométrica tiene todos sus términos positivos. La suma de los dos primeros términos es $15$ y la suma de los infinitos términos de la sucesión tiende a $27$. Hallar el valor de la razón.
  + $3 / 5$
  + $5 / 9$
  + $2 / 3$
  + $1 / 3$
+ Sea la función $f: RR |-> RR$ definida así: $f(x + 1) = (2 f(x) + 1) / 2$. Si se sabe que $f(1) = 2$, entonces el valor de $f(101)$ es igual a:
  + $50$
  + $51$
  + $52$
  + $102$
  + $103$
// =========================================================
// CAPÍTULO 4: FUNCIONES DE VARIABLE REAL
// =========================================================
= Funciones de Variable Real

== Tipos, Propiedades y Técnicas de Graficación
+ Sea $f$ una función de $RR$ en $RR$ definida por $f(x) = ||x||$ donde $||dot||$ es el entero mayor; entonces $f$ es una función creciente.
  + Falso
  + Verdadero

+ Si $f$ es una función de variable real y $g$ es una función definida por $g(x) = k f(x)$ donde $0 < k < 1$; entonces se observa que la gráfica de $g$ es una compresión vertical de la gráfica de $f$.
  + Verdadero
  + Falso

+ Sean las funciones: $f$ de $A$ en $B$ y $g$ de $C$ en $D$. Se puede afirmar que la función compuesta $f compose g$ existe si y solo si el rango de $f$ es un subconjunto del dominio de $g$.
  + Verdadero
  + Falso

+ Sean las funciones: $f$ de $A$ en $B$ y $g$ de $C$ en $D$. Se puede afirmar que la función compuesta $f compose g$ existe si y solo si el rango de $g$ es un subconjunto del dominio de $f$.
  + Verdadero
  + Falso

+ En la función compuesta $g compose f$ a $f$ se la conoce como la función interna.
  + Falso
  + Verdadero

+ En la función compuesta $f compose g$ a $f$ se la conoce como la función interna.
  + Verdadero
  + Falso

+ Para que $f compose f^(-1) = f^(-1) compose f$ es necesario que los conjuntos de partida y de llegada sean los mismos.
  + Verdadero
  + Falso

+ Siempre se cumple que $f compose f^(-1) = f^(-1) compose f$.
  + Verdadero
  + Falso

+ Complete el espacio marcado con línea punteada con la palabra que corresponda. La función $f$ es inversible si y solo si la relación inversa de $f$ es una $dots.c$

+ Complete el espacio marcado con línea punteada con la palabra que corresponda. Para que $f: A -> B$ sea una función biyectiva, es necesario que la cardinalidad de $A$ sea $dots.c$ que la cardinalidad de $B$.

+ Complete el espacio marcado con línea punteada con la(s) palabra(s) que corresponda. Para que $f: A -> B$ sea una función inyectiva, es necesario que la cardinalidad de $A$ sea $.........$ que la cardinalidad de $B$.

+ Complete el espacio marcado con línea punteada con la(s) palabra(s) que corresponda. Para que $f: A -> B$ sea una función sobreyectiva, es necesario que la cardinalidad de $A$ sea $........$ que la cardinalidad de $B$.

+ Complete el espacio marcado con línea punteada con la palabra que corresponda. Una función es $.......$ si y solo si es biyectiva.

+ Complete el espacio marcado con línea punteada con la palabra que corresponda. Considere $f: A -> B$ es una función tal que $"rg" f = B$; entonces $f$ es una función $.......$

+ Determine el valor de verdad de la siguiente proposición: \
  #pad(left: 1.5em)[
    "Una función es sobreyectiva si y solo si cada elemento del rango es imagen exclusiva de un único elemento del dominio".
  ]
  + Falso
  + Verdadero

+ Determine el valor de verdad de la siguiente proposición: \
  #pad(left: 1.5em)[
    "Una función es inyectiva si y solo si cada elemento del rango es imagen exclusiva de un único elemento del dominio".
  ]
  + Falso
  + Verdadero

+ Si una función $f$ es sobreyectiva, entonces $f$ no tiene asíntotas horizontales.
  + Verdadero
  + Falso

+ Sean $f$ y $g$ funciones de $RR$ en $RR$. Si $f circle.small g$ es una función inyectiva entonces $f$ es inyectiva.
  + Verdadero
  + Falso

+ Si una función $f$ tiene una asíntota vertical $x = 2$, entonces $f(2)$ no existe.
  + Falso
  + Verdadero

+ Si una función $f$ tiene una asíntota horizontal $y = 2$, entonces $not(2 in "Rg" f)$.
  + Verdadero
  + Falso

+ Si $f$ es una función biyectiva con asíntota horizontal $y = 2$, entonces $f^(-1)$ tiene una asíntota vertical $x = 2$.
  + Falso
  + Verdadero

+ Si $f$ es una función racional, entonces $f$ no es continua.
  + Falso
  + Verdadero

+ Si $f$ es una función racional, entonces $f$ tiene al menos una asíntota vertical.
  + Falso
  + Verdadero

+ Si $f$ es una función racional, entonces $not("dom" f = RR)$.
  + Verdadero
  + Falso

+ Sean los conjuntos $A = {1, 2, 3, 4}$ y $B = {p, q, r, s}$ y las funciones $g: A -> B$, $f: A -> B$, $g = {(1, p), (2, s), (3, p), (4, q)}$, $f = {(1, s), (2, p), (3, q), (4, r)}$. Identifique la proposición verdadera:
  + $f$ es invertible
  + $f compose g$ existe
  + $g$ es sobreyectiva
  + $g$ es inyectiva

+ Si $f$ es una función de $A$ en $B$ y $g$ es una función de $B$ en $A$ tales que:
  $ f = \{(1, b), (2, a), (3, a), (4, b)\} quad "y" quad g = \{(a, 1), (b, 2)\} $
  Entonces es VERDAD que:
  + $f$ es inyectiva
  + $g$ es sobreyectiva
  + $f circle.small g$ es una función invertible
  + $g circle.small f$ es inyectiva
  + $f circle.small g = g circle.small f$

+ Si $f^(-1)(2) = 4$, entonces $g^(-1)(g(f(4)))$ es igual a:

+ Si $g(3) = 7$, entonces $f(f^(-1)(g^(-1)(7)))$ es igual a:

+ Si $f^(-1)(-1) = g(2) = 5$ y $g^(-1)(4) = f(1) = -3$, entonces $g(-3) - g^(-1)(5)$ es igual a:

+ Si $f^(-1)(-1) = g(2) = 5$ y $g^(-1)(4) = f(1) = -3$, entonces $f(5) + f^(-1)(-3)$ es igual a:

+ Sea $f^(-1): RR^+ -> RR^-$ tal que $f^(-1)(x) = -x^2$, entonces la regla de correspondencia de $f$ es igual a:
  + $-sqrt(x)$
  + $sqrt(-x)$
  + $sqrt(x)$
  + $-sqrt(-x)$

+ Sea $f^(-1): (-infinity, 0] -> (-infinity, 0]$ tal que $f^(-1)(x) = -x^2$, entonces la regla de correspondencia de $f$ es:
  + $-sqrt(-x)$
  + $sqrt(x)$
  + $sqrt(-x)$
  + $-sqrt(x)$

+ Sea $f^(-1): RR^- -> RR^+$ tal que $f^(-1)(x) = x^2$, entonces la regla de correspondencia de $f$ es igual a:
  + $sqrt(-x)$
  + $-sqrt(-x)$
  + $-sqrt(x)$
  + $sqrt(x)$

+ Si $f$ y $g$ son funciones de variable real tal que la gráfica de $g$ es la gráfica de $f$ para $x >= 0$; mientras que para $x < 0$ la gráfica de $g$ corresponde a la gráfica de $f(-x)$, entonces la regla de correspondencia de $g$ es:
  + $g(x) = f(abs(x))$
  + $g(x) = -f(x)$
  + $g(x) = f(-x)$
  + $g(x) = f(-abs(x))$

+ Si $f$ y $g$ son funciones de variable real tal que la gráfica de $g$ es la gráfica de $f$ para cuando $f(x) < 0$; mientras que para $f(x) >= 0$ la gráfica de $g$ corresponde a la gráfica de $-f(x)$, entonces la regla de correspondencia de $g$ es:
  + $g(x) = f(-abs(x))$
  + $g(x) = abs(f(x))$
  + $g(x) = -abs(f(x))$
  + $g(x) = f(abs(x))$

+ Dada la función $f(x) = 1 / (2x + x^3)$, entonces es verdad que:
  + $f$ tiene una asíntota horizontal $y = 0$
  + $f$ tiene una asíntota horizontal $y = 1$
  + $f$ no tiene asíntotas horizontales
  + $f$ tiene una asíntota horizontal $y = 1/2$

+ Dada la función $f(x) = (2x) / (1 - x^2)$, entonces es verdad que:
  + Tiene una asíntota horizontal en $y = 0$
  + Tiene una asíntota horizontal en $y = 2$
  + Tiene una asíntota horizontal en $y = -1$
  + No tiene asíntota horizontal

+ Dada la función $f(x) = (x^3 - 2x + 1) / (3 - x^2)$, entonces es verdad que:
  + $f$ no tiene asíntotas horizontales
  + $f$ tiene una asíntota horizontal $y = 0$
  + $f$ tiene una asíntota horizontal $y = -1$
  + $f$ tiene una asíntota horizontal $y = 1$

+ Dada la función $f: RR -> RR$ definida por:
  $ f(x) = (x + k)^n, quad n in NN, quad k in RR $
  Entonces, se puede afirmar $forall n$ que la función $f$ NO puede ser:
  + Acotada.
  + Par.
  + Impar.
  + Inyectiva.
  + Estrictamente creciente en todo su dominio.

+ Si $f$ es una función de variable real definida por $f(x) = abs(abs(x - 3) - 3) + 1$, $x in RR$, entonces el rango de $f$, es:
  + $[3, +infinity)$
  + $[1, +infinity)$
  + $[-1, +infinity)$
  + $[4, +infinity)$
  + $(2, +infinity)$

+ Dada la función $f: RR -> RR$ tal que:
  $ f(x) = cases(
    10\, & quad x < -3,
    2 - x^2\, & -3 <= x < 3,
    2x - 4\, & quad x >= 3
  ) $
  Entonces, el conjunto $"rg" f$ es igual a:
  + $(10, +infinity)$
  + $(7, +infinity)$
  + $(-7, +infinity)$
  + $[-7, +infinity)$
  + $[-7, 10)$

+ Si $f$ es una función de variable real definida por:
  $ f(x) = cases(
    pi\, & quad x < -2,
    abs(ln(x - 2))\, & quad x > 2,
    -x^2\, & -2 <= x <= 2
  ) $
  entonces el rango de $f$, es:
  + $[-4, +infinity)$
  + $[-2, +infinity)$
  + $(-2, +infinity)$
  + $RR$
  + $[-4, 2]$

+ Si $f$ es una función de variable real definida por:
  $ f(x) = cases(
    "sgn"(x)\, & quad x < -2,
    x^2\, & -2 <= x <= 2,
    abs(-ln(x - 2))\, & quad x > 2
  ) $
  entonces el rango de $f$, es:
  + $RR$
  + $(0, 4) union {-1}$
  + $[0, +infinity) union {-1}$
  + $(0, 4] union {-2}$
  + $(0, +infinity) union {-1}$

+ Si $f$ es una función de variable real definida por:
  $ f(x) = cases(
    ln(x)\, & quad x >= 1,
    floor(x)\, & 0 < x < 1,
    2^(-abs(x))\, & quad x <= 0
  ) $
  entonces el rango de $f$, es:
  + $RR$
  + $[0, +infinity)$
  + $[-2, +infinity)$
  + $(0, +infinity)$
  + $[2, +infinity)$

+ Dada la gráfica de la función $f: RR -> RR$ en el plano cartesiano:
  #image("Fotos/p_f_5.jpeg")
  Si se define la función $g: RR -> RR$ tal que $g(x) = -f(x)$, entonces el valor de $g(-3) + g(0) - g(1)$ es igual a:
  + $-3$
  + $-2$
  + $1$
  + $2$
  + $3$

+ La gráfica de una función $f: RR - {1} -> RR$ se muestra a continuación:
  #image("Fotos/p_f_11.jpeg")
  Entonces, una posible regla de correspondencia es:
  + $f(x) = "sgn"((x + 1)^2 - 1)$
  + $f(x) = "sgn"(-(x - 1)^2 - 1)$
  + $f(x) = "sgn"(ln(x - 1))$
  + $f(x) = "sgn"(ln abs(x - 1))$
  + $f(x) = "sgn"(log_(1/2) abs(x - 1))$

+ Si la gráfica adjunta corresponde a la de una función de variable real de $RR$ en $RR$: \
  #image("Fotos/p240.jpeg", width: 50%)
  Entonces es verdad que:
  + La función no es acotada
  + La función es creciente en el intervalo $(-2, 4)$
  + La función es monótona en todo su dominio
  + No es cierto que, la función es inyectiva o sobreyectiva
  + No es cierto que la función no es par, ni impar.

+ Considere la gráfica adjunta de una función de variable real $f$: \
  #image("Fotos/p241.jpeg", width: 50%)
  Es VERDAD que:
  + $f$ es impar
  + $forall x in (0, 2), f$ es creciente
  + $(f(-4) + f(2) + f(0)) / f(5) = -6$
  + $forall x_1, x_2 in (-6, 2)[(x_1 < x_2) -> (f(x_1) < f(x_2))]$
  + $forall x in (2, 6), f$ es decreciente

+ Si la gráfica de una función de variable real es la mostrada en la figura,
  #image("Fotos/p243.jpeg", width: 50%) entonces $f(-2) = f(2) = 0$.
  + Verdadero
  + Falso

+ Dada la gráfica de una función de variable real $f$,
  #image("Fotos/p244.jpeg", width: 70%) grafique:
  $ g(x) = "sgn"[f(-abs(x + 2)) - 1] $

+ Dada la gráfica de una función de variable real $f$,
  #image("Fotos/p244.jpeg", width: 70%) grafique:
  $ g(x) = 2 - f(abs(x + 1)) $

+ Dada la gráfica de la función de variable real $f$,
  #image("Fotos/p242.jpeg", width: 50%) grafique:
  $ g(x) = 1 - f(abs(x - 2)) $

+ Dada la gráfica de la función de variable real $f$,
  #image("Fotos/p245.jpeg", width: 70%) grafique:
  $ g(x) = 1 - f(abs(x - 2)) $

+ Dada la gráfica de la función de variable real $f$:
  #align(center)[
    #image("Fotos/p156.jpeg", width: 82%)
  ]
  Grafique:
  $ g(x) = [f(-abs(x + 1)) - 2] $

+ Dada la gráfica de la función de variable real $f$:
  #align(center)[
    #image("Fotos/p157.jpeg", width: 82%)
  ]
  Grafique:
  $ g(x) = 1 - f(abs(x - 2)) $

+ A continuación se dan la regla de correspondencia de una función $f$ de $RR$ en $RR$ y cinco gráficas. Seleccione la opción que muestra la gráfica de la función $f$.
  $ f(x) = cases(
    1 - 2x\, & quad x <= -1,
    x - 2\, & -1 < x < 2,
    (x - 2)^2 - 1\, & quad x >= 2
  ) $
  #grid(
    columns: (1fr, 1fr),
    gutter: 1em,
    [#enum.item(1)[#image("Fotos/p9_a.jpeg")]],
    [#enum.item(2)[#image("Fotos/p9_b.jpeg")]],
    [#enum.item(3)[#image("Fotos/p9_c.jpeg")]],
    [#enum.item(4)[#image("Fotos/p9_d.jpeg")]],
    grid.cell(colspan: 2, align: center)[#enum.item(5)[#image("Fotos/p9_e.jpeg", width: 50%)]],
  )

+ Seleccione la opción que muestra la gráfica de la función $f$.
  $ f(x) = cases(
    2 "sgn"(x + 3) & quad ";" abs(x) >= 2,
    floor(x) - 1 & quad ";" abs(x) < 2
  ) $
  #align(center)[
    #grid(
      columns: (1fr, 1fr),
      column-gutter: 1.5em,
      row-gutter: 1.2em,
      align: center + top,
      [*a)* #v(0.2em) #image("Fotos/p_f_8.jpeg", width: 70%)],
      [*b)* #v(0.2em) #image("Fotos/P_F_8_B.jpeg", width: 70%)],
      [*c)* #v(0.2em) #image("Fotos/p_f_8_c.jpeg", width: 70%)],
      [*d)* #v(0.2em) #image("Fotos/p_f_8_d.jpeg", width: 70%)],
      grid.cell(colspan: 2, align: center)[
        *e)* #v(0.2em) #image("Fotos/p_f_8_e.jpeg", width: 44%)
      ],
    )
  ]

+ Seleccione la opción que muestra la gráfica de la función $f$.
  $ f(x) = cases(
    1 - e^(-abs(x)) & quad ";" abs(x) < 1,
    ln abs(1/x) & quad ";" abs(x) >= 1
  ) $
  #align(center)[
    #grid(
      columns: (1fr, 1fr),
      column-gutter: 1.5em,
      row-gutter: 1.2em,
      align: center + top,
      [*a)* #v(0.2em) #image("Fotos/p150.jpeg", width: 88%)],
      [*b)* #v(0.2em) #image("Fotos/p151.jpeg", width: 88%)],
      [*c)* #v(0.2em) #image("Fotos/p152.jpeg", width: 88%)],
      [*d)* #v(0.2em) #image("Fotos/p153.jpeg", width: 88%)],
      grid.cell(colspan: 2, align: center)[
        *e)* #v(0.2em) #image("Fotos/p154.jpeg", width: 44%)
      ],
    )
  ]

+ Sea la función $f(x) = cases(1 - e^(x + 1)\, & x >= -1, ln(-x)\, & x < -1)$, la gráfica de la función $g(x) = mu(f(x))$ es:
  #grid(
    columns: (1fr, 1fr),
    gutter: 1em,
    [#enum.item(1)[#image("Fotos/p_fv_10.jpeg")]],
    [#enum.item(2)[#image("Fotos/p_fv_10_b.jpeg")]],
    [#enum.item(3)[#image("Fotos/p_fv_10_c.jpeg")]],
    [#enum.item(4)[#image("Fotos/p_fv_10_d.jpeg")]],
  )
+ Dada la gráfica de una función por tramos $f: RR |-> RR$.
  #image("Fotos/p303.jpeg", width: 65%)
  Si la regla de correspondencia de $f$ es:
  $ f(x) = cases(
    3\, & x < -2,
    a x - 1\, & abs(x + b) <= 1,
    x^2 + c\, & x > 0
  ) $
  Entonces, el VALOR NUMÉRICO de $(a + b + c)$ es igual a:
+ Dada la función $f: RR |-> RR$ definida así $f(x) = abs(x) x^2$, entonces es FALSO que:
  + $f$ es estrictamente creciente en el intervalo $(-infinity, 0)$.
  + $f$ es acotada inferiormente.
  + $f$ no es sobreyectiva.
  + $f$ no es impar.
  + $f$ es par.
+ Dada la gráfica de una función de variable real $f$:
  #image("Fotos/p307.jpeg", width: 55%)
  Entonces, la regla de correspondencia de $f$ es:
  + $f(x) = ln("sen"(pi x))$
  + $f(x) = ln abs("sen"(abs(pi x)))$
  + $f(x) = ln("sen"(abs(pi x)))$
  + $f(x) = ln abs(cos(abs(pi x)))$
  + $f(x) = ln(cos(abs(pi x)))$
+ Dada la gráfica de una función de variable real $f$:
  #image("Fotos/p244.jpeg", width: 55%)
  Grafique:
  $ g(x) = 2 - f(abs(x + 1)) $
== Funciones Lineales, Cuadráticas, Polinomiales y Especiales
+ La gráfica de la función $f(x) = 3x - 3$ interseca al eje $x$ en el punto:
  + $(3, 0)$
  + $(-1, 0)$
  + $(-3, 0)$
  + $(1, 0)$
  + $(0, -3)$

+ La gráfica de la función $f(x) = 2x - 3$ interseca al eje $y$ en el punto:
  + $(-3, 0)$
  + $(0, -3)$
  + $(3, 0)$
  + $(0, 0)$
  + $(0, 3)$

+ La gráfica de la función $f(x) = x - 6$ interseca al eje $x$ en el punto:
  + $(0, 6)$
  + $(6, 0)$
  + $(0, 0)$
  + $(-6, 0)$
  + $(0, -6)$

+ La gráfica de la función $f(x) = 2x - 6$ interseca al eje $x$ en el punto:
  + $(0, -6)$
  + $(6, 0)$
  + $(-3, 0)$
  + $(3, 0)$
  + $(-6, 0)$

+ Sea $f$ una función de $RR$ en $RR$ definida por $f(x) = a x + b$, donde $a$ y $b$ son constantes reales. Si $a > 0$ y $b < 0$, entonces $f$ es decreciente y su gráfica se intercepta con el eje negativo $Y$.
  + Verdadero
  + Falso

+ Sea la función lineal $f: RR -> RR$, entonces el valor de verdad de la proposición: "Toda función lineal es estrictamente creciente o estrictamente decreciente" es:
  + Verdadero
  + Falso

+ Sea la función lineal $f: RR -> RR$, entonces el valor de verdad de la proposición: "Toda función lineal es inyectiva" es:
  + Falso
  + Verdadero

+ El valor de verdad de la proposición: "Sea la función lineal $f(x) = -3x + 2$, entonces $f$ es creciente" es:
  + Verdadero
  + Falso

+ La gráfica de la función lineal $f(x) = a x + b$ cuando $a = 0$, es una recta vertical.
  + Verdadero
  + Falso

+ La gráfica de una función lineal $f(x) = a x + b$ cuando $a = 0$, es una recta horizontal.
  + Verdadero
  + Falso

+ Dada la función lineal $f: X subset.eq RR -> RR$, cuya regla de correspondencia es $f(x) = 1 - x$ y si $X = [1, 6]$, entonces el $"rg" f$ es el intervalo $[-5, 0]$.
  + Verdadero
  + Falso

+ La función constante $f(x) = 0$ es la única función de variable real que es par y no es impar.
  + Falso
  + Verdadero

+ En la función cuadrática $f(x) = x^2 + 6x + 9$, el punto de coordenadas del vértice está representado por:
  + $V(0, -3)$
  + $V(3, 0)$
  + $V(0, 3)$
  + $V(-3, 0)$
  + $V(0, 0)$

+ En la función cuadrática $f(x) = x^2 - 4x + 4$, el punto de coordenadas del vértice está representado por:
  + $V(0, -2)$
  + $V(2, 0)$
  + $V(0, 2)$
  + $V(-2, -2)$
  + $V(-2, 0)$

+ Sea la función $f: RR -> RR$ con regla de correspondencia $f(x) = x^2 - 4x + 6$. El eje de simetría de $f$ es:
  + $x = 4$
  + $x = 1$
  + $x = -2$
  + $x = -1$
  + $x = 2$

+ Sea la función $f: RR -> RR$ con regla de correspondencia $f(x) = 2x^2 + 4x$. El eje de simetría de $f$ es:
  + $x = -2$
  + $x = -1$
  + $x = 4$
  + $x = 2$
  + $x = 1$

+ Sea la función $f: RR -> RR$ con regla de correspondencia $f(x) = x^2 - 6x$. El eje de simetría de $f$ es:
  + $x = -3$
  + $x = 0$
  + $x = 3$
  + $x = -6$
  + $x = 6$

+ Sea $f: RR -> RR$, una función cuadrática. El valor de verdad de la proposición: "$f$ tiene intercepto con el eje $x$ si y sólo si el discriminante de $f$ es un valor no negativo" es:
  + Verdadero
  + Falso

+ Sea $f: RR -> RR$, una función cuadrática. El valor de verdad de la proposición: "$f$ tiene un solo intercepto con el eje $x$ si y sólo si el discriminante de $f$ es cero" es:
  + Verdadero
  + Falso

+ Sea $f: RR -> RR$, una función cuadrática. El valor de verdad de la proposición: "$f$ tiene dos interceptos con el eje $x$ si y sólo si el discriminante de $f$ es un valor positivo" es:
  + Falso
  + Verdadero

+ Sea $f: RR -> RR$, una función cuadrática. El valor de verdad de la proposición: "$f$ tiene intercepto con el eje $x$ si y sólo si el discriminante de $f$ es un valor negativo" es:
  + Falso
  + Verdadero

+ El valor de verdad de la proposición: "En una función cuadrática $f(x) = a x^2 + b x + c$ la función es acotada inferiormente si $a > 0$" es:
  + Verdadero
  + Falso

+ El valor de verdad de la proposición: "En una función cuadrática $f(x) = a x^2 + b x + c$ la función es acotada superiormente si $a > 0$" es:
  + Falso
  + Verdadero

+ El valor de verdad de la proposición: "La función Valor Absoluto es una función acotada inferiormente." es:
  + Verdadero
  + Falso

+ La gráfica de $f(x) = a x^2 + b x + c$ se muestra en la siguiente figura. #image("Fotos/p146.jpeg", width: 50%) Indique si $a > 0$ o $a < 0$.
  + $a < 0$
  + $a > 0$

+ El valor numérico de la operación $floor(-2 pi) - 3 mu(-e) + 2 "sgn"(3e)$ es igual a $-2$.
  + Verdadero
  + Falso

+ El valor numérico de la operación $floor(-e) - 3 mu(0) + 2 "sgn"(10)$ es igual a $-3$.
  + Verdadero
  + Falso

+ El valor numérico de la operación $floor(-pi) - 3 mu(-e) + 2 "sgn"(e)$ es igual a $-2$.
  + Falso
  + Verdadero

+ El valor numérico de la operación $floor(-pi) - 3 mu(-5) + 2 "sgn"(10)$ es igual a $-1$.
  + Falso
  + Verdadero

+ Sea $f: RR -> RR$ una función con regla de correspondencia $f(x) = "sgn"(x)$. El valor de verdad de la proposición: $"rg" f = \{0, 1\}$ es:
  + Verdadero
  + Falso

+ Sea $f: RR -> RR$ una función con regla de correspondencia $f(x) = u(x)$. El valor de verdad de la proposición: $"rg" f = \{0, 1\}$ es:
  + Verdadero
  + Falso

+ El valor de verdad de la proposición: "La función signo es una función acotada." es:
  + Falso
  + Verdadero

+ El valor de verdad de la proposición: "El rango de la función Escalón es subconjunto del rango de la función Signo" es:
  + Falso
  + Verdadero

+ El valor de verdad de la proposición: "El rango de la función Entero Mayor es el conjunto de los números Naturales" es:
  + Verdadero
  + Falso

+ El valor de verdad de la proposición: "La función Entero Mayor presenta discontinuidades para todos los valores reales del dominio de $f$." es:
  + Falso
  + Verdadero

+ Determine el valor numérico de la expresión:
  $ (mu(-pi + sqrt(17)) + 2 "sgn"(-e + pi)) / (floor(pi) - 3 floor(pi - 5)) $, donde $floor(quad)$ es el entero mayor.

+ Determine el valor numérico de la expresión:
  $ (mu(pi + 4) + 2 "sgn"(pi - 5)) / (2 floor(-e) - 3 floor(6 - pi)) $, donde $floor(quad)$ es el entero mayor.

+ Si $f$, $g$ y $h$ son funciones de los $RR$ en $RR$ definidas por:
  $ f(x) = 2 "sgn"(x - 1), quad g(x) = floor(x + 1), quad h(x) = mu((-1)^x) $
  donde $floor(quad)$ es la función entero mayor. \
  Entonces el valor numérico de evaluar $f(pi) + g(e) - h(-2)$ es:

+ Si $f$, $g$ y $h$ son funciones de los $RR$ en $RR$, definidas por:
  $ f(x) = "sgn"(-x), quad g(x) = floor(2x - 1), quad h(x) = mu((-1)^(-x)) $
  donde $floor(quad)$ es la función entero mayor. \
  Entonces el valor numérico de evaluar $f(-e) - g(-pi) + h(4)$ es:

+ La ganancia de una empresa, debido a la venta de productos, está definida por la regla de correspondencia $f(x) = 5x - 25$. Donde: $x$ es la cantidad de productos y $f(x)$ la ganancia en dólares. ¿Cuántos productos debe vender la empresa para obtener una ganancia de $\$3000$?
  + $405$
  + $505$
  + $705$
  + $605$
  + $805$

+ En una planta manufacturera el costo mensual de producir $x$ unidades está dado por la ecuación: $C(x) = 10x^2 - 100x - 2000$. Entonces el número de productos que se pueden manufacturar para un costo de $10.000$ es:
  + $40$
  + $20$
  + $25$
  + $15$
  + $30$

+ Una escalera reposa sobre una pared y su posición puede ser representada por la ecuación $x + 2y - 4 = 0$, si el eje ordenado representa la pared y el eje de las abscisas representa el suelo. Determine la altura del edificio a la que está apoyada la escalera. (La unidad de las variables "$x$" y "$y$" es el metro)
  #image("Fotos/p211.jpeg", width: 50%)
  + $4 "m"$
  + $1 "m"$
  + $2 "m"$
  + $6 "m"$
  + $8 "m"$

+ El grado de la función polinomial $f(x) = 2 / (x^3 - 2x + x^2)^(-2)$ es igual a:

+ El grado de la función polinomial $g(x) = -2(1 - x^2 + x^4)^3 - 2x^8$ es igual a:

+ El grado de la función polinomial $f(x) = 3(3 + x^2 - x^3)^3 + x^6$ es igual a:

+ Si $f(x)$ y $g(x)$ son funciones polinomiales de grado $3$ y $4$ respectivamente, entonces el grado de la función polinomial $x^3 f(x) g(x)$ es igual a:

+ Si $r$ es una raíz real de multiplicidad impar de la función polinomial $f$, entonces $f(r - 1) f(r + 1) < 0$.
  + Verdadero
  + Falso

+ Si todas las raíces reales de una función polinomial $f$ tienen multiplicidad par, entonces se cumple que:
  $ forall x: f(x) >= 0 xor forall x: f(x) <= 0 $
  + Falso
  + Verdadero

+ Si $f$ es una función polinomial sobreyectiva, entonces $f$ tiene al menos una raíz real de multiplicidad impar.
  + Verdadero
  + Falso

+ Si $b > a$ y $f$ es una función polinomial tal que $f(a) f(b) < 0$, entonces existe al menos una raíz de multiplicidad par entre $a$ y $b$.
  + Falso
  + Verdadero

+ Si $b > a$ y $f$ es una función polinomial tal que $f(a) f(b) < 0$, entonces existe al menos una raíz de multiplicidad impar entre $a$ y $b$.
  + Falso
  + Verdadero

+ Dada la función polinomial $g(x) = -x^3 (x - 2)^3 (x^2 - 1)$, entonces el número de raíces reales de multiplicidad impar de $g$ es:

+ Dada la función polinomial $g(x) = -2(x^2 - 2)(x - 1)^3$, la multiplicidad de la raíz negativa de $g$ es igual a:

+ Dada la función polinomial $f(x) = x^2 (x - 3)^3 (x + 1)^2$, entonces la multiplicidad de la raíz negativa de $f$ es igual a:

+ Dada la función polinomial $f(x) = 2(x - 1)^2 (x^3 + 1)$, entonces la multiplicidad de la raíz negativa de $f$ es igual a:
+ Una función cuadrática $f_1(x)$ tiene el mismo vértice que la función cuadrática $f_2(x) = x^2 - 2x$, pero uno de sus factores es $(x + 1)$. Por lo tanto, $f_1(5)$ es igual a:
  + $3$
  + $2$
  + $1$
  + $0$
  + $-3$
+ Si $r$ es una raíz real de multiplicidad impar de la función polinomial $f$, entonces $f(r - 1) f(r + 1) < 0$:
  + Falso
  + Verdadero
== Dominio, Evaluación, Composición y Funciones por Tramos
+ Sea $f: A subset RR -> RR$ una función de variable real cuya regla de correspondencia es $f(x) = sqrt(x + 3) / (sqrt(6 - 2x) + sqrt(9 - x))$. Determine su Máximo Dominio posible $A$.

+ Sea $f: A subset RR -> RR$ una función de variable real cuya regla de correspondencia es $f(x) = sqrt(x + 4) / (sqrt(8 - 2x) - sqrt(x^2 - 16))$. Determine su Máximo Dominio posible $A$.

+ Sea la función de variable real $g: (-infinity, -3) -> RR$, tal que $g(x) = x - b$. Si $"rg" g = (-infinity, 2)$, entonces el valor de $b$ se encuentra en el intervalo:
  + $(-8, -5]$
  + $(-2, 1]$
  + $(1, 4]$
  + $(4, 7]$
  + $(-5, -2]$

+ Si $f$ es una función de $RR$ en $RR$ definida por:
  $ f(x) = cases(
    7 & ", " x < -4,
    3 - x & ", " -4 <= x <= 4,
    -1 & ", " x > 4
  ) $
  entonces el rango de $f$ es:
  + $(-1, 7)$
  + $[-1, 5]$
  + $[-1, 1]$
  + $[-1, 7]$

+ Si $f$ es una función de $RR$ en $RR$ definida por:
  $ f(x) = cases(
    5 & ", " x < -1,
    4x^2 - 1 & ", " -1 <= x <= 2,
    15 & ", " x > 2
  ) $
  entonces el rango de $f$ es:
  + $[5, 15]$
  + $[-1, 5] union \{15\}$
  + $[-1, 3]$
  + $[-1, 15]$

+ Si $f$ es una función de $RR$ en $RR$ tal que:
  $ f(x) = cases(
    1 & ", " x < -1,
    2x^2 - 1 & ", " -1 <= x <= 2,
    3 & ", " x > 2
  ) $
  entonces el rango de $f$ es:
  + $[-1, 7]$
  + $[-1, 11]$
  + $[1, 7]$
  + $[3, 11]$

+ Dada la función:
  $ f(x) = cases(
      -x + 6 & quad ";" x > 4,
      2 & quad ";" 1 <= x <= 4,
      2^x & quad ";" x < 1
    ) $
  Entonces es VERDAD que:
  + $f$ es monótona
  + $f$ no tiene inversa
  + $f$ es inyectiva
  + $f$ es acotada
  + $f$ es par

+ Dada la función:
  $ f(x) = cases(
      (x - 3)^2, & quad 1 <= x <= 5,
      4, & quad x > 5,
      x + 3, & quad x < 1
    ) $
  Entonces es VERDAD que:
  + $f$ es monótona en todo su dominio
  + $f$ es impar
  + $f$ es acotada
  + $f$ es biyectiva
  + $f$ no es periódica

+ Dada la función:
  $ f(x) = cases(
      1 & quad ";" x < 0,
      "sgn"(x) & quad ";" 0 <= x <= 4,
      log_2 x & quad ";" x > 4
    ) $
  entonces el valor de $1/2 f(-4) + 1/2 f(-3) - f(8)$ es:

+ Dada la función:
  $ f(x) = cases(
      log_3 abs(x), & quad x in (-4, 4) - {0},
      2 "sgn"(x), & quad x <= -4,
      2^x, & quad x >= 4
    ) $
  entonces el valor de $f(4) + 2 f(3) + f(-2 pi)$, es:

+ Dada la función:
  $ f(x) = cases(
      x^2, & quad x < 0,
      mu(x), & quad 0 <= x <= 5,
      3/4 "sgn"(x), & quad x > 5
    ) $
  Entonces el valor de $50 f(-0.1) + 1/2 f(sqrt(2)) + 2 f(pi)$ es:

+ Dada la función:
  $ f(x) = cases(
      x^2, & quad x < 0,
      mu(x), & quad 0 <= x <= 5,
      3/4 "sgn"(x), & quad x > 5
    ) $
  Entonces el valor de $f(-0.5) + f(pi) + f(e^2)$ es:

+ Sean las funciones de $RR -> RR$ tales que:
  $ f(x) = cases(
    x - 1\, & quad x <= -2,
    abs(x) + 2\, & -2 < x <= 1,
    2 "sgn"(x)\, & quad x > 1
  ) quad "y" quad g(x) = cases(
    1 - abs(x)\, & quad x <= 0,
    x^2 + x\, & 0 < x <= 2,
    4\, & quad x > 2
  ) $
  Entonces es VERDAD que $(g(4) - 2 g(0) + f(1)) / ((f g)(-4))$ es igual a:
  + $2/3$
  + $1/3$
  + $-3/4$
  + $-5/4$
  + $-1$

+ Dadas las funciones de variable real:
  $ f(x) = cases(
    x + 1 & ", " x < -2,
    4 & ", " -2 <= x <= 1,
    1 - x & ", " x > 1
  ) quad g(x) = cases(
    2 & ", " x <= 0,
    x^2 & ", " 0 < x <= 1,
    2x & ", " x > 1
  ) $
  Y la función $h(x) = (g - f)(x)$. Calcule $(h(-2) + 3h(0)) / h(1)$.

+ Sean $f$ y $g$ funciones de variable real definidas por:
  $ f(x) = 1 - x, quad x > 0 quad "y" quad g(x) = abs(2x), quad x in RR $
  Entonces, la regla de correspondencia de la función $g compose f$ es:
  #columns(2, gutter: 1.5em)[
    + $cases(2 - 2x\, & x > 1, -2 + 2x\, & x <= 1)$
    + $cases(2 - 2x\, & 0 < x <= 1, -2 + 2x\, & x > 1)$
    + $cases(2 + 2x\, & 0 < x <= 1, -2 - 2x\, & x > 1)$
    + $cases(2 - 2x\, & x <= 1, -2 + 2x\, & x > 1)$
    + $cases(2 - 2x\, & x > 1, -2 + 2x\, & 0 < x <= 1)$
  ]

+ Sean $f$ y $g$ funciones de variable real definidas por:
  $ f(x) = 1 + 2x^2, quad x in RR quad "y" quad g(x) = mu(9 - 3x), quad x in RR $
  Entonces, la regla de correspondencia de la función $g compose f$ es:
  #columns(2, gutter: 1.5em)[
    + $cases(0\, & x <= 1, 1\, & x > 1)$
    + $cases(1\, & -1 < x < 1, 0\, & x < -1 or x > 1)$
    + $cases(1\, & -1 < x < 1, 3\, & x < -1 or x > 1)$
    + $cases(1\, & x < 1, 0\, & x >= 1)$
    + $cases(3\, & -1 < x < 1, 1\, & x < -1 or x > 1)$
  ]

+ Sean $f$ y $g$ funciones de variable real definidas por:
  $ f(x) = cases(
    2 - x\, & x <= 2,
    x^2 - 1\, & x > 2
  ) quad "y" quad g(x) = mu(2 - x), quad x in RR $
  Entonces, la regla de correspondencia de la función $(f - g)(x)$ es:
  #columns(2, gutter: 1.5em)[
    + $cases(x - 1\, & x < 2, 0\, & x = 2, x^2 - 2\, & x > 2)$
    + $cases(1 - x\, & x < 2, 0\, & x = 2, x^2 - 1\, & x > 2)$
    + $cases(1 - x\, & x < 2, 0\, & x = 2, 1 - x^2\, & x > 2)$
    + $cases(1 - x\, & x > 2, 0\, & x = 2, x^2 - 1\, & x < 2)$
    + $cases(x - 1\, & x < 2, 0\, & x = 2, x^2 - 1\, & x > 2)$
  ]

+ Sean $f$ y $g$ funciones de variable real definidas por:
  $ f(x) = cases(
    "sgn"(x + 1)\, & x > 3,
    pi\, & x <= 3
  ) quad "y" quad g(x) = cases(
    -x\, & x < 0,
    3pi\, & x >= 0
  ) $
  Entonces, la regla de correspondencia de la función $(f - g)(x)$ es:
  #columns(2, gutter: 1.5em)[
    + $cases(-pi x\, & x < 0, -2pi\, & 0 <= x <= 3, 1 - 3pi\, & x > 3)$
    + $cases(pi + x\, & x < 0, -2pi\, & 0 <= x <= 3, 1 + 3pi\, & x > 3)$
    + $cases(pi + x\, & x > 3, -2pi\, & 0 <= x <= 3, 3pi - 1\, & x < 0)$
    + $cases(pi x\, & x < 0, -2pi\, & 0 <= x <= 3, 1 - 3pi\, & x > 3)$
    + $cases(pi + x\, & x < 0, -2pi\, & 0 <= x <= 3, 1 - 3pi\, & x > 3)$
  ]

+ Sea $f$ y $g$ funciones de variable real definidas por:
  $ f(x) = cases(
    x^2 - 2\, & x < 0,
    2x + 1\, & x >= 0
  ) quad "y" quad g(x) = 2 - x, quad x > -1 $
  Entonces, la regla de correspondencia de la función $f compose g$ es:
  #columns(2, gutter: 1.5em)[
    + $cases(x^2 + 4x + 2\, & -1 < x <= 2, 5 - 2x\, & quad x > 2)$
    + $cases(x^2 + 4x + 2\, & x <= 2, 5 - 2x\, & x > 2)$
    + $cases(x^2 - 4x + 2\, & x > 2, 5 - 2x\, & x <= 2)$
    + $cases(x^2 - 4x + 2\, & -1 < x <= 2, 5 - 2x\, & quad x > 2)$
    + $cases(x^2 - 4x + 2\, & quad x > 2, 5 - 2x\, & -1 < x <= 2)$
  ]

+ Sea $f$ y $g$ funciones de variable real definidas por:
  $ f(x) = cases(
    x^2 + 1\, & x < 0,
    5x - 3\, & x >= 0
  ) quad "y" quad g(x) = 1 - 3x, quad x > 0 $
  Entonces, la regla de correspondencia de $f compose g$ es:
  #columns(2, gutter: 1.5em)[
    + $cases(9x^2 - 6x + 2\, & quad x > 1/3, 2 - 15x\, & 0 < x <= 1/3)$
    + $cases(9x^2 - 6x + 2\, & x > 1/3, 2 - 15x\, & x <= 1/3)$
    + $cases(9x^2 - 6x + 2\, & x <= 1/3, 2 - 15x\, & x > 1/3)$
    + $cases(9x^2 - 6x + 2\, & 0 < x <= 1/3, 2 - 15x\, & quad x > 1/3)$
    + $cases(9x^2 + 6x + 2\, & quad x > 1/3, 2 - 15x\, & 0 < x <= 1/3)$
  ]

+ Sean las funciones $f(x) = cases(sqrt(x - 1)\, & quad x >= 1, x - 1\, & -1 < x < 1, -x^2 - 1\, & quad x <= -1)$ y $g(x) = cases(e^x\, & x >= 0, x + 1\, & x < 0)$, la regla de correspondencia de la función compuesta $(g compose f)$ es:
  #columns(2, gutter: 1.5em)[
    + $(g compose f)(x) = cases(e^(sqrt(x - 1))\, & quad x >= 1, x\, & -1 < x < 1, -x^2\, & quad x <= -1)$
    + $(g compose f)(x) = cases(e^(sqrt(x - 1))\, & 0 < x < 1, -x\, & x <= 0)$
    + $(g compose f)(x) = cases(e^(sqrt(x - 1))\, & quad x >= 1, x\, & -1 < x < 1, x^2\, & quad x <= -1)$
    + $(g compose f)(x) = cases(e^(sqrt(x - 1))\, & quad x >= 1, -x\, & -1 < x < 1, x^2\, & quad x <= -1)$
    + $(g compose f)(x) = cases(e^(sqrt(x - 1))\, & quad x >= 1, x\, & 0 < x < 1, -x^2\, & quad x <= 0)$
  ]

+ Dadas las funciones de variable real:
  $ f(x) = cases(
      2x - 1 & quad ";" x > 1,
      x^2 + 3x & quad ";" x <= 1
    ) $
  $ g(x) = cases(
      x & quad ";" x >= 0,
      1 - x^2 & quad ";" x < 0
    ) $
  Determine la regla de correspondencia de $f compose g$.

+ Dadas las funciones de variable real:
  $ f(x) = cases(
      2x - 1 & quad ";" x > 0,
      x^2 + 3x & quad ";" x <= 0
    ) $
  $ g(x) = cases(
      x & quad ";" x >= 1,
      1 - x^2 & quad ";" x < 1
    ) $
  Determine la regla de correspondencia de $g compose f$.

+ Sean $f$, $g$ y $h$ funciones de variable real tales que:
  $ f(x) = x^2 - x, quad g(x) = 4 - 2x, quad h(x) = sqrt(x - 1) quad ";" x >= 1 $
  Determine, de ser posible, la regla de correspondencia de la función $h compose (f compose g)$.

+ Sea $f: RR -> RR$, tal que:
  $ f(x) = cases(
    -(x + 2)^2 & " si " x < -1,
    x^3 & " si " -1 <= x < 1,
    x - 2 & " si " x >= 1
  ) $
  a) Bosqueje la gráfica de $f$. \
  Justificando su respuesta, determine el valor de verdad de cada proposición: \
  b) $f$ es decreciente en $(-2, -1)$ \
  c) $f$ es impar en $(-1, 1)$ \
  d) $f$ no es monótona en $(1, 2)$ \
  e) $0$ es el valor máximo de $f$ en $(-infinity, -1)$

+ Sea $f: RR -> RR$, tal que:
  $ f(x) = cases(
    (x - 1)^(-1) & " si " x < -2,
    abs(x - 1) & " si " -2 <= x <= 0,
    -x^2 + 6x + 1 & " si " x > 0
  ) $
  a) Bosqueje la gráfica de $f$. \
  b) Identifique los interceptos con los ejes de coordenadas, asíntotas, cotas e intervalos de monotonía.
+ Dados los conjuntos $A = {-1, e, pi}$, $B = {0, 3, 4}$ y la función $f: A |-> B$ tal que $f(x) = floor(x + 1)$. Entonces, el valor de $[f^(-1)(3) - f(pi)]$ es:
  + $pi - e$
  + $pi - 2$
  + $e - 4$
  + $pi + 2$
  + $e - 1$

+ Si $f$ y $g$ son funciones de $RR$ en $RR$, definidas por $f(x) = 2 e^(-abs(x - 3))$ y $g(x) = (3x - 12) / 3$, entonces el área del cuadrilátero $A B C D$ en $["u"^2]$, es igual a:
  #image("Fotos/p305.jpeg", width: 65%)
  + $6$
  + $8$
  + $10$
  + $12$
+ Dada la función $f: RR |-> RR$ tal que:
  $ f(x) = cases(
    1\, & x < -2,
    -x^2\, & -2 <= x < 1,
    2x\, & x >= 1
  ) $
  Entonces, el valor de $(f(2) - 2 f(-1)) / f(-3)$ es igual a:
  + $2$
  + $-2$
  + $4$
  + $6$
  + $-6$

+ Sea la función $f(x) = sqrt(x), forall x >= 0$ y $g(x) = cases(x + 1\, & x <= 0, log x\, & x > 0)$, la función composición $g(f(x))$ es:
  #columns(2, gutter: 1.5em)[
    + $g(f(x)) = cases(x\, & x = 0, log sqrt(x)\, & x > 0)$
    + $g(f(x)) = cases(1\, & x <= 0, log sqrt(x)\, & x > 0)$
    + $g(f(x)) = cases(x - 1\, & x = 0, log sqrt(x)\, & x > 0)$
    + $g(f(x)) = cases(1\, & x = 0, log sqrt(x)\, & x > 0)$
    + $g(f(x)) = cases(-x\, & x = 0, log sqrt(x)\, & x > 0)$
  ]
+ Si $f$ es una función de $RR$ en $RR$ definida por $f(x) = x^2 "sgn"(x - 3) - x abs(x + 1)$, entonces su regla de correspondencia también es igual a:
  #columns(2, gutter: 1.5em)[
    + $f(x) = cases(x\, & x < -1, -2x^2 + x\, & -1 <= x < 3, -12\, & x = 3, -x\, & x > 3)$
    + $f(x) = cases(x\, & x < -1, 2x^2 - x\, & -1 <= x < 3, -12\, & x = 3, -x\, & x > 3)$
    + $f(x) = cases(-x\, & x < -1, -2x^2 + x\, & -1 <= x < 3, -12\, & x = 3, x\, & x > 3)$
    + $f(x) = cases(-x\, & x < -1, -2x^2 - x\, & -1 <= x < 3, -12\, & x = 3, x\, & x > 3)$
    + $f(x) = cases(x\, & x < -1, -2x^2 - x\, & -1 <= x < 3, -12\, & x = 3, -x\, & x > 3)$
  ]
+ Sea $f$ y $g$ funciones de variable real definidas por:
  $ f(x) = cases(
    1 - 9x^2\, & x < 0,
    2 - 3x\, & x >= 0
  ) quad "y" quad g(x) = (1 - x) / 3, quad x > -2 $
  Entonces, la regla de correspondencia de $f compose g$ es:
  #columns(2, gutter: 1.5em)[
    + $cases(-2x - x^2\, & x > 1/3, x + 1\, & -2 < x <= 1/3)$
    + $cases(2x - x^2\, & x <= 1/3, x + 1\, & x > 1/3)$
    + $cases(2x - x^2\, & x > 1/3, x <= 1/3)$
    + $cases(2x - x^2\, & x > 1/3, x + 1\, & -2 < x <= 1/3)$
    + $cases(2x - x^2\, & -2 < x <= 1/3, x + 1\, & x > 1/3)$
  ]
+ Sea la función $f: RR |-> RR$ con regla de correspondencia:
  $ f(x) = cases(
    2^(-abs(x + 1))\, & x <= -1,
    1\, & -1 < x < 1,
    1 + ln abs(x)\, & x >= 1
  ) $
  entonces es verdad que:
  + $f$ es continua
  + $f$ es inyectiva
  + $f$ es decreciente
  + $f$ es monótona
  + $f$ es sobreyectiva
+ Dada la función de variable real:
  $ f(x) = cases(
    1 / (x - 2) + 3\, & quad x > 2,
    -x^2 + 4x - 1\, & quad x <= 2
  ) $
  Entonces la regla de correspondencia de la inversa de la función $f$, es:
  #columns(2, gutter: 1.5em)[
    + $f^(-1)(x) = cases(1 / (x - 3) + 2\, & x <= 3, 2 - sqrt(3 - x)\, & x > 3)$
    + $f^(-1)(x) = cases(1 / (x - 3) + 2\, & x > 2, 2 - sqrt(3 - x)\, & x <= 2)$
    + $f^(-1)(x) = cases(1 / (x - 3) + 2\, & x > 2, 2 + sqrt(3 - x)\, & x <= 2)$
    + $f^(-1)(x) = cases(1 / (x - 3) + 2\, & x > 3, 2 - sqrt(3 - x)\, & x <= 3)$
    + $f^(-1)(x) = cases(1 / (x - 3) + 2\, & x > 3, 2 + sqrt(3 - x)\, & x <= 3)$
  ]
+ Sea la función $f: [-1, 3] -> RR$, cuya gráfica es:
  #image("Fotos/p322.jpeg", width: 65%)
  #columns(2, gutter: 1.5em)[
    + $f(x) = cases("sgn"(x)\, & abs(x - 2) <= 1, abs(x)\, & 0 <= x < 1, -2x\, & -1 <= x < 0)$
    + $f(x) = cases(-"sgn"(x)\, & abs(x - 2) <= 1, abs(x)\, & 0 <= x < 1, -2x\, & -1 <= x < 0)$
    + $f(x) = cases("sgn"(x)\, & abs(x - 2) <= 1, abs(x)\, & 0 <= x < 1, x\, & -1 <= x < 0)$
    + $f(x) = cases("sgn"(x)\, & abs(x - 2) <= 1, -abs(x)\, & 0 <= x < 1, -2x\, & -1 <= x < 0)$
  ]

+ Sea la función $f: RR -> RR$ con regla de correspondencia:
  $ f(x) = cases(
    (1 / e)^(x + 3) - 1\, & x < -3,
    -2\, & -3 <= x <= 1,
    -3 - ln abs(x)\, & x > 1
  ) $
  entonces es verdad que:
  + $f$ es creciente
  + $f$ tiene intersección con el eje $x$
  + $f$ es decreciente
  + $f$ tiene asíntota
  + $f$ es impar
+ Si $f$ es una función de $RR |-> RR$ definida por:
  $ f(x) = cases(
    "sgn"(x)\, & x in QQ,
    floor(x)\, & x in QQ^c
  ) $
  entonces el valor de la expresión $f(1/2) + log_2(1 + f(pi))$ es igual a:
  + $2$
  + $3$
  + $4$
  + $5$
  + $6$
+ Sean las funciones $f: RR |-> RR$ y $g: RR |-> RR$ definidas por:
- $f(x) = floor(x) - 2$
- $g(x) = "sen"(x) cos(x)$
  Entonces, $"rg"(f compose g)$ es el conjunto:
  + ${-3, -2, -1}$
  + ${-3, -2}$
  + ${-2, -1}$
  + ${-2, 0}$
  + ${-1, 0}$
+ Dada la función de variable real:
  $ f(x) = cases(
    e^x\, & quad x > 0,
    1 - x^2\, & quad x <= 0
  ) $
  Entonces la regla de correspondencia de la inversa de la función $f$, es:
+ Una regla de correspondencia explícita de la función $f(x) = 3 mu(2 - x) - 2 abs(1 - x)$, es:
  #columns(2, gutter: 1.5em)[
    + $f(x) = cases(1 - 2x\, & x > 2, -2x - 1\, & 1 <= x <= 2, x + 5\, & x < 1)$
    + $f(x) = cases(1 - 2x\, & x >= 2, -2x - 1\, & 1 <= x < 2, x + 5\, & x < 1)$
    + $f(x) = cases(2x + 1\, & x < 1, 5 - 2x\, & 1 <= x <= 2, 2 - 2x\, & x > 2)$
    + $f(x) = cases(-2x + 5\, & x >= 2, 5 + 2x\, & 1 <= x < 2, 2 - 2x\, & x < 1)$
    + $f(x) = cases(2x + 1\, & x < 1, 5 - 2x\, & 1 <= x < 2, 2 - 2x\, & x >= 2)$
  ]
+ Sea $f: RR -> RR$, tal que:
  $ f(x) = cases(
    (x - 1)^(-1)\, & x < -2,
    abs(x - 1)\, & -2 <= x <= 0,
    -x^2 + 6x + 1\, & x > 0
  ) $
- a) Bosqueje la gráfica de $f$.
- Justificando su respuesta, determine el valor de verdad de cada proposición:
- b) Identifique los interceptos con los ejes de coordenadas, asíntotas, cotas e intervalos de monotonía.

+ Dadas las funciones de variable real:
  $ f(x) = cases(2x - 1\, & x > 1, x^2 + 3x\, & x <= 1) quad "y" quad g(x) = cases(x\, & x >= 0, 1 - x^2\, & x < 0) $
  Determine la regla de correspondencia de $f compose g$.
+ Una regla de correspondencia explícita de la función $f(x) = 3 abs(1 - x) + 2 mu(2 - x)$, es:
  #columns(2, gutter: 1.5em)[
    + $f(x) = cases(3x - 1\, & x >= 2, 5 - 3x\, & 1 <= x < 2, 3x - 3\, & x < 1)$
    + $f(x) = cases(5 - 3x\, & x < 1, 3x - 1\, & 1 <= x < 2, 3x - 3\, & x >= 2)$
    + $f(x) = cases(5 - 3x\, & x < 1, 3x - 1\, & 1 <= x <= 2, 3x - 3\, & x > 2)$
    + $f(x) = cases(3x - 1\, & x >= 2, 3x - 3\, & 1 <= x < 2, 3 - 3x\, & x < 1)$
    + $f(x) = cases(3x - 1\, & x > 2, 3x - 3\, & 1 <= x <= 2, 3 - 3x\, & x < 1)$
  ]
+ El dominio de la función: $f(x) = sqrt(4 - x^2) / (x(x^2 - 9))$ está dado por el intervalo:
  + $(-2, 2)$
  + $(-infinity, -2) union (2, +infinity)$
  + $[-2, 2]$
  + $[-2, 0) union (0, 2]$
  + $[-2, 0) union [2, +infinity)$
== Funciones Exponenciales y Logarítmicas
+ Dada la función exponencial $f(x) = 4^(1 - 2x)$, se cumple que $f$ es estrictamente creciente.
  + Verdadero
  + Falso

+ Dada la función exponencial $f(x) = (1/3)^(1 - 3x)$, se cumple que $f$ es estrictamente decreciente.
  + Verdadero
  + Falso

+ Dada la función exponencial $f(x) = 1 / e^(-x) + 2$, se cumple que $f$ es estrictamente creciente en todo su dominio.
  + Verdadero
  + Falso

+ Dada la función exponencial $f(x) = -2^(2 + 2x)$, se cumple que $f$ es estrictamente decreciente.
  + Verdadero
  + Falso

+ El rango de la función exponencial $f(x) = 2^(-x) + 1$ es:
  + $[1, +infinity)$
  + $(1, +infinity)$
  + $[0, +infinity)$
  + $(0, +infinity)$

+ El rango de la función exponencial $f(x) = 2^x - 1$ es:
  + $[-1, +infinity)$
  + $(1, +infinity)$
  + $(-1, +infinity)$
  + $RR^+$

+ El rango de la función exponencial $f(x) = -2^x$ es:
  + $RR^+$
  + $[0, +infinity)$
  + $RR$
  + $RR^-$

+ El rango de la función exponencial $f(x) = 2^(-x) + 2$ es:
  + $(2, +infinity)$
  + $(-infinity, 2)$
  + $[2, +infinity)$
  + $RR^+$

+ Si $f$ es una función de $RR^+$ en $RR$ definida por $f(x) = log_a (x)$, $a > 1$ entonces, $f$ es inyectiva y monótona decreciente.
  + Verdadero
  + Falso

+ La regla de correspondencia de la función logarítmica es la inversa de la función exponencial.
  + Verdadero
  + Falso

+ Se conoce como función logarítmica a la función $f$ tal que su regla de correspondencia es:
  $ f(x) = log_a x, quad a >= 0 and x >= 0 $
  + Falso
  + Verdadero

+ Se conoce como función logarítmica a la función $f$ tal que su regla de correspondencia es:
  $ f(x) = log_a x, quad a > 0 and a != 1 and x > 0 $
  + Falso
  + Verdadero

+ Se conoce como función logarítmica a la función $f$ tal que su regla de correspondencia es:
  $ f(x) = log_a x, quad a > 0 and x > 0 $
  + Falso
  + Verdadero

+ La recta $x = 2$ es una asíntota de la gráfica de la función definida por $f(x) = log_5(x^2 + 2x)$.
  + Verdadero
  + Falso

+ Considerando las restricciones del caso. Determine si la siguiente expresión es verdadera o falsa:
  $ log_a M N = log_a M times log_a N $
  + Falso
  + Verdadero

+ Considerando las restricciones del caso. Determine si la siguiente expresión es verdadera o falsa:
  $ 2 log_a 3 = log_a 9 $
  + Falso
  + Verdadero

+ Considerando las restricciones del caso. Determine si la siguiente expresión es verdadera o falsa:
  $ log_a (M / N) = log_a M - log N $
  + Verdadero
  + Falso

+ Determine si la siguiente expresión es verdadera o falsa:
  $ log_2 sqrt(5) = sqrt(2) log_2 5 $
  + Verdadero
  + Falso

+ Determine si la siguiente proposición es verdadera o falsa:
  $ -2 log 0.1 = 2 $
  + Falso
  + Verdadero

+ Determine si la siguiente proposición es verdadera o falsa:
  $ 1/2 log 100 = 1 $
  + Verdadero
  + Falso

+ Determine si la siguiente proposición es verdadera o falsa:
  $ ln sqrt(e) + log 0.1 = -1/2 $
  + Falso
  + Verdadero

+ En la función $f(x) = ln(x + e)$, si $x = 0$, entonces $f(x)$ es:
  + $0$
  + $1$
  + $e$

+ El valor de $log 100 + log 0.1$ es:
  + $10.1$
  + $100.1$
  + $1$

+ El valor de $log_2 4 + log_3 sqrt(3)$ es:
  + $4$
  + $5/2$
  + $1/2$

+ El valor de $ln 1 + ln e^2$ es:
  + $2$
  + $3$
  + $1$

+ El valor de $1/2 log_2 16$ es:
  + $4$
  + $8$
  + $2$

+ La función $f(x) = abs(ln(x - 2)), quad x > 2$ tiene como rango a:
  + $[0, +infinity)$
  + $(0, +infinity)$
  + $(2, +infinity)$

+ En la función $f(x) = log_(1/2) abs(2 - x)$, su asíntota se encuentra en:
  + $x = 0$
  + $x = 2$
  + $x = -2$

+ En la función $f(x) = abs(log(x + 3)), quad forall x > -3$, es verdad que:
  + el rango de $f$ es $[0, +infinity)$
  + tiene asíntota en $y = -3$
  + decrece en $(-2, +infinity)$

+ La expresión:
  $ log_(sqrt(2))(root(3, 16)) - 5^(1 - log_5(3)) $
  es igual a:
  + $-1$
  + $3$
  + $2$
  + $4$
  + $1$

+ La expresión:
  $ 2 log_(sqrt(3))(root(4, 27)) - 2^(1 - 2 log_2 5) + (25/2)^(-1) $
  es igual a:
  + $4$
  + $-5$
  + $3$

+ Si se conoce que $log_7 e = 2a$ y $log_2 e = -3b$ entonces el valor de $ln 392$ es:
  + $1/a - 3/b$
  + $a - 3b$
  + $a - b$
  + $1/a - 1/b$
  + $2a - 3b$

+ Si se conoce que:
  $ log_2 5 = 4a quad "y" quad log_3 5 = 2b $
  entonces el valor de $log_5 144$ es:
  + $a + 1/b$
  + $a + b$
  + $a^(-1) + b^(-1)$
  + $1/a + b$
  + $1/(a + b)$

+ Si se conoce que: $log_3 10 = a^(-1)$ y $log_5 10 = b^(-1)$ entonces el valor de $log 675$ es:
  + $a/3 + 2b$
  + $2a + 3b$
  + $3a + 2b$
  + $3/a + 2b$
  + $3a + 2/b$

+ Sea el conjunto $"Re" = RR$ y el predicado $p(x): 2^(2x) - 5(2^(x + 1)) + 16 = 0$. La suma de los elementos de $A p(x)$ es:
  + $3$
  + $5$
  + $6$
  + $4$
  + $7$

+ Sea el conjunto $"Re" = RR$ y el predicado de una variable: $p(x): log_3(x - 5) + log_3(x + 1) - log_3(9x - 47) = 0$; entonces la suma de los elementos del conjunto de verdad $A p(x)$ es:
  + $11$
  + $13$
  + $9$
  + $10$
  + $12$

+ Dado el conjunto $"Re" = (0, +infinity)$ y el predicado $p(x): abs(log_x(2) + 4) = log_x(4)$, el PRODUCTO de los elementos del conjunto de verdad $A p(x)$ es:
  + $root(4, 2)/2$
  + $root(4, 2)$
  + $1$
  + $sqrt(2)/2$
  + $sqrt(2)$

+ Si $"Re" = RR$ y $p(x): mu(log_(1/2)(x + 1)) = 0$, entonces $A p(x)$ es igual a:
  + $[2, +infinity)$
  + $(-2, 0]$
  + $[-2, 2]$
  + $[0, +infinity)$
  + $(-infinity, 0]$

+ Sea el referencial $"Re" = RR$ y $p(x): mu[log_(1/2)(2x - 1) - log_(1/2)(x + 2)] = 1$. Entonces el conjunto de verdad $A p(x)$ es:
  + $(1/2, 2)$
  + $(1/2, 3)$
  + $(1/2, 4)$
  + $(1/2, 3/2)$
  + $(1/3, 2)$

+ Si $"Re" = RR$ y $p(x): e^(3 ln("sgn"(x + 3))) - e = 0$, entonces el conjunto $A p(x)$ es igual a:
  + $(-infinity, -3)$
  + $(3, +infinity)$
  + $(-3, +infinity)$
  + $RR^+$
  + $"Re" - {-3}$

+ Sea $"Re" = RR$ y $p(x): log_(1/4)(2x - 1) > -2$. Entonces $A p(x)$ es:
  + $(1, 9/2)$
  + $(-infinity, 9/2)$
  + $(1/2, 17/2)$
  + $(9/2, +infinity)$
  + $(-infinity, 1/2)$

+ Sea $"Re" = RR$ y $p(x): log_(1/2)(x / 2) > -log_2 1$. Entonces $A p(x)$ es:
  + $(2, +infinity)$
  + $(2, +infinity)$
  + $(-infinity, 2)$
  + $(0, 2)$
  + $(6, +infinity)$

+ Sea $"Re" = RR$ y $p(x): log_3 abs(x^2 - 7) > 2$. Entonces $A p(x)$ es:
  + $(-infinity, -6) union (6, +infinity)$
  + $(-infinity, -2) union (2, +infinity)$
  + $(-2, 2)$
  + $(-infinity, -4) union (4, +infinity)$
  + $(-infinity, -sqrt(5)) union (sqrt(5), +infinity)$

+ Dado $"Re" = RR$ y el predicado:
  $ p(x): log_(16)(x) + log_4(x) + log_2(x) <= 7 $

+ Dado el conjunto $"Re" = RR$ y el predicado $p(x): log_2(9 - 2^x) = 25^(log_5(sqrt(3 - x)))$, entonces es VERDAD que:
  + $A p(x) subset.eq (-1, 0]$
  + $A p(x) subset.eq (0, 1]$
  + $A p(x) subset.eq (1, 2]$
  + $A p(x) subset.eq (2, 3]$
  + $A p(x) subset.eq (3, 4]$

+ Dado el conjunto $"Re" = RR$ y el predicado de una variable:
  $ p(x): log_2(2 - 3x) - log_(1/2)(3 / (4 - x)) = log_3(27) $
  Si $A p(x) = k$, el VALOR NUMÉRICO de $k$ está en el intervalo:
  + $[-30, -15)$
  + $[-15, 0)$
  + $[0, 15)$
  + $[15, 30)$
  + $[30, 45)$

+ Dado el referencial $"Re" = RR$ y el predicado:
  $ p(x): log_3 x + 1 = 6 log_x 3 $
  Entonces, el producto de los elementos de $A p(x)$ es:
  + $1 / 2$
  + $1 / 3$
  + $1 / 9$

+ Dado $"Re" = RR$ y los predicados:
  $ p(x): log_4 (abs(x^2 - 5)) > 1 $
  $ q(x): (0.125)^(3 - x) < 1024 $
  Determine $A[p(x) or q(x)]$.

+ Dado $"Re" = RR$ y los predicados:
  $ p(x): 4^(x + 1) + 11(2^x) < 3 $
  $ q(x): "sgn"[ln(abs(abs(x) - 1))] = -1 $
  Determine $A[p(x) -> q(x)]$.

+ Sea $f: X subset.eq RR -> Y subset.eq RR$ una función de variable real biyectiva tal que:
  $ f(x) = cases(
    e^(x - 1) - 1\, & x < 1,
    2 ln x\, & x >= 1
  ) $
  Entonces, la regla de correspondencia de la función $f^(-1)$ es:
  #columns(2, gutter: 1.5em)[
    + $cases(1 + ln(x + 1)\, & x < 0, e^(x/2)\, & x >= 0)$
    + $cases(1 + ln(x + 1)\, & x < 0, e^(2x)\, & x >= 0)$
    + $cases(1 + ln(x + 1)\, & -1 < x < 0, e^(x/2)\, & quad x >= 0)$
    + $cases(1 - ln(x + 1)\, & -1 < x < 0, e^(2x)\, & quad x >= 0)$
    + $cases(1 + ln(x + 1)\, & -1 < x < 0, e^(x/2)\, & quad x >= 0)$
  ]

+ Sea $f: X subset.eq RR -> Y subset.eq RR$ una función de variable real biyectiva tal que:
  $ f(x) = cases(
    log_(1/2)(4 - x)\, & x < 3,
    (x - 3)^2\, & x >= 3
  ) $
  Entonces, la regla de correspondencia de la función $f^(-1)$ es:
  #columns(2, gutter: 1.5em)[
    + $cases(4 - 2^(-x)\, & x >= 0, sqrt(x) + 3\, & x < 0)$
    + $cases(4 - 2^(-x)\, & x < 0, sqrt(x) + 3\, & x >= 0)$
    + $cases(2^(-x) - 4\, & x < 0, sqrt(x) + 3\, & x >= 0)$
    + $cases(4 - 2^x\, & x < 0, sqrt(x) + 3\, & x >= 0)$
    + $cases(4 - 2^x\, & x >= 0, sqrt(x) + 3\, & x < 0)$
  ]

+ Para obtener el área superficial $A$ del cuerpo de una persona, en metros cuadrados, la masa $m$, en kilogramos, y la estatura $h$, en metros, los médicos de un centro de investigación científica utilizan la ecuación:
  $ log(A - 1) = 1 + log(m^(0.4) + 1) + log(h^(0.7) / 3) $
  Con base en la información, identifique la expresión que permite obtener la superficie $A$ de una persona.
  + $(h^(0.7) (m^(0.4) + 1)) / 3 - 1$
  + $(10 h^(0.7) (m^(0.4) + 1)) / 3 + 1$
  + $((1 + h^(0.7))(m^(0.4) + 1)) / 3 + 1$
  + $((10 + h^(0.7))(m^(0.4) + 1)) / 3 - 1$

+ Se ha determinado que la ganancia de potencia $P$, en decibelios, de un amplificador está definida por:
  $ P = 10 log(P_("sal") / P_("ent")) $
  donde $P_("sal")$ es la potencia de salida y $P_("ent")$ la potencia de entrada, en watts. Si en un centro comercial se instala un amplificador que tiene una potencia de salida de $12$ watts y una ganancia de potencia de $20$ decibelios, ¿cuál es la potencia de entrada, en watts, del amplificador?
  + $10^(2 - log(12))$
  + $10^(log(12) / 20)$
  + $10^(log(12) - 2)$
  + $10^(log(12) / 30)$
+ Sean $"Re"_x = "Re"_y = RR$ y el predicado:
  $ p(x, y): cases(
    e^(2x) - 2 e^(x + 5y + 1) + e^(10y + 2) &= 0,
    x &= 3y - 15
  ) $
  Si $A p(x, y) = {(a, b)}$, entonces el valor de $a + b$ es igual a:
  + $-27$
  + $-37$
  + $30$
  + $-47$
  + $26$
+ Si $"Re" = RR$ y $p(x): mu(2^(abs(x) - 1) - 2) < 1 / 2$, entonces $A p(x)$ es:
  + $[-2, 2]$
  + $(-infinity, -2) union (2, +infinity)$
  + $(2, +infinity)$
  + $(-2, 2)$
  + $(-infinity, -2]$
+ Sean los números:
  $ m = "arcsen"(1); quad m in [0, pi / 2] \
    p = ln(root(3, e^2)) $
  El VALOR de $(2m + 3p)$ pertenece al intervalo:
  + $(1, 2]$
  + $(2, 3]$
  + $(3, 4]$
  + $(4, 5]$
  + $(5, 6]$
+ Sea el conjunto $"Re" = RR$ y los predicados:
  $ p(x): log_3(2 - abs(x + 1)) >= 0 \
    q(x): "sgn"(e^x - 1) = -1 $
  El conjunto $A(p(x) and q(x))$ es igual a:
  + $(-infinity, 0)$
  + $(-2, 0)$
  + $[-2, 0)$
  + $(-infinity, 0]$
  + $[-2, 0]$
+ Sea el conjunto $"Re" = RR$, y los predicados:
  $ p(x): -3 + log_2(x^2 - 1) > 0 \
    q(x): "sgn"(2^(3 - abs(x)) - 1) = -1 $
  El conjunto $A(p(x) or q(x))$ es igual a:
  + $(-3, 3)^c$
  + $(3, +infinity)$
  + $(-3, -1) union (1, 3)$
  + $(-3, 3)$
  + $(-infinity, -3) union (3, +infinity)$
+ Considerando los referenciales $"Re"_x = "Re"_y = RR$, y el predicado de dos variables:
  $ p(x, y): cases(
    y > log_2(abs(x) - 1),
    x^2 + y^2 < 1
  ) $
  Entonces, los elementos del conjunto de verdad $A p(x, y)$, están:
  + En el I y IV cuadrante.
  + En el I, II y III cuadrante.
  + En el II y III cuadrante.
  + En todos los cuadrantes.
  + $A p(x, y)$ no tiene elementos.
+ Si $log_2(5) = y$ y $log_3(6) = x$, entonces el valor de $log_2(15)$ es:
  + $(x y - x + 1) / (y - 1)$
  + $(x y - x + 1) / (x - 1)$
  + $(x y - y + 1) / (x - 1)$
  + $(x y - y + 1) / (y - 1)$
  + $(x y - y - 1) / (x - 1)$
+ Si $log_2(6) = y$ y $log_3(5) = x$, entonces el valor de $log_2(10)$ es:
  + $x y - x + 1$
  + $(y - x + 1) / x$
  + $(x + y - 1) / x$
  + $x y + x - 1$
  + $(y - x + 1) / y$
// =========================================================
// CAPÍTULO 5: TRIGONOMETRÍA
// =========================================================
= Trigonometría

== Evaluaciones, Signos y Funciones Elementales
+ Los ángulos son suplementarios cuando la suma de sus medidas constituye la medida de dos ángulos rectos.
  + Falso
  + Verdadero

+ Dos ángulos son consecutivos cuando la suma de sus medidas constituye la medida de un ángulo recto.
  + Falso
  + Verdadero

+ Dos ángulos son adyacentes cuando son consecutivos.
  + Falso
  + Verdadero

+ Los ángulos coterminales son aquellos que tienen los mismos lados inicial y terminal.
  + Verdadero
  + Falso

+ Si los ángulos $A$ y $B$ son suplementarios y $m angle A = 4 m angle B$, la medida de los ángulos $A$ y $B$ respectivamente es:
  + $144°$ y $36°$
  + $136°$ y $44°$
  + $36°$ y $144°$
  + $72°$ y $18°$

+ Considere el ángulo $A B C$ de medida $x$ cuyo ángulo suplementario mide $125°$. La medida de $x$ es:
  + $25°$
  + $55°$
  + $45°$
  + $35°$

+ Considere el ángulo $A B C$ de medida $x$ cuyo ángulo suplementario mide $125°$. La medida del ángulo complementario al ángulo $A B C$ es:
  + $45°$
  + $55°$
  + $90°$
  + $35°$

+ La medida del ángulo $m angle A = ( (5pi) / 12 + pi / 12 )$ en grados sexagesimales es igual a:
  + $75°$
  + $60°$
  + $110°$
  + $90°$

+ La medida del ángulo $m angle A = ( (5pi) / 12 - pi / 12 )$ en grados sexagesimales es igual a:
  + $90°$
  + $75°$
  + $60°$
  + $110°$

+ La medida del ángulo $m angle A = ( (5pi) / 6 - pi / 6 )$ en grados sexagesimales es igual a:
  + $75$
  + $150°$
  + $90°$
  + $120°$

+ La medida del ángulo $m angle A = ( (5pi) / 6 - pi / 3 )$ en grados sexagesimales es igual a:
  + $150°$
  + $90°$
  + $120°$
  + $75°$

+ Si los ángulos $A$ y $B$ son coterminales y $m angle A = 75°$, la medida en radianes del ángulo $B$ es:
  + $pi / 12$
  + $(-19pi) / 12$
  + $(-5pi) / 12$
  + $(19pi) / 12$

+ La función coseno es positiva en el cuarto cuadrante.
  + Falso
  + Verdadero

+ La función seno es positiva en el tercer cuadrante.
  + Verdadero
  + Falso

+ La función coseno está definida por $cos(x) = ("cateto opuesto") / ("hipotenusa")$. Es una función de $RR$ en $RR$.
  + Verdadero
  + Falso

+ La función seno está definida por $"sen"(x) = ("cateto opuesto") / ("hipotenusa")$. Es una función de $RR$ en $RR$.
  + Falso
  + Verdadero

+ La función cotangente está definida por $cot(x) = ("cateto adyacente") / ("cateto opuesto")$. Es una función de $RR - {(n pi), n in ZZ}$ en $RR$.
  + Verdadero
  + Falso

+ La función tangente está definida por $tan(x) = ("cateto opuesto") / ("cateto adyacente")$. Es una función de $RR - {(n pi), n in ZZ}$ en $RR$.
  + Falso
  + Verdadero

+ Si $pi < x < 3 pi / 2$ entonces, $sin(x) < 0$ y $cot(x) > 0$.
  + Falso
  + Verdadero

+ Si $x in (-2 pi, -(3 pi) / 2)$, entonces $cos x > 0$.
  + Verdadero
  + Falso

+ Si $x in (-2 pi, -pi)$ entonces $"sen" x > 0$.
  + Falso
  + Verdadero

+ Si $a$ y $b$ están en el intervalo $(pi / 2, (3 pi) / 2)$ tal que $"sen"(a) < "sen"(b)$ entonces, $a > b$.
  + Falso
  + Verdadero

+ Las funciones de variable real definidas por: $f(x) = cot(x)$ y $g(x) = csc(x)$ tienen como asíntotas verticales a las rectas definidas por $x = n pi / 2$, $n in ZZ$ y ambas funciones son impares.
  + Verdadero
  + Falso

+ Se conoce que $cos(pi / 4) = sqrt(2) / 2$, entonces el valor de $cos((7pi) / 4)$ es:
  + $sqrt(2) / 2$
  + $- sqrt(2) / 2$
  + $- 1 / 2$
  + $1 / 2$

+ Se conoce que $cos(pi / 4) = sqrt(2) / 2$, entonces el valor de $cos((5pi) / 4)$ es:
  + $sqrt(2) / 2$
  + $- sqrt(2) / 2$
  + $- 1 / 2$
  + $1 / 2$

+ Se conoce que $cos(pi / 4) = sqrt(2) / 2$, entonces el valor de $cos((9pi) / 4)$ es:
  + $sqrt(2) / 2$
  + $1 / 2$
  + $- 1 / 2$
  + $- sqrt(2) / 2$

+ Se conoce que $cos(pi / 4) = sqrt(2) / 2$, entonces el valor de $cos((3pi) / 4)$ es:
  + $sqrt(2) / 2$
  + $1 / 2$
  + $- 1 / 2$
  + $- sqrt(2) / 2$

+ Si $x, y in (0, pi / 2)$ tal que $x + y = pi / 2$ y si $"sen"(x) = b / a$, entonces el valor numérico de $sec(y)$ es:
  + $a / b$
  + $b / a$
  + $sqrt(a^2 - b^2)$
  + $1$

+ Si $tan(x) = 2$ para $0 < x < pi / 2$ y $cot(y) = 1 / 2$ para $pi < y < (3 pi) / 2$, entonces el valor numérico de $cos(x - y)$ es:
  + $1 / 5$
  + $-1$
  + $-1 / 5$
  + $1$

+ Si $pi < x < (3 pi) / 2$ y $tan(x) = 3 / 4$, entonces el valor numérico de la expresión $"sen"(2x + pi)$ es:
  + $-17 / 25$
  + $-24 / 25$
  + $-12 / 25$
  + $-7 / 25$

+ Si $0 <= theta <= pi / 2$ y $theta = arccos(3x)$, entonces el valor de $tan(theta)$ y $sec(theta)$ son, respectivamente:
  + $1 / (3x) quad , quad sqrt(9 - 9x^2) / (3x)$
  + $1 / (3x) quad , quad sqrt(1 - 9x^2) / (3x)$
  + $3x quad , quad sqrt(1 - 9x^2) / (3x)$
  + $1 / (3x) quad , quad (3x) / sqrt(9x^2 - 1)$

+ El resultado de la operación $[ (cos(-2pi) sin((4pi)/3) sin((7pi)/4) sin(-(3pi)/2)) / (sin((11pi)/6) cos(pi/6) sin((5pi)/4) tan((5pi)/4)) ]$ es:
  + $1/2$
  + $2$
  + $-2$
  + $-sqrt(3)/2$
  + $sqrt(3)/2$

+ El valor numérico de la expresión
  $ ((cos 300 degree - cos 90 degree) ("sen" 300 degree + tan 135 degree)) / ("sen" 240 degree + "sen" 150 degree + "sen" 60 degree) $
  es:
  + $-sqrt(3) / 2 - 1$
  + $sqrt(3) + 1$
  + $-1$
  + $2 sqrt(3) - 1$

+ El valor de la expresión $((sin(48 degree)) / (sec(315 degree) cos(21 degree) + 1)) (csc(135 degree) cos(21 degree) - 1)^(-1)$ es:
  + $-1$
  + $1$
  + $cos(48 degree)$
  + $sin(42 degree)$
  + $2$

+ Calcule, especificando los resultados parciales, el valor numérico de:
  + $(sin(780 degree) + cos(570 degree) + "sgn"(2 cos(810 degree))) / (mu(tan(1050 degree)) + cot(450 degree))$
  + $(sec(7pi) + csc((9pi)/2) + cot((11pi)/4)) / (log_2(sin((13pi)/6)) - 2 "sgn"(cos(5pi)))$

+ Calcule el valor aproximado de:
  $ e^(sin(pi/3 + pi/6 + pi/12 + pi/24 + dots.c)) $

+ Si $alpha in [0, 2pi]$, uno de los valores aproximados de:
  $ alpha = arcsin(1 - 1/2 + 1/3 - 1/4 + 1/9 - 1/8 + 1/27 - 1/16 + dots.c) $
  es:
  + $pi/4$
  + $(2pi)/3$
  + $(5pi)/6$
  + $(5pi)/3$
  + $(11pi)/6$

+ De las siguientes opciones, seleccione la expresión trigonométrica correcta:
  + $cos((17pi)/8) = sqrt((1 - cos((7pi)/4)) / 2)$
  + $sin((9pi)/8) = -sqrt((1 + cos((7pi)/4)) / 2)$
  + $cos((9pi)/8) = -sqrt((1 - cos((7pi)/4)) / 2)$
  + $cos((7pi)/8) = -sqrt((1 + cos((7pi)/4)) / 2)$
  + $sin((7pi)/8) = -sqrt((1 - cos((7pi)/4)) / 2)$

+ Considerando las restricciones del caso, la expresión que se debe reemplazar en lugar de $Delta$ para que:
  $ cos(x) / (1 - "sen"(x)) = (1 + "sen"(x)) / Delta $
  sea una identidad trigonométrica, es:
  + $"sen"(x)$
  + $tan(x)$
  + $"ctg"(x)$
  + $cos(x)$

+ Considerando las restricciones del caso, la expresión que se debe reemplazar en lugar de $Delta$ para que:
  $ (csc^2(x)) / (1 + tan^2(x)) = Delta $
  sea una identidad trigonométrica, es:
  + $sec^2(x)$
  + $tan^2(x)$
  + $csc^2(x)$
  + $"ctg"^2(x)$
+ Considerando las restricciones del caso, para que la expresión
  $ ("sen"(2x) + "sen"(x)) / (cos(2x) + 2 cos(x) + 2 cos(2x) cos(x) + 1) = Delta / (2 "sen"(x)) $
  sea una identidad trigonométrica, debe cumplirse que $Delta$ sea igual a:
  + $cot^2(x)$
  + $tan^2(x)$
  + $"sen"^2(x)$
  + $csc^2(x)$
  + $cos^2(x)$
+ Considerando las restricciones del caso, para que la expresión
  $ (cos^3(x) csc(x) - "sen"^3(x) sec(x)) / tan(2x) = 2 Delta $
  sea una identidad trigonométrica; debe cumplirse que $Delta$ sea igual a:
  + $cos^2(2x)$
  + $tan^2(2x)$
  + $"sen"^2(2x)$
  + $csc^2(2x)$
  + $cot^2(2x)$
+ Si $f$ es una función de variable real definida por: $f(x) = "cotan"^(-1)(abs(4x))$, entonces el rango de la función es:
  + $RR$
  + $(0, pi / 2]$
  + $[0, pi / 2]$
  + $(-infinity, -4) union (4, infinity)$
  + $(0, pi)$
+ Considerando las restricciones del caso, para que la expresión
  $ (csc(x) "sen"^4(x)) / (tan(x) - "sen"(x)) = (1 + cos(x)) / Delta $
  sea una identidad trigonométrica; debe cumplirse que $Delta$ sea igual a:
  + $"sen"(x)$
  + $sec(x)$
  + $cot(x)$
  + $cos(x)$
  + $tan(x)$
+ Si $f$ es una función de $RR$ en $RR$ definida por:
  $ f(x) = "sen"(abs(abs(x + pi / 6) - 2 pi)) - 2 $
  Entonces, es VERDAD que:
  + la amplitud de $f$ es $2$
  + $f$ es par
  + $"rg" f = (-3, -1)$
  + El periodo fundamental de $f$ es $2 pi$
  + el punto $(0, -3/2)$ pertenece a $f$
+ Considerando las restricciones del caso, la expresión que se debe de reemplazar en lugar de $Delta$ para que la expresión
  $ (csc^2(x)) / (1 + tan^2(x)) = Delta $
  sea una identidad trigonométrica, es:
  + $csc^2(x)$
  + $tan^2(x)$
  + $sec^2(x)$
  + $ctg^2(x)$

+ Si $pi < x < (3 pi) / 2$ y $cos(x) = -3 / 5$, entonces el valor numérico de la expresión $cos(2x + pi)$ es:
  + $12 / 25$
  + $1$
  + $17 / 25$
  + $7 / 25$
== Gráficas Trigonométricas
+ Si $f$ es una función de $RR$ en $RR$ tal que $f(x) = 4 "sen"(x + pi / 2) + 3$, entonces es verdad que:
  + $f$ es una función monótona
  + $f$ es par
  + El periodo de $f$ es $pi$
  + $f(0) = 3$

+ Si $f$ es una función de $RR$ en $RR$ tal que $f(x) = 4 cos(x + pi / 2) + 3$, entonces es verdad que:
  + La función $f$ es Par
  + El $"rg" f = [-1, 7]$
  + La función $f$ no es acotada
  + $f(0) = 4$

+ Si $f$ es una función de $RR$ en $RR$ definida por:
  $ f(x) = cos(pi x + pi / 2) + 2 $
  Entonces, es VERDAD que:
  + $f$ es una función impar
  + $f$ es creciente en el intervalo $(0, 1/2)$
  + $"rg" f = [-1, 1]$
  + la amplitud de $f$ es $2$
  + El periodo fundamental de $f$ es $1$

+ Si $f$ y $g$ son funciones de $RR$ en $RR$ definidas por:
  $ f(x) = 2 cos(x - pi/2) + pi quad "y" quad g(x) = 2 sin(x) + pi $
  Entonces, es VERDAD que:
  + $f$ y $g$ tienen la misma amplitud y esta es igual a $4$
  + $f$ es una función par y $g$ es una función impar
  + $"rg" f = "rg" g = [pi - 2, pi + 2]$
  + El periodo fundamental de las dos funciones es $pi$
  + $f(x)$ es diferente de $g(x)$ para todos los reales $x$

+ Si $f$ y $g$ son funciones de $RR$ en $RR$ definidas por:
  $ f(x) = -2 sin(2x - 4) + 3 quad "y" quad g(x) = -2 sin(2x) $
  Entonces, es VERDAD que:
  + El periodo fundamental de $f$ y $g$ es $2pi$
  + $f$ y $g$ son funciones impares
  + La gráfica de $f$ es la gráfica de $g$ desplazada $4$ unidades hacia la derecha
  + $f$ y $g$ tienen el mismo rango
  + $"rg" f = [1, 5]$

+ Si $f$ y $g$ son funciones de $RR$ en $RR$ definidas por:
  $ f(x) = 3 sin(pi x - 2) - 1 quad "y" quad g(x) = sin(pi x) $
  Entonces, es VERDAD que:
  + la gráfica de $f$ es la gráfica de $g$ desplazada $2$ unidades hacia la derecha
  + $g$ es impar mientras que $f$ es par
  + $"rg" f = [-3, 3]$
  + La amplitud de $f$ es $6$ y la de $g$ es $1$
  + el periodo fundamental de ambas funciones es $2$

+ Si $f$ y $g$ son funciones de $RR$ en $RR$ definidas por:
  $ f(x) = 2 cos(x/2 - 1) + 3 quad "y" quad g(x) = 2 cos(x/2) $
  Entonces, es VERDAD que:
  + $f$ y $g$ definen el mismo lugar geométrico
  + $f$ y $g$ son funciones pares
  + el periodo fundamental de ambas funciones es $4pi$
  + $f$ y $g$ tienen el mismo rango
  + la amplitud de $f$ es $g$ y la de $g$ es $2$

+ Si $f$ y $g$ son funciones de $RR$ en $RR$ definidas por:
  $ f(x) = 4 sin(pi/3 x + 1) - 2 quad "y" quad g(x) = 4 sin(pi/3 x) $
  Entonces, es VERDAD que:
  + $f$ y $g$ tienen amplitud $8$
  + la gráfica de $f$ es la gráfica de $g$ desplazada $3/pi$ unidades hacia la izquierda y $2$ unidades hacia abajo
  + $f$ y $g$ definen el mismo lugar geométrico
  + ambas funciones son impares
  + ambas funciones tienen el mismo rango

+ Si $f$ y $g$ son funciones de $RR$ en $RR$ definidas por:
  $ f(x) = sin(abs(x) + pi/2) quad "y" quad g(x) = cos(x) $
  Entonces, es VERDAD que:
  + la amplitud de $f$ y $g$ es $2$
  + $g(pi)$ es diferente de $f(pi)$
  + $f$ y $g$ describen el mismo lugar geométrico
  + $f$ es una función impar y $g$ es una función par
  + la gráfica de $f$ es la gráfica de $g$ desplazada $pi/2$ unidades hacia la izquierda

+ Si $f$ y $g$ son funciones de $RR$ en $RR$ definidas por:
  $ f(x) = cos(abs(x) - pi/2) - 1 quad "y" quad g(x) = sin(abs(x)) - 1 $
  Entonces, es VERDAD que:
  + $f$ es par y $g$ es impar
  + La amplitud de las dos funciones es $2$
  + $"rg" f = [-1, 1]$
  + $f(x)$ es diferente de $g(x)$ para cualquier real $x$
  + $"rg" g = (-1, 1)$

+ Si $f$ es una función de variable real definida por: $f(x) = sec abs(2x - pi/2)$, $x in (-pi, pi)$, entonces el rango de $f$, es:
  + $(-infinity, -1] union [1, +infinity)$
  + $RR - {2}$
  + $(-infinity, 1) union (1, +infinity)$
  + $[-1, 1]$
  + $(-1, 0) union (0, 1)$

+ Si $f$ es una función de $X subset.eq RR$ en $RR$ definida por:
  $ f(x) = 2 tan((pi x)/2) + 1 $
  donde $X$ son todos los valores reales para los cuales $f(x)$ está definido. Entonces, es VERDAD que:
  + $f$ es impar
  + El periodo fundamental de $f$ es $4$
  + $f$ es una función creciente en el intervalo $(-1, 1)$
  + $f$ es acotada
  + $x = 1/2$ es una de las asíntotas de la gráfica de $f$

+ Si $f$ es una función de variable real definida por: $f(x) = "arccot"(abs(4x))$, entonces el rango de la función es:
  + $(0, pi/2]$
  + $RR$
  + $[0, pi/2]$
  + $[0, pi)$
  + $(0, pi)$

+ Si $f$ es una función de variable real definida por: $f(x) = 1 - abs(sin(abs(1 - x)))$, entonces el rango de la función es:
  + $(-2, 2)$
  + $[0, 2]$
  + $[0, 1]$
  + $[-2, 0]$
  + $RR$

+ Considere el intervalo $[-1, 1]$. Determine el dominio y grafique la siguiente función de variable real:
  $ f(x) = abs(tan(2 pi x)) quad ";" x in [-1, 1] $

+ Graficar la siguiente función de variable real:
  $ f(x) = -3 "sen"(abs(pi x - pi / 2)) quad ";" x in [-2, 2] $

+ Sea la función $f: RR -> RR$ definida por $f(x) = 3 sin abs(2 pi x)$.
  #image("Fotos/p_t_11.jpeg", width: 50%)
  El área de la superficie del trapecio mostrado en la figura, en $"u"^2$, es igual a:
  + $3$
  + $6$
  + $8$
  + $10$
  + $12$

== Ecuaciones e Inecuaciones Trigonométricas
+ Si $x in (0, pi / 4)$ y $p(x): 0 < "sen" x < 1 / 2$, entonces $A p(x) = (0, pi / 6)$.
  + Verdadero
  + Falso

+ Si $R_e = (0, pi / 2)$ y $p(x): 0 < "sen" x < 1 / 2$, entonces $A p(x) = (0, pi / 6)$.
  + Verdadero
  + Falso

+ Sea $"Re" = (0, 2 pi)$ y $p(x): sec(x) < 0$. Entonces $A p(x)$ es igual a:
  + $(pi / 2, (3 pi) / 2)$
  + $[0, pi / 2)$
  + $[0, pi)$
  + $(pi / 2, pi)$

+ Dado $"Re" = [0, pi/2]$ y $p(x): 2 cos(x) > 1$, entonces $A p(x)$ es:
  + $(pi/6, pi/2]$
  + $[0, pi/6)$
  + $[0, pi/3)$
  + $(0, pi/3)$
  + $(0, pi/6)$

+ Dado $"Re" = [0, pi/2]$ y $p(x): 2 sin(x) > 1$, entonces $A p(x)$ es:
  + $(pi/6, (5pi)/6)$
  + $(pi/6, pi/2)$
  + $[0, pi/6)$
  + $(0, pi/3)$
  + $(pi/6, pi/2]$

+ Dado $"Re" = [0, pi/2]$ y $p(x): 2 abs(cos(x)) > 1$, entonces $A p(x)$ es:
  + $(pi/6, pi/2]$
  + $(pi/6, (5pi)/6)$
  + $[0, pi/6)$
  + $[0, pi/3)$
  + $(0, pi/3)$

+ Si $"Re" = [0, pi]$ y $p(x): tan(2x) = 1$, entonces la suma de los elementos de $A p(x)$ es igual a:
  + $pi/8$
  + $(3pi)/4$
  + $pi/4$
  + $(5pi)/8$
  + $pi$

+ Si $"Re" = [pi/2, (3pi)/2]$ y $p(x): tan(2x) = 1$, entonces la suma de los elementos de $A p(x)$ es igual a:
  + $(9pi)/8$
  + $(5pi)/8$
  + $(3pi)/4$
  + $(7pi)/4$
  + $(11pi)/4$

+ Si $"Re" = [pi, 2pi]$ y $p(x): tan(2x) = 1$, entonces la suma de los elementos de $A p(x)$ es igual a:
  + $pi/8$
  + $(9pi)/4$
  + $(9pi)/8$
  + $(11pi)/4$
  + $(13pi)/8$

+ Si $"Re" = [0, pi]$ y $p(x): sin(2x) = 1/2$, entonces la suma de los elementos de $A p(x)$ es igual a:
  + $pi/12$
  + $(5pi)/12$
  + $(5pi)/6$
  + $pi/2$
  + $pi$

+ Si $"Re" = [pi, 2pi]$ y $p(x): sin(2x) = 1/2$, entonces la suma de los elementos de $A p(x)$ es igual a:
  + $pi/2$
  + $(13pi)/12$
  + $(17pi)/12$
  + $(3pi)/2$
  + $(5pi)/2$

+ Si $"Re" = [0, pi]$ y $p(x): cos(2x) = 1/2$, entonces la suma de los elementos de $A p(x)$ es igual a:
  + $(5pi)/6$
  + $pi/6$
  + $pi$
  + $pi/3$
  + $2pi$

+ Si $"Re" = [pi/2, (3pi)/2]$ y $p(x): cos(2x) = 1/2$, entonces la suma de los elementos de $A p(x)$ es igual a:
  + $3pi$
  + $(7pi)/6$
  + $pi$
  + $2pi$
  + $(5pi)/6$

+ Dado el conjunto $"Re" = [0, 4pi]$ y el predicado $p(x): 2 cos((4x - 15pi)/5) - 1 = 0$, la suma de los elementos de $A p(x)$ es:
  + $(25pi)/2$
  + $(15pi)/4$
  + $5pi$
  + $10pi$
  + $(35pi)/6$

+ Dado el conjunto $"Re" = [0, 2pi)$ y el predicado $p(x): cos^2(x) - 2 cos(x) < 0$, el conjunto $A p(x)$ es:
  + $[0, pi/2) union ((3pi)/2, 2pi)$
  + $(0, 2pi)$
  + $[0, pi/2) union [(3pi)/2, 2pi)$
  + $(0, pi/2) union ((3pi)/2, 2pi)$
  + $[0, pi]$

+ Dado el conjunto $"Re" = [0, 2pi]$ y el predicado $p(x): 2 sin(x) + e > 0$, el conjunto $A p(x)$ es:
  + $"Re"$
  + ${}$
  + $(0, 2pi)$
  + $(0, pi/2) union ((3pi)/2, 2pi)$
  + $[0, pi]$

+ Dado $"Re" = [0, 2 pi]$, el conjunto solución del predicado $q(x): "sen"(x) cos(x) >= 1 / 4$ es:
  + $[pi / 12, (5 pi) / 1] union [(7 pi) / 12, (13 pi) / 12]$
  + $[pi / 12, (5 pi) / 12] union [(13 pi) / 12, (17 pi) / 12]$
  + $(pi / 12, (5 pi) / 12) union ((13 pi) / 12, (17 pi) / 12)$
  + $[pi / 12, (7 pi) / 12] union [(13 pi) / 12, (17 pi) / 12]$

+ Dado el $"Re" = [-pi / 2, pi / 2]$, el conjunto solución del predicado $p(x): floor(cos(x)) = 1$ (donde $floor(dot)$ simboliza la función entero mayor) es:
  + ${pi / 3, (5 pi) / 3}$
  + ${pi / 4}$
  + ${0}$
  + $[-pi / 4, pi / 4]$

+ Si $"Re" = [-2pi, 2pi]$ y $p(x): "sgn"(ln(cos(2x))) = 0$, entonces $N(A p(x))$ es igual a:
  + $infinity$
  + $4$
  + $5$
  + $0$
  + $2$

+ Si $"Re" = [0, pi]$ y $p(x): "sgn"(ln(cos(2x))) = -1$, entonces $A p(x)$ es igual a:
  + $emptyset$
  + $[0, pi/4) union ((3pi)/4, pi]$
  + $(0, pi) - {pi/4, (3pi)/4}$
  + $"Re"$
  + $(0, pi/4) union ((3pi)/4, pi)$

+ Si $"Re" = [0, 2pi]$ y $p(x): "sgn"(ln(sin(2x))) = 1$, entonces $N(A p(x))$ es igual a:
  + $infinity$
  + $0$
  + $1$
  + $4$
  + $2$

+ Si $"Re" = [0, 2pi]$ y $p(x): "sgn"[e^("sgn"(sin(x))) - 1] = 0$, entonces la suma de los elementos de $A p(x)$ es igual a:
  + $2pi$
  + $3pi$
  + $pi$
  + $0$
  + $4pi$

+ Si $"Re" = [0, 2 pi]$ y el predicado $p(x): "sen"(2x) = 1 + cos(2x)$, determine el conjunto de verdad $A p(x)$.

+ Sean las funciones trigonométricas $f(x) = cos^2(2x)$, $g(x) = sin(x)$ y $h(x) = tan(x)$. Si se define el conjunto referencial $"Re" = [0, pi]$, determine el conjunto de verdad para $p(x): f(x/2) = (g(x))^2$.

+ Sea $"Re" = [-2pi, 0]$ y $p(x): sec(2x - pi/2) = 2 / sqrt(3)$, determine $A p(x)$.

+ Sea $"Re" = [0, pi/2]$ y $p(x): 8^(sin^2(x^2)) = 2 sqrt(2)$, determine $A p(x)$.

+ Si $"Re" = [-pi, 2 pi]$, determine el conjunto de verdad del predicado:
  $ p(theta): tan(2 theta) + 2 cos(theta) = 0 $
+ Si $"Re" = [0, pi]$ y $p(x): "sen"(2x) + "sen"(x) > cos(2x) + cos(x)$, determine el conjunto de verdad.
+ Sea $"Re" = [0, 2 pi]$ y $p(x): ("sen"(2x)) / (2 cos(2x)) = cos(x)$. Si la suma de los elementos de $A p(x)$ da como resultado $k pi$, entonces el valor de $k$ es igual a:
  + $1 / 2$
  + $3$
  + $2$
  + $1$
  + $3 / 2$
+ Sea $"Re" = [0, 2 pi]$ y $p(x): 2 "sen"(x) + cos(2x) = 1$. Si la suma de los elementos de $A p(x)$ da como resultado $k pi$, entonces el valor de $k$ es igual a:
  + $5 / 2$
  + $1 / 2$
  + $3$
  + $3 / 2$
  + $7 / 2$
+ Si $"Re" = [0, pi]$ y $p(x): "sen"(2x) = 1 / 2$, entonces la suma de los elementos de $A p(x)$ es igual a:
  + $pi / 12$
  + $(5 pi) / 12$
  + $(5 pi) / 6$
  + $pi / 2$
  + $pi$
+ Dado el conjunto $"Re" = [0, 2 pi]$ y el predicado $p(x): 2 "sen"(x) + e > 0$, el conjunto $A p(x)$ es:
  + $(0, 2 pi)$
  + $[0, pi]$
  + $"Re"$
  + $(0, pi / 2) union ((3 pi) / 2, 2 pi)$
  + ${}$
+ Sea $"Re" = (pi, 2 pi)$ y $p(x): ("sen"(x)) / (cos(x)) >= 0$. Entonces $A p(x)$ es igual a:
  + $[(3 pi) / 2, 2 pi)$
  + $[0, pi / 2)$
  + $(pi, (3 pi) / 2)$
  + $[pi, (3 pi) / 2)$
// =========================================================
// CAPÍTULO 6: MATRICES Y SISTEMAS DE ECUACIONES LINEALES
// =========================================================
= Matrices y Sistemas de Ecuaciones Lineales

== Matrices, Determinantes e Inversa
+ Toda matriz cuadrada tiene inversa.
  + Verdadero
  + Falso

+ El producto entre una matriz cuadrada $A$ y la matriz identidad $I$, del mismo orden, da como resultado la matriz nula.
  + Falso
  + Verdadero

+ Al multiplicar una matriz cuadrada por la identidad del mismo orden, se obtiene la matriz identidad.
  + Verdadero
  + Falso

+ La multiplicación entre matrices siempre es conmutativa.
  + Verdadero
  + Falso

+ Una matriz triangular superior es una matriz cuadrada que tiene todos los elementos bajo la diagonal principal iguales a cero.
  + Falso
  + Verdadero

+ Una matriz triangular inferior es una matriz cuadrada que tiene todos los elementos bajo la diagonal principal iguales a cero.
  + Falso
  + Verdadero

+ Una matriz diagonal es una matriz cuadrada que tiene todos sus elementos sobre y bajo la diagonal principal iguales a cero.
  + Falso
  + Verdadero

+ La matriz identidad es una matriz escalar con los elementos de la diagonal iguales a $1$.
  + Falso
  + Verdadero

+ La matriz nula solo puede ser cuadrada.
  + Falso
  + Verdadero

+ Dos matrices son iguales si tienen el mismo orden.
  + Falso
  + Verdadero

+ Si la matriz $A$ tiene $m$ columnas y $n$ filas, se dice que es de dimensión u orden $m times n$.
  + Verdadero
  + Falso

+ Si $A$ es una matriz cuadrada de $n times n$ y $k$ es una constante real entonces, $det(k A) = k det(A)$.
  + Verdadero
  + Falso

+ Sean $A$ y $B$ dos matrices tales que $A B = 0$ entonces, $A = 0 or B = 0$.
  + Falso
  + Verdadero

+ Si $A + A^T = 0$, entonces la matriz $A$ es:
  + Simétrica
  + Antisimétrica
  + Idempotente
  + Invertible

+ Si al intercambiar filas por columnas de una matriz queda la misma matriz, si y sólo si la matriz es:
  + Simétrica
  + Cuadrada
  + La identidad
  + Invertible

+ Identificar la afirmación falsa:
  + Una matriz es periódica de período $p$ si $A^p = A$ ($p in NN and p > 1$)
  + Si $A B = B A$, se dice que $A$ y $B$ conmutan
  + Si $A^2 = I$ entonces, $A = I$ ($I$: matriz identidad)
  + Una matriz es involutiva si $A^2 = I$ ($I$: matriz identidad)

+ Dada una matriz cuadrada $A$, su inversa, es una matriz $P$ que cumple con:
  + $P^(-1) = -A$
  + $P^(-1) A = I$ ($I$: matriz identidad)
  + $A + P = 0$
  + $A P = P A = I$ ($I$: matriz identidad)

+ Si $A$ y $B$ son dos matrices cuadradas del mismo orden entonces, es cierto que:
  + $A + B A = B A + A$
  + $A^2 = A$
  + $(A B)^(-1) + A B = 0$
  + $A B = B A$

+ Si $A$ es una matriz invertible entonces, la afirmación falsa es:
  + $(A^T)^(-1) = (A^(-1))^T$ ($A^T$: matriz transpuesta)
  + $A A^T = I$ ($A^T$: matriz transpuesta, $I$: matriz identidad)
  + $(A^(-1))^(-1) = A$
  + $A A^(-1) A = A$

+ Sea $I$ el conjunto de matrices cuadradas de orden invertibles, entonces es falsa:
  + $(forall lambda in RR - {0})(forall A in I)[(lambda A)^(-1) = lambda^(-1) A^(-1)]$
  + $forall A, B in I [(A B)^(-1) = A^(-1) B^(-1)]$
  + $forall A in I (A^(-1))^(-1) = A$
  + $forall A in I [(A^(-1))^(-1) = A]$

+ Sea $M$ el conjunto de matrices de orden $m times n$, entonces es falsa:
  + $(forall A in M)[(A^T)^T = A]$
  + $forall A, B in M [(A + B)^T = A^T + B^T]$
  + $forall A, B in M [(A B)^T = A^T B^T]$
  + $forall lambda in RR, forall A in M [(lambda A)^T = lambda A^T]$

+ Si $A in M_(m p)$ y $B in M_(p n)$, entonces $A B$ existe; y si $F_i$ es la $i$-ésima fila de $A$ y $C_j$ es la $j$-ésima columna de $B$, entonces la $i$-ésima fila de la matriz $A B$ es $F_i B$.
  + Verdadero
  + Falso

+ Si $A in M_(m p)$ y $B in M_(p n)$, entonces $A B$ existe; y si $F_i$ es la $i$-ésima fila de $A$ y $C_j$ es la $j$-ésima columna de $B$, entonces la $j$-ésima columna de la matriz $A B$ es $A C_j$.
  + Falso
  + Verdadero

+ La traza de la matriz $n I_(n times n)$ es igual a:
  + $n$
  + $2n$
  + $n^n$
  + $n^2$

+ Sean las matrices $A_(4 times 3)$ y $B_(m times 3)$, para que la multiplicación matricial $A B^T$ tenga dimensión $4 times 3$, el valor numérico de $m$ debe ser:
  + $3$
  + $2$
  + $4$
  + $1$

+ Sean las matrices $A_(5 times 4)$ y $B_(m times 4)$, para que la multiplicación matricial $A B^T$ tenga dimensión $5 times 3$, el valor numérico de $m$ debe ser:
  + $2$
  + $4$
  + $1$
  + $3$

+ Sean las matrices $A_(3 times 2)$ y $B_(m times 2)$, para que la multiplicación matricial $A B^T$ tenga dimensión $3 times 4$, el valor numérico de $m$ debe ser:
  + $3$
  + $2$
  + $4$
  + $1$

+ Sean las matrices $A_(5 times 3)$ y $B_(m times 3)$, para que la multiplicación matricial $A B^T$ tenga dimensión $5 times 4$, el valor numérico de $m$ debe ser:
  + $2$
  + $3$
  + $1$
  + $4$

+ Sea una matriz $A_(2 times 2) = (a_(i j))$, tal que:
  $ a_(i j) = cases(
      i + j, & quad i = j,
      0, & quad i != j
    ) $
  Entonces, el $det(A)$ es:
  + $-8$
  + $6$
  + $8$
  + $-6$

+ Sea una matriz $A_(2 times 2) = (a_(i j))$, tal que:
  $ a_(i j) = cases(
      0, & quad i = j,
      i + j, & quad i != j
    ) $
  Entonces, el $det(A)$ es:
  + $-9$
  + $9$
  + $6$
  + $0$

+ Sea una matriz $A_(2 times 2) = (a_(i j))$, tal que:
  $ a_(i j) = cases(
      0, & quad i = j,
      i - j, & quad i != j
    ) $
  entonces el $det(A)$ es:
  + $-1$
  + $1$
  + $2$
  + $0$

+ Sea una matriz $A_(2 times 2) = (a_(i j))$, tal que:
  $ a_(i j) = cases(
      0, & quad i = j,
      3i - j, & quad i != j
    ) $
  Entonces, el $det(A)$ es:
  + $-5$
  + $6$
  + $5$
  + $-6$

+ Dadas las matrices $A = mat(-2, 1; 1, 3)$ y $B = mat(0, 1; -1, 0)$ la $"tr"(2A + B)$ es:
  ($"tr"(M)$: traza de la matriz $M$)
  + $2$
  + $-1$
  + $-2$
  + $1$

+ Dadas las matrices $A = mat(4, 1; 1, 2)$ y $B = mat(1, 0; 0, 1)$ la $"tr"(A - 5B)$ es igual a:
  ($"tr"(M)$: traza de la matriz $M$)
  + $4$
  + $2$
  + $-4$
  + $-2$

+ Dadas las matrices $A = mat(0, 1; 1, 0)$ y $B = mat(1, 0; 0, 1)$ la $"tr"(A - B)$ es:
  ($"tr"(M)$: traza de la matriz $M$)
  + $4$
  + $-4$
  + $-2$
  + $2$

+ Dadas las matrices $A = mat(-1, 2; 1, 1)$ y $B = mat(0, -1; 2, 0)$, el determinante de la matriz $A^T B$ es igual a:
  + $-6$
  + $-4$
  + $0$
  + $4$
  + $6$

+ Se tiene la función $f(x) = x^2$, la cual permite evaluar matrices en su argumento. Dada la matriz $A = mat(5, -6; 4, -5)$, el valor de $abs(f(A) - I_(2 times 2))$ es:
  + $4$
  + $1$
  + $3$
  + $0$
  + $2$

+ Sea $A$ una matriz cuadrada inversible, entonces la matriz
  $ B = (((((A^(-1))^T)^(-1))^T)^T)^T $
  es igual a:
  + $A^(2 T)$
  + $A^T$
  + $A^(-1)$
  + $A$

+ Dadas las matrices inversibles de $n times n$ $A, B, C$ y $D$ tal que $A^(-1) B C = D$, entonces es VERDAD que:
  + $B C = D A$
  + $A^(-1) C = B^(-1) D$
  + $D = (C^(-1) B^(-1) A)^(-1)$
  + $A^(-1) = D B^(-1) C^(-1)$

+ Dadas las matrices inversibles de $n times n$ $A, B, C$ y $D$ tal que $A^(-1) B C = D$, entonces es VERDAD que:
  + $C = D B^(-1) A$
  + $B = A D C^(-1)$
  + $B C = D A$
  + $C = A B^(-1) D$

+ Dada la matriz $A = mat(x, 0, x; 2x, 0, x; -3x, x, -2x)$, entonces $norm(A)_F$ es igual a:
  + $21 x^2$
  + $abs(x)$
  + $sqrt(21) abs(x)$
  + $sqrt(21) x$

+ Dadas las matrices $A = mat(1, -1, 3; 3, 2, 1; 1, 0, -2)$, $B = mat(1, 1, -3; 2, -1, -2; 0, 2, 1)$, la suma de los elementos de $A B^T$, es:

+ Dadas las matrices $A = mat(0, -1, 1; 3, -1, 1; 1, 0, 1)$, $B = mat(1, 1, -3; 1, -1, -4; 0, 0, 2)$, la suma de los elementos de $A B^T$, es:

+ Dadas las matrices $A = mat(-2, 1, -2; 0, -1, 3; 1, 0, -2)$, $B = mat(1, 2, -3; 3, 1, -3; 2, 1, -2)$, la suma de los elementos de $A B^T$, es:

+ Dadas las matrices
  $ A = mat(3, 4, 3; 3, -1, 1; 1, 0, -2) quad "," quad B = mat(1, 1, -3; -2, -1, 0; 0, 3, 1) quad "y" quad C = A B^T $
  Entonces $C_(2 1) + C_(2 2) + C_(2 3)$ es igual a:
  + $-8$
  + $-17$
  + $-2$
  + $11$

+ Dadas las matrices
  $ A = mat(0, -1, 1; 4, -1, 1; 1, 0, 1) quad "," quad B = mat(1, 3, 3; 1, -1, -4; -1, 0, 2) quad "y" quad C = A B^T $
  Entonces $C_(1 1) + C_(1 2) + C_(1 3)$ es igual a:
  + $8$
  + $4$
  + $-5$
  + $-1$

+ Dadas las matrices
  $ A = mat(1, -1, -2; 0, -2, 3; 1, 2, 1) quad "," quad B = mat(1, 2, -3; -3, -2, 3; 0, 1, 2) quad "y" quad C = A B^T $
  Entonces $C_(1 2) + C_(2 2) + C_(3 2)$ es igual a:
  + $4$
  + $-6$
  + $2$
  + $-1$

+ Dadas las matrices
  $ A = mat(-2, 1, -2; 5, -1, 3; 1, 0, -2) quad "," quad B = mat(1, 2, -4; -3, 1, -3; 2, 2, -2) quad "y" quad C = A B^T $
  Entonces $"tr"(C)$ es igual a:
  + $-9$
  + $9$
  + $-11$
  + $-5$

+ Dadas las matrices
  $ A = mat(1, 0, 0; -1, 2, 0; 4, 0, -5) quad "y" quad B = mat(-2, -4 / 9, 3; 0, 1 / 2, 1; 0, 0, 4) $
  el valor de $det((A B)^(-1))$ es igual a:
  + $1 / 40$
  + $-20$
  + $-3 / 40$
  + $40$

+ Dadas las matrices
  $ A = mat(1, 0, 0; -1, 2, 0; -3, 1, -3) quad "y" quad B = mat(2, -4, 3; 0, -2, 1; 0, 0, 4) $
  el valor de $det(2 (A B)^(-1))$ es igual a:
  + $1 / 6$
  + $6$
  + $1 / 48$
  + $1 / 12$

+ Dadas las matrices
  $ A = mat(-1, 0, 0; -1, 2, 0; 4, 0, -2) quad "y" quad B = mat(-3, -4, 3; 0, 1 / 9, 1; 0, 0, 4) $
  el valor de $det(2 (A B)^(-1))$ es igual a:
  + $8 / 3$
  + $2 / 3$
  + $3 / 8$
  + $-3 / 2$

+ Dadas las matrices
  $ A = mat(1, 0, 0; -1, 2, 0; 4, 0, -2) quad "y" quad B = mat(-2, -4, 3; 0, 1 / 3, 1; 0, 0, 6) $
  el valor de $det(2 (A B)^(-1))$ es igual a:
  + $1 / 8$
  + $1 / 32$
  + $1 / 48$
  + $1 / 128$

+ Se conoce que:
  $ lr(| mat(3a - b, a + b; 1, 1) |) = 6 quad quad lr(| mat(c - d, -3; 2, 1) |) = 10 $
  Para la matriz $A = mat(a - b, -4; 1, 2c - 2d)$, el valor de $det(A)$ es:
  + $-28$
  + $-20$
  + $-10$
  + $20$
  + $28$

+ Dadas las matrices $A = mat(-3, 1; 2, -1)$ y $B = mat(1, -1; -2, 2)$. Si $m, p in RR$ y la matriz $C = mat(3, 1; 2, -4)$ se expresa como $C = m A + p B$, entonces, el valor numérico de $(m - p)$ es:
  + $-5$
  + $-1$
  + $-4$
  + $1$
  + $5$

+ Sean las matrices $A$ y $B$ tales que:
  $ A = mat(3, -3; 1, -2) quad quad B = mat(3, -1; 2, -4) $
  Entonces, la TRAZA de la matriz $(A B)^(-1)$ es:
  + $3$
  + $3 / 2$
  + $2 / 5$
  + $1 / 3$
  + $-5$

+ Si $B$ es la matriz inversa de $mat(1, -1, -1; 1, -1, 0; -2, 0, 2)$, entonces, $b_(31) + b_(32) + b_(33) = a$, por lo tanto, el valor de $a$ es:

+ Si $B$ es la matriz inversa de $mat(-1, -2, 1; 1, 1, 0; 2, 0, -3)$, entonces, $b_(31) + b_(32) + b_(33) = a/5$, por lo tanto, el valor de $a$ es:

+ Si $B$ es la matriz inversa de $mat(2, 0, -1; 3, -4, 1; 1, 0, -2)$, entonces, $b_(31) + b_(32) + b_(33) = a/12$, por lo tanto, el valor de $a$ es:

+ Si $B$ es la matriz inversa de $mat(2, -1, 0; 1, 3, -2; -1, 0, -3)$, entonces, $b_(31) + b_(32) + b_(33) = a/23$, por lo tanto, el valor de $a$ es:

+ Dada la matriz $A = mat(2, 1, 1; -3, 0, 2; 0, 1, -1)$, la suma de los elementos de la tercera fila de $A^(-1)$ es igual a:
  + $1 / 10$
  + $-4 / 5$
  + $3 / 10$
  + $1 / 5$

+ Dada la matriz $A = mat(-2, 2 / 3, 0; 1 / 3, 1, 3; 1, -2 / 3, -1)$, la suma de los elementos de la tercera fila de $A^(-1)$ es igual a:
  + $-37 / 2$
  + $3$
  + $-4 / 3$
  + $37 / 4$

+ Dada la matriz $A = mat(3, -2, 3; -2, 1, 4; -1, 0, 1)$, la suma de los elementos de la tercera fila de $A^(-1)$ es igual a:
  + $3 / 10$
  + $1 / 10$
  + $-2 / 5$
  + $1 / 5$

+ Sea la matriz
  $ A = mat(
    2 cos(pi/3), 4 cos^2(pi/4), tan((3pi)/4);
    sin(11pi), sin((3pi)/2), 2 tan((5pi)/4);
    cos(pi/2), sin((5pi)/6), tan(pi)
  ) $
  De ser posible, determine $A^(-1)$ utilizando el método de Gauss-Jordan.

+ De ser posible, determinar la inversa de la matriz:
  $ A = mat(0, 2, -1; -2, 1, 3; -1, 1, 4) $

+ Sean $A = mat(1, 1, 1; 1, 2, 5; 1, 4, 2)$ y $B = mat(1, 1, 0; 1, 0, 1; 0, 1, 1)$.
- Calcule $B^(-1)$.
- Utilizando $B^(-1)$, calcule $X$ tal que $X B = A + B$.

+ Dada la matriz:
  $ A = mat(a, 2, 1; 1 - 2a, a, 0; 2, 3, 5) $
  De ser posible, determine el valor o los valores de $a$ para que $A$ sea invertible.

+ Dada la matriz $A = mat(1, 1; 2, 3)$. Si $A X_(2 times 2) = A^T I_(2 times 2)$, determine los elementos de la matriz:
  $ B = -X^T $

+ Sean $A$ y $B$ matrices regulares tales que
  $ A = mat(2, 1, -2; 3, 2, 2; -1, 2, 3) quad quad "y" quad quad 2 A^(-1) = 3 B. $
  Determine, de ser posible, $B^(-1)$.

+ Dado el conjunto $"Re"_lambda = RR$ y las matrices:
  $ A = mat(0, 1, 1; 1, 1, 0; 1, 0, 0) quad quad B = mat(6, -3, -4; -3, 2, 1; -4, 1, 5) $
  Para el predicado de una variable $p(lambda): (A - lambda I_(3 times 3))^2 = B$, determine $A p(lambda)$.

+ Dada la matriz $A = mat(1, 0, -1; 0, -1, 2; 0, 0, 2)$, la SUMA de los valores de $lambda in RR$ para que $det(A - lambda I_(3 times 3)) = 0$ es:
  + $-2$
  + $-1$
  + $0$
  + $1$
  + $2$
+ Determine el valor de verdad de la siguiente proposición:
  $ forall A, B in M_(n times n) quad [(A + B)^2 = A^2 + 2 A B + B^2] $
  + Verdadero
  + Falso

+ Para la matriz $A = mat(1, 2; 3, 4)$, el elemento $a_(22)$ de la matriz inversa $A^(-1)$ es:
  + $1$
  + $-1$
  + $-1 / 2$
  + $-2$
  + $3 / 2$

+ Sean las matrices $A = mat(2, -1; 0, -3)$, $B = mat(1, 0; 1, -1)$ y $C = mat(-1, 0; 0, -2)$, entonces la matriz $D = A C^T + B^(-1)$ es igual a:
  + $mat(-1, 2; 1, 5)$
  + $mat(-3, 2; -1, 7)$
  + $mat(1, 2; 0, 5)$
  + $mat(1, 2; 1, 5)$
  + $mat(1, -2; -1, -5)$

+ Si $A = mat(1, 0, 1; 0, -1, 0; 0, 0, 1)$, entonces es VERDAD que:
  + $A$ no es inversible.
  + $A$ es idempotente.
  + $A^8 = mat(1, 0, 8; 0, 1, 0; 0, 0, 1)$
  + $A^(-1) = A$
  + $A^T = A$

+ Dadas las matrices $A = mat(2, -1, 4; 0, -3, 1)$, $B = mat(4, 0; 1, 2; 0, 1)$ y $C = mat(1, 2; 1, 5)$, al resolver la siguiente operación matricial $C^T - (A B)^(-1)$, el resultado es:
  + $mat(5/53, -7/53; -1/2, -7/53)$
  + $mat(48/53, -59/53; -18/53, -7/53)$
  + $mat(48/53, 59/53; 103/53, 272/53)$
  + $mat(48/53, 59/53; 109/53, 272/53)$
  + $mat(48/53, 109/53; 59/53, 272/53)$
+ Si $A_(3 times 3), B_(m times n), C_(q times r)$ y $D_(3 times 2)$ son matrices tales que $A B + C = D$, entonces el valor de $m + n + q + r$ es igual a:
  + $5$
  + $6$
  + $7$
  + $8$
  + $9$
+ Sean las matrices $A_(2 times 3)$ y $B_(p times q) = A A^T$, entonces el VALOR NUMÉRICO de $(p + q)$ es:
  + $2$
  + $3$
  + $4$
  + $5$
  + $6$
+ Sea la matriz $A = mat(2, 1, 3; 0, 0, 3; 0, 1, 2)$, el conjunto referencial $"Re"_x = RR$ y el siguiente predicado $p(x): det(A - x I) = 0$.
  La suma de los elementos de $A p(x)$ es:
  + $-4$
  + $2$
  + $4$
  + $-3$
  + $3$

+ Sea la matriz $A = mat(0, 2, 0; 5, 3, 0; 7, -5, -5)$, el conjunto referencial $"Re"_x = RR$ y el siguiente predicado $p(x): det(A - x I) = 0$.
  La suma de los elementos de $A p(x)$ es:
  + $2$
  + $1$
  + $0$
  + $-2$
  + $-1$

+ Si $"Re" = RR$, $A = mat(2, -2, 3; 0, 3, -2; 0, -1, 2)$ y $p(x): det(A - x I) = 0$ donde $I$ es la matriz identidad de $3 times 3$, entonces la suma de los valores de $A p(x)$ es igual a:
  + $3$
  + $5$
  + $6$
  + $7$
  + $9$
+ Si $"Re" = RR$ y $p(x): mat("sen"(pi/2), cos(pi), 2x; x, 2x, "sen"((3pi)/2); 0, "sen"(pi/2), "sgn"(-2))$ no tiene inversa, entonces la suma de los valores de $A p(x)$ es igual a:
  + $-1 / 2$
  + $1 / 2$
  + $0$
  + $3 / 2$
  + $-1 / 2$
+ Si se conoce que:
  $ det mat(x, y, z; p, q, r; s, t, u) = -5 $
  Entonces, el valor del determinante:
  $ det mat(p, 3q, r; s + 5x, 3t + 15y, u + 5z; 5x, 15y, 5z) $
  es:
  + $-75$
  + $15$
  + $-15$
  + $75$
  + $25$
+ De ser posible, determine el valor o los valores de $a$ para que la matriz
  $ A = mat(2, -a, 1 + a; -2, 3a, 1; 0, 1 - 2a, 2) $
  sea inversible.
+ Sea la matriz $A = mat(0, 1, 0; -10, 7, 0; 5, 3, -4)$, el conjunto referencial $"Re"_x = RR$ y el siguiente predicado $p(x): det(A - x I) = 0$.
  La suma de los elementos de $A p(x)$ es:
  + $3$
  + $1$
  + $-2$
  + $-3$
  + $2$
== Sistemas de Ecuaciones Lineales
+ Si $A X = B$, donde $A in M_(m times (n-1))$, $X in M_((n-1) times 1)$ y $B in M_(m times 1)$ es la representación de un sistema de ecuaciones lineales de $m times n$, entonces $(A | B)$ es su matriz aumentada y está en $M_(m times n)$.
  + Falso
  + Verdadero

+ Si $A X = B$, donde $A in M_(m n)$, $X in M_(n 1)$ y $B in M_(m 1)$ es la representación de un sistema de ecuaciones lineales de $m times n$, entonces $(A | B)$ es su matriz aumentada y está en $M_((m+1)(n+1))$.
  + Verdadero
  + Falso

+ Existen sistemas de ecuaciones lineales que tienen únicamente dos soluciones.
  + Verdadero
  + Falso

+ Existen sistemas de ecuaciones lineales homogéneos inconsistentes.
  + Verdadero
  + Falso

+ Si $A$ es una matriz cuadrada inversible, entonces el sistema de ecuaciones lineales $A X = B$ tiene solución única.
  + Falso
  + Verdadero

+ Si en un sistema de ecuaciones lineales homogéneo el número de ecuaciones es menor que el número de incógnitas, tiene infinitas soluciones.
  + Falso
  + Verdadero

+ Si $X_1$ y $X_2$ son soluciones del sistema de ecuaciones lineales $A X = B$, entonces $2 X_1 - X_2$ también es solución de $A X = B$.
  + Verdadero
  + Falso

+ Con respecto al sistema de ecuaciones lineales:
  $ cases(
    -2x - a y = -7,
    a x + 6y = -2
  ) $
  Un valor de la constante "$a$" para que el SEL tenga como solución $x = -4$ se encuentra en el intervalo:
  + $[4, 5)$
  + $[3, 4)$
  + $[-2, -1)$
  + $[-1, 0)$
  + $[5, 6)$

+ Con respecto al sistema de ecuaciones lineales:
  $ cases(
    a x + 3y = 2,
    (a - 8)x + 2y = 14
  ) $
  Es verdad que:
  + Para: $a = 0$, el sistema es homogéneo.
  + No existe valor real de "$a$" que haga que el sistema sea inconsistente.
  + El sistema tiene infinitas soluciones para: $a = -4/3$
  + Para: $a = -24$, el sistema es inconsistente.
  + Para: $a = 24$, el sistema es inconsistente.

+ La suma de las dos cifras que tiene un número es igual a $11$. Si se invierte el orden de sus cifras, el número disminuye en $9$ unidades. Por lo tanto, el número se encuentra en el intervalo:
  + $[44, 50)$
  + $[50, 56)$
  + $[56, 62)$
  + $[62, 68)$
  + $[68, 74)$

+ Si se suma $9$ unidades al numerador y denominador de cierta fracción, se obtiene el número racional $7 / 9$. Si en lugar de sumar $9$ se resta $2$ al numerador y al denominador de la fracción original, se obtiene $3 / 7$. Entonces, la suma de los elementos de la fracción original es igual a:
  + $11$
  + $12$
  + $13$
  + $14$
  + $15$

+ Un turista europeo que vino a Ecuador gastará $\$30$ al día por hospedaje en Baños, $\$20$ al día en Montañita y $\$20$ al día en Quito. En cuanto a alimentación, el turista gastará $\$20$ diarios en Quito, $\$30$ diarios en Montañita y $\$20$ al día en Baños. Además, por gastos varios el turista gastará $\$10$ al día en cada una de las ciudades mencionadas. Si sólo puede gastar un total de $\$340$ por hospedaje, $\$320$ por alimentos y $\$140$ por gastos varios, determinar el número de días que el turista podrá estar en Baños, Montañita y Quito.

+ Se conoce que las ternas $(1, 1, 1)$ y $(-1, 3, -9)$ pertenecen al conjunto solución del sistema de ecuaciones lineales:
  $ cases(
      a_(11) x + a_(12) y + a_(13) z = b_1,
      a_(21) x + a_(22) y + a_(23) z = b_2,
      a_(31) x + a_(32) y + a_(33) z = b_3,
      a_(41) x + a_(42) y + a_(43) z = b_4
    ) $
  Determine otro elemento del conjunto solución distinto a las ternas dadas.

+ Sea el sistema de ecuaciones lineales
  $ cases(
      x - 4y + z = 0,
      2x - 2y - k z = 0,
      x + 2y = 0
    ) $
  Es VERDAD que:
  + Con $k = 1$ el sistema tiene infinitas soluciones.
  + Con $k = 0$ el sistema no tiene solución.
  + Con $k = -1$ el sistema tiene infinitas soluciones.
  + Con $k = 2$ el sistema no tiene solución.
  + Con $k = -2$ el sistema tiene infinitas soluciones.

+ Los valores reales de $m$ para que el siguiente sistema de ecuaciones lineales:
  $ cases(
    4x - 3y + z = 5,
    4x + 2y + 3z = 9,
    5y + 2z = 2m - 1
  ) $
  tenga infinitas soluciones, son:
  + $m != -5/2$
  + $m != 5/2$
  + $m = 5/2$
  + $m = -5/2$
  + $m = 1/2$

+ El sistema de ecuaciones lineales:
  $ cases(
    2x - y - 3z = a,
    x + y - z = b,
    -x + 2y + 2z = c
  ) $
  Es CONSISTENTE si:
  + $a = b + c$
  + $b != a + c$
  + $c != a + b$
  + $b = a + c$
  + $a != b + c$

+ Considere los conjuntos referenciales $"Re"_x = "Re"_y = "Re"_z = RR$ y el sistema de ecuaciones lineales (S.E.L.):
  $ cases(
    x + y + 2z = a,
    -2x + 3y - z = b,
    3x + 2y + 27/5 z = c
  ) $
  Para que el S.E.L. sea CONSISTENTE se debe cumplir que:
  + $13a + b - 5c = 0$
  + $13a + b + c = 0$
  + $13a - b - 5c = 0$

+ Los valores de "$k$" para que el sistema de ecuaciones lineales:
  $ cases(
    3x + y - k z = k,
    2x + 5y = -3,
    -x + 3y + z = -1
  ) $
  tenga solución única, son:
  + $RR - {-1, 1}$
  + $RR - {11/13}$
  + $RR$
  + $RR - {-13/11}$
  + $RR - {13/11}$

+ En el siguiente sistema de ecuaciones lineales:
  $ cases(
    -2x - 3y + k^2 z = 3,
    2x + 5y = 1,
    2x + 3y - z = -2
  ) $
  todos los valores reales de $k$ para que el sistema sea consistente es:
  + $RR - {1}$
  + ${-1}$
  + ${1}$
  + $RR - {-1, 1}$
  + ${-1, 1}$

+ En el siguiente sistema de ecuaciones lineales:
  $ cases(
    -2x - 3y + k^2 z = 3,
    2x + 5y = 1,
    2x + 3y - z = -2
  ) $
  todos los valores reales de $k$ para que el sistema sea inconsistente es:
  + ${-1}$
  + ${1}$
  + ${-1, 1}$
  + $RR - {-1, 1}$
  + $RR - {1}$

+ En el siguiente sistema de ecuaciones lineales:
  $ cases(
    x + y + 2z = 0,
    -2x - 3z = 0,
    -2x - 2y + (k - 3)z = 0
  ) $
  todos los valores reales de $k$ para que el sistema tenga solución única, son:
  + ${1}$
  + $RR - {-1}$
  + ${-1}$
  + $RR - {-1, 1}$
  + ${-1, 1}$

+ En el siguiente sistema de ecuaciones lineales:
  $ cases(
    x + y + 2z = 0,
    -2x - 3z = 0,
    -2x - 2y + (k - 3)z = 0
  ) $
  todos los valores reales de $k$ para que el sistema tenga infinitas soluciones, son:
  + ${-1, 1}$
  + ${-1}$
  + ${1}$
  + $RR - {-1, 1}$
  + $RR - {-1}$

+ En el siguiente sistema de ecuaciones lineales:
  $ cases(
    x - y + 2z = 5,
    x + y + 5z = 2,
    -2x + 2y + (k^2 - 13)z = k - 7
  ) $
  todos los valores reales de $k$ para que el sistema tenga infinitas soluciones, son:
  + $RR - {-3}$
  + ${3}$
  + ${-3}$
  + ${-3, 3}$
  + $RR - {-3, 3}$

+ En el siguiente sistema de ecuaciones lineales:
  $ cases(
    x - 3y + (k^2 + 2)z = k + 2,
    -x + 2y + (1 - k^2)z = -k,
    2x - 5y + 3k^2 z = 3k + 1
  ) $
  todos los valores reales de $k$ para que el sistema tenga infinitas soluciones:
  + ${-1, 1}$
  + ${1}$
  + ${-1}$
  + $RR - {-1, 1}$
  + $RR - {-1}$

+ En el siguiente sistema de ecuaciones lineales:
  $ cases(
      x - 3y + (k^2 + 2)z = k + 2,
      -x + 2y + (1 - k^2)z = -k,
      2x - 5y + 3k^2 z = 3k + 1
    ) $
  todos los valores reales de $k$ para que el sistema sea inconsistente es:
  + $RR - {-1, 1}$
  + ${1}$
  + ${-1, 1}$
  + ${-1}$
  + $RR - {-1}$

+ El valor real de $k$ para que el sistema de ecuaciones lineales:
  $ cases(
      3x + 5y + 2z = k - 1,
      -6x - 7y - 3z = 4 - 2k,
      -9x - 15y + (k^2 - 7)z = 4 - 2k
    ) $
  sea inconsistente es:
  + $2$
  + $-2$
  + $-1$
  + $1$

+ El valor o los valores reales de $k$ para que el sistema de ecuaciones lineales:
  $ cases(
      x + 2y + z = 1 - k,
      2x + 7y + 4z = 4 - k,
      3x + 6y + k z = 12 - 3k - k^2
    ) $
  tenga solución única son:
  + $RR - {1}$
  + $RR - {3}$
  + ${-1, 1}$
  + $RR - {-3, 3}$

+ El valor o los valores reales de $k$ para que el sistema de ecuaciones lineales:
  $ cases(
      x + 2y + z = 1 - k,
      2x + 7y + 4z = 4 - k,
      3x + 6y + k z = 12 - 3k - k^2
    ) $
  tenga infinitas soluciones son:
  + ${-3, 3}$
  + $RR - {1, -1}$
  + $3$
  + $-3$

+ Determine el valor o los valores reales de $k$ para que el sistema de ecuaciones:
  $ cases(
      2x + y + 3z = 5,
      6x + 3y + (k + 8)z = 2k + 16,
      2x + 2y + (k + 3)z = 2k
    ) $
  sea inconsistente son:
  + $-1$
  + $1$
  + $-1 / 2$
  + $RR - {-1, 1}$

+ Dado el siguiente sistema de ecuaciones lineales:
  $ cases(
    1 - a z = x - 2y,
    x + a y + 3z = 1 - a + 2y,
    4y + a^2 z = 3a + 2x + 2a y + 10z
  ) $
  La cantidad de valores que puede tener "$a$" para que el SEL tenga solución única es:
  + $3$
  + $4$
  + $1$
  + $5$

+ Determine los valores de $a$ y $b$ para que el sistema de ecuaciones lineales:
  $ cases(
      2x - 3y + 2z = b,
      x + 2y - (a - 1)z = 2b,
      3x + 5y - a z = b - 1
    ) $
  sea inconsistente.
+ Si un sistema de ecuaciones lineales tiene la siguiente matriz aumentada:
  $ mat(m, 1, 3; 6, m - 1, 2m; augment: #2) $
  Entonces, los valores reales de $m$ para que el sistema sea inconsistente, son:
  + $m = -2$
  + $m != 3$
  + $m != -3$
  + $m = 3$
  + $m = -3$

+ Para que el sistema de ecuaciones lineales:
  $ mat(2, 1, 3; -1, 2, -1; 3, a, 5) vec(x, y, z) = vec(0, 0, 0) $
  tenga solución única, se debe cumplir que:
  + $a != 1$
  + $a != 2$
  + $a != 3$
  + $a != 4$
  + $a != 5$
+ Sea la matriz $A = mat(0, -2, 2; 1, 3, -1; 2, 2, 1)$, la suma de los elementos de la fila $3$ de la matriz inversa $A^(-1)$ es igual a:
  + $0$
  + $-1$
  + $1$
  + $3$
  + $2$
+ Dado el sistema de ecuaciones lineales:
  $ cases(
    x_1 - x_2 &= 3,
    3 x_1 - 2 x_2 + a x_3 &= 7,
    -x_1 + 3 x_2 + (3a - 1) x_3 &= 0
  ) $
  entonces una de las siguientes proposiciones es FALSA, identifíquela:
  + El sistema no tiene solución trivial.
  + Si $a = 1$, el sistema no tiene solución única.
  + Si $a != 1$, el sistema tiene solución única.
  + No existe un número real $a != 1$ tal que el sistema sea inconsistente.
  + Si $a = 1$, el sistema tiene infinitas soluciones.
+ Los valores de $k in RR$ para que el sistema de ecuaciones lineales:
  $ cases(
    (k - 1) x + 2y - z &= 0,
    3x + k y + 2z &= 0,
    x - 3y + z &= 0
  ) $
  tenga infinitas soluciones son:
  + $k = 3 plus.minus 2 sqrt(2)$
  + $k = -3$
  + $k = 2 sqrt(2)$
  + $k = -3 plus.minus 2 sqrt(2)$
  + $k = -3 plus.minus sqrt(2)$
+ Si se conoce que un sistema de ecuaciones lineales tiene dos soluciones entonces, el sistema tiene infinitas soluciones:
  + Falso
  + Verdadero[cite: 183]

+ Si $A$ es una matriz cuadrada no inversible, entonces el sistema de ecuaciones lineales $A X = 0$ tiene infinitas soluciones:
  + Verdadero
  + Falso
+ En el siguiente sistema de ecuaciones lineales:
  $ cases(
    x + y + 2z &= 0,
    -2x - 3z &= 0,
    -2x - 2y + (k - 3)z &= 0
  ) $
  todos los valores reales de $k$ para que el sistema tenga infinitas soluciones, son:
  + ${-1, 1}$
  + ${-1}$
  + ${1}$
  + $RR - {-1, 1}$
  + $RR - {-1}$
+ La traza de la matriz $n I_(n times n)$ es igual a:
  + $n^n$
  + $n$
  + $2n$
  + $n^2$
+ Para que el sistema de ecuaciones lineales:
  $ cases(
    x + a y + a^2 z &= 1,
    x + a y + a z &= a,
    x + 2 a^2 y + a^2 z &= a^2
  ) $
  tenga infinitas soluciones, entonces el valor de $a in RR$, debe pertenecer al intervalo:
  + $(6, 8)$
  + $(4, 6)$
  + $(-4, -2)$
  + $(2, 4)$
  + $(-2, 2)$
// =========================================================
// CAPÍTULO 7: GEOMETRÍA PLANA
// =========================================================
= Geometría Plana

== Figuras Convexas, Rectas y Ángulos
+ Una figura es convexa si y sólo si existe un par de puntos de $F$ tal que el segmento que une esos dos puntos es subconjunto de $F$.
  + Falso
  + Verdadero

+ Una figura es convexa si y sólo si el segmento que une cualesquiera dos puntos de $F$ es subconjunto de $F$.
  + Verdadero
  + Falso

+ Una figura plana que tiene la forma de una estrella no es convexa.
  + Falso
  + Verdadero

+ Un triángulo obtusángulo no es una figura convexa.
  + Falso
  + Verdadero

+ La figura que representa a la Cruz Roja es convexa.
  + Falso
  + Verdadero

+ Una figura es simétrica con respecto a un eje si y sólo si el eje divide a la figura en dos figuras congruentes.
  + Falso
  + Verdadero

+ A los puntos que pertenecen a una misma recta se les llaman:
  + puntos concíclicos
  + puntos consecutivos
  + puntos colineales
  + puntos externos
  + puntos internos

+ Existen rectas secantes que no son paralelas y no coincidentes.
  + Falso
  + Verdadero

+ Si $L_1$ es una recta paralela a $L_2$ y $L_2$ es una recta perpendicular a $L_3$, entonces $L_1$ y $L_3$ son rectas perpendiculares.
  + Falso
  + Verdadero

+ Sean $L_1$, $L_2$ y $L_3$ rectas. Si se conoce que $(L_3 perp L_1) and (L_1 perp L_2)$ entonces se puede concluir que:
  + $L_2$ y $L_3$ son rectas oblicuas
  + $L_3 perp L_2$
  + $L_3 parallel L_2$

+ Sean $L_1$, $L_2$ y $L_3$ rectas. Si se conoce que $(L_1 perp L_2) and (L_2 perp L_3)$ entonces se puede concluir que:
  + $L_1$ y $L_3$ son rectas oblicuas
  + $L_1 perp L_3$
  + $L_1 parallel L_3$

+ Las bisectrices de dos ángulos opuestos por el vértice coinciden en un solo punto.
  + Verdadero
  + Falso

+ Las bisectrices de dos ángulos adyacentes son paralelas entre sí.
  + Verdadero
  + Falso

+ Las bisectrices de dos ángulos adyacentes son perpendiculares entre sí.
  + Verdadero
  + Falso

+ La diferencia entre un ángulo llano y un ángulo agudo da como resultado un ángulo obtuso.
  + Verdadero
  + Falso

+ La diferencia entre un ángulo llano y un ángulo obtuso da como resultado un ángulo agudo.
  + Falso
  + Verdadero

+ La diferencia entre un ángulo completo y un ángulo llano da como resultado un ángulo llano.
  + Verdadero
  + Falso

+ Sean $w, x, y, z$ ángulos medidos en grados sexagesimales y se sabe que son agudo, recto, obtuso y llano respectivamente. Entonces un posible valor de $w + x$ en grados sexagesimales es:
  + $130$
  + $80$
  + $230$
  + $330$

+ Sean $w, x, y, z$ ángulos medidos en grados sexagesimales y se sabe que son agudo, recto, obtuso y llano respectivamente. Entonces un posible valor de $w + y$ en grados sexagesimales es:
  + $130$
  + $230$
  + $330$
  + $80$

+ Sean $w, x, y, z$ ángulos medidos en grados sexagesimales y se sabe que son agudo, recto, obtuso y llano respectivamente. Entonces un posible valor de $w + z$ en grados sexagesimales es:

+ El encargado de construir un tramo de una línea férrea desea que las rieles sean rectas paralelas. Seleccione las rectas que utilizará para este fin.
  + $3 x - 2 y + 5 = 0$
  + $-2 x + y - 3 = 0$
  + $9 x - 6 y + 24 = 0$
  + $-4 x - 6 y + 15 = 0$
  Seleccione una opción:
  + $1, 3$
  + $1, 4$
  + $2, 3$
  + $2, 4$

+ Calcular el valor de $alpha + beta$ en grados sexagesimales sabiendo que $L_1$ es paralelo a $L_2$.
  #image("Fotos/p212.jpeg", width: 50%)
  + $125 degree$
  + $95 degree$
  + $150 degree$
  + $90 degree$
  + $105 degree$

+ Si en la figura $L parallel M$, entonces la medida $alpha$ es igual a:
  #align(center)[
    #image("Fotos/p158.jpeg", width: 55%)
  ]
  + $30 degree$
  + $40 degree$
  + $50 degree$
  + $70 degree$
  + $110 degree$

+ Si las rectas $L_1$ y $L_2$ son paralelas, la medida $y$ en grados sexagesimales es igual a:
  #align(center)[
    #image("Fotos/p159.jpeg", width: 55%)
  ]
  + $40 degree$
  + $100 degree$
  + $116 degree$
  + $90 degree$
  + $110 degree$

+ En la figura $L_1 parallel L_2 parallel L_3$; además $T$ y $S$ son rectas transversales. Calcule la longitud $x$.
  #align(center)[
    #image("Fotos/p160.jpeg", width: 62%)
  ]

+ En la figura que se muestra se conoce que $L_1 parallel L_2$, entonces la medida del $angle A$ en grados sexagesimales es:
  #align(center)[
    #image("Fotos/p190.jpeg", width: 60%)
  ]
  + $36$
  + $60$

+ Si $overline(F D) parallel overline(E A)$ y además $angle E A B = (2 pi) / 3$, $angle B C D = (2 pi) / 9$, y $angle A B C = angle C D F$. Por lo tanto la medida del $angle A B C$ en grados es:
  #align(center)[
    #image("Fotos/p189.jpeg", width: 52%)
  ]
  + $30$
  + $40$
  + $45$
  + $60$
  + $50$

+ Dados los ángulos $theta$, $p$ y $q$, el valor del ángulo $alpha$, es igual a:
  #align(center)[
    #image("Fotos/p182.jpeg", width: 65%)
  ]
  + $1 / 2 (3 p + q)$
  + $1 / 2 (q - p)$
  + $1 / 2 (p - q)$
  + $2 theta$
  + $p$

+ Si $L_1, L_2, L_3$ y $L_4$ son rectas en el plano tales que $L_1 perp L_3$ y $L_2 perp L_4$. Si la medida del ángulo agudo entre $L_1$ y $L_2$ es de $45$ grados sexagesimales, entonces la medida del ángulo $B$ en grados sexagesimales es:
  #image("Fotos/p311.jpeg", width: 65%)
  + $30$
  + $75$
  + $45$
  + $15$
  + $60$

== Triángulos, Semejanza y Cuadriláteros
+ En todo triángulo la suma de las longitudes de dos de sus lados es mayor que la longitud del tercer lado.
  + Verdadero
  + Falso

+ Existen triángulos donde la suma de las longitudes de dos de sus lados es igual a la longitud del tercer lado.
  + Falso
  + Verdadero

+ En todo triángulo, a lados de igual longitud se oponen ángulos de igual medida.
  + Verdadero
  + Falso

+ En todo triángulo rectángulo, el punto medio de la hipotenusa equidista únicamente de los vértices que son extremos de la hipotenusa.
  + Verdadero
  + Falso

+ El punto donde se intersecan las 3 mediatrices de un triángulo se llama:

+ El punto donde se intersecan las 3 alturas de un triángulo se llama:

+ El punto donde se intersecan las 3 bisectrices de un triángulo se llama:

+ Dos triángulos son congruentes si tienen un ángulo de igual medida y las longitudes de los lados de ese triángulo son proporcionales.
  + Falso
  + Verdadero

+ Dos triángulos son semejantes si tienen dos ángulos respectivamente de igual medida.
  + Verdadero
  + Falso

+ En todo cuadrilátero los puntos medios de sus lados constituyen los vértices de un paralelogramo.
  + Falso
  + Verdadero

+ En todo trapecio una de sus diagonales divide al trapecio en dos triángulos congruentes.
  + Verdadero
  + Falso

+ Si la base de un triángulo mide $20 "cm"$ y su altura es $5 "cm"$, entonces el área del triángulo es igual a:

+ Si la base de un triángulo mide $6 "cm"$ y su altura es $6 "cm"$, entonces el área del triángulo es igual a:

+ En la figura mostrada el triángulo $A B C$ es equilátero, además se conoce que $overline(A B) parallel overline(C D)$ y que $overline(A B) = overline(C D)$.
  #image("Fotos/p215.jpeg", width: 50%)
  Por lo tanto, la medida del ángulo $alpha$ en radianes es:
  + $pi/9$
  + $pi/6$
  + $pi/12$
  + $pi/4$
  + $pi/3$

+ Dado el triángulo mostrado en la figura.
  #image("Fotos/p216.jpeg", width: 50%)
  La medida en radianes del ángulo $alpha$ es:
  + $pi/12$
  + $pi/4$
  + $pi/8$
  + $pi/3$
  + $pi/6$

+ En la figura adjunta, $overline(E D) parallel overline(A B)$ y además $overline(A C) = 2x$, $overline(A E) = 3$, $overline(E D) = x$ y $overline(A B) = x + 2$, entonces el valor de $x$, en unidades de longitud, es igual a:
  #image("Fotos/p89.jpeg", width: 50%)

+ En la figura adjunta, $overline(E D) parallel overline(A B)$ y además $overline(A C) = 2x - 4$, $overline(A E) = 3$, $overline(E D) = x - 2$ y $overline(A B) = x$, entonces el valor de $x$, en unidades de longitud, es igual a:
  #image("Fotos/p89.jpeg", width: 50%)

+ Sea $A B C$ el triángulo de la figura adjunta. Si se conoce que:
  $ overline(D E) parallel overline(A C), quad overline(A B) = 10 "cm", quad overline(A C) = 5 "cm", quad overline(D E) = x, quad overline(A D) = y $
  entonces es VERDAD que:
  #image("Fotos/p90.jpeg", width: 50%)
  + $y = 10 - 2x$
  + $y = 2x + 10$
  + $y = 10 - x$
  + $y = 2x$
  + $y = 2x - 5$

+ Sea $A B C$ el triángulo de la figura adjunta. Si se conoce que:
  $ overline(D E) parallel overline(A C), quad overline(A B) = 8 "cm", quad overline(A C) = 4 "cm", quad overline(D E) = y, quad overline(A D) = x, $
  entonces es VERDAD que:
  #image("Fotos/p90.jpeg", width: 50%)
  + $x = y$
  + $x = 2y - 8$
  + $x = 8 - 2y$
  + $x = 2y + 4$
  + $x = 4 - 2y$

+ Si las tres rectas horizontales son paralelas entre sí, el valor del doble de la longitud del segmento $overline(A C)$ es igual a:
  #image("Fotos/p102.jpeg", width: 50%)
  + $x = 8 - 2y$
  + $x = 2y - 8$
  + $x = 4 - 2y$
  + $x = y$

+ Se conoce que en la figura adjunta que $angle.spheric P R Q$ y $angle.spheric Q S T$ son ángulos rectos y que $overline(P R) = x - 2$, $overline(R Q) = x + 3$, $overline(S T) = x - 8$, $overline(Q S) = x - 6$. Por lo tanto, el valor de $x$ es:
  #image("Fotos/p113.jpeg", width: 50%)

+ Se tienen los triángulos $A B C$ y $B F G$, donde $overline(A B) = 8 "cm"$, $overline(B C) = 10 "cm"$, $overline(B F) = 4 "cm"$, $overline(G J) = 2.5 "cm"$, $overline(F G) parallel overline(I J) parallel overline(A C)$. El duplo de la longitud del segmento $overline(J C)$ es igual a:
  #image("Fotos/p115.jpeg", width: 50%)

+ En la figura adjunta $R S$ es la altura correspondiente al lado $P Q$, $P T$ es la altura correspondiente al lado $R Q$, si $P Q = 8 u$, $R S = 9 u$ y $P T = 6 u$. Determine la longitud $Q R$.
  #align(center)[
    #image("Fotos/p184.jpeg", width: 55%)
  ]

+ Determine la medida del lado $A B$ del trapecio que se muestra a continuación:
  #align(center)[
    #image("Fotos/p187.jpeg", width: 52%)
  ]

+ En la figura adjunta se tiene el cuadrado $B D E F$ y se conoce además que $A B = 5 "u"$, $B C = 2 "u"$.
  #image("Fotos/p205.jpeg", width: 50%)
  Entonces el área de la región sombreada es igual a:
  + $80/9 "u"^2$
  + $9/60 "u"^2$
  + $4/3 "u"^2$
  + $10/9 "u"^2$
  + $10/3 "u"^2$

+ Se ha inscrito el rectángulo $E D C F$ en el triángulo rectángulo $A C B$ tal como se muestra en la figura. Si la base del rectángulo mide la mitad de lo que mide su altura, y además $overline(B C) = 2 "m"$ y $overline(A C) = 3 "m"$, entonces el área del rectángulo en $"m"^2$ es:
  #image("Fotos/p230.jpeg", width: 65%)
  + $12$
  + $63 / 14$
  + $66 / 9$
  + $72 / 49$

+ Se ha inscrito el rectángulo $E D C F$ en el triángulo rectángulo $A C B$ tal como se muestra en la figura. Si la base del rectángulo mide la mitad de lo que mide su altura, y además $overline(B C) = 6 "m"$ y $overline(A C) = 9 "m"$, entonces el área del rectángulo en $"m"^2$ es:
  #image("Fotos/p230.jpeg", width: 65%)
  + $30$
  + $121 / 12$
  + $113 / 7$
  + $648 / 49$
  + $15$

+ En la figura mostrada se conoce que el triángulo $A B C$ es rectángulo y además: $overline(A B) = 8 "cm"$, $overline(B C) = 6 "cm"$, $overline(A D) = 20 / 3 "cm"$. Entonces el área del triángulo $A D E$ en $"cm"^2$ es:
  #image("Fotos/p312.jpeg", width: 65%)
  + $32 / 3$
  + $12$
  + $25 / 3$
  + $40 / 3$
  + $15$
+ Si al triángulo $A B C$ mostrado se le aplica una homotecia con centro en el origen de coordenadas y razón $-2$ se obtiene el triángulo $A' B' C'$. Entonces el perímetro del triángulo $A' B' C'$ en unidades es:
  #image("Fotos/p308.jpeg", width: 55%)
  + $16$
  + $32$
  + $24$
  + $40$
  + $48$
+ En la figura, $A B C$ es un triángulo equilátero y sus lados miden $3 "u"$. Si $overline(D A) parallel overline(B C)$ y $overline(D E) = overline(E F) = overline(F G)$, entonces $overline(C G)$, en $"u"$, mide:
  #image("Fotos/p320.jpeg", width: 55%)
  + $sqrt(3) / 2$
  + $sqrt(2) / 2$
  + $1$
  + $sqrt(2)$
  + $3 / 4$
+ Se inscribe el rectángulo $L M N O$ en el trapecio isósceles $A B C D$ con bases $B C = 4 "cm"$ y $D A = 10 "cm"$ de tal manera que $M$ y $N$ se encuentran respectivamente en los lados no paralelos del trapecio. Si el segmento $N M$ mide $6 "cm"$ y $C D$ mide $5 "cm"$, entonces la medida en $"cm"$ de la diagonal del rectángulo es:
  + $1 / 3 sqrt(73)$
  + $13$
  + $15$
  + $2 / 3 sqrt(97)$
  + $10$
+ Determine la medida del lado $A B$ del trapecio, que se muestra a continuación:
  #image("Fotos/p187.jpeg", width: 55%)
== Polígonos y Áreas Compuestas
+ El número de ejes de simetría que tiene un triángulo equiángulo es:

+ El número de ejes de simetría que tiene un rectángulo es:

+ El número de ejes de simetría que tiene un cuadrado es:

+ La medida en grados de cada ángulo exterior de un eneágono regular es:

+ La medida en grados de cada ángulo exterior de un octadecágono regular es:

+ La medida en grados de cada ángulo exterior de un isodecágono regular es:

+ La medida en grados de cada ángulo interior de un pentágono regular es:

+ La medida en grados de cada ángulo interior de un hexágono regular es:

+ La medida en grados de cada ángulo interior de un eneágono regular es:

+ El número de diagonales que se puede trazar desde un mismo vértice de un polígono de 20 lados es:

+ La suma de la medida de los ángulos internos de un polígono de 10 lados, en grados sexagesimales, es igual a:

+ La suma de la medida de los ángulos internos de un polígono de 17 lados, en grados sexagesimales, es igual a:

+ Si un polígono tiene un total de $35$ diagonales, entonces el nombre del polígono es:
  + Hexágono
  + Octágono
  + Decágono
  + Eneágono

+ Si un polígono tiene un total de $54$ diagonales, entonces el nombre del polígono es:
  + Pentadecágono
  + Dodecágono
  + Eneágono
  + Decágono

+ Si un polígono tiene un total de $90$ diagonales, entonces el nombre del polígono es:
  + Isodecágono
  + Dodecágono
  + Pentadecágono
  + Decágono

+ Considere un polígono de $n$ lados. Si el número total de diagonales del polígono es $170$:
- Determine el valor de $n$.
- Calcule el número de diagonales que pueden trazarse desde un mismo vértice.
- Calcule la suma de las medidas de los ángulos interiores.

+ Considere las proposiciones que se dan a continuación:
- Todo polígono simple es convexo.
- Un rombo es un cuadrado rotado $45$ grados sobre su eje de simetría.
- El significado de círculo y circunferencia es el mismo.
- En un polígono una diagonal es el segmento de recta que une $2$ vértices.
  El número de proposiciones FALSAS es:
  + $4$
  + $1$
  + $3$
  + $2$

+ Considere las proposiciones que se dan a continuación:
- Algunos polígonos regulares son no convexos.
- Las diagonales de un rombo son perpendiculares entre sí.
- En todo paralelogramo los ángulos opuestos son congruentes.
- Un trapecio que tiene sus lados paralelos de $2$ en $2$ se denomina paralelogramo.
  El número de proposiciones FALSAS es:
  + $1$
  + $2$
  + $4$
  + $3$

+ Considere las proposiciones que se dan a continuación:
- Toda recta transversal a $2$ rectas paralelas forma ángulos alternos externos congruentes.
- El polígono que tiene $4$ lados se llama cuadrado.
- Todo cuadrado es rectángulo.
- Los ángulos interiores de un rombo son ángulos rectos.
  El número de proposiciones VERDADERAS es:
  + $2$
  + $4$
  + $1$
  + $3$

+ Si un polígono $B$ es semejante a un polígono $A$, con longitudes de sus lados la mitad que las del polígono $A$, entonces el área del polígono $B$ con respecto al área del polígono $A$ es:
  + La cuarta parte
  + La mitad
  + La quinta parte
  + La tercera parte

+ Si un polígono $B$ es semejante a un polígono $A$, con longitudes de sus lados el doble que las del polígono $A$, entonces el área del polígono $B$ con respecto al área del polígono $A$ es:
  + El doble
  + El cuádruplo
  + El triple
  + El quíntuplo

+ Si un polígono $B$ es semejante a un polígono $A$, con longitudes de sus lados el triple que las del polígono $A$, entonces el área del polígono $B$ con respecto al área del polígono $A$ es:
  + $6$ veces
  + El triple
  + $9$ veces
  + $8$ veces

+ El área de un polígono regular de $n$ lados, donde la longitud de sus lados es $x$ y su apotema es $z$, es igual a:
  + $(n x z)/2$
  + $(x z)/2$
  + $x z$
  + $n x z$

+ Las hojas de una libreta tienen forma cuadrada, con una longitud de arista de $10 "cm"$ y se conoce que la libreta tiene un total de $4$ hojas. Si arrancamos todas las hojas y las colocamos una al lado de la otra, el área de la superficie que ocuparían, en $"cm"^2$, es:

+ Las hojas de una libreta tienen forma cuadrada, con una longitud de arista de $10 "cm"$ y se conoce que la libreta tiene un total de $6$ hojas. Si arrancamos todas las hojas y las colocamos una al lado de la otra, el área de la superficie que ocuparían, en $"cm"^2$, es:

+ Las hojas de una libreta tienen forma cuadrada, con una longitud de arista de $10 "cm"$ y se conoce que la libreta tiene un total de $13$ hojas. Si arrancamos todas las hojas y las colocamos una al lado de la otra, el área de la superficie que ocuparían, en $"cm"^2$, es:

+ Las hojas de una libreta tienen forma cuadrada, con una longitud de arista de $10 "cm"$ y se conoce que la libreta tiene un total de $15$ hojas. Si arrancamos todas las hojas y las colocamos una al lado de la otra, el área de la superficie que ocuparían, en $"cm"^2$, es:

+ Las hojas de una libreta tienen forma cuadrada, con una longitud de arista de $10 "cm"$ y se conoce que la libreta tiene un total de $16$ hojas. Si arrancamos todas las hojas y las colocamos una al lado de la otra, el área de la superficie que ocuparían, en $"cm"^2$, es:

+ Las hojas de una libreta tienen forma cuadrada, con una longitud de arista de $10 "cm"$ y se conoce que la libreta tiene un total de $18$ hojas. Si arrancamos todas las hojas y las colocamos una al lado de la otra, el área de la superficie que ocuparían, en $"cm"^2$, es:

+ Si se conoce que el área de la superficie del hexágono regular mostrado en la figura es igual a $258 "cm"^2$.
  #image("Fotos/p_gp_11.jpeg", width: 50%)
  Entonces el área de la región sombreada en $"cm"^2$ es:
  + $129 sqrt(3)$
  + $129$
  + $258/3$

+ Si se conoce que el área de la superficie del hexágono regular mostrado en la figura es igual a $258 "cm"^2$.
  #image("Fotos/p_gp_11.jpeg", width: 50%)
  Entonces el área de la región sombreada en $"cm"^2$ es:
  + $258/3$
  + $129/3$
  + $129 / sqrt(3)$
  + $129$
  + $129 sqrt(3)$
+ Se tiene el polígono irregular de la siguiente figura. (La figura no está a escala).
  #image("Fotos/p302.jpeg", width: 55%)
  Calcule:
  + El valor numérico de $x$.
  + La cantidad de diagonales que pueden trazarse desde un mismo vértice.
  + Si el polígono fuera regular y tuviera la misma cantidad de lados que el de la figura, ¿cuál sería la medida de uno de sus ángulos internos?
+ Dado el cuadrado $A B C D$ de la figura, sabiendo que $overline(E F) parallel overline(B C)$ y $overline(C F) = overline(A D) / 4$. Entonces la razón entre el área de la región sombreada y el área de la región no sombreada es:
  #image("Fotos/p323.jpeg", width: 55%)
  + $12 / 7$
  + $16 / 11$
  + $13 / 6$
  + $11 / 5$
  + $8 / 5$
+ El número de diagonales que se puede trazar desde un mismo vértice de un polígono de $42$ lados, es igual a:
+ En todo triángulo rectángulo, el punto medio de la hipotenusa equidista únicamente de los vértices que son extremos de la hipotenusa:
  + Verdadero
  + Falso

+ Dos triángulos son congruentes si tienen dos ángulos respectivamente de igual medida:
  + Falso
  + Verdadero
+ En todo trapecio una de sus diagonales divide al trapecio en dos triángulos congruentes:
  + Verdadero
  + Falso
+ Si las tres rectas horizontales son paralelas entre sí, el valor del doble de la longitud del segmento $overline(A C)$ es igual a:
  #image("Fotos/p332.jpeg", width: 55%)
== Circunferencia y Figuras Circulares
+ Un segmento cuyos extremos son el centro de la circunferencia y un punto cualquiera de ella recibe el nombre de:
  + cuerda
  + diámetro
  + radio
  + arco

+ Una cuerda que contiene al centro de la circunferencia se denomina:
  + tangente
  + radio
  + diámetro
  + arco

+ Dos circunferencias son congruentes si sus radios tienen la misma longitud.
  + Verdadero
  + Falso

+ Dos circunferencias son congruentes si tienen dos cuerdas congruentes.
  + Verdadero
  + Falso

+ El ángulo central de una circunferencia es aquel cuyo vértice es el centro de la circunferencia.
  + Falso
  + Verdadero

+ Ángulo exterior es aquel cuyo vértice es un punto de la circunferencia y sus lados son secantes a la misma.
  + Verdadero
  + Falso

+ La medida del ángulo inscrito es la mitad de la medida del ángulo central para ángulos que intersecan la circunferencia en los mismos puntos.
  + Verdadero
  + Falso

+ Sector circular es la porción del círculo comprendida entre una cuerda y el arco correspondiente.
  + Falso
  + Verdadero

+ El área de un sector circular de radio $r$ y la medida de su ángulo central en radianes $theta$ es:
  + $(r^2 theta)/2$
  + $(pi r^2 theta)/2$
  + $(r^2 [theta - sin(theta)])/2$
  + $r^2 theta$

+ En la figura adjunta, $overline(A C)$ es un diámetro de la circunferencia y mide $4 "cm"$. Los vértices $A$, $B$ y $C$ son puntos de la circunferencia y $overline(A B) = 2 "cm"$, y $O$ es el centro de la circunferencia. Entonces, $m angle.spheric A B C$, en grados sexagesimales, es igual a:
  #image("Fotos/p103.jpeg", width: 50%)

+ En la figura adjunta, $overline(A B)$ es un diámetro de la circunferencia y mide $4 "cm"$. Los vértices $A$, $B$ y $C$ son puntos de la circunferencia y $overline(A D) = 2 "cm"$, y $O$ es el centro de la circunferencia. Entonces, $m angle.spheric C O B$, en grados sexagesimales, es igual a:
  #image("Fotos/p103.jpeg", width: 50%)

+ En la figura adjunta, $overline(A C)$ es un diámetro de la circunferencia y mide $4 "cm"$. Los vértices $A$, $B$ y $C$ son puntos de la circunferencia y $overline(A B) = 2 "cm"$, y $O$ es el centro de la circunferencia. Entonces, $m angle.spheric C A B$, en grados sexagesimales, es igual a:
  #image("Fotos/p103.jpeg", width: 50%)

+ Se conoce que $O$ es el centro de la circunferencia mostrada, y $m(angle.spheric C B A) = 30 degree$, entonces $m angle.spheric O A C$, en grados sexagesimales, es igual a:
  #image("Fotos/p101.jpeg", width: 50%)

+ Dada la circunferencia con centro en $O$. Si $D$ es punto de tangencia y $m angle.spheric (E D B) = 75 degree$, entonces $m angle.spheric (C O A)$ en grados sexagesimales es igual a:
  #image("Fotos/p112.jpeg", width: 50%)

+ La figura mostrada es una semicircunferencia de longitud de radio $r$ y de centro $O$. Si $B$ es un punto de tangencia y $overline(A D) = overline(D B) = overline(B E) = overline(E C)$, entonces $m angle.spheric E C O$, en grados sexagesimales, es igual a:
  #image("Fotos/p86.jpeg", width: 50%)

+ La figura mostrada es una semicircunferencia de longitud de radio $r$ y de centro $O$. Si $B$ es un punto de tangencia y $overline(A D) = overline(D B) = overline(B E) = overline(E C)$, entonces $m angle.spheric C O B$, en grados sexagesimales, es igual a:
  #image("Fotos/p86.jpeg", width: 50%)

+ La figura mostrada es una semicircunferencia de longitud de radio $r$ y de centro $O$. Si $B$ es un punto de tangencia y $overline(A D) = overline(D B) = overline(B E) = overline(E C)$, entonces $m angle.spheric B O A$, en grados sexagesimales, es igual a:
  #image("Fotos/p86.jpeg", width: 50%)

+ Si el perímetro de un cuadrado que tiene lados de $4 "cm"$ de longitud es igual al perímetro de un hexágono regular inscrito en un círculo, entonces el ÁREA de dicho círculo, en $["cm"^2]$, es igual a:
  + $(8pi)/3$
  + $(16pi)/3$
  + $(25pi)/3$

+ Se conoce que $O$ es el centro de la circunferencia mostrada, $overline(O A) = 10 "cm"$ y $m(angle.spheric C B A) = 30 degree$.
  #image("Fotos/p101.jpeg", width: 50%)
  Entonces el área del segmento circular, en $"cm"^2$, es igual a:
  + $50 (pi/3 - sqrt(3)/2)$
  + $50 (pi/3 - 1/2)$
  + $50 (pi/3 - sqrt(3)/4)$
  + $50 (pi/3 + sqrt(3)/2)$
  + $50 (pi/3 + 1/2)$

+ Calcule el área y el perímetro de la figura de color naranja.
  #image("Fotos/p82.jpeg", width: 30%)

+ El hexágono de la figura es regular, el arco $B F$ tiene centro en $A$ y el arco $D B$ tiene centro en $C$. Si el hexágono tiene lado $a$, ¿cuál es el perímetro de la región sombreada?
  #image("Fotos/p84.jpeg", width: 50%)

+ El hexágono de la figura es regular y su apotema tiene una longitud de $4 a "cm"$. Determine el perímetro de la región sombreada.
  #align(center)[
    #image("Fotos/p181.jpeg", width: 52%)
  ]

+ La circunferencia con centro en $O$ está inscrita en el cuadrado $A B C D$. Además, se conoce que $overline(A B) = 8 "cm"$ y que $overline(A D)$ y $overline(B C)$ son los diámetros de las semicircunferencias tangentes. Calcule el área de la región sombreada.
  #align(center)[
    #image("Fotos/p180.jpeg", width: 52%)
  ]

+ Determine el área comprendida entre el cuadrado $A B C D$ y el cuadrado $E F G H$, si se sabe que $A B$ es igual a $4$ metros y los puntos $C, D$ son centros de una circunferencia de radio igual a $4$ metros.
  #align(center)[
    #image("Fotos/p183.jpeg", width: 55%)
  ]

+ Determine el área de la región sombreada. Si se sabe que $A B C D$ es un cuadrado de lado $2$ unidades, los vértices $C$ y $D$ son centros de una circunferencia de radio $2$ unidades.
  #align(center)[
    #image("Fotos/p188.jpeg", width: 52%)
  ]

+ El triángulo equilátero $A B C$ se encuentra inscrito en la circunferencia de centro $O$ cuyo radio mide $r = a ["cm"]$. Se trazan los segmentos de recta tangentes $overline(A D)$ y $overline(B D)$ para formar el triángulo equilátero $A B D$. Entonces, el ÁREA DE LA REGIÓN SOMBREADA, en $["cm"^2]$, es:
  #image("Fotos/P78.jpeg", width: 50%)
  + $a^2 ((2pi)/3 - sqrt(3))$
  + $a^2 ((2pi)/3 - sqrt(3)/2)$
  + $a^2 (sqrt(3) - pi/6)$
  + $a^2 (sqrt(3) - pi/3)$
  + $a^2 (2sqrt(3) - pi/3)$

+ Si en la figura adjunta la circunferencia es tangente a los ejes coordenados, la medida del ángulo $C A B$ es igual a $pi/6 "rad"$ y la función $f$ está definida por $f(x) = ln(2x - 5)$, entonces el área de la región sombreada en $[u^2]$ es igual a:
  #image("Fotos/P80.jpeg", width: 50%)
  + $pi - sqrt(3)$
  + $1/2 (pi - sqrt(3))$
  + $9/2 (2pi - sqrt(3))$
  + $9/2 (pi - sqrt(3))$
  + $3/2 (pi - sqrt(3))$
+ En la figura (que no está a escala), $A B C D$ es un trapecio donde $A$, $B$ y $E$ son puntos de tangencia con la circunferencia cuyo centro es $O$ y de diámetro $overline(A B)$.
  #image("Fotos/p309.jpeg", width: 50%)
  Si $overline(A D) = 10 ["cm"]$ y $overline(C B) = 6.4 ["cm"]$, el perímetro de la circunferencia, en $["cm"]$, es:
  + $12 pi$
  + $13 pi$
  + $14 pi$
  + $15 pi$
  + $16 pi$
+ En la figura, el segmento $overline(A B)$ es un diámetro y la longitud del segmento $overline(A C)$ es $4 "m"$. Entonces el área de la región sombreada es:
  #image("Fotos/p324.jpeg", width: 55%)
  + $(4 pi - 3 sqrt(3)) "m"^2$
  + $(2 pi - 3 sqrt(2)) "m"^2$
  + $(3 pi - 2 sqrt(3)) "m"^2$
  + $(2 pi - 3 sqrt(3)) "m"^2$
  + $(4 pi - 3 sqrt(2)) "m"^2$
+ En la figura (que no está a escala) se tiene una circunferencia con centro en $O$. La MEDIDA ANGULAR $alpha$, en grados sexagesimales, es igual a:
  #image("Fotos/p328.jpeg", width: 50%)
  + $28$
  + $32$
  + $36$
  + $40$
  + $44$
+ En la figura, el $triangle.t A B C$ es rectángulo isósceles, $B in overline(A D)$ y $m angle C D A = 30 degree$. Haciendo centro en $D$ se traza el arco $hat(B E)$. Si el área de la superficie del $triangle.t A B C$ es $18 "cm"^2$, el perímetro de la región sombreada, en $"cm"$, es:
  #image("Fotos/p329.jpeg", width: 55%)
  + $6(2 + sqrt(2)) + pi(sqrt(3) - 1)$
  + $6(2 + sqrt(2)) + pi(sqrt(3) + 1)$
  + $6(sqrt(2) + 3 - sqrt(3)) + pi(sqrt(3) + 1)$
  + $6(sqrt(2) - 3 + sqrt(3)) + pi(sqrt(3) - 1)$
  + $6(sqrt(2) + 3 - sqrt(3)) + pi(sqrt(3) - 1)$
+ Se traza una semicircunferencia con diámetro $A B$ igual a $12 "cm"$ haciendo centro en el punto $O$, de tal manera que esta semicircunferencia es la misma que el arco $B A$.
  Luego, se trazan los triángulos $A P O$ y $A Q B$ con $m(angle Q A O) = 30 degree$ y $m(angle P A O) = 45 degree$, donde los puntos $P$ y $Q$ pertenecen a la semicircunferencia. $M$ es el punto de intersección entre los segmentos $A Q$ y $O P$.
  Entonces, el área del triángulo $A Q O$, en centímetros cuadrados, es igual a:
  + $15 / 4 sqrt(3)$
  + $9 sqrt(3)$
  + $18 + 3 sqrt(3)$
  + $3 sqrt(3)$
  + $6 sqrt(3)$
+ Se traza una semicircunferencia con diámetro $A B$ igual a $12 "cm"$ haciendo centro en el punto $O$, de tal manera que esta semicircunferencia es la misma que el arco $B A$.
  Luego, se trazan los triángulos $A P O$ y $A Q B$ con $m(angle Q A O) = 30 degree$ y $m(angle P A O) = 45 degree$, donde los puntos $P$ y $Q$ pertenecen a la semicircunferencia. $N$ es un punto del segmento $A B$, $Q N$ es una altura del triángulo $A Q B$ y $M$ es el punto de intersección entre los segmentos $A Q$ y $O P$.
  Entonces, el área del cuadrilátero $M Q N O$, en centímetros cuadrados, es igual a:
  + $2 + 3 sqrt(3)$
  + $3 + 2 sqrt(3)$
  + $5 sqrt(3)$
  + $15 / 4 sqrt(3)$
  + $15 / 2 sqrt(3)$
+ En la figura adjunta, $overline(A C)$ es un diámetro de la circunferencia y mide $4 "cm"$. Los vértices $A, B$ y $C$ son puntos de la circunferencia y $A B = 2 "cm"$, y $O$ es el centro de la circunferencia.
  Entonces, $m angle A B C$, en grados sexagesimales es igual a:
  #image("Fotos/p103.jpeg", width: 55%)
+ Determine el área de la región sombreada. Si se sabe que $A B C D$ es un cuadrado de lado $2$ unidades, los vértices $C$ y $D$ son centros de una circunferencia de radio $2$ unidades.
  #image("Fotos/p334.jpeg", width: 55%)
+ Se traza una semicircunferencia con diámetro $A B$ igual a $12 "cm"$ haciendo centro en el punto $O$, de tal manera que esta semicircunferencia es la misma que el arco $B A$.
  Luego, se trazan los triángulos $A P O$ y $A Q B$ con $m(angle Q A O) = 30 degree$ y $m(angle P A O) = 45 degree$, donde los puntos $P$ y $Q$ pertenecen a la semicircunferencia. $M$ es el punto de intersección entre los segmentos $P O$ y $A Q$.
  Entonces, el área del polígono no convexo $A P M Q O$, en centímetros cuadrados, es igual a:
  + $9 sqrt(3)$
  + $2(3 + sqrt(3))$
  + $2(6 + 3 sqrt(3))$
  + $3(6 + sqrt(3))$
  + $12 sqrt(3)$
// =========================================================
// CAPÍTULO 8: GEOMETRÍA DEL ESPACIO
// =========================================================
= Geometría del Espacio

== Prismas y Pirámides
+ El volumen de un prisma cuya base tiene área de $A$ unidades cuadradas y su altura mide $h$ unidades, es igual a $A h$.
  + Falso
  + Verdadero

+ El volumen de una pirámide cuya base tiene área de $A$ unidades cuadradas y su altura mide $h$ unidades, es igual a $(A h)/3$.
  + Falso
  + Verdadero

+ En un prisma recto se cumple:
  + La longitud de la altura es mayor a la longitud de las aristas laterales.
  + La longitud de la altura es igual a la longitud de las aristas de las bases.
  + La longitud de la altura es menor a la longitud de las aristas laterales.
  + La longitud de la altura es igual a la longitud de las aristas laterales.

+ Califique como verdadera o falsa la siguiente proposición:
  "Un paralelepípedo siempre se puede descomponer en dos prismas triangulares equivalentes"
  + Verdadero
  + Falso

+ Califique como verdadera o falsa la siguiente proposición:
  "El volumen de un tetraedro es igual a la tercera parte del volumen de un prisma de igual base triangular"
  + Verdadero
  + Falso

+ Sean $Pi_1$ y $Pi_2$ dos planos paralelos que no se intersecan, entonces es verdad que:
  + $Pi_1 union Pi_2 = ø$
  + $Pi_1 inter Pi_2 = ø$
  + $Pi_1 inter Pi_2 = Pi_1$
  + $Pi_1 inter Pi_2 = Pi_2$

+ Si una recta $L$ interseca a un plano $Pi$, entonces la intersección entre $L$ y $Pi$ da como resultado:
  + $emptyset$
  + Un punto.
  + Dos rectas.
  + El plano $Pi$

+ Si una recta $L$ está contenida en un plano $Pi$, entonces es verdad que:
  + La intersección entre $L$ y $Pi$ es el plano $Pi$.
  + $L$ es paralela a $Pi$.
  + $L$ es perpendicular a $Pi$.
  + La intersección entre $L$ y $Pi$ es un conjunto vacío.

+ Seleccione la alternativa incorrecta:
  + La distancia mínima entre el plano que contiene a la base de una pirámide y su vértice se denomina altura de la pirámide.
  + La longitud de la altura de una pirámide recta regular es congruente con su apotema.
  + Un paralelepípedo es un prisma cuyas bases son paralelogramos.
  + Una pirámide es regular si el polígono de su base es regular.

+ La longitud de la diagonal de una de las caras de un cubo, cuya arista mide $a$ unidades, es igual a:
  + $2 a sqrt(2)$ unidades
  + $a sqrt(3)$ unidades
  + $a sqrt(2)$ unidades
  + $2 a sqrt(3)$ unidades

+ La diagonal de un cubo mide $sqrt(3) u$, entonces su volumen en $u^3$ es igual a:
  + $3 sqrt(3)$
  + $1$
  + $27$
  + $3$

+ La diagonal de un cubo mide $2 sqrt(3) u$, entonces su volumen en $u^3$ es igual a:
  + $8$
  + $6$
  + $8 sqrt(3)$
  + $32$

+ La diagonal de un cubo mide $3 sqrt(3) u$, entonces su volumen en $u^3$ es igual a:
  + $81$
  + $9 sqrt(3)$
  + $27$
  + $36$

+ Si $V_g$ representa el volumen de un cubo cuya arista mide $a$ y $V_p$ representa el volumen de un cubo cuya arista mide $a / 4$, entonces es verdad que:
  + $3 V_g = 16 V_p$
  + $V_g = 64 V_p$
  + $3 V_g = 64 V_p$
  + $V_g = 16 V_p$

+ Sean $m$ y $n$ el número de caras y de aristas de un Icosaedro regular, respectivamente. Entonces, el valor de $m - n$ es igual a:
  + $-18$
  + $10$
  + $-10$
  + $18$

+ Sean $m$ y $n$ el número de aristas y de ángulos diedros de un Octaedro regular, respectivamente. Entonces, el valor de $m - n$ es igual a:
  + $2$
  + $3$
  + $0$
  + $-3$

+ Sean $m$ y $n$ el número de caras y de vértices de un Hexaedro regular, respectivamente. Entonces, el valor de $m - n$ es igual a:
  + $4$
  + $-2$
  + $6$
  + $2$

+ El área lateral (en unidades cuadradas) de un prisma recto cuya base es un polígono regular de $3$ lados, donde cada lado mide $7$ unidades y la altura del prisma es $6$ unidades, es igual a:

+ El área lateral (en unidades cuadradas) de un prisma recto cuya base es un polígono regular de $6$ lados, donde cada lado mide $7$ unidades y la altura del prisma es $4$ unidades, es igual a:

+ El área lateral (en unidades cuadradas) de un prisma recto cuya base es un polígono regular de $6$ lados, donde cada lado mide $5$ unidades y la altura del prisma es $6$ unidades, es igual a:

+ El área lateral (en unidades cuadradas) de un prisma recto cuya base es un polígono regular de $7$ lados, donde cada lado mide $6$ unidades y la altura del prisma es $6$ unidades, es igual a:

+ El área lateral (en unidades cuadradas) de un prisma recto cuya base es un polígono regular de $9$ lados, donde cada lado mide $9$ unidades y la altura del prisma es $6$ unidades, es igual a:

+ En un prisma recto hexagonal regular se conoce que la longitud de su altura es $5$ unidades y la arista de la base mide $2$ unidades; entonces el área de la superficie lateral del prisma, en unidades cuadradas, es igual a:
  + $10$
  + $50$
  + $60$
  + $30$

+ En un prisma recto hexagonal regular se conoce que la longitud de su altura es $10$ unidades y el área de la superficie lateral es $240$ unidades cuadradas; entonces la longitud de la arista de la base del prisma, en unidades, es igual a:
  + $10$
  + $6$
  + $12$
  + $4$

+ En un prisma recto hexagonal regular se conoce que la longitud de su altura es $6$ unidades y la longitud de la arista de la base es $1$ unidad; entonces el volumen del prisma, en unidades cúbicas, es igual a:
  + $9 sqrt(3)$
  + $sqrt(3)$
  + $6 sqrt(3)$
  + $3 sqrt(3)$

+ En un prisma recto hexagonal regular se conoce que la longitud de su altura es $2$ unidades y la longitud de la arista de la base es $sqrt(3) / 3$ unidades; entonces el volumen del prisma, en unidades cúbicas, es igual a:
  + $2 sqrt(3)$
  + $3 sqrt(3)$
  + $sqrt(3)$
  + $sqrt(3) / 2$

+ En un prisma recto hexagonal regular se conoce que la longitud de su altura es $2 sqrt(3)$ unidades y la longitud de la arista de la base es $2$ unidades; entonces el volumen del prisma, en unidades cúbicas, es igual a:
  + $72$
  + $36$
  + $24$
  + $12$

+ La base de una pirámide regular recta es un polígono regular de $3$ lados, cuyo lado mide $9$ unidades y el apotema de la pirámide mide $9$ unidades; entonces el área lateral de la pirámide es igual a:

+ La base de una pirámide regular recta es un polígono regular de $5$ lados, cuyo lado mide $10$ unidades y el apotema de la pirámide mide $4$ unidades; entonces el área lateral de la pirámide es igual a:

+ La base de una pirámide regular recta es un polígono regular de $6$ lados, cuyo lado mide $5$ unidades y el apotema de la pirámide mide $7$ unidades; entonces el área lateral de la pirámide es igual a:

+ La base de una pirámide regular recta es un polígono regular de $7$ lados, cuyo lado mide $8$ unidades y el apotema de la pirámide mide $5$ unidades; entonces el área lateral de la pirámide es igual a:

+ La base de una pirámide regular recta es un polígono regular de $7$ lados, cuyo lado mide $2$ unidades y el apotema de la pirámide mide $3$ unidades; entonces el área lateral de la pirámide es igual a:

+ La base de una pirámide regular recta es un polígono regular de $8$ lados, cuyo lado mide $2$ unidades y el apotema de la pirámide mide $10$ unidades, entonces el área lateral de la pirámide es igual a:

+ La base de una pirámide regular recta es un polígono regular de $9$ lados, cuyo lado mide $4$ unidades y el apotema de la pirámide mide $8$ unidades; entonces el área lateral de la pirámide es igual a:

+ La base de una pirámide regular recta es un polígono regular de $9$ lados, cuyo lado mide $3$ unidades y el apotema de la pirámide mide $5$ unidades; entonces el área lateral de la pirámide es igual a:

+ La base de una pirámide regular recta es un polígono regular de $9$ lados, cuyo lado mide $9$ unidades y el apotema de la pirámide mide $3$ unidades; entonces el área lateral de la pirámide es igual a:

+ En una pirámide recta regular de base cuadrada se conoce que el apotema de la pirámide mide $5 "cm"$ y la longitud de la arista de la base es $6 "cm"$. Entonces, el área lateral de la pirámide en $"cm"^2$ es igual a:
  + $60$
  + $80$
  + $30$
  + $40$

+ En una pirámide recta regular de base cuadrada se conoce que el apotema de la pirámide mide $13 "cm"$ y la longitud de la arista de la base es $10 "cm"$. Entonces, el área lateral de la pirámide en $"cm"^2$ es igual a:
  + $390$
  + $130$
  + $65$
  + $260$

+ En una pirámide recta regular de base cuadrada se conoce que el apotema de la pirámide mide $17 "cm"$ y la longitud de la arista de la base es $16 "cm"$. Entonces, el área lateral de la pirámide en $"cm"^2$ es igual a:
  + $136$
  + $544$
  + $68$
  + $272$

+ En una pirámide recta regular de base pentagonal se conoce que el apotema de la base mide $4 "cm"$, la arista de la base mide $6 "cm"$ y la longitud de la altura de la pirámide es $10 "cm"$. Entonces, el volumen de la pirámide en $"cm"^3$ es igual a:
  + $100$
  + $300$
  + $200$
  + $50$

+ En una pirámide recta regular de base pentagonal se conoce que el apotema de la base mide $12 "cm"$, la arista de la base mide $10 "cm"$ y la longitud de la altura de la pirámide es $15 "cm"$. Entonces, el volumen de la pirámide en $"cm"^3$ es igual a:
  + $750$
  + $1500$
  + $500$
  + $2250$

+ En una pirámide recta regular de base pentagonal se conoce que el apotema de la base mide $15 "cm"$, la arista de la base mide $16 "cm"$ y la longitud de la altura de la pirámide es $10 "cm"$. Entonces, el volumen de la pirámide en $"cm"^3$ es igual a:
  + $3000$
  + $2000$
  + $1000$
  + $500$

+ Un centro comercial tiene forma de tetraedro regular. Si la longitud de la circunferencia circunscrita a su base mide $48 pi "u"$, el área de la construcción de las tres paredes de este centro comercial es igual a:
  + $1296 sqrt(8)$
  + $1296 sqrt(3)$
  + $1296$
  + $1296 sqrt(2)$
  + $1290 sqrt(3)$

+ Un tronco de pirámide hexagonal regular de $9 "m"$ de altura es utilizado para almacenar agua en una fábrica. La base mayor se encuentra asentada en el piso y tiene como medida de su lado $8 "m"$, mientras que el lado de la base menor mide $6 "m"$. Por lo tanto, la máxima capacidad de agua en $"m"^3$ que puede almacenar este recipiente es:
  + $687 sqrt(3)$
  + $690 sqrt(3)$
  + $600 sqrt(3)$
  + $628 sqrt(3)$
  + $666 sqrt(3)$

+ El volumen total del líquido en reposo depositado en el recipiente de la figura adjunta, es igual a:
  #image("Fotos/p85.jpeg", width: 50%)
  + $4608 "m"^3$
  + $3888 "m"^3$
  + $3150 "m"^3$
  + $1458 "m"^3$
  + $810 "m"^3$
+ Un recipiente cuya capacidad es de $30 "m"^3$ tiene la forma de un prisma recto de base trapezoidal. Si las dimensiones del trapecio con base mayor, base menor y su altura son de $3 "m"$, $2 "m"$ y $1 "m"$ respectivamente, entonces la longitud de la altura de dicho recipiente, es:
  + $4 "m"$
  + $12 "m"$
  + $6 "m"$
  + $10 "m"$
+ Un hexágono regular cuya apotema tiene $2 "cm"$ de longitud es base de un prisma recto. Si el área lateral del prisma es el doble del área de una de sus bases, ¿cuál es el volumen del prisma?
  + $8 sqrt(3) "cm"^3$
  + $10 sqrt(3) "cm"^3$
  + $12 sqrt(3) "cm"^3$
  + $16 sqrt(3) "cm"^3$
  + $18 sqrt(3) "cm"^3$
+ En la figura (que no está a escala) se muestra un prisma recto que tiene por base un trapecio isósceles cuya base mayor es $overline(A B)$, de manera que el $triangle.t A B C$ es rectángulo en $C$ y $m(angle B A C) = 30 degree$. Además, se ha trazado el plano $A C G E$. Si $overline(F B) = 6 ["cm"]$, el volumen del prisma $A C D H E G$, en $["cm"^3]$ es:
  #image("Fotos/p330.jpeg", width: 55%)
  + $24 sqrt(2)$
  + $56 sqrt(2)$
  + $24 sqrt(3)$
  + $56 sqrt(3)$
  + $72 sqrt(3)$
+ En una pirámide recta regular de base cuadrada se conoce que, el apotema de la pirámide mide $5 "cm"$ y la longitud de la arista de la base es $6 "cm"$. Entonces, el área lateral de la pirámide en $"cm"^2$ es igual a:
  + $60$
  + $40$
  + $80$
  + $30$

+ La diagonal de un cubo mide $sqrt(3) "u"$, entonces su volumen en $"u"^3$ es igual a:
  + $3$
  + $27$
  + $1$
  + $3 sqrt(3)$

+ En una pirámide recta regular de base pentagonal se conoce que, el apotema de la base mide $12 "cm"$, la arista de la base mide $10 "cm"$ y la longitud de la altura de la pirámide es $15 "cm"$. Entonces, el volumen de la pirámide en $"cm"^3$ es igual a:
  + $1500$
  + $750$
  + $2250$
  + $500$

+ Si $V_g$ representa el volumen de un cubo cuya arista mide $a$ y $V_p$ representa el volumen de un cubo cuya arista mide $a / 4$, entonces es verdad que:
  + $V_g - 16 V_p$
  + $3 V_g - 64 V_p$
  + $V_g - 64 V_p$
  + $3 V_g - 16 V_p$

+ Califique como verdadera o falsa la siguiente proposición:
  "Un paralelepípedo siempre se puede descomponer en dos prismas triangulares equivalentes"
  + Verdadero
  + Falso
== Cuerpos de Revolución y Sólidos Compuestos
+ Los cilindros son rectos si y sólo si las bases son paralelas a los segmentos de rectas que lo limitan.
  + Verdadero
  + Falso

+ Los cilindros son rectos si y solo si las bases son perpendiculares a los segmentos de recta que lo limitan.
  + Verdadero
  + Falso

+ El eje del cilindro circular es una recta que contiene a los centros de las bases.
  + Falso
  + Verdadero

+ Un cilindro recto tiene sus dos bases circulares paralelas semejantes.
  + Falso
  + Verdadero

+ El área de la superficie total del cilindro es la suma del área de la superficie lateral más el área de la superficie de una de sus bases.
  + Falso
  + Verdadero

+ El volumen de un cilindro recto se puede calcular con la fórmula $V = 2 pi r h$, donde $r$ es el radio de la base y $h$ es la altura del mismo.
  + Falso
  + Verdadero

+ Una forma de obtener un cilindro recto es haciendo girar un rectángulo alrededor de uno de sus lados.
  + Falso
  + Verdadero

+ Una forma de obtener un cono recto es haciendo girar un triángulo rectángulo alrededor de la hipotenusa.
  + Falso
  + Verdadero

+ La generatriz de un cono es uno de los segmentos de recta que tienen un extremo en la circunferencia de la base y el otro extremo es el vértice.
  + Verdadero
  + Falso

+ La generatriz de un cono es uno de los segmentos de recta que tiene un extremo en el centro de la circunferencia de la base y el otro extremo es el vértice.
  + Verdadero
  + Falso

+ Los conos son oblicuos si y solo si el vértice se refleja sobre el centro de su base.
  + Falso
  + Verdadero

+ Los conos son rectos si y sólo sí el vértice se refleja dentro de la base.
  + Falso
  + Verdadero

+ Un cono truncado tiene dos bases circulares paralelas congruentes.
  + Verdadero
  + Falso

+ Un cono truncado tiene dos bases circulares paralelas semejantes.
  + Verdadero
  + Falso

+ Si un cono se interseca con un semiespacio generado por un plano perpendicular a la base del cono, resultan dos cuerpos: un cono y un cono truncado.
  + Verdadero
  + Falso

+ Un sólido de revolución es el cuerpo limitado por una superficie de revolución y dos planos paralelos al eje de revolución de dicha superficie.
  + Verdadero
  + Falso

+ Radio de una esfera es un segmento de longitud $r$ que une el centro de la superficie esférica con un punto cualquiera de dicha superficie.
  + Verdadero
  + Falso

+ El área lateral de una esfera se puede calcular por la fórmula $4 pi r^2$, donde $r$ es el radio de la esfera.
  + Falso
  + Verdadero

+ El volumen de una semiesfera se puede calcular con la fórmula $(2 / 3) pi r^3$, donde $r$ es el radio de la esfera.
  + Falso
  + Verdadero

+ Si el área de una superficie esférica de radio $R = 5$ es $k pi$ unidades cuadradas, entonces el valor de $k$ es igual a:

+ Si el área de una superficie esférica de radio $R = 10$ es $k pi$ unidades cuadradas, entonces el valor de $k$ es igual a:

+ Un cilindro circular recto de radio $r$ y generatriz $2r$ tiene área lateral igual a:
  + $2 pi r$
  + $4 pi r$
  + $4 pi r^2$
  + $2 pi r^2$

+ Un cilindro circular recto de radio $r$ y altura igual a $r^2$, tiene área lateral igual a:
  + $pi r^3$
  + $2 pi r^3$
  + $pi r + r^2$
  + $2 pi r + r^2$

+ En un cono circular recto de radio $r$ y generatriz $g$, la razón entre el área de su base y su área lateral es igual a:
  + $r/g$
  + $g/r$
  + $r g$
  + $r^2 g$

+ En un cono circular recto de radio $3r$ y altura $h$, su volumen es igual a:
  + $27 pi r^2 h$
  + $6 pi r^2 h$
  + $9 pi r^2 h$
  + $3 pi r^2 h$

+ Se funde una esfera de cobre y con el metal así obtenido se fabrican conos; dichos conos tienen sus radios de la base de igual longitud que el radio de la esfera original; además la longitud de la altura de los conos mide el doble que la longitud del radio de la esfera. Bajo estas condiciones el número de conos que se pueden fabricar es:
  + $2$
  + $4$
  + $1$
  + $5$
  + $3$

+ Un recipiente industrial tiene forma de cono con la parte cilíndrica ubicada en su parte superior. Si se conoce que la altura de este cono es de $6 "m"$ y su radio $3 "m"$, entonces la cantidad de agua que almacena este recipiente en $"m"^3$ cuando las llaves se cierran al alcanzar el líquido los $4 "m"$ de altura, es:
  + $12 pi$
  + $14 (pi / 3)$
  + $20 (pi / 3)$
  + $18 pi$
  + $16 (pi / 3)$

+ En la figura (que no está a escala) se ha representado un cilindro recto de altura $overline(O B)$ y cuyo radio es $overline(B T) = 6 "cm"$. $overline(A T)$ es tangente al círculo base en $T$. Se dibujaron los triángulos $O A T$ y $O B T$ con $overline(O A) = 20 "cm"$ y $m(angle.spheric O A T) = 30 degree$. Si $A$ está en el plano de la base del cilindro, el área de la superficie lateral del cilindro, en $"cm"^2$, es igual a:
  #image("Fotos/p79.jpeg", width: 50%)
  + $72 pi$
  + $96 pi$
  + $108 pi$
  + $120 pi$
  + $132 pi$

+ Para llenar el recipiente cilíndrico se vacía el volumen de $2$ conos congruentes tal como se muestra en la figura. Si la altura del cilindro y el diámetro de su base son congruentes, el valor del área de la superficie lateral del cilindro, en $u^2$, es igual a:
  #image("Fotos/p81.jpeg", width: 50%)
  + $14 pi$
  + $16 pi$
  + $18 pi$
  + $20 pi$
  + $21 pi$

+ Si un cilindro circular recto está inscrito en una esfera, entonces la longitud de la altura del cilindro es menor que la longitud del diámetro de la esfera.
  + Verdadero
  + Falso

+ Si un cilindro circular recto está inscrito en una esfera, entonces la altura del cilindro y el diámetro de la esfera son congruentes.
  + Falso
  + Verdadero

+ Si un cilindro circular recto está inscrito en un cubo, entonces la altura del cilindro es congruente con las aristas del cubo.
  + Falso
  + Verdadero

+ Si una esfera está circunscrita a un cubo, entonces la diagonal del cubo es menor que el diámetro de la esfera.
  + Verdadero
  + Falso

+ Si un cilindro está circunscrito a una esfera, entonces la altura del cilindro es congruente con el diámetro de la esfera.
  + Falso
  + Verdadero

+ Si un cono circular recto está circunscrito a una esfera, entonces el diámetro de la esfera es menor que la altura del cono.
  + Falso
  + Verdadero

+ Si un cono circular recto está inscrito en una esfera, entonces la altura del cono y el diámetro de la esfera son congruentes.
  + Verdadero
  + Falso

+ Si un cono circular recto de radio $r$ y altura $h$ está inscrito en una esfera de radio $R$, entonces es verdad que:
  + $R = (r^2 + h^2) / h^2$
  + $R = (r^2 - h^2) / h^2$
  + $R = (r^2 - h^2) / h$
  + $R = (r^2 + h^2) / h$

+ Si un cono circular recto de radio $sqrt(2) h$ y altura $h$ está inscrito en una esfera de radio $R$, entonces es verdad que:
  + $R = (3h)/2$
  + $R = (4h)/3$
  + $R = (3h)/4$
  + $R = (2h)/3$

+ Si un cono circular recto de radio $sqrt(2)$ y altura $h$ está inscrito en una esfera de radio $R$, entonces es verdad que:
  + $R = h + 1/h$
  + $R = h/2 + 2/h$
  + $R = h/3 + 1/h$
  + $R = h/2 + 1/h$

+ Un cono circular recto de altura $h$ está inscrito en una esfera de radio $R$. Si se conoce que la generatriz del cono es congruente con el diámetro de su base, entonces es verdad que:
  + $h = (5R)/2$
  + $h = (3R)/5$
  + $h = (3R)/2$
  + $h = (2R)/3$

+ Un cono circular recto de altura $H$ está inscrito en una esfera de radio $R/3$. Si se conoce que la generatriz del cono es congruente con el diámetro de su base, entonces es verdad que:
  + $h = (3R)/2$
  + $h = R/3$
  + $h = R/2$
  + $h = (3R)/4$

+ Un cono circular recto de altura $h$ y radio $r$ está circunscrito a una esfera de radio $(3R)/2$. Si se conoce que la generatriz del cono es congruente con el diámetro de su base, entonces es verdad que:
  + $R = (h^2 + r^2) / h$
  + $R = (h^2 - r^2) / (3h)$
  + $R = (h^2 + r^2) / (2h)$
  + $R = (h^2 - r^2) / (2h)$

+ Un cono circular recto de altura $h$ y radio $r$ está circunscrito a una esfera de radio $R/2$. Si se conoce que la generatriz del cono es congruente con el diámetro de su base, entonces es verdad que:
  + $R = (2h^2 - r^2) / h$
  + $R = (h^2 - r^2) / (2h)$
  + $R = (h^2 - r^2) / h$
  + $R = (h^2 - 2r^2) / h$

+ Un cono circular recto de altura $h$ y radio $r$ está circunscrito a una esfera de radio $R$. Si se conoce que la generatriz del cono es congruente con el diámetro de su base, entonces es verdad que:
  + $R = (h^2 - r^2) / (3h)$
  + $R = (h^2 - 2r^2) / (2h)$
  + $R = (2h^2 - r^2) / (3h)$
  + $R = (h^2 - r^2) / (2h)$

+ Si un cilindro circular recto de altura $h$ y volumen $V$ está inscrito en una esfera de radio $R$, entonces es verdad que:
  + $R^2 = (4V + pi h^3)/(pi h)$
  + $R^2 = (4V + pi h^3)/(4 h)$
  + $R^2 = (4V + pi h^3)/(4 pi h)$
  + $R^2 = (4V + h^3)/(4 pi h)$

+ Si un cilindro circular recto de altura $h$ y volumen $2V$ está inscrito en una esfera de radio $R$, entonces es verdad que:
  + $R^2 = (4V + pi h^3)/(4 pi h)$
  + $R^2 = (V + 2 pi h^3)/(4 pi h)$
  + $R^2 = (8V + pi h^3)/(4 pi h)$
  + $R^2 = (V + 8 pi h^3)/(4 pi h)$

+ Se desea inscribir un cono de radio $sqrt(5) "cm"$ en una esfera con radio $3 "cm"$, entonces la longitud de la altura del cono que se puede inscribir en $"cm"$ es:
  + $3$
  + $52$
  + $2$
  + $5$
  + $10$

+ Se tiene un cono recto de radio $10 "cm"$ y altura $15 "cm"$, en el cual está inscrito un cilindro en donde la longitud $h$ de su altura es congruente con la longitud $r$ de su radio; entonces la longitud de la altura $h$ del cilindro en $"cm"$ es:
  + $9$
  + $6$
  + $3$
  + $12$
  + $15$

+ El sólido de revolución que se obtiene al rotar el triángulo $A B C$ alrededor del eje $M$-$N$ es el mismo que se obtendría al rotarlo sobre el eje $P$-$Q$.
  #image("Fotos/p310.jpeg", width: 60%)
  + Verdadero
  + Falso

+ Dado el gráfico de las funciones:
  $ f(x) = 2^(x - 2) + 1 \
    g(x) = 2^(-x + 2) + 1 $
  El volumen del sólido de revolución que se genera al rotar el triángulo de la figura, alrededor del eje $Y$, es $k pi / 3$, entonces el valor de $k$ es igual a:
  #image("Fotos/p92.jpeg", width: 70%)

+ El volumen del sólido de revolución que se genera al rotar la figura, alrededor del eje $Y Y'$ es $k pi a^3$.
  #image("Fotos/p94.jpeg")
  Entonces el valor de $k$ es igual a:

+ El volumen del sólido de revolución que se genera al rotar la figura, alrededor del eje $Y Y'$ es igual a $(k pi a^3)/3$.
  #image("Fotos/p96.jpeg")
  Entonces, el valor de $k$ es igual a:

+ El volumen del sólido de revolución que se genera al rotar el cuadrado y los cuartos de circunferencia, alrededor del eje $Y Y'$ es $(k pi a^3)/6$, entonces, el valor de $k$ es igual a:
  #image("Fotos/p98.jpeg", width: 50%)

+ El volumen del sólido de revolución que se genera al rotar la figura, alrededor del eje $Y Y'$ es igual a $k pi a^3$.
  #image("Fotos/p105.jpeg", width: 50%)
  Entonces, el valor de $k$ es igual a:

+ El volumen del sólido de revolución que se genera al rotar la figura, alrededor del eje $Y Y'$ es igual a $(k pi a^3)/3$.
  #image("Fotos/p106.jpeg", width: 80%)
  Entonces, el valor de $k$ es igual a:

+ El volumen del sólido de revolución al rotar el triángulo $A B C$ sobre el eje $Y$ es $(k pi)/3$, entonces el valor de $k$ es igual a:
  #image("Fotos/p114.jpeg", width: 50%)

+ Dadas las funciones $f$ y $g$ definidas por:
  $ f(x) &= log_2(x - 2) + 1 \
    g(x) &= log_(1/2)(x) + 4 $
  El volumen del sólido de revolución que se genera al rotar la figura conformada por los puntos $A B C D E$ (pentágono), alrededor del eje $Y$ es $k pi$, entonces, el valor de $k$ es igual a:
  #image("Fotos/p118.jpeg", width: 50%)

+ El volumen del sólido de revolución que se genera al rotar la figura, alrededor del eje $Y Y'$ es igual a $k pi$.
  #image("Fotos/p_e_41.jpeg", width: 50%)
  Entonces el valor de $k$ es igual a:

+ Sea la elipse $E: (x - 3)^2 / 25 + (y + 2)^2 / 16 = 1$, el volumen del sólido de revolución que se genera al rotar la región sombreada alrededor de la recta $y = -2$, en $"u"^3$, es:
  #image("Fotos/p_ge_42.jpeg")

+ Dados los conjuntos $"Re"_x = "Re"_y = RR$ y el predicado de dos variables:
  $ p(x, y): cases(
    y <= x + 3,
    x^2 + y^2 <= 9,
    y >= ln(floor(sqrt(2)))
  ) $
  El VOLUMEN del sólido de revolución que se genera al rotar alrededor del eje $X$ la región que define $A p(x, y)$ en el plano cartesiano, en $["u"^3]$, es igual a:
  + $13 pi$
  + $10 pi$
  + $27 pi$
  + $17 pi$

+ En la figura adjunta el triángulo es equilátero donde uno de sus lados es paralelo al eje $A A'$. El volumen del sólido de revolución que se genera al rotar el triángulo alrededor del eje $A A'$, en $"u"^3$, es:
  #image("Fotos/p_e_14.jpeg", width: 50%)
  + $3/2 sqrt(3) pi a^3$
  + $3/2 sqrt(6) pi a^3$
  + $3/2 sqrt(2) pi a^3$
  + $1/2 sqrt(3) pi a^3$
  + $2/3 sqrt(3) pi a^3$

+ El volumen del sólido de revolución que se genera al rotar la región mostrada alrededor del eje $x$ en $"u"^3$ es:
  #image("Fotos/p210.jpeg", width: 50%)
  + $(7pi)/3$
  + $(11pi)/3$
  + $(17pi)/3$
  + $(13pi)/3$
  + $(5pi)/3$

+ El volumen del sólido de revolución que se genera al rotar la región mostrada alrededor del eje $x$ en $"u"^3$ es:
  #image("Fotos/p213.jpeg", width: 50%)
  + $(20pi)/3$
  + $23pi/3$
  + $(17pi)/3$
  + $(16pi)/3$
  + $(19pi)/3$

+ Determine el volumen en $u^3$ del sólido de revolución que se forma al rotar $360°$ la región mostrada, alrededor del eje $y$.
  #align(center)[
    #image("Fotos/p185.jpeg", width: 55%)
  ]

+ Determine el volumen en $u^3$ del sólido de revolución que se forma al rotar $360°$ la región mostrada, alrededor del eje $x$.
  #align(center)[
    #image("Fotos/p110.jpeg", width: 55%)
  ]

+ Determine el volumen en $u^3$ del sólido de revolución que se forma al rotar $360°$ la región mostrada, alrededor del eje $x$.
  #image("Fotos/p290.jpeg", width: 70%)
+ Si una esfera de volumen igual a $32 / 3 pi ["u"^3]$ está inscrita en un cilindro, entonces el área lateral del cilindro en $["u"^2]$ es igual a:
  + $2 pi$
  + $4 pi$
  + $8 pi$
  + $12 pi$
  + $16 pi$
+ El volumen del sólido de revolución que se obtiene al rotar la región en el plano cartesiano $R = {(x, y) in RR^2 \/ (0 <= x <= 2) or (0 <= y <= x)}$ alrededor del eje $y$ es:
+ Si $R = {(x, y) \/ y >= 2x and y <= x + 2 and x >= 0}$, entonces el volumen del sólido que se genera al rotar $360 degree$ la región $R$ alrededor de la recta $x = 2$, es:
  + $pi / 3$
  + $(16 pi) / 3$
  + $(8 pi) / 3$
  + $(10 pi) / 3$
  + $(4 pi) / 3$
+ Tres de los cuatro vértices de un paralelogramo son los puntos $A(1, 1, 1)$, $B(4, 1, 1)$ y $C(3, 0, 0)$. Por lo tanto, el ÁREA DE SU SUPERFICIE, en $["u"^2]$, es:
  + $9 sqrt(2)$
  + $3 sqrt(2)$
  + $2$
  + $sqrt(3) / 2$
  + $1 / 2$
+ El volumen del sólido de revolución que se genera al rotar la región mostrada alrededor del eje $y$, en $"u"^3$, es:
  #image("Fotos/p306.jpeg", width: 55%)
  + $(17 pi) / 3$
  + $(20 pi) / 3$
  + $(19 pi) / 3$
  + $(16 pi) / 3$
  + $(23 pi) / 3$

+ Al rotar alrededor del eje $X$ la región $R$ del plano cartesiano definida por:
  $ R = { (x, y) in RR^2 \/ (x >= y >= 0) and (y <= sqrt(2x - x^2)) } $
  El volumen del sólido de revolución que se genera, en $["u"]^3$, es:
+ Al rotar la región del plano cartesiano definida por:
  $ cases(
    x >= 0,
    y >= 0,
    y <= -2x + 4,
    y <= 2
  ) $
  alrededor del eje $Y$, se obtiene un sólido de revolución, cuyo volumen, en $"u"^3$ es:
  + $(22 pi) / 3$
  + $(7 pi) / 3$
  + $(14 pi) / 3$
  + $(16 pi) / 3$
  + $(38 pi) / 3$
+ Un sólido de revolución es el cuerpo limitado por una superficie de revolución y dos rectas perpendiculares al eje de revolución de dicha superficie:
  + Falso
  + Verdadero

+ El eje del cilindro circular es una recta que contiene a los centros de las bases:
  + Verdadero
  + Falso

+ Un cilindro circular recto de radio $r$ y generatriz $2r$ tiene volumen igual a:
  + $2 pi r^3$
  + $16 pi r^3$
  + $8 pi r^3$
  + $4 pi r^3$

+ La altura de un cono es el segmento perpendicular a la base cuyos extremos son un punto del plano de la base y el vértice:
  + Verdadero
  + Falso
+ En un cono circular recto de radio $r$ y generatriz $g$, la razón entre su área lateral y área de la base es igual a:
  + $r / g$
  + $r g$
  + $r^2 g$
  + $g / r$

+ Un casquete esférico es la parte de la superficie esférica limitada por un plano tangente a la esfera:
  + Falso
  + Verdadero

+ Si el área de una superficie esférica de radio $R = 9$ es $k pi$ unidades cuadradas, entonces el valor de $k$ es igual a:

+ Si un cono circular recto está inscrito en una esfera, entonces la altura del cono y el diámetro de la esfera son congruentes:
  + Falso
  + Verdadero

+ Un cono circular recto de altura $h$ y radio $r$ está circunscrito a una esfera de radio $3R / 2$. Si se conoce que la generatriz del cono es congruente con el diámetro de su base, entonces es verdad que:
  + $R = (h^2 + r^2) / (2h)$
  + $R = (h^2 - r^2) / (3h)$
  + $R = (h^2 - r^2) / (2h)$
  + $R = (h^2 + r^2) / h$
// =========================================================
// CAPÍTULO 9: NÚMEROS COMPLEJOS
// =========================================================
= Números Complejos

+ El número complejo $x + 0 i$, que generalmente se lo escribe como $x$, constituye un número real puro.
  + Falso
  + Verdadero

+ El conjugado de $i$ es $-i$.
  + Verdadero
  + Falso

+ El conjugado de $i + 1 = i - 1$.
  + Falso
  + Verdadero

+ Si $z_1$ es un número complejo cuyo conjugado es $z_2$, entonces $z_1 + z_2 = 0$.
  + Verdadero
  + Falso

+ Si $z_1$ es un número complejo cuyo conjugado es $z_2$, entonces $z_1 + z_2$ es un número imaginario puro.
  + Verdadero
  + Falso

+ Si $z_1$ es un número complejo cuyo conjugado es $z_2$, entonces $(z_1)(z_2)$ es un número real puro.
  + Falso
  + Verdadero

+ Dos números complejos $z_1$ y $z_2$ son iguales si y solo si sus partes reales e imaginarias coinciden respectivamente.
  + Verdadero
  + Falso

+ El módulo $r$ de un número complejo $x + y i$ se lo calcula como $r = x^2 + y^2$.
  + Verdadero
  + Falso

+ El módulo de un número complejo es igual al módulo de su conjugado.
  + Verdadero
  + Falso

+ La identidad de Euler es $e^(i theta) = "sen" theta + i cos theta$.
  + Falso
  + Verdadero

+ $"arg"(z_1 + z_2) = "arg"(z_1) dot "arg"(z_2)$.
  + Falso
  + Verdadero

+ $z = (x, y)$ es la representación en forma polar de un número complejo.
  + Verdadero
  + Falso

+ Si un número complejo $z = r e^(i theta)$, entonces $z^n = r (e^(i n theta))$.
  + Falso
  + Verdadero

+ Si $w_1, w_2, w_3$, son las $3$ raíces cúbicas de un número complejo $z$, entonces $z = w_1 w_2 w_3$.
  + Falso
  + Verdadero

+ Las raíces $n$-ésimas de un número complejo están uniformemente distribuidas a lo largo de una circunferencia centrada en el origen, cuyo radio es igual a la $n$-ésima raíz real positiva de $r$, separadas un ángulo cuya medida es $(2 pi) / n$.
  + Verdadero
  + Falso

+ Si una de las $4$ raíces cuartas de un número complejo es imaginaria pura, entonces al menos una de las otras raíces cuartas es real pura.
  + Verdadero
  + Falso

+ El argumento del número complejo $-2i$ es igual a:
  + $pi$
  + $(3pi)/2$
  + $-pi$
  + $pi/2$

+ El argumento del número complejo $1 - i$ es igual a:
  + $(5pi)/4$
  + $(3pi)/4$
  + $pi/4$
  + $(7pi)/4$

+ El argumento del número complejo $-1 + i$ es igual a:
  + $pi/4$
  + $(7pi)/4$
  + $(5pi)/4$
  + $(3pi)/4$

+ El cuadrado del módulo del número complejo $z = (10) + (-9)i$ es igual a:

+ El cuadrado del módulo del número complejo $z = (5) + (-7 i)$ es igual a:

+ Si $a, b in RR$, la suma de los valores de $a$ y $b$ para que $(a + 2i) / (3 + b i) = 1 - i$ es:
  + $15$
  + $-3$
  + $7$
  + $3$
  + $13$

+ Para que el número complejo $(2b + 4a i) / (-6 + 8i)$ sea un número real puro positivo y de módulo unitario, la suma de los valores de las constantes $a$ y $b$ es:
  + $3$
  + $2$
  + $-2$
  + $-1$
  + $1$

+ Sea $(i = sqrt(-1))$, el VALOR NUMÉRICO de la expresión trigonométrica dada:
  $ (tan(pi/6 i^2)) (cos^3((7pi)/6 i^4)) $
  es igual a:
  + $3/8$
  + $(3 sqrt(3))/8$
  + $-(3 sqrt(3))/8$
  + $-3/8$
  + $-sqrt(3)/8$

+ Si $z_1 = 2 e^(pi x i)$, $z_2 = e^(pi/3 i)$ y $z_3 = 1 + sqrt(3) i$ entonces, el valor de $x$ para que $z_1 dot z_2 = z_3$, es igual a:
  + $0$
  + $1$
  + $2$
  + $3$
  + $4$

+ Sea $i = sqrt(-1)$ y el número complejo:
  $ z = sqrt((e^(i^2 + 2i + 1)) / (e^(i^2 - 1))) $
  El módulo de $z$ es igual a:
  + $e^(-1)$
  + $e$
  + $e^(1/2)$
  + $e^2$
  + $e^3$

+ Dado el número complejo:
  $ z = (i - 1)^2 + 2(i - 1)(i + 1) + (i + 1)^2 $
  El valor numérico de $z^10$ es igual a:
  + $2^5$
  + $2^10$
  + $2^15$
  + $2^20$
  + $2^25$

+ Sea el número complejo $z = (1 + i)^3$, identifique la proposición VERDADERA:
  + $arg(z)$ pertenece al intervalo $(0, pi/2)$.
  + $"Re"(z) < 0$
  + $"Im"(z) < 0$
  + $abs(z) < 1$
  + $z = 2$

+ Sea el número complejo $z = -i (6^i)$, el valor de $e^(arg(z))$ es:
  + $e^((3pi)/2) - 6$
  + $ln(6) e^((3pi)/2)$
  + $e^((3pi)/2) + 6$
  + $6 e^((3pi)/2)$
  + $e^(6 + (3pi)/2)$

+ Sean $i = sqrt(-1)$, $theta in [0, 2pi]$ y el número complejo:
  $ z = ((3 e^(i pi / 12))^7) / ((4 e^(i pi / 3))^4) $
  El argumento $theta$ del número $z$, en radianes, es igual a:
  + $(5pi)/4$
  + $pi$
  + $(3pi)/4$
  + $(3pi)/2$
  + $pi/4$

+ Si $z_1 = 1 + i$, $z_2 = sqrt(3) i$, $z_3 = -1 - sqrt(3) i$; entonces el valor de $(z_1)^4 / (z_2)^2 + z_3$ es:
  + $7/3 + sqrt(3) i$
  + $7/3 - sqrt(3) i$
  + $1/3 + sqrt(3) i$
  + $-7/3 - sqrt(3) i$
  + $1/3 - sqrt(3) i$

+ Si una de las raíces cúbicas de un número complejo es $sqrt(3) - i$, entonces la multiplicación de las otras raíces es:
  + $4i$
  + $4$
  + $-2sqrt(3) - 2i$
  + $-2 + 2sqrt(3)i$
  + $2 - 2sqrt(3)i$

+ Si una de las raíces cúbicas de un número complejo es $1 + sqrt(3) i$, entonces las otras dos raíces son:
  + $(-2 + 0i) ; (1 + sqrt(3) i)$
  + $(-2 + 0i) ; (sqrt(3) - i)$
  + $(-2 + 0i) ; (1 - sqrt(3) i)$
  + $(2 + 0i) ; (1 - sqrt(3) i)$
  + $(-2 + 0i) ; (-1 - sqrt(3) i)$

+ Si una de las raíces cúbicas de un número complejo es $-1 + 0i$, entonces las otras dos raíces son:
  + $(-1/2 + sqrt(3)/2 i) ; (1 + sqrt(3)/2 i)$
  + $(-1/2 + sqrt(3)/2 i) ; (1/2 + sqrt(3)/2 i)$
  + $(-1/2 - sqrt(3)/2 i) ; (1/2 + sqrt(3)/2 i)$
  + $(1/2 - sqrt(3)/2 i) ; (1/2 + sqrt(3) i)$
  + $(1/2 - sqrt(3)/2 i) ; (1/2 + sqrt(3)/2 i)$

+ Una de las raíces sextas de $z$ es $-2sqrt(3) + 2i$, ¿cuánto suman el resto de raíces sextas de $z$?
  + $2sqrt(3) - 2i$
  + $2sqrt(3) + 2i$
  + $2 - 2sqrt(3)i$
  + $-2 + 2sqrt(3)i$
  + $-2sqrt(3) - 2i$

+ La cónica correspondiente a $abs(z - 1) = 3 abs(z + 2i)$, $z in CC$, tiene centro en:
+ Al simplificar la siguiente expresión:
  $ [ (i^45 (-3, -2)) / ((1 + 3i)(1 - 3i)) ]^2 $
  se obtiene:
  + $(5 + 12i) / 100$
  + $(5 - 12i) / 100$
  + $(-5 + 12i) / 100$
  + $(-5 - 12i) / 100$
  + $(-5 + 12i) / 20$
+ Dado el número complejo $Z = (i - 2)^2 - 2(i + 3)(i - 2) + (i + 3)^2$.
  Determine el valor de $Z^24$ expresado en forma rectangular.
+ Realizando las operaciones necesarias, exprese al número complejo $Z$ en su forma rectangular más reducida posible, donde:
  $ Z = (-i^3 - (i^1000000) / (i^16 - 1 / i^5)) / ((i^32 dot i^120) / i^46) $

+ Sea el número complejo $Z = ((1 + sqrt(3) i) / (-1 + sqrt(3) i))$. Obtenga $Z^20$, exprese su resultado en forma rectangular.
+ El resultado de la operación de números complejos
  $ (1 - i)(-1 + sqrt(3) i)(sqrt(2) - sqrt(2) i) $
  es igual a:
  + $4 sqrt(3) e^((pi / 3) i)$
  + $4 sqrt(2) e^((pi / 6) i)$
  + $4 sqrt(3) e^((pi / 6) i)$
  + $4 sqrt(2) e^(((2 pi) / 3) i)$
  + $4 sqrt(2) e^((pi / 3) i)$
+ El valor de $z$ tal que $(2 + i)(1 + i) = 2 + z i$ es:
  + $1 + 3i$
  + $3 - i$
  + $3 + i$
  + $1 - 3i$
  + $-3 - i$
+ ¿Cuál es el módulo del número complejo $ln i$?
  + $pi / 4$
  + $pi / 3$
  + $pi / 6$
  + $pi / 2$
  + $pi$

+ Si una de las raíces cúbicas de un número complejo es $0 - i$, entonces las otras dos raíces son:
  + $(sqrt(3) / 2 + 1 / 2 i) ; (sqrt(3) / 2 - 1 / 2 i)$
  + $(sqrt(3) / 2 - 1 / 2 i) ; (-sqrt(3) / 2 + 1 / 2 i)$
  + $(sqrt(3) / 2 - 1 / 2 i) ; (sqrt(3) / 2 + 1 / 2 i)$
  + $(-sqrt(3) / 2 + 1 / 2 i) ; (-sqrt(3) / 2 + 1 / 2 i)$
  + $(sqrt(3) / 2 + 1 / 2 i) ; (-sqrt(3) / 2 + 1 / 2 i)$
+ El número complejo $(i^84 + 3 i^73) / (2 i^100 + i^17)$ expresado en forma rectangular es igual a:
  + $2i$
  + $1$
  + $1 + i$
  + $i$
  + $2 + i$
+ Si $(i - 1) / (i + 1) = k i$, entonces el valor de $k$ es:
  + $-1$
  + $0$
  + $-2$
  + $1$
  + $2$

+ El argumento del número complejo: $(1 - sqrt(3) i)^5 / (-1 + i)^10$, en radianes, es igual a:
  + $pi / 2$
  + $2 pi$
  + $(5 pi) / 6$
  + $pi / 6$
  + $(7 pi) / 6$
+ El argumento del número complejo $((1 + i) / i^3)^20$ es:
  + $(3 pi) / 2$
  + $pi$
  + $(3 pi) / 4$
  + $pi / 2$
  + $pi / 4$
+ Si el número complejo $z$ es tal que $(z overline(z)) / (z + overline(z)) = 1$ y $arg(z) = (5 pi) / 4$, entonces el MÓDULO de $z$ es:
  + $1 / 2$
  + $sqrt(2) / 2$
  + $1$
  + $sqrt(2)$
  + $2$
+ Sea el número complejo $z = (1 + i)^3$, identifique la proposición VERDADERA:
  + $arg(z)$ pertenece al intervalo $(0, pi / 2)$.
  + $"Re"(z) < 0$
  + $"Im"(z) < 0$
  + $abs(z) < 1$
  + $z = 2$
+ Sea el número complejo $z = (1 + i)^3$, identifique la proposición VERDADERA:
  + $arg(z)$ pertenece al intervalo $(0, pi / 2)$.
  + $"Re"(z) < 0$
  + $"Im"(z) < 0$
  + $abs(z) < 1$
  + $z = 2$
+ El cuadrado del módulo del número complejo $z = (0) + (-5)i$ es igual a:
// =========================================================
// CAPÍTULO 10: GEOMETRÍA ANALÍTICA
// =========================================================
= Geometría Analítica

== Rectas y Coordenadas Polares
+ La pendiente de la recta definida por la ecuación $3x - 2y + 3 = 0$ es igual a:

+ La pendiente de la recta definida por la ecuación $9x - 2y + 3 = 0$ es igual a:

+ La pendiente de la recta definida por la ecuación $1x - 2y + 3 = 0$ es igual a:

+ La pendiente de la recta definida por la ecuación $8x - 2y + 3 = 0$ es igual a:

+ La pendiente de la recta definida por la ecuación $-1x - 2y + 3 = 0$ es igual a:

+ Para transformar una ecuación cartesiana en una ecuación polar se utilizan las expresiones: $y = r cos(theta)$ y $x = r sin(theta)$.
  + Verdadero
  + Falso

+ Algunas de las relaciones existentes entre coordenadas cartesianas y coordenadas polares es $x^2 + y^2 = r^2$ y $tan(theta) = y/x$.
  + Falso
  + Verdadero

+ Sean $b, c in ZZ$ y la recta $L_1: x + b y + c = 0$, que contiene el punto $P(-2, 3)$ y es paralela a la recta $L_2: 2x + 4y - 3 = 0$; entonces el valor numérico de $b + c$ es:
  + $-2$
  + $3$
  + $1$
  + $4$
  + $0$

+ Sean $a, b, c in ZZ$ y la recta $L_1: a x + b y + c = 0$, que contiene el punto $P(1, 1)$ y es paralela a la recta $L_2: x - 5y - 2 = 0$; entonces el valor numérico de $a + b + c$ es:
  + $-1$
  + $0$
  + $1$
  + $-2$
  + $2$

+ Sean $a, b, c in ZZ$ y la recta $L_1: a x + b y + c = 0$, que contiene el punto $P(3, -6)$ y es paralela a la recta $L_2: 7x + 2y - 1 = 0$; entonces el valor numérico de $a + b + c$ es:
  + $1$
  + $2$
  + $-2$
  + $-1$
  + $0$

+ Se conoce que las rectas $r$ y $s$ son perpendiculares, de donde la recta $r$ es: $2x + y + 8 = 0$; además, la recta $s$ pasa por el punto $(4, 6)$. Determine el valor del corte con el eje "$Y$" de la recta $s$.
  + $2$
  + $8$
  + $4$
  + $-4$
  + $6$

+ La ecuación de la recta que contiene los centros de las circunferencias $C_1$ y $C_2$, siendo $C_1: x^2 + y^2 + 2x - 2y = 0$ y $C_2: 4x^2 + 4y^2 - 20x - 4y + 25 = 0$, es:
  + $x + 7y - 6 = 0$
  + $7x + y + 6 = 0$
  + $2x + y + 1 = 0$
  + $3x + 2y - 1 = 0$
  + $x + 6y - 5 = 0$

+ Sea $r = 2 sin(3 theta)$ entonces se puede afirmar que:
  + La gráfica de $r$ es simétrica con respecto al eje polar.
  + La gráfica de $r$ es un cardioide.
  + La gráfica de $r$ es simétrica con respecto al polo.
  + La gráfica de $r$ es simétrica con respecto a la recta $theta = pi/2$.
  + La gráfica de $r$ es una rosa de 6 pétalos.
+ En el plano polar, la ecuación $r = pi$ representa:
  + Un punto
  + Una circunferencia
  + Un caracol
  + Una recta

+ En el plano polar, la ecuación $theta = 2$ representa:
  + Un punto
  + Un caracol
  + Una recta
  + Una circunferencia

+ El valor de verdad de la proposición "En coordenadas polares, el punto $P(1, 2)$ tiene la misma representación gráfica que el punto $Q(1, 2 + pi)$":
  + Falso
  + Verdadero

+ En el plano polar, la gráfica que está representada por la ecuación $r = 4 cos(theta)$ es simétrica respecto al:
  + Eje polar
  + Polo
  + Eje $pi / 2$

+ En el plano polar, la gráfica que está representada por la ecuación $r^2 = "sen"(2 theta)$ es simétrica respecto al:
  + Eje $pi / 2$
  + Eje polar
  + Polo

+ En el plano polar, la ecuación $r = "sen"(theta) cos(theta)$ representa:
  + Una circunferencia
  + Una recta
  + Una rosa
  + Un caracol

+ En coordenadas polares, la ecuación $r = 1 / (2 - 3 "sen"(theta))$ representa:
  + Una elipse simétrica al eje $pi / 2$
  + Una hipérbola simétrica al eje $pi / 2$
  + Una elipse simétrica al eje polar
+ El valor de verdad de la proposición "En coordenadas polares, el punto $P(1, 1)$ tiene la misma representación gráfica que el punto $Q(-1, 1 + 2 pi)$":
  + Verdadero
  + Falso

+ En el plano polar, la ecuación $r = 1 / (cos(theta) + "sen"(theta))$ representa:
  + Una circunferencia
  + Una recta
  + Una elipse
  + Un caracol

+ En coordenadas polares, la ecuación $r = 2 / (3 - cos(theta))$ representa:
  + Elipse simétrica al eje polar
  + Hipérbola simétrica al eje $pi / 2$
  + Hipérbola simétrica al eje polar
  + Elipse simétrica al eje $pi / 2$
+ El valor de verdad de la proposición "En coordenadas polares, el punto $P(-2, 2)$ tiene la misma representación gráfica que el punto $Q(2, 2 - pi)$":
  + Falso
  + Verdadero

+ En el plano polar, la gráfica que está representada por la ecuación $theta = pi / 4$ es simétrica respecto a:
  + Eje $pi / 2$
  + Polo
  + Eje polar

+ En coordenadas polares, la ecuación $r = 1 - cos(theta)$ representa:
  + Un cardioide, simétrico respecto al eje polar
  + Un cardioide, simétrico respecto al eje $pi / 2$
  + Un caracol con rizo, simétrico al eje polar

+ En el plano polar, la gráfica que está representada por la ecuación $r = 2 / (1 + "sen"(theta))$ es simétrica respecto al:
  + Eje $pi / 2$
  + Eje polar
  + Polo
+ La recta $L_1$ es paralela a la recta $L_2$. Si la distancia de $L_1$ al origen de coordenadas mide $sqrt(10)$ unidades, determine su ecuación.
  #image("Fotos/p304.jpeg", width: 70%)

+ Determine la ecuación de la recta en su forma general, que contiene los centros de las circunferencias:
  $ C_1: x^2 + y^2 - 4x + 6y + 9 = 0 quad "y" quad C_2: x^2 + y^2 + 2x - 4y - 4 = 0 $
+ Bosqueje las gráficas de las ecuaciones polares $r = 1 + cos(theta)$ y $r = 1 - "sen"(theta)$ y determine analíticamente el o los puntos donde estas gráficas se intersecan; además sombree la región exterior a la primera curva e interior a la segunda.
+ Dada la región $R$ en el plano polar:
  $ R = { (r, theta) in RR^2 \/ r <= det mat(-3, 1; -5, 1) } $
  El área de $R$, en $["u"^2]$, es igual a:
  + $pi$
  + $2 pi$
  + $4 pi$
  + $8 pi$
  + $16 pi$
+ La figura es la gráfica en coordenadas polares de un lugar geométrico, donde su ecuación polar es:
  #image("Fotos/p321.jpeg", width: 55%)
  + $r = 2 "sen"(3 theta)$
  + $r = 3 cos(2 theta)$
  + $r = 3 "sen"(theta)$
  + $r = 3 "sen"(4 theta)$
  + $r = 3 "sen"(2 theta)$
+ En la figura se tiene la recta $L$ cuya ecuación es $5x - 3y - 15 = 0$. Si el área de la región cuadrada $A B C D$ es $25 "u"^2$, entonces el área de la región triangular $E C D$ es:
  #image("Fotos/p331.jpeg", width: 55%)
  + $15 "u"^2$
  + $16 "u"^2$
  + $19 "u"^2$
  + $20 "u"^2$
  + $18 "u"^2$
+ La ecuación cartesiana $(x - 4)^2 + y^2 = 16$ escrita en coordenadas polares es:
  + $r = 8 cos(theta)$
  + $r = 8 "sen"(theta)$
  + $r = -8 "sen"(theta)$
  + $r = 4 cos(theta)$
  + $r = -8 cos(theta)$
+ Algunas de las relaciones existentes entre coordenadas cartesianas y coordenadas polares es $x^2 + y^2 = r^2$ y $tan(theta) = y / x$:
  + Verdadero
  + Falso

+ En coordenadas polares, la ecuación $r = 2 cos(theta)$ representa:
  + Una circunferencia centrada en el polo y su radio tiene longitud $2$
  + Una circunferencia centrada en el eje polar, contiene al polo y radio tiene longitud $2$
  + Una circunferencia centrada en el eje polar, contiene al polo y radio tiene longitud $1$
+ En coordenadas polares, la ecuación $r = 2 cos(theta)$ representa:
  + Una circunferencia centrada en el polo y su radio tiene longitud $2$
  + Una circunferencia centrada en el eje polar, contiene al polo y radio tiene longitud $2$
  + Una circunferencia centrada en el eje polar, contiene al polo y radio tiene longitud $1$
+ Bosqueje la gráfica de la ecuación polar:
  $ r = 10 "sen"(theta) cos(theta) $
+ Dadas las curvas en coordenadas polares:
  $ cases(
    r &= sqrt(2) "sen"(theta),
    r^2 &= -"sen"(2 theta)
  ), quad theta in (0, pi) $
  Si el punto donde estas curvas se intersecan tiene la forma $(2a, b pi)$, $a > 0, b > 0$. Entonces el valor numérico de $b - a$ es:
  + $1 / 4$
  + $1$
  + $3 / 2$
  + $3 / 4$
  + $1 / 2$
+ Determine el valor de $alpha$, para que la recta $alpha^2 x + (alpha + 1) y + 3 = 0$ sea perpendicular a la recta de la ecuación $3x - 2y - 11 = 0$.

+ Calcule la ecuación de la recta de pendiente $-3$ y que contiene la intersección de las rectas: $4x + 2y - 13 = 0$ y $3x - 7y + 3 = 0$.

+ La distancia entre las rectas: $L_1: 4x + 3y - 5 = 0$ y la recta $L_2: y = (-4x) / 3$, es:
  + $1,0$
  + $1,41$
  + $1,50$
  + $1,75$
  + $5,0$
== Cónicas: Circunferencia, Parábola, Elipse e Hipérbola
+ La circunferencia definida por la ecuación $(x + 3)^2 + (y + 4)^2 = 25$ tiene como centro al punto $(h, k)$, entonces el valor de $h + k$ es igual a:

+ La circunferencia definida por la ecuación $(x - 3)^2 + (y - 4)^2 = 25$ tiene como centro al punto $(h, k)$, entonces el valor de $h + k$ es igual a:

+ La ecuación de un lugar geométrico definido por: $(x - h)^2 = 4p(y - k)$, donde $p > 0$ corresponde a una parábola cóncava hacia arriba, con vértice en $(h, k)$ y foco en $(h, k + p)$.
  + Falso
  + Verdadero

+ El lugar geométrico que tiene como ecuación:
  $ (x - h)^2 / a^2 - (y - k)^2 / b^2 = 1, quad "donde" a > 0 "y" b > 0, $
  siendo $a = 4$ y $b = 6$ representa una hipérbola donde el cuadrado de la distancia entre el centro y uno de los focos es igual a:

+ El lugar geométrico que tiene como ecuación:
  $ (x - h)^2 / a^2 - (y - k)^2 / b^2 = 1, quad "donde" a > 0 "y" b > 0, $
  siendo $a = 5$ y $b = 6$ representa una hipérbola donde el cuadrado de la distancia entre el centro y uno de los focos es igual a:

+ El lugar geométrico que tiene como ecuación:
  $ (x - h)^2 / a^2 - (y - k)^2 / b^2 = 1, quad "donde" a > 0 "y" b > 0, $
  siendo $a = 4$ y $b = 7$ representa una hipérbola donde el cuadrado de la distancia entre el centro y uno de los focos es igual a:

+ El lugar geométrico que tiene como ecuación:
  $ (x - h)^2 / a^2 - (y - k)^2 / b^2 = 1, quad "donde" a > 0 "y" b > 0, $
  siendo $a = 9$ y $b = 7$ representa una hipérbola donde el cuadrado de la distancia entre el centro y uno de los focos es igual a:

+ El lugar geométrico que tiene como ecuación:
  $ (x - h)^2 / a^2 - (y - k)^2 / b^2 = 1, quad "donde" a > 0 "y" b > 0, $
  siendo $a = 6$ y $b = 8$ representa una hipérbola donde el cuadrado de la distancia entre el centro y uno de los focos es igual a:

+ El lugar geométrico que tiene como ecuación:
  $ (x - h)^2 / a^2 - (y - k)^2 / b^2 = 1, quad "donde" a > 0 "y" b > 0, $
  siendo $a = 6$ y $b = 5$ representa una hipérbola donde el cuadrado de la distancia entre el centro y uno de los focos es igual a:

+ El ÁREA de la superficie exterior a la circunferencia $C_1: (x - 1)^2 + (y - 1)^2 = 4$, pero interior a la circunferencia $C_2$ concéntrica con la circunferencia $C_1$ y cuyo radio mide $3 ["u"]$, en $["u"^2]$, es:
  + $pi$
  + $2pi$
  + $3pi$
  + $4pi$
  + $5pi$

+ Dada la gráfica de $f: RR -> RR$ cuya regla de correspondencia es $f(x) = x^3 + 3x^2 - 6x - 8$, la ecuación en forma general de la circunferencia con centro en $O$ y de diámetro $overline(A B)$ es:
  #image("Fotos/p134.jpeg", width: 50%)
  + $x^2 + y^2 + 2x - 8 = 0$
  + $x^2 + y^2 + 4x - 12 = 0$
  + $x^2 + y^2 + 2x - 15 = 0$
  + $x^2 + y^2 + 4x - 21 = 0$
  + $x^2 + y^2 + 6x - 30 = 0$

+ El centro de la circunferencia $C: x^2 + y^2 - 2x - 2y + 1 = 0$ es el foco de la parábola $P$. Determine la ecuación de $P$, si su recta directriz tiene por ecuación $L: 2x - 3 = 0$.

+ En el plano cartesiano consta la gráfica de la recta $L$, la cual contiene el vértice $V_1$ de la elipse $E$ y el punto $P(1, 0)$.
  #image("Fotos/p11.jpeg")
  Por lo tanto, la ECUACIÓN de la recta $L$ es:
  + $3x + y - 3 = 0$
  + $3x + 2y - 3 = 0$
  + $x + 2y - 1 = 0$
  + $x + 3y - 1 = 0$
  + $x + 4y - 1 = 0$

+ Con los vértices de la elipse $E: (x - 2)^2 / 16 + (y - 1)^2 / 9 = 1$ y los vértices de la hipérbola $H: (y - 1)^2 / 9 - (x - 2)^2 / 25 = 1$ se forma un rombo en el plano cartesiano. El perímetro de este rombo, en $"u"$, es igual a:
  + $10$
  + $15$
  + $20$
  + $25$
  + $30$

+ En la figura (que no está a escala), se ha graficado la hipérbola $H$ (la cual está centrada en el origen) y dos rectas $L_1: x - y + 4 = 0$ y $L_2: 4x + 5y - 20 = 0$, las cuales contienen al vértice $V_1$ y al foco $F_2$ de la misma, respectivamente.
  #image("Fotos/p133.jpeg", width: 50%)
  Por lo tanto, la ecuación en forma general de $H$ es:
  + $16x^2 - 9y^2 - 144 = 0$
  + $9x^2 - 16y^2 - 144 = 0$
  + $25x^2 - 16y^2 - 144 = 0$
  + $9x^2 - 25y^2 - 144 = 0$

+ Considere las gráficas de las cónicas $E$ y $P$ en el plano cartesiano:
  #image("Fotos/p_g_a_12.jpeg")
  La distancia entre el centro de la elipse $E$ y el vértice de la parábola $P$, en $"u"$, es igual a:
  + $4$
  + $215$
  + $220$
  + $225$
+ La ecuación $x^2 / 9 + y^2 / 25 = -1$ representa:
  + Una hipérbola
  + Conjunto vacío
  + Una elipse
  + Un punto

+ La longitud del lado recto del lugar geométrico representado por la ecuación $x^2 / 10 + y^2 / 16 = 1$ es:
+ El valor de verdad de la proposición:
  "El valor numérico de la excentricidad en una elipse es mayor que $1$" es:
  + Verdadero
  + Falso

+ Seleccione la opción que no forma parte de la elipse y su estudio:
  + recta directriz
  + lado recto
  + distancia focal
  + eje conjugado

+ Seleccione la opción que forma parte de la hipérbola y su estudio:
  + triángulo auxiliar
  + eje menor
  + excentricidad
  + eje mayor

+ La ecuación $x^2 / 9 + y^2 / 25 = 0$ representa:
  + Un punto
  + Una elipse
  + Una hipérbola
  + Dos rectas

+ La longitud del lado recto del lugar geométrico representado por la ecuación $x^2 / 16 - y^2 / 6 = 1$ es:
+ Dada la forma canónica de una elipse $x^2 / a^2 + y^2 / b^2 = 1$, el valor de $a$ representa la longitud de:
  + el semieje mayor
  + lado recto
  + el semieje menor
  + semidistancia focal

+ Dada la forma canónica de una hipérbola $y^2 / a^2 - x^2 / b^2 = 1$, el valor de $2c$ representa la longitud de:
  + la distancia focal
  + el lado recto
  + el eje conjugado
  + el eje transverso

+ La longitud del lado recto del lugar geométrico representado por la ecuación $4x^2 + y^2 = 4$ es:
+ Dada la forma canónica de una elipse $x^2 / a^2 + y^2 / b^2 = 1$, el valor de $b$ representa la longitud de:
  + el semieje mayor
  + el semieje menor
  + lado recto
  + semidistancia focal
+ Determine la distancia existente entre el vértice de la cónica que tiene por ecuación $y^2 - x - 4y + 6 = 0$ y la recta $2x - 3y + 4 = 0$.

+ Determine la distancia existente entre el origen de coordenadas y el vértice más lejano de la cónica que tiene por ecuación $4x^2 + y^2 + 16x + 2y + 13 = 0$.
+ La menor distancia entre la circunferencia $C: x^2 + y^2 - 2x + 4y - 11 = 0$ y la recta $L: y = x + 4$, en $u$, es igual a:
  + $4 - sqrt(2) / 2$
  + $(7 sqrt(2)) / 2 - 4$
  + $(7 sqrt(2)) / 2 - 3$
  + $3 - sqrt(2) / 2$
  + $(7 sqrt(2)) / 2$
+ Dada la ecuación de una cónica $3x^2 - 4y - 6 pi x + 4e + 3 pi^2 = 0$, la distancia de su foco a su vértice, en $"u"$, se encuentra en el intervalo:
  + $[-1, -1/3)$
  + $[-1/3, 0)$
  + $[0, 1/3)$
  + $[1/3, 1)$
  + $[1, 3)$
+ Si el vértice y el foco de la parábola son respectivamente el centro y el vértice que está en el segundo cuadrante, de la elipse definida por $(x + 2)^2 / 9 + (y - 3)^2 / 1 = 1$, entonces la ecuación de la parábola es:
  + $(y - 3)^2 = 12(x + 2)$
  + $(y - 3)^2 = -12(x + 2)$
  + $(x + 2)^2 = 12(y - 3)$
  + $(x + 2)^2 = -12(y - 3)$
  + $(y - 3)^2 = -12(x + 5)$
+ Se tiene una parábola $P$ cuya distancia desde un punto $Q$ que pertenece a $P$ hasta la recta directriz es el cuádruplo de la distancia del foco a la recta directriz. Se conoce además que la distancia del foco al punto $Q$ es $3 ["u"]$. La LONGITUD DEL LADO RECTO de la parábola $P$ es:
  + $4$
  + $5 / 2$
  + $2$
  + $3 / 2$
  + $1$
+ Si la cónica que tiene por ecuación $-1 / 4 x^2 - x - y + 4 = 0$ se expresa en la forma $(x + h)^2 = -4p(y - k)$ donde $h, k$ y $p$ son constantes, entonces el valor numérico de $h - k - p$ es:
  + $-2$
  + $0$
  + $6$
  + $-4$
  + $-8$
+ Sea la función polinomial $f: RR |-> RR$ cuya regla de correspondencia es $f(x) = (x + 2)^2 (x - 1/2)(x - 3/2)$. Si el segmento de recta $overline(A B)$ es un diámetro de una circunferencia donde $A$ es el punto de intercepto de la gráfica de $f$ con el eje $Y$, mientras que $B$ es el punto de mayor valor de la abscisa donde $f$ intercepta al eje $X$, entonces la ecuación general de la circunferencia es:
  + $2x^2 + 2y^2 - 3x - 6y = 0$
  + $x^2 + y^2 - 2 / 3 x - 3y = 0$
  + $x^2 + y^2 - 3x - 3y = 0$
  + $x^2 + y^2 - 3 / 2 x - 2y = 0$
  + $x^2 + y^2 - 3x - 2y = 0$

+ Considerando los referenciales $"Re"_x = "Re"_y = RR$, y el predicado de dos variables:
  $ p(x, y): cases(
    x^2 / 16 + y^2 / 9 < 1,
    y^2 < -4(x + 3)
  ) $
  Entonces, los elementos del conjunto de verdad $A p(x, y)$, están:
  + Solo en el II cuadrante.
  + En el II y III cuadrante.
  + En el III y IV cuadrante.
  + En todos los cuadrantes.
  + Solo en el III cuadrante.
+ La ecuación de un lugar geométrico definido por: $(y - k)^2 = 4p(x - h)$, donde $p > 0$ corresponde a una parábola cóncava hacia la derecha, con vértice en $(h, k)$ y foco en $(h, k + p)$:
  + Verdadero
  + Falso
+ La ecuación de un lugar geométrico definido por: $(y - k)^2 = 4p(x - h)$, donde $p > 0$ corresponde a una parábola cóncava hacia la derecha, con vértice en $(h, k)$ y foco en $(h, k + p)$:
  + Verdadero
  + Falso
+ Si los focos de una elipse son los puntos $F_1(-4, 3)$ y $F_2(2, 3)$ y el perímetro del triángulo que tiene como vértices $F_1, F_2$ y un punto de la elipse, es igual a $16 ("u")$, por lo tanto la ecuación general de la elipse es:
  + $16 x^2 + 25 y^2 + 32 x + 150 y - 159 = 0$
  + $25 x^2 + 16 y^2 + 150 x - 32 y - 159 = 0$
  + $16 x^2 + 25 y^2 + 32 x - 150 y - 159 = 0$
  + $25 x^2 + 16 y^2 + 32 x - 150 y + 159 = 0$
  + $16 x^2 + 25 y^2 + 32 x - 150 y + 159 = 0$
+ Determine la ecuación de la circunferencia que tiene su centro en el punto de intersección de las rectas $L_1: x + 3y + 3 = 0$, $L_2: x + y + 1 = 0$ y su radio mide $5$ unidades.

+ Determine la ecuación de la circunferencia concéntrica con la ecuación $C_1: x^2 + y^2 - 6x + 2y - 6 = 0$ y que contiene el punto $P(-3, 4)$.

+ La ecuación de la circunferencia que es tangente a la recta $L: x - 2y + 3 = 0$ y tiene su centro en el punto $P(-2, 3)$.

+ Determine la ecuación de la circunferencia cuyo centro está sobre el eje $X$ y que contiene los puntos $A(1, 3)$ y $B(4, 6)$.

+ Determine los posibles valores de $k$ de modo que la recta $L: 2x + 3y + k = 0$ sea tangente a la circunferencia $C: x^2 + y^2 + 6x + 4y = 0$.

+ Un puente tiene forma de arco parabólico. La altura del arco mide $8 "m"$ y la distancia entre sus bases mide $12 "m"$. Determina la ecuación del arco parabólico.
  #image("Fotos/p336.jpeg", width: 55%)

+ Dos parábolas comparten las coordenadas de sus focos. La ecuación de una de las parábolas es $P: y^2 - 6x - 4y + 7 = 0$. Determine la ecuación de la otra parábola si su recta directriz es el eje $Y$.
+ Determine la ecuación en forma canónica de la elipse que contiene el punto $(2, 1)$ y cuyo eje menor mide $4$ unidades.

+ La distancia focal de una elipse es igual a $4$ unidades. Un punto de la elipse dista de sus focos $2$ y $6$ unidades, respectivamente. Determine la ecuación en forma canónica de dicha elipse.

+ La órbita que describe la Tierra alrededor del Sol es aproximadamente una elipse, con el Sol en uno de los focos. Si el eje mayor de la órbita elíptica es de $300\,000 "km"$ y la excentricidad es de $0.017$ aproximadamente. Calcule la distancia máxima y mínima de la Tierra al Sol.

+ Los vértices de las parábolas $P_1: x^2 - 2y - 2 = 0$ y $P_2: x^2 + 2x + 4y - 3 = 0$ son los extremos del diámetro de una circunferencia. Determine la ecuación general de la circunferencia.

+ La longitud del radio de la circunferencia $C: x^2 + y^2 - 2x - 2y + k = 0$, sabiendo que $k$ es igual a la longitud del lado recto de la parábola con eje de simetría horizontal que tiene su vértice en el punto $V(2, 2)$ y que contiene al punto $P(1, 1)$, en unidades, es igual a:
  + $3 / 4$
  + $1 / 4$
  + $3$
  + $2$
  + $1$

+ El centro de la elipse coincide con el vértice de la parábola, además de uno de los focos de la elipse con el foco de la parábola. Determine la ecuación canónica de la parábola.
  #image("Fotos/p338.jpeg", width: 55%)
+ Determine los elementos característicos y la ecuación en forma canónica de la elipse de focos: $F'(-3, 0)$ y $F(3, 0)$, y su eje mayor mide $10$ unidades.

+ Determine la ecuación del lugar geométrico de los puntos $P(x, y)$ cuya suma de distancias a los puntos fijos $(4, 2)$ y $(-2, 2)$ sea igual a $8$ unidades.

+ Considere la elipse con ecuación $16x^2 + 25y^2 - 32x - 150y - 159 = 0$. Determine la ecuación de la parábola que es cóncava hacia arriba, su foco está ubicado en el centro de la elipse dada y su lado recto es el segmento que une los focos de la elipse dada.

+ Si una banda se ajusta estrechamente alrededor de dos circunferencias cuyas ecuaciones son $(x - 1)^2 + (y + 2)^2 = 16$ y $(x + 9)^2 + (y - 10)^2 = 16$, calcule la longitud de la banda.
// =========================================================
// CAPÍTULO 11: LÍMITES Y DERIVADAS
// =========================================================
= Límites y Derivadas

== Límites Algebraicos, al Infinito y Laterales
+ Si $lim_(x -> a^+) f(x) = L$ entonces $lim_(x -> a) f(x) = L$.
  + Falso
  + Verdadero

+ Siempre el límite de una función en el punto $x = a$ es diferente de $f(a)$.
  + Verdadero
  + Falso

+ Existen funciones de variable real tales que $f(a)$ existe y el límite de $f$ cuando $x$ se aproxima al valor de $a$ es $f(a)$ pero $f$ no es continua en $x = a$.
  + Verdadero
  + Falso

+ Determine si la siguiente proposición es verdadera o falsa:
  $ f "es continua en" x = a "si y solo si" lim_(x -> a) f(x) = f(a) $
  + Falso
  + Verdadero

+ Determine si la siguiente proposición es verdadera o falsa: \
  Una función $f$ es continua en $x = a$ si y solo si:
  $ lim_(x -> a^-) f(x) = lim_(x -> a^+) f(x) = f(a) $
  + Verdadero
  + Falso

+ Determine si la siguiente proposición es verdadera o falsa: \
  $f$ es continua en $x = a$ si y solo si $f(a)$ existe.
  + Verdadero
  + Falso

+ Determine si la siguiente proposición es verdadera o falsa: \
  Una función $f$ es continua en $x = a$ si y solo si $lim_(x -> a^-) f(x) = f(a)$.
  + Verdadero
  + Falso

+ Determine si la siguiente proposición es verdadera o falsa: \
  Una función $f$ es continua en $x = a$ si y solo si $lim_(x -> a^+) f(x) = f(a)$.
  + Verdadero
  + Falso

+ Determine si la siguiente proposición es verdadera o falsa: \
  Una función $f$ es continua en $x = a$ si y solo si $lim_(x -> a^-) f(x) = lim_(x -> a^+) f(x)$.
  + Falso
  + Verdadero

+ Determine si la siguiente proposición es verdadera o falsa: \
  $f$ es continua en $x = a$ si y solo si $lim_(x -> a) f(x)$ existe.
  + Falso
  + Verdadero

+ Determine si la siguiente proposición es verdadera o falsa: \
  $f$ es continua en $x = a$ si y solo si $f(a)$ existe y $lim_(x -> a) f(x)$ existe.
  + Verdadero
  + Falso

+ Determine si la siguiente proposición es verdadera o falsa: \
  Si $lim_(x -> a^-) f(x) = lim_(x -> a^+) f(x) = L$, entonces el $lim_(x -> a) f(x)$ no existe.
  + Verdadero
  + Falso

+ Determine si la siguiente proposición es verdadera o falsa:
  $ lim_(x -> 0) mu(x) = 0 $
  + Verdadero
  + Falso

+ Determine si la siguiente proposición es verdadera o falsa:
  $ lim_(x -> 0) "sgn"(x) = 0 $
  + Falso
  + Verdadero

+ Determine si la siguiente proposición es verdadera o falsa:
  $ lim_(x -> 0) ln x = 1 $
  + Falso
  + Verdadero

+ La función $f(x) = ln abs(x)$ es continua en:
  + $(1, 2)$
  + $(-2, 2)$
  + $(-1, 1)$

+ La función $f(x) = mu(x), quad forall x in RR$, es continua en:
  + $(-1, 1)$
  + $(-2, 3)$
  + $(1, 3)$

+ La función $f(x) = abs(x + 3), quad forall x in RR$, es continua en:
  + todos los reales
  + solo en $-3 < x < 3$
  + solo en $x > 0$

+ La función $f(x) = "sgn"(x), quad forall x in RR$ es continua en:
  + $(-1, 1)$
  + $(1, 3)$
  + $(-2, 3)$

+ El valor de $lim_(x -> 1) (x - 1) / (sqrt(x) - 1)$ es:
  + $2$
  + $1$
  + $0$

+ El valor de $lim_(x -> 4) (x - 4) / (sqrt(x) - 2)$ es:
  + $0$
  + $2$
  + $4$

+ El valor de $lim_(x -> 9) (x - 9) / (sqrt(x) - 3)$ es:
  + $6$
  + $1$
  + $9$

+ El valor de $lim_(x -> 25) (x - 25) / (sqrt(x) - 5)$ es:
  + $0$
  + $10$
  + $1$

+ El valor de $lim_(x -> 1/2) [-"sgn"(x - 1) + 3 mu(x - 2)]$, es:
  + $-1$
  + $3$
  + $0$
  + $2$
  + $1$

+ Calcule los siguientes límites:
  #let sub = counter("sub")
  #sub.update(0)
  #let item(eq) = {
    sub.step()
    context [#sub.display("a)") #h(0.4em) #eq]
  }
  #grid(
    columns: (1fr, 1fr),
    row-gutter: 0.9em,
    column-gutter: 1.5em,
    item($lim_(x -> 3) (x - 3) / (sqrt(x + 3) - 2)$),
    item($lim_(x -> -1) (x^2 - 1) / (sqrt(x + 2) + x)$),
    item($lim_(x -> 3) x / (x - 3)$),
    item($lim_(x -> 2) (3x^2) / (4 - x^2)$),
    item($lim_(x -> oo) (5x^2 + 3x - 2)$),
    item($lim_(x -> oo) (2x^3 - 5x^2 + 7x - 1)$),
    item($lim_(x -> oo) (x^2 - 2x - 3) / (2x^3 + 5)$),
    item($lim_(x -> oo) (3x + 2) / (4x - 1)$),
    item($lim_(x -> oo) (2x^2 + 3) / (4 - x - 3x^2)$),
    item($lim_(x -> oo) (2x - 1) / (4x + 3)$),
    item($lim_(x -> oo) x / (x^2 + 3)$),
    item($lim_(x -> oo) (3x^2 - 2x + 1) / (3x^2 + x - 5)$),
    item($lim_(x -> oo) (x^2 + 5x + 6) / (x + 3)$),
    item($lim_(x -> oo) (x + 3) / (x^2 + 5x + 6)$),
  )

+ Si $f$ es una función de $RR$ en $RR$ definida por:
  $ f(x) = cases(
    1\, & x <= -2,
    abs(x)\, & -2 < x <= 2,
    -1\, & x > 2
  ) $
  Entonces el valor de $lim_(x -> -2^+) f(x) + lim_(x -> 2^+) f(x)$ es igual a:

+ Si $f$ es una función de $RR$ en $RR$ definida por:
  $ f(x) = cases(
    1\, & x <= -2,
    x^2\, & -2 < x <= 2,
    -1\, & x > 2
  ) $
  Entonces el valor de $lim_(x -> -2^+) f(x) + lim_(x -> 2^+) f(x)$ es igual a:

+ Si $f$ es una función de $RR$ en $RR$ definida por:
  $ f(x) = cases(
    1\, & x <= -2,
    -x^2\, & -2 < x <= 2,
    -1\, & x > 2
  ) $
  Entonces el valor de $lim_(x -> -2^-) f(x) + lim_(x -> 2^+) f(x)$ es igual a:

+ Si $f$ es una función de $RR$ en $RR$ definida por:
  $ f(x) = cases(
    1\, & x <= -2,
    -x^2\, & -2 < x <= 2,
    -1\, & x > 2
  ) $
  Entonces el valor de $lim_(x -> -2^+) f(x) + lim_(x -> 2^+) f(x)$ es igual a:

+ Si $f$ es una función de $RR$ en $RR$ definida por:
  $ f(x) = cases(
    1\, & x < -2,
    x^2\, & -2 <= x < 2,
    -1\, & x >= 2
  ) $
  Entonces el valor de $lim_(x -> -2^-) f(x) + lim_(x -> 2^-) f(x)$ es igual a:

+ Si $f$ es una función de $RR$ en $RR$ definida por:
  $ f(x) = cases(
    1\, & x < -2,
    abs(x)\, & -2 <= x < 2,
    -1\, & x >= 2
  ) $
  Entonces el valor de $lim_(x -> -2^-) f(x) + lim_(x -> 2^-) f(x)$ es igual a:

+ Si $f$ es una función de $RR$ en $RR$ definida por:
  $ f(x) = cases(
    1\, & x < -2,
    -x^2\, & -2 <= x < 2,
    -1\, & x >= 2
  ) $
  Entonces el valor de $lim_(x -> -2^-) f(x) + lim_(x -> 2^-) f(x)$ es igual a:

+ Si $f$ es una función de $RR$ en $RR$ definida por:
  $ f(x) = -x^2 + 3 "sgn"(x - 2) $
  Entonces el valor de $lim_(x -> 2^-) f(x) + lim_(x -> 1) f(x)$ es igual a:

+ Si $f$ es una función de $RR$ en $RR$ definida por:
  $ f(x) = x^2 + 3 "sgn"(x - 2) $
  Entonces el valor de $lim_(x -> 2^+) f(x) + lim_(x -> 1) f(x)$ es igual a:

+ Si $f$ es una función de $RR$ en $RR$ definida por:
  $ f(x) = -x^2 + 3 "sgn"(x - 2) $
  Entonces el valor de $lim_(x -> 2^-) f(x) + lim_(x -> 3) f(x)$ es igual a:

+ Si el gráfico de una función de variable real $f$ es:
  #image("Fotos/p_l_10.jpeg", width: 50%)
  Entonces, $(lim_(x -> -2^-) f(x) + f(2))$ es igual a:
  + $3$
  + $-4$
  + $-3$
  + $-1$
  + $2$

+ Si el gráfico de una función de variable real $f$ es:
  #image("Fotos/p_l_10.jpeg", width: 50%)
  Entonces, $(lim_(x -> -2^-) f(x) + lim_(x -> 2^+) f(x))$ es igual a:
  + $3$
  + $1$
  + $2$
  + $-4$
  + $-2$

+ Si el gráfico de una función de variable real $f$ es:
  #image("Fotos/p214.jpeg", width: 50%)
  Entonces es CIERTO que:
  + $lim_(x -> -2) f(x) = 0$
  + $(lim_(x -> -2^-) f(x) + lim_(x -> -2^+) f(x)) = 0$
  + $lim_(x -> -2^+) f(x)$ no existe
  + $lim_(x -> -2^-) f(x)$ no existe
  + $lim_(x -> -2) f(x) = -2$
+ Si el gráfico de una función de variable real $f$ es:
  #image("Fotos/p_l_10.jpeg", width: 55%)
  Entonces, $(lim_(x -> 2^-) f(x) - f(-2))$ es igual a:
  // Nota (IMG-20210402-WA0034.jpg): las opciones c), d) y e) están recortadas en la captura original.
  + $3$
  + $2$
+ Sea $f: RR - {-1} -> RR$ una función con regla de correspondencia:
  $ f(x) = sqrt(x^2 + 2) / (x + 1) $
  entonces, el valor de $lim_(x -> -infinity) f(x)$ es:
  + $-2$
  + $-1$
  + $0$
  + $1$
  + $2$
== Derivadas y Optimización
+ Sea $f$ una función de variable real. Sea $x_0$ un punto del dominio de $f$. La derivada de $f$ en $x_0$ se define como:
  $ lim_(x -> x_0) (f(x) - f(x_0)) / (x - x_0) $
  + Verdadero
  + Falso

+ Sea $f$ una función de variable real. Sea $x_0$ un punto del dominio de $f$. La derivada de $f$ en $x_0$ se define como:
  $ lim_(x -> x_0) (f(x) + f(x_0)) / (x - x_0) $
  + Verdadero
  + Falso

+ Sea $f$ una función de variable real. Sea $x_0$ un punto del dominio de $f$. La derivada de $f$ en $x_0$ se define como:
  $ lim_(h -> 0) (f(x_0 + h) - f(x_0)) / h $
  + Verdadero
  + Falso

+ Sea $f$ una función de variable real. Sea $x_0$ un punto del dominio de $f$. La derivada de $f$ en $x_0$ se define como:
  $ lim_(h -> 0) (f(x_0 + h) + f(x_0)) / h $
  + Verdadero
  + Falso

+ La derivada de una función evaluada en un punto $x_0$ de su dominio representa el valor de la pendiente de la recta tangente en el punto $(x_0, f(x_0))$.
  + Falso
  + Verdadero

+ Si una función es continua en $x_0$, entonces es derivable en $x_0$.
  + Verdadero
  + Falso

+ Sean $f$ y $g$ dos funciones reales derivables en $x_0$, entonces:
  $ (f + g)'(x) = f'(x) + g'(x) $
  + Falso
  + Verdadero

+ Sean $f$ y $g$ dos funciones reales derivables en $x_0$, entonces:
  $ (f g)'(x) = f'(x) g'(x) $
  + Falso
  + Verdadero

+ Sean $f$ y $g$ dos funciones reales derivables en $x_0$, entonces:
  $ (f / g)'(x) = (f'(x) g(x) - f(x) g'(x)) / (g^2(x)) $
  + Verdadero
  + Falso

+ Sean $f$ y $g$ dos funciones reales derivables en $x_0$ con $g(x_0) != 0$, entonces:
  $ (1 / g)'(x) = - (g'(x)) / (g^2(x)) $
  + Verdadero
  + Falso

+ La derivada de la función $f(x) = 1/3 pi^3$ es igual a $f'(x) = pi^2$.
  + Verdadero
  + Falso

+ La derivada de la función $f(x) = pi / x$ es igual a $f'(x) = - pi / x^2$.
  + Falso
  + Verdadero

+ La derivada de la función $f(x) = (2x - 2)^2$ es:
  + $f'(x) = 4(x - 2)$
  + $f'(x) = 4(x - 1)$
  + $f'(x) = 8(x - 1)$
  + $f'(x) = 8x - 1$

+ La derivada de la función $f(x) = (3x - 1)^2$ es:
  + $f'(x) = 4(x - 2)$
  + $f'(x) = 6(3x - 2)$
  + $f'(x) = 6(3x - 1)$
  + $f'(x) = 8(x - 1)$

+ La derivada de la función $f(x) = (1 - x)^2$ es:
  + $f'(x) = 2(x + 1)$
  + $f'(x) = 2(x - 1)$
  + $f'(x) = 2x - 1$
  + $f'(x) = 2x + 1$

+ La derivada de la función $f(x) = x / (1 - x)$ es:
  + $f'(x) = 1 / (1 - x)^2$
  + $f'(x) = - x / (x - 1)^2$
  + $f'(x) = x / (x - 1)^2$
  + $f'(x) = - x / (1 - x)^2$

+ Utilice la definición $f'(c) = lim_(h -> 0) (f(c + h) - f(c)) / h$ para encontrar la derivada indicada:
  + $f'(1)$ si $f(x) = x^2$
  + $f'(2)$ si $f(t) = (2t)^2$
  + $f'(3)$ si $f(t) = t^2 - t$
  + $f'(4)$ si $f(s) = 1 / (s - 1)$

+ Use $f'(x) = lim_(h -> 0) (f(x + h) - f(x)) / h$ para determinar la derivada en $x$:
  + $s(x) = 2x + 1$
  + $f(x) = alpha x + beta$
  + $r(x) = 3x^2 + 4$
  + $f(x) = x^2 + x + 1$
  + $f(x) = a x^2 + b x + c$
  + $f(x) = x^4$
  + $f(x) = x^3 + 2x^2 + 1$
  + $g(x) = x^4 + x^2$
  + $h(x) = 2 / x$
  + $S(x) = 1 / (x + 1)$
  + $F(x) = 6 / (x^2 + 1)$
  + $F(x) = (x - 1) / (x + 1)$
  + $G(x) = (2x - 1) / (x - 4)$
  + $G(x) = (2x) / (x^2 - x)$
  + $g(x) = sqrt(3x)$
  + $g(x) = 1 / sqrt(3x)$
  + $H(x) = 3 / sqrt(x - 2)$
  + $H(x) = sqrt(x^2 + 4)$

+ Dada la función $f(x) = A x^2 - 2x + 3$. Si $f'(-1) = 0$, entonces el valor de $A$ es:
  + $-1$
  + $1$
  + $-2$
  + $-3$
  + $0$

+ Dada la función $f(x) = 4 x^2 + 2 A x - 10$. Si $f'(1) = 10$, entonces el valor de $A$ es:
  + $4$
  + $3$
  + $2$
  + $1$
  + $0$

+ Dada la función $f(x) = A x^2 - 10x + 5$. Si $f'(2) = 2$, entonces el valor de $A$ es:
  + $3$
  + $4$
  + $2$
  + $-2$
  + $-3$

+ Dada la función $f(x) = 4 A x^2 - 2 B x$. Si $f'(-1) = 6$, entonces el valor de $4A + B$ es:
  + $-3$
  + $6$
  + $-2$
  + $2$
  + $3$

+ Dada la función de variable real definida por $f(x) = k x^2 + (1 - k)x$. Si $f'(1) = 2$, se concluye que el valor de $k$ es igual a:
  + $0$
  + $1$
  + $-2$
  + $2$
  + $-1$

+ Dadas las funciones de variable real $f, g$, tales que $f(x) = 2x^3 + 3$ y $g(x) = -x^3 + 1$, entonces el valor de $(f'(pi/4)) / (g'(pi/4))$ es igual a:
  + $2$
  + $-1$
  + $1$
  + $-2$
  + $0$

+ Dadas las funciones de variable real $f, g$ y $h$, tal que $h(x) = f(x) g(x)$ y se conoce que $f(0) = 4$, $f'(0) = -2$, $g(0) = -1$ y $g'(0) = 3$, entonces $h'(0)$ es igual a:
  + $18$
  + $10$
  + $16$
  + $14$
  + $12$

+ Dadas las funciones de variable real $f, g, h$, tales que $h(x) = (f g + g) / f$, $g(1) = 1$, $f(1) = 1$, $g'(1) = 2$ y $f'(1) = 1$, entonces el valor de $h'(1)$ será igual a:
  + $5$
  + $1$
  + $0$
  + $7$
  + $3$

+ Si $f$, $g$ y $h$ son funciones derivables en el punto $x = 0$ tales que:
  $ f(0) = 1, quad f'(0) = -1, quad g(0) = -3, quad g'(0) = 1, quad h(0) = 5 quad "y" quad h'(0) = 2 $
  y $k(x) = [2 f(x) - 3 g(x)] h(x)$, entonces el valor de $k'(0)$ es igual a:

+ Si $f$, $g$ y $h$ son funciones derivables en el punto $x = 0$ tales que:
  $ f(0) = 0, quad f'(0) = -1, quad g(0) = -2, quad g'(0) = 0, quad h(0) = 3 quad "y" quad h'(0) = 4 $
  y $k(x) = [2 f(x) - 3 g(x)] h(x)$, entonces el valor de $k'(0)$ es igual a:

+ Si $f$, $g$ y $h$ son funciones derivables en el punto $x = 0$ tales que:
  $ f(0) = 0, quad f'(0) = -3, quad g(0) = 1, quad g'(0) = 0, quad h(0) = 0 quad "y" quad h'(0) = -3 $
  y $k(x) = [2 f(x) - 3 g(x)] h(x)$, entonces el valor de $k'(0)$ es igual a:

+ Si $f$, $g$ y $h$ son funciones derivables en el punto $x = 0$ tales que:
  $ f(0) = -1, quad f'(0) = 2, quad g(0) = -2, quad g'(0) = -2, quad h(0) = 3 quad "y" quad h'(0) = 2 $
  y $k(x) = [2 f(x) - 3 g(x)] h(x)$, entonces el valor de $k'(0)$ es igual a:

+ Si $f$, $g$ y $h$ son funciones derivables en el punto $x = 0$ tales que:
  $ f(0) = 4, quad f'(0) = -1, quad g(0) = 0, quad g'(0) = 1, quad h(0) = 2 quad "y" quad h'(0) = 3 $
  y $k(x) = [3 f(x) - 2 g(x)] h(x)$, entonces el valor de $k'(0)$ es igual a:

+ Si $f$, $g$ y $h$ son funciones derivables en el punto $x = 0$ tales que:
  $ f(0) = 2, quad f'(0) = 0, quad g(0) = -1, quad g'(0) = 2, quad h(0) = 4 quad "y" quad h'(0) = 1 $
  y $k(x) = [3 f(x) - 2 g(x)] h(x)$, entonces el valor de $k'(0)$ es igual a:

+ Si $f$, $g$ y $h$ son funciones derivables en el punto $x = 0$ tales que:
  $ f(0) = 1, quad f'(0) = 0, quad g(0) = -3, quad g'(0) = -4, quad h(0) = -5 quad "y" quad h'(0) = 4 $
  y $k(x) = [3 f(x) - 2 g(x)] h(x)$, entonces el valor de $k'(0)$ es igual a:

+ Si $f$, $g$ y $h$ son funciones derivables en el punto $x = 0$ tales que:
  $ f(0) = 2, quad f'(0) = -2, quad g(0) = 2, quad g'(0) = -1, quad h(0) = 1 quad "y" quad h'(0) = 2 $
  y $k(x) = [2 f(x) + 3 g(x)] h(x)$, entonces el valor de $k'(0)$ es igual a:

+ Si $f$, $g$ y $h$ son funciones derivables en el punto $x = 0$ tales que:
  $ f(0) = -1, quad f'(0) = 0, quad g(0) = 2, quad g'(0) = -3, quad h(0) = -3 "y" h'(0) = 0 $
  y $k(x) = [2f(x) - 3g(x)] h(x)$, entonces el valor de $k'(0)$ es igual a:

+ Si $f$, $g$ y $h$ son funciones derivables en el punto $x = 0$ tales que:
  $ f(0) = 2, quad f'(0) = -2, quad g(0) = -1, quad g'(0) = 1, quad h(0) = 4 "y" h'(0) = 0 $
  y $k(x) = [2f(x) - 3g(x)] h(x)$, entonces el valor de $k'(0)$ es igual a:

+ Si $f$, $g$ y $h$ son funciones derivables en el punto $x = 0$ tales que:
  $ f(0) = -1, quad f'(0) = -2, quad g(0) = 2, quad g'(0) = 1, quad h(0) = 1 "y" h'(0) = -3 $
  y $k(x) = [2f(x) - 3g(x)] h(x)$, entonces el valor de $k'(0)$ es igual a:

+ Si $f$, $g$ y $h$ son funciones derivables en todos los reales tales que:
  $ f(-1) = 4, quad g(-1) = -2, quad h(-1) = 2, quad f'(-1) = 5, quad g'(-1) = -1 "y" h'(-1) = 3 $
  y si $p(x) = (f(x) g(x) - 2 h(x)) / (f(x) + 2 g(x))$, determine el valor de $p'(-1)$.

+ Dada la función $f(x) = 2x^2 - a x + b$, si se conoce que la recta tangente a $f(x)$ en $x = 1$ es $y = 3x - 2$, entonces la suma de los valores de $a$ y $b$ es:
  + $-1$
  + $0$
  + $1$
  + $2$
  + $3$

+ Si $f$ es una función de variable real definida por $f(x) = x^3 + 2x^2 - 2$ y $h(x) = a x + b$ es la ecuación de la recta tangente a la función $f$ en $x = -2$, entonces $a + b$ es igual a:
  + $8$
  + $6$
  + $12$
  + $10$
  + $4$

+ Si $f$ es una función de variable real definida por $f(x) = (sqrt(x) + 1) / sqrt(x)$ y $h(x) = a x + b$ es la ecuación de la recta tangente a la función $f$ en $x = 1$, entonces $a + b$ es igual a:
  + $1/2$
  + $3/2$
  + $2$
  + $0$
  + $-1/2$

+ Si $f$ es una función de variable real definida por $f(x) = (sqrt(x) - 1) / sqrt(x)$ y $h(x) = a x + b$ es la ecuación de la recta tangente a la función $f$ en $x = 1$, entonces el valor de $a + b$ es igual a:
  + $1$
  + $2$
  + $-1/2$
  + $1/2$
  + $0$

+ Si $f$ es una función de variable real definida por:
  $ f(x) = cases(
    a x - 1\, & quad x < -2,
    a x^2 + b x + 1\, & -2 <= x <= 1,
    3a x - b - 1\, & quad x > 1
  ) $
  La suma de $a + b$ para que la función sea continua en todo su dominio es:
  + $0$
  + $-3$
  + $-6$
  + $3$
  + $6$

+ Sea la función $f$ definida por:
  $ f(x) = cases(
      x^2 + 2x, & quad x <= 2,
      a x + b, & quad x > 2
    ) $
  La suma de los valores de $a$ y $b$ para que $f$ sea derivable en $x = 2$, es:
  + $0$
  + $1$
  + $2$
  + $3$
  + $4$

+ Resuelva el siguiente problema de optimización. \
  Una bodega rectangular de $5000 "m"^2$ de extensión tendrá dos cuartos rectangulares separados por una pared interior. El costo de construcción de las paredes exteriores es de $\$150$ por $"m"$ lineal y el costo de construcción de la pared interior es de $\$100$ por $"m"$ lineal. Calcule las dimensiones de la bodega menos costosa.
+ Sea la función $f: RR |-> RR$ cuya regla de correspondencia es $f(x) = x^3$. La expresión:
  $ (f(c + h) - f(c)) / h $
  es igual a:
  + $3c^2 + 3c h + h^2$
  + $c^3 + 3c^2 h + 3c h^2 + h^3$
  + $3c^2 - 3c h + h^2$
  + $c^3 - 3c^2 h + 3c h^2 - h^3$
  + $3c^2 h + 3c h^2 + h^3$
+ Si $f, g$ y $h$ son funciones derivables en el punto $x = 0$ tales que:
  $ f(0) = 1, f'(0) = 0, g(0) = 3, g'(0) = -3, h(0) = -5 quad "y" quad h'(0) = -5 $
  y $k$ es la función definida por $k(x) = [3 f(x) - 2 g(x)] h(x)$.
  Entonces, el valor de $k'(0)$ es igual a:
