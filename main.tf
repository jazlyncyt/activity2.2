resource "aws_s3_bucket" "bucket1" {
  bucket = "jazlyn-s3"  #Use a globally unique name
  force_destroy = true
}