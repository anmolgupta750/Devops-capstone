# Least-privilege CI/CD secret policy for CloudLedger
path "secret/data/capstone-anmol/cloudledger" {
  capabilities = ["read"]
}
path "secret/metadata/capstone-anmol/cloudledger" {
  capabilities = ["read"]
}
