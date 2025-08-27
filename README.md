#  S3 + Lambda Image Resizer with Terraform

This project demonstrates a **serverless image processing pipeline** using **AWS Lambda + S3 + Terraform**.  
When a user uploads an image to the **Source S3 bucket**, a Lambda function is triggered to **resize the image** and upload the processed version to the **Destination S3 bucket**.

---

##  Architecture

1. User uploads image → **Source Bucket**  
2. **S3 Event Notification** triggers Lambda function  
3. **Lambda** resizes the image using `Pillow` (Python)  
4. Resized image is uploaded → **Destination Bucket**  
5. **IAM Role + Policy** gives Lambda access to S3 and CloudWatch  

![Architecture](./LambdaTask.png)

---
