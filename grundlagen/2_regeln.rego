package regeln

import rego.v1

# Doku zu Regeln: https://www.openpolicyagent.org/docs/latest/policy-language/#rules

rectangle := {"width": 20, "height": 45}
# Regeln bestehen aus einer Variablen, einem Wert und einer Bedingung
# variable := wert {
#     bedingung
# }
# Gelesen kann es wie folgt: Die Variable hat diesen Wert, wenn die Bedingung erfüllt ist.
# Die Bedingung kann aus mehreren Bedingungen bestehen, die untereinander geschrieben werden.
# Mehrere Bedingungen werden nacheinander von oben nach unten ausgewertet. Ist eine Bedingung nicht erfüllt,
# so gilt die gesamte Bedingung als nicht erfüllt.
# Wird der Wert einer Variablen weggelassen, dann ist er automatisch true, wenn die Bedingung erfüllt ist, ansonsten false.
#---

# befülle die Regel so, dass sie prüft, ob die Höhe des Rechtecks größer als 40 ist
rectangle_higher_than if {
    false
}

# befülle die Regel so, dass sie prüft, ob die Breite eines Rechtecks kleiner-gleich 20 ist
rectangle_max_width if {
    false
}

# Im Normalfall gibt es eine Eingabe durch den Nutzer/ den Client, der geprüft werden soll,
# ob er bestimmte Regeln erfüllt. Die Eingabe wird über die vordefinierte Variable "input" gelesen.
# z.B. input.lieferdatum würde das Lieferdatum aus der Eingabe des Nutzers auslesen.
# Die Eingabe ist ein JSON Objekt und kann somit beliebig geschachtelt werden, entsprechend lang
# kann der "Auslesebefehl" werden, z.B. input.kontakt.auftrag.lieferdatum
#---

# Nun soll die Überprüfung des Rechtecks nicht auf die statische Variable passieren, sondern über einen dynamischen
# Input eines Nutzers/ Clients. Ändere die Bedingungen von den oberen zwei Regeln so ab, dass sie die Werte aus dem Input
# verwenden, statt die vordefinierte Variable.
# Der Input sieht wie folgt aus: {"rectangle": {"width": 20, "height": 45}}
rectangle_higher_than_with_input if {
    false
}

rectangle_max_width_with_input if {
    false
}


# Statische Daten können ebenfalls in einer JSON-Datei abgelegt werden und über die vordefinierte Variable "data"
# ausgelesen werden. Der Zugriff auf die statischen Daten erfolgt analog zur Logik von "input", also z.B. data.iknummern
#---

# Statische Werte (hier width=20, height>45), die in mehreren Regeln benutzt werden, sollten in Variablen oder als "data" Objekt
# abgelegt werden, damit diese nur an einer Stelle angepasst werden müssen.
# Passe die oberen zwei Regeln so an, dass in der Bedingung statt den statischen Werten die Variablen aus "data" benutzt werden.
# siehe dazu die Datei "2_regeln_data.json"
rectangle_higher_than_with_input_and_data if {
    false
}

rectangle_max_width_with_input_and_data if {
    false
}