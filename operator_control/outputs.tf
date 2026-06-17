output "id" {
  description = "The OCID of the operator control."
  value       = oci_operator_access_control_operator_control.this.id
}

output "state" {
  description = "The current lifecycle state of the operator control."
  value       = oci_operator_access_control_operator_control.this.state
}

output "time_of_creation" {
  description = "Time when the operator control was created expressed in [RFC 3339](https://tools.ietf.org/html/rfc3339) timestamp format. Example: '2020-05-22T21:10:29.600Z'"
  value       = oci_operator_access_control_operator_control.this.time_of_creation
}

output "time_of_modification" {
  description = "Time when the operator control was last modified expressed in [RFC 3339](https://tools.ietf.org/html/rfc3339) timestamp format. Example: '2020-05-22T21:10:29.600Z'"
  value       = oci_operator_access_control_operator_control.this.time_of_modification
}

output "approval_required_op_action_list" {
  description = "List of operator actions that need explicit approval. Any operator action not in the pre-approved list will require explicit approval. Access requests associated with a resource governed by this operator control will be require explicit approval if the access request contains any operator action in this list."
  value       = oci_operator_access_control_operator_control.this.approval_required_op_action_list
}

output "is_default_operator_control" {
  description = "Whether the operator control is a default Operator Control."
  value       = oci_operator_access_control_operator_control.this.is_default_operator_control
}

output "last_modified_info" {
  description = "Description associated with the latest modification of the operator control."
  value       = oci_operator_access_control_operator_control.this.last_modified_info
}

output "notification_topic_id" {
  description = "The notification topic associated with the operator control."
  value       = oci_operator_access_control_operator_control.this.notification_topic_id
}
