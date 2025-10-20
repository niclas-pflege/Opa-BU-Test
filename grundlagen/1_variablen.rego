package variablen

# EINFACHE WERTE: https://www.openpolicyagent.org/docs/latest/policy-language/#scalar-values

# greeting soll den Wert "Hello, World" haben
greeting := ""

# max_height soll den Wert 42 haben
max_height := 0

# pi soll den Wert 3.14159 haben
pi := -1

# allowed soll den Wert true haben
allowed := false

# location soll den Wert `Hier\` haben
location := ``

# ZUSAMMENGESETZTE WERTE: https://www.openpolicyagent.org/docs/latest/policy-language/#composite-values
# dazu gehören Objekte (in JSON-Struktur), Arrays (sortierte Liste) (und Sets (unsortierte Menge an Daten))

# rectangle soll ein Objekt sein mit einer Breite (width) von 5 und Höhe (height) von 2
# Info: Zugriff auf Variablen erfolgt mit der Punktnotation, z.B. rectangle.height
rectangle := {}

# list soll eine Liste mit den folgenden Werten haben "123", "321", "987"
list := []
