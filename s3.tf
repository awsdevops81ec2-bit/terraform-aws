resource "aws_s3_bucket" "my_bucket" {
  bucket = "aws-terraform-bucket-gireesh"
}

resource "aws_s3_bucket_versioning" "my_bucket_versioning" {
	bucket = aws_s3_bucket.my_bucket.id
	versioning_configuration {
		status = "Enabled"
}
}

