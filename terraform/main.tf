resource "aws_s3_bucket" "terraform_state" {
  bucket = "rizvee-terraform-state-bucket"

  tags = {
    Name = "Terraform State Bucket"
  }
}
