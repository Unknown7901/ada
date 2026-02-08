# استفاده از آخرین نسخه اوبونتو به عنوان پایه
FROM ubuntu:22.04

# آپدیت مخازن و نصب ابزارهای مورد نیاز (مثل کرلر و پایتون)
RUN apt-get update && apt-get install -y \
    curl \
    git \
    python3 \
    vim

# باز نگه داشتن کانتینر به صورت دائمی
CMD ["tail", "-f", "/dev/null"]
