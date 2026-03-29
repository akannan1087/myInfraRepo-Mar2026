terraform {
  backend "s3" {
    bucket = "my-tf-s3-bucket-mar-26"
    key = "main"
    region = "us-east-1"
    dynamodb_table = "my-dynamo-db-table-mar-26"
  }
}
