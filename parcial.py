import random
from csv import excel

nota = random.randint(1,100)
clasificion= random.randint(1,100)
if nota>=90 and nota<=100:
  clasificion = "excelente"

elif nota >=80 and nota <=90:
  clasificion = "muy bueno"

elif nota >=70 and nota <=80:
            clasificion = "aprobado"

elif nota >=60 and nota <=70:
            clasificion = "recuperacion"
else:
      clasificion = "reprobado"
print("el puntaje fue: ", nota, "la clasificacion es: ", clasificion)
