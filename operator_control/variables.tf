variable "approver_groups_list" {
  description = "(Required) (Updatable) List of user groups who can approve an access request associated with a resource governed by this operator control."
  type        = list(string)
}

variable "approvers_list" {
  description = "(Optional) (Updatable) List of users who can approve an access request associated with a resource governed by this operator control."
  type        = list(string)
  default     = []
}

variable "compartment_id" {
  description = "(Required) (Updatable) The OCID of the compartment that contains this operator control."
  type        = string
}

variable "defined_tags" {
  description = "(Optional) (Updatable) Defined tags for this resource. Each key is predefined and scoped to a namespace."
  type        = map(string)
  default     = null
}

variable "description" {
  description = "(Optional) (Updatable) Description of the operator control."
  type        = string
  default     = null
}

variable "email_id_list" {
  description = "(Optional) (Updatable) List of emailId."
  type        = list(string)
  default     = []
}

variable "freeform_tags" {
  description = "(Optional) (Updatable) Simple key-value pair that is applied without any predefined name, type or scope. Exists for cross-compatibility only."
  type        = map(string)
  default     = {}
}

variable "is_fully_pre_approved" {
  description = "(Required) (Updatable) Whether all the operator actions have been pre-approved. If yes, all access requests associated with a resource governed by this operator control  will be auto-approved."
  type        = bool
}

variable "number_of_approvers" {
  description = "(Optional) (Updatable) Number of approvers required to approve an access request."
  type        = number
  default     = null
}

variable "notification_topic_id" {
  description = "(Optional) (Updatable) The OCID of the notification topic for this operator control."
  type        = string
  default     = null
}

variable "operator_control_name" {
  description = "(Required) (Updatable) Name of the operator control."
  type        = string
}

variable "pre_approved_op_action_list" {
  description = "(Optional) (Updatable) List of pre-approved operator actions. Access requests associated with a resource governed by this operator control will be auto-approved if the access request only contain operator actions in the pre-approved list."
  type        = list(string)
  default     = []
}

variable "resource_type" {
  description = "(Required) resourceType for which the OperatorControl is applicable"
  type        = string
}

variable "system_message" {
  description = "(Optional) (Updatable) This is the message that will be displayed to the operator users while accessing the system."
  type        = string
  default     = null
}
