# Wonderlust — Docker se chalao (one command)

## Chalana
- **Double-click:** `start.bat` (Windows) — Docker Desktop pehle chalu rakho.
- **Ya terminal se:** `docker compose up --build`

Phir browser me kholo: **http://localhost:8080**

## Band karna
`Ctrl+C`, phir `docker compose down` (data volume me safe rehta hai jahan volume diya hai).

## Pehli baar sample data (optional)
App chalne ke baad dusre terminal me, isi folder se:
`docker compose exec app node init/index.js`
Dhyaan do: ye purani listings delete karke sample listings daalta hai, aur owner id code me hardcoded hai.

## Env
Image upload ke liye `.env.example` ko `.env` copy karke apni Cloudinary values bharo.
README me 3000 port likha hai — galat hai, code 8080 par chalta hai.

> Note: Ye Docker files 23 Dec 2026 ko repo code padh kar taiyaar ki gayi hain, lekin
> build-test nahi hui hain (taiyaar karne wali machine par Docker nahi tha).
> Pehla laptop run hi asli verification hai — error aaye to poora error message bhej dena.
