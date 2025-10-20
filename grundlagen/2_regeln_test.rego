package regeln_test

import data.regeln
import rego.v1

test_rectangle_higher_than if {
    regeln.rectangle_higher_than
}

test_rectangle_max_width if {
    regeln.rectangle_max_width
}

test_rectangle_higher_than_with_input if {
    regeln.rectangle_higher_than_with_input with input as {"rectangle": {"width": 20, "height": 45}}
}

test_rectangle_max_width_with_input if {
    regeln.rectangle_max_width_with_input with input as {"rectangle": {"width": 20, "height": 45}}
}

test_rectangle_higher_than_with_input_and_data if {
    regeln.rectangle_higher_than_with_input_and_data with input as {"rectangle": {"width": 20, "height": 45}} with data.rectangle as {"min_height": 40, "max_width": 20}
}

test_rectangle_max_width_with_input_and_data if {
    regeln.rectangle_max_width_with_input_and_data with input as {"rectangle": {"width": 20, "height": 45}} with data.rectangle as {"min_height": 40, "max_width": 20}
}