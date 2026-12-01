# The CloudFront WAF ACL is managed in xomware-infrastructure and exposed via SSM.

data "aws_ssm_parameter" "shared_cloudfront_waf_arn" {
  name = "/xomware/shared/cloudfront-waf-acl-arn"
}
