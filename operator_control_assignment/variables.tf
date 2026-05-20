variable "comment" {
  description = "(Optional) (Updatable) Comment about the assignment of the operator control to this target resource."
  type        = string
  default     = null
}

variable "compartment_id" {
  description = "(Required) (Updatable) The OCID of the compartment that contains the operator control assignment."
  type        = string
}

variable "defined_tags" {
  description = "(Optional) (Updatable) Defined tags for this resource. Each key is predefined and scoped to a namespace."
  type        = map(string)
  default     = null
}

variable "freeform_tags" {
  description = "(Optional) (Updatable) Simple key-value pair that is applied without any predefined name, type or scope. Exists for cross-compatibility only."
  type        = map(string)
  default     = {}
}

variable "is_auto_approve_during_maintenance" {
  description = "(Optional) (Updatable) The boolean if true would autoApprove during maintenance."
  type        = bool
  default     = null
}

variable "is_enforced_always" {
  description = "(Required) (Updatable) If set, then the target resource is always governed by the operator control."
  type        = bool
}

variable "is_hypervisor_log_forwarded" {
  description = "(Optional) (Updatable) If set, then the hypervisor audit logs will be forwarded to the relevant remote syslog server"
  type        = bool
  default     = null
}

variable "is_log_forwarded" {
  description = "(Optional) (Updatable) If set, then the audit logs will be forwarded to the relevant remote logging server"
  type        = bool
  default     = null
}

variable "operator_control_id" {
  description = "(Required) The OCID of the operator control that is being assigned to a target resource."
  type        = string
}

variable "remote_syslog_server_address" {
  description = "(Optional) (Updatable) The address of the remote syslog server where the audit logs will be forwarded to. Address in host or IP format."
  type        = string
  default     = null
}

variable "remote_syslog_server_ca_cert" {
  description = "(Optional) (Updatable) The CA certificate of the remote syslog server. Identity of the remote syslog server will be asserted based on this certificate."
  type        = string
  default     = null
}

variable "remote_syslog_server_port" {
  description = "(Optional) (Updatable) The listening port of the remote syslog server. The port range is 0 - 65535. Only TCP supported."
  type        = number
  default     = null
}

variable "resource_compartment_id" {
  description = "(Required) The OCID of the compartment that contains the target resource."
  type        = string
}

variable "resource_id" {
  description = "(Required) The OCID of the target resource being brought under the governance of the operator control."
  type        = string
}

variable "resource_name" {
  description = "(Required) Name of the target resource."
  type        = string
}

variable "resource_type" {
  description = "(Required) Type of the target resource."
  type        = string
}

variable "time_assignment_from" {
  description = "(Optional) (Updatable) The time at which the target resource will be brought under the governance of the operator control in [RFC 3339](https://tools.ietf.org/html/rfc3339) timestamp format. Example: '2020-05-22T21:10:29.600Z'"
  type        = string
  default     = null
}

variable "time_assignment_to" {
  description = "(Optional) (Updatable) The time at which the target resource will leave the governance of the operator control in [RFC 3339](https://tools.ietf.org/html/rfc3339)timestamp format.Example: '2020-05-22T21:10:29.600Z'"
  type        = string
  default     = null
}

variable "validate_assignment_trigger" {
  description = "(Optional) (Updatable) An optional property when incremented triggers Validate Assignment. Could be set to any integer value."
  type        = number
  default     = null
}
