#!/bin/bash
# Download images from Google URLs

urls=(
"https://lh3.googleusercontent.com/p/AF1QipP80czO6lRZSFW_2_uM1pmNKuhvOiADlL7-D3H4=w1920-h1080-k-no"
"https://lh3.googleusercontent.com/p/AF1QipMOnYAp4oKfatY5BM4eLyF1_VDDtid_Dz5KsCD1=w1920-h1080-k-no"
"https://lh3.googleusercontent.com/p/AF1QipPGfW58J3yWwDefGOo6KzZ0BjsI70be0FzhlyZB=w1920-h1080-k-no"
"https://lh3.googleusercontent.com/p/AF1QipNn5TMPqBcxLplhRbBljQQW6PI_UZdhEEA05mAe=w1920-h1080-k-no"
"https://lh3.googleusercontent.com/gps-cs-s/AC9h4noCIzAno_zO37FHzf6pjal6BGRNHUJwq52ZCgax7tLphL4xk2krTpbPAchdARX9-0RTYl0gjsprliVSf536oRHJAUKOUfEy3YH8Ji29MUghULGSKRDmgNDmnhB9wJba_MZqw9AL2A=w1920-h1080-k-no"
"https://lh3.googleusercontent.com/gps-cs-s/AC9h4nrKD8Z7BpKidykf87orAcXBwNLpJLkEQj8PTcKwIeaC63yrz8L6srIgUROvz59Nrk6W40vAVoXHEwHSsZF9_LE8fqIyBst-C1NSKnzzDulp_tb7ua2_u8yyDE3aQv8zeV_0JRKgYw=w1920-h1080-k-no"
"https://lh3.googleusercontent.com/gps-cs-s/AC9h4nq-vRaNjnUf7F6JUDw3uIQgRyf2IRUjHJctLx2tI_XLWGdFqNtjxKGDzj5SEhbzNnPLK3OFnQPrMVwnaM2GovdD9SS9spCSAssZyYZ4l75X8xonli5f_8enNB2987nRn1R2F4M=w1920-h1080-k-no"
"https://lh3.googleusercontent.com/p/AF1QipNqkDriDHT9GakJZxG4uR2Z-5W8Nc_zStrRs9uJ=w1920-h1080-k-no"
"https://lh3.googleusercontent.com/gps-cs-s/AC9h4nr-FuC2-8eWnCNS8YNGc7C9gTbwKkQC1OKilkiNrnwCtXcwZp1aZ0F6bNtRELEQ2yuFPfS4BHXBQZ5paHs6AASFTng46pg3jxs9FHD9P-HJcXpRrQ6CK39oYm8kNLXkeWnFjh02WQ=w1920-h1080-k-no"
"https://lh3.googleusercontent.com/p/AF1QipMF9jS3W-OsLGg26Ut8K3rzSyuTp2L5-x8Tp25E=w1920-h1080-k-no"
)

counter=1
for url in "${urls[@]}"; do
  echo "Downloading image $counter..."
  curl -L -o "cafe-$counter.jpg" "$url" 2>/dev/null
  counter=$((counter + 1))
done

echo "Downloaded ${#urls[@]} images"
