resource "aws_s3_bucket" "example" {
  bucket = "my-secure-bucket"
  acl    = "private" # secure

  versioning {
    enabled = true # secure
  }
}
