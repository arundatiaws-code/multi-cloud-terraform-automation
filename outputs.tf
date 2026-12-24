output "provisioned_vpc_id" {
  value = module.aws_infra.vpc_id
}

output "provisioned_ec2_id" {
  value = module.aws_infra.instance_id
}

output "provisioned_s3_bucket" {
  value = module.aws_infra.s3_bucket
}
