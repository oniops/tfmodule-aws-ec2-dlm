variable "create" {
  type    = bool
  default = true
}

variable "role_name" {
  type        = string
  description = "A name for the DLM IAM Role"
}

variable "context" {
  type = object({
    project     = string
    region      = string
    environment = string
    tags        = map(string)
  })
}
