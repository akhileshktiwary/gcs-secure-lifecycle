# Secure Cloud Storage bucket with lifecycle rules

This example provisions a regional Cloud Storage bucket with uniform bucket-level access, public access prevention, and a lifecycle rule for old objects.

## Run it

Set `TF_VAR_project_id` and a globally unique `TF_VAR_bucket_name`. Run `make init`, `make validate`, and `make plan` before applying.

The lifecycle rule deletes objects after 365 days. Change that retention to match your data policy before applying. Do not point this example at a bucket containing data you need to keep.
