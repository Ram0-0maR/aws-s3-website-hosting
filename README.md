# AWS S3 Static Website Hosting (Learning Project)

This repo documents my learning journey for **Amazon S3 (Storage + Website Hosting)**. 💻
It is the first part of my broader **DevSecOps** self-study plan.

---

## 🎯 Learning Goals
- Understand what an **S3 bucket** is, regions, and cost model.
- Configure **static website hosting** in S3.
- Learn the difference between **Bucket Policies** and **Object ACLs**.
- Apply **Block Public Access** settings to avoid misconfigurations.
- Enable **versioning** and **server-side encryption (SSE-S3, SSE-KMS)**.
- Complete a **mini-project**: host a simple HTML page on S3, then secure it.

---

## 📂 Repo Structure
- `docs/` → Lesson notes for each learning step
- `site/` → Simple website files for hosting
- `policies/` → Example JSON bucket policies
- `scripts/` → Deployment & cleanup helpers
- `CLEANUP.md` → Safe teardown instructions

---

## 🚀 How to Use
1. Create an S3 bucket (see [`docs/lesson-1.md`](docs/lesson-1.md)).
2. Enable static website hosting (see [`docs/lesson-2.md`](docs/lesson-2.md)).
3. Upload the files in `site/`.
4. Apply a bucket policy from `policies/`.
5. Run the deployment script:
    ```bash
    ./scripts/deploy.sh
    ```
When finished, clean up with:
    ```bash
    ./scripts/cleanup.sh
    ```

---

## ⚠️ Security Notes
- Never hardcode **AWS credentials** in your scripts or code. Use IAM roles or temporary credentials.
- Always enable **Block Public Access** unless explicitly testing public access.
- Cleanup unused resources immediately to avoid unexpected costs.

---
