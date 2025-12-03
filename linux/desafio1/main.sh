gcloud compute instances create minha-primeira-vm\
    --machine-type=e2-micro\
    --zone=us-central1-a \
    --image-family=ubuntu-2204-lts \
    --image-project=ubuntu-os-cloud \
    --boot-disk-size=10GB
