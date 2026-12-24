output "vpc_id" {
  value = aws_vpc.main.id
}

output "instance_id" {
  value = aws_instance.web.id
}

output "s3_bucket" {
  value = aws_s3_bucket.terraform_state.bucket
}
