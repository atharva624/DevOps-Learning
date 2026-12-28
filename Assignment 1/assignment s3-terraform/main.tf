# Create S3 bucket

resource "aws_s3_bucket" "bucket" {
  bucket = var.bucket_name

  tags = {
    Name    = var.bucket_name
    Project = var.project_name
  }
}
