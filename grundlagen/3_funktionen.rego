package funktionen

import rego.v1

# Wenn Bedingungen öfter verwendet werden, dann bietet es sich diese in Funktionen auszulagern, die dann in der Regel
# aufgerufen werden können und über die Funktion die gekapselten Bedingungen geprüft werden können.
# Funktionen sollten nicht direkt auf den input Werten arbeiten, sondern kriegen alle nötigen Informationen
# als Parameter übergeben
# Aufruf einer Funktion: name_der_funktion(parameter1, parameter2,..)

# Befülle die Funktion so, dass eine Lieferung "valide" ist, wenn das Lieferdatum vor dem 2025-07-01 liegt und den Status "aktiv" hat.
# Der Einfachheit halber kann hier ein String-Vergleich mit "<" verwendet werden.
valid_delivery(lieferdatum, status) if {
    false
}

# Befülle die Regel so, dass die obere Funktion aufgerufen wird mit einem Lieferdatum aus dem
# input "auftrag": {"lieferdatum": "2025-06-23", "status": "aktiv"}
deliver_box := "Ja" if {
    false
} else := "Nein"