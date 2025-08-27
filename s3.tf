resource "aws_s3_bucket" "source_bucket" {
  bucket = "my-source-images-bucket"
}

resource "aws_s3_bucket" "destination_bucket" {
  bucket = "my-resized-images-bucket"
}