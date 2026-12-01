
FROM alpine:3.21

LABEL description="Temporary test image for GitHub Actions and AWS ECR"

CMD ["sh", "-c", "echo 'ECR pipeline test successful'"]
