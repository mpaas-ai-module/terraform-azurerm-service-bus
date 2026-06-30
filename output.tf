output "id" {
  value       = azurerm_servicebus_namespace.servicebus.id
  description = "The output id of the redis created"

}
# ---- Added producer outputs for DAG wiring (mpaas-ai-module migration) ----
output "servicebus_id" {
  value = azurerm_servicebus_namespace.servicebus.id
}
output "servicebus_name" {
  value = azurerm_servicebus_namespace.servicebus.name
}
output "servicebus_default_primary_connection_string" {
  value     = azurerm_servicebus_namespace.servicebus.default_primary_connection_string
  sensitive = true
}
