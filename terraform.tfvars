# This is an example of the terraform.tfvars file.
# The values in this file must match the variable types declared in variables.tf.
# The values in this file override any defaults in variables.tf.

# ID of the project in which you want to deploy the solution
project_id = "terraform-iaac-solutions"

# Google Cloud region where you want to deploy the solution
# Example: us-central1
region = "us-central1"

# Whether or not to enable underlying apis in this solution.
# Example: true
enable_apis = true

# Whether or not to protect BigQuery resources from deletion when solution is modified or changed.
# Example: false
force_destroy = false

# Whether or not to protect Cloud Storage resources from deletion when solution is modified or changed.
# Example: true
deletion_protection = true

# Name of the bucket which will be provisioned
bucket_name = "sample_first_bucket_provisioned_via_terraform"

# Name of the table which will be provisioned
table_name = "first_terraform_table"

# ID of the table which will be provisioned
table_id = "first_terraform_table"

# ID of the dataset which will be provisioned
dataset_id = "first_terraform_dataset"

# Name of the dataset which will be provisioned
dataset_name = "first_terraform_dataset"

# Description of the dataset which will be provisioned
dataset_description = "This is a hello world demonstration of creating a dataset using terraform"