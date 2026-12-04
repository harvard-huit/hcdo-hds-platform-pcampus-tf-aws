# -----------------------------------------
# REQUIRED VALUES
# -----------------------------------------

# Product Context Variables
product_name              = "pcampus"
product_name_short        = "pcampus"
product_environment       = "production"
product_environment_short = "prod"
product_asset_id          = "10694"
product_context           = "standard"
product_criticality       = "Non-Critical"
product_data_class        = "nonlevel4"
product_hosted_by         = "DevOps-APT6"

# Only used for IAM Generator Module and tagging resources.
product_app_repo          = "harvard-huit/hcdo-hds-platform-pcampus-tf-aws"
route53_hosted_zone_id    = "examplehostedzoneid1234"

# Supported AWS Modules for IAM Role generation: ec2, kms, rds, route53, sg, loadbalancer
# Example: modules = ["ec2", "rds", "kms"]
modules                   = []

terraform_state_bucket = "hds-prod-standard-terraform-state-bucket"

shared_values_prefix = "SharedValues-hds-prod"




# ------------------------------------------------------------------------------------------------------------------------------------------
# Add infrastructure tier variables
# The Reference Architecture can be found here: https://github.com/harvard-huit/hcdo-cto-reference-architecture-app-tf-aws
#-------------------------------------------------------------------------------------------------------------------------------------------

