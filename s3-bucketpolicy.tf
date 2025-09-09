# TODO: For each resource below, add the correct values.

# resource "aws_s3_bucket_ownership_controls" "s3_bucket_acl_ownership" {
#   bucket = 
#   rule {
#     object_ownership =
#   }
# }

# resource "aws_s3_bucket_public_access_block" "example" {
#   bucket = 
#   block_public_acls       = 
#   block_public_policy     = 
#   ignore_public_acls      = 
#   restrict_public_buckets = 
# }

# resource "aws_s3_bucket_policy" "bucket-policy" {
#   bucket = # bucket to attach to
#   policy = # policy to attach
# }
# data "aws_iam_policy_document" "iam-policy-1" {
#   statement {
#     sid    = 
#     effect = 
#     resources =  # acesss to the bucket arn and all contents within the bucket arn
#     actions = 
#     principals {
#       type        =  # Anyone should be able to access
#       identifiers =  # Should be a list of everything
#     }
#   }
# }