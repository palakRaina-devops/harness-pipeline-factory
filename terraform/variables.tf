variable "harness_account_id" {
  description = "Harness account identifier"
  type        = string
}

variable "harness_api_key" {
  description = "Harness API key"
  type        = string
  sensitive   = true
}

variable "org_id" {
  description = "Harness organization identifier"
  type        = string
}

variable "project_id" {
  description = "Harness project identifier"
  type        = string
}

variable "pipeline_name" {
  description = "Name of the pipeline to create"
  type        = string
}

variable "pipeline_identifier" {
  description = "Unique identifier of the pipeline"
  type        = string
}

