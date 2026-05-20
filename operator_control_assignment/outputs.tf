output "id" {
  description = "The OCID of the operator control assignment."
  value       = oci_operator_access_control_operator_control_assignment.this.id
}

output "state" {
  description = "The current lifcycle state of the OperatorControl."
  value       = oci_operator_access_control_operator_control_assignment.this.state
}

output "time_of_assignment" {
  description = "Time when the operator control assignment is created in [RFC 3339](https://tools.ietf.org/html/rfc3339) timestamp format. Example: '2020-05-22T21:10:29.600Z'"
  value       = oci_operator_access_control_operator_control_assignment.this.time_of_assignment
}

output "time_of_deletion" {
  description = "Time on which the operator control assignment was deleted in [RFC 3339](https://tools.ietf.org/html/rfc3339)timestamp format.Example: '2020-05-22T21:10:29.600Z'"
  value       = oci_operator_access_control_operator_control_assignment.this.time_of_deletion
}

output "op_control_name" {
  description = "Name of the operator control name associated."
  value       = oci_operator_access_control_operator_control_assignment.this.op_control_name
}

output "error_code" {
  description = "The code identifying the error occurred during Assignment operation."
  value       = oci_operator_access_control_operator_control_assignment.this.error_code
}

output "error_message" {
  description = "The message describing the error occurred during Assignment operation."
  value       = oci_operator_access_control_operator_control_assignment.this.error_message
}
