resource "oci_operator_access_control_operator_control" "this" {
  approver_groups_list        = var.approver_groups_list
  compartment_id              = var.compartment_id
  is_fully_pre_approved       = var.is_fully_pre_approved
  operator_control_name       = var.operator_control_name
  resource_type               = var.resource_type
  approvers_list              = var.approvers_list
  defined_tags                = var.defined_tags
  description                 = var.description
  email_id_list               = var.email_id_list
  freeform_tags               = var.freeform_tags
  notification_topic_id       = var.notification_topic_id
  number_of_approvers         = var.number_of_approvers
  pre_approved_op_action_list = var.pre_approved_op_action_list
  system_message              = var.system_message
}
