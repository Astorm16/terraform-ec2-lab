resource "aws_s3_bucket" "my_bucket" {
  bucket = "atharv-s3-lab2-bucket-2025"  # Make sure this name is globally unique
}

resource "aws_s3_bucket_versioning" "versioning_example" {
  bucket = aws_s3_bucket.my_bucket.id
  versioning_configuration {
    status = "Enabled"
  }
}

