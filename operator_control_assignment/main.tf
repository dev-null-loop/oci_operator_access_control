resource "oci_operator_access_control_operator_control_assignment" "this" {
  compartment_id                     = var.compartment_id
  is_enforced_always                 = var.is_enforced_always
  operator_control_id                = var.operator_control_id
  resource_compartment_id            = var.resource_compartment_id
  resource_id                        = var.resource_id
  resource_name                      = var.resource_name
  resource_type                      = var.resource_type
  comment                            = var.comment
  defined_tags                       = var.defined_tags
  freeform_tags                      = var.freeform_tags
  is_auto_approve_during_maintenance = var.is_auto_approve_during_maintenance
  is_hypervisor_log_forwarded        = var.is_hypervisor_log_forwarded
  is_log_forwarded                   = var.is_log_forwarded
  remote_syslog_server_address       = var.remote_syslog_server_address
  remote_syslog_server_ca_cert       = var.remote_syslog_server_ca_cert
  remote_syslog_server_port          = var.remote_syslog_server_port
  time_assignment_from               = var.time_assignment_from
  time_assignment_to                 = var.time_assignment_to
  validate_assignment_trigger        = var.validate_assignment_trigger
}
