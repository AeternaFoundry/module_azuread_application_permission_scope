output "application_permission_scopes_id" {
  description = "Map of id values across all application_permission_scopes, keyed the same as var.application_permission_scopes except keys with no id are omitted"
  value       = { for k, v in azuread_application_permission_scope.application_permission_scopes : k => v.id if v.id != null && length(v.id) > 0 }
}
output "application_permission_scopes_admin_consent_description" {
  description = "Map of admin_consent_description values across all application_permission_scopes, keyed the same as var.application_permission_scopes except keys with no admin_consent_description are omitted"
  value       = { for k, v in azuread_application_permission_scope.application_permission_scopes : k => v.admin_consent_description if v.admin_consent_description != null && length(v.admin_consent_description) > 0 }
}
output "application_permission_scopes_admin_consent_display_name" {
  description = "Map of admin_consent_display_name values across all application_permission_scopes, keyed the same as var.application_permission_scopes except keys with no admin_consent_display_name are omitted"
  value       = { for k, v in azuread_application_permission_scope.application_permission_scopes : k => v.admin_consent_display_name if v.admin_consent_display_name != null && length(v.admin_consent_display_name) > 0 }
}
output "application_permission_scopes_application_id" {
  description = "Map of application_id values across all application_permission_scopes, keyed the same as var.application_permission_scopes except keys with no application_id are omitted"
  value       = { for k, v in azuread_application_permission_scope.application_permission_scopes : k => v.application_id if v.application_id != null && length(v.application_id) > 0 }
}
output "application_permission_scopes_scope_id" {
  description = "Map of scope_id values across all application_permission_scopes, keyed the same as var.application_permission_scopes except keys with no scope_id are omitted"
  value       = { for k, v in azuread_application_permission_scope.application_permission_scopes : k => v.scope_id if v.scope_id != null && length(v.scope_id) > 0 }
}
output "application_permission_scopes_type" {
  description = "Map of type values across all application_permission_scopes, keyed the same as var.application_permission_scopes except keys with no type are omitted"
  value       = { for k, v in azuread_application_permission_scope.application_permission_scopes : k => v.type if v.type != null && length(v.type) > 0 }
}
output "application_permission_scopes_user_consent_description" {
  description = "Map of user_consent_description values across all application_permission_scopes, keyed the same as var.application_permission_scopes except keys with no user_consent_description are omitted"
  value       = { for k, v in azuread_application_permission_scope.application_permission_scopes : k => v.user_consent_description if v.user_consent_description != null && length(v.user_consent_description) > 0 }
}
output "application_permission_scopes_user_consent_display_name" {
  description = "Map of user_consent_display_name values across all application_permission_scopes, keyed the same as var.application_permission_scopes except keys with no user_consent_display_name are omitted"
  value       = { for k, v in azuread_application_permission_scope.application_permission_scopes : k => v.user_consent_display_name if v.user_consent_display_name != null && length(v.user_consent_display_name) > 0 }
}
output "application_permission_scopes_value" {
  description = "Map of value values across all application_permission_scopes, keyed the same as var.application_permission_scopes except keys with no value are omitted"
  value       = { for k, v in azuread_application_permission_scope.application_permission_scopes : k => v.value if v.value != null && length(v.value) > 0 }
}

