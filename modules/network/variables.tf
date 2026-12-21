variable "name" {
  description = "Name prefix for all resources, e.g. mercant-dev."
  type        = string

  validation {
    condition     = can(regex("^mercant-(dev|prod)(-[a-z0-9]+)*$", var.name))
    error_message = "name must start with mercant-dev or mercant-prod."
  }
}

variable "tags" {
  description = "Extra tags (provider default_tags already apply the mandatory set)."
  type        = map(string)
  default     = {}
}
