package variablen_test

import data.variablen
import rego.v1

test_greeting_ if {
	variablen.greeting == "Hello, World"
}

test_max_height if {
	variablen.max_height == 42
}

test_pi if {
	variablen.pi == 3.14159
}

test_allowed if {
	variablen.allowed
}

test_location if {
	variablen.location == `Hier\`
}

test_rectangle if {
    variablen.rectangle.width == 5
    variablen.rectangle.height == 2
}

test_list if {
    count(variablen.list) == 3
    variablen.list[0] == "123"
    variablen.list[1] == "321"
    variablen.list[2] == "987"
}