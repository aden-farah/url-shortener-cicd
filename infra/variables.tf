variable "location" {
  description = "Azure region for all resources"
  type        = string
  default     = "northeurope"
}

variable "project_name" {
  description = "Short name used in resource names"
  type        = string
  default     = "urlshortener"
}

variable "image_tag" {
  description = "Image tag (commit SHA) to deploy from GHCR"
  type        = string
}
