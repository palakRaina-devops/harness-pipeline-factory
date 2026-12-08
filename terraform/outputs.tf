output "pipeline_id" {
  description = "Created Harness pipeline ID"
  value       = harness_platform_pipeline.demo_pipeline.identifier
}

output "pipeline_name" {
  description = "Created Harness pipeline name"
  value       = harness_platform_pipeline.demo_pipeline.name
}

output "pipeline_resource_id" {
  description = "Harness Terraform resource ID"
  value       = harness_platform_pipeline.demo_pipeline.id
}

