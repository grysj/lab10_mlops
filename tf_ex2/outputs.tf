# outputs.tf

output "bucket_arns" {
  value = {
    "${var.regions[0]}" = aws_s3_bucket.s3_us_east_1.arn,
    # define rest keys in outputs, each for the regions you specified
    "${var.regions[1]}" = aws_s3_bucket.s3_us_west_2.arn
  }
}

output "bucket_regions" {
  value = {
    "${aws_s3_bucket.s3_us_east_1.id}" = var.regions[0],
    # define rest keys in outputs, each for the regions you specified
    "${aws_s3_bucket.s3_us_west_2.id}" = var.regions[1]
  }
}

output "replication_status" {
  value = var.enable_replication ? "Enabled" : "Disabled"
}
