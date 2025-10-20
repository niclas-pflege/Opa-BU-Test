package funktionen_test

import data.funktionen
import rego.v1

test_valid_delivery if {
    funktionen.valid_delivery("2025-06-30", "aktiv")
    funktionen.valid_delivery("2025-03-30", "aktiv")
    not funktionen.valid_delivery("2025-07-30", "aktiv")
    not funktionen.valid_delivery("2025-04-30", "pausiert")
}