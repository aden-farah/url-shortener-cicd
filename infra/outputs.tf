output "app_url" {
  description = "Public URL of the application"
  value       = "https://${azurerm_container_app.app.ingress[0].fqdn}"
}
