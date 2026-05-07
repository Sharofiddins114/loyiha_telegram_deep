#!/bin/bash
set -e

VAULT="/Users/macbookair/Library/Mobile Documents/iCloud~md~obsidian/Documents"
DIR="$VAULT/PROJECTS/food-app"

mkdir -p "$DIR"
echo "✅ Papka yaratildi: $DIR"

# ── README.md ─────────────────────────────────────────────────────────────────
cat > "$DIR/README.md" << 'ENDOFFILE'
# 🍽️ Food App Loyihasi

**Status:** Tayyorgarlik bosqichi
**Boshlangan:** 2026-05-07
**Maqsad:** O'zbekiston va MDH uchun AI ovqat planlash app (iOS + Android)

## Qisqacha
Mob (3.7M IG, 500K foydalanuvchi) va Eatr (AI, $19.99/yil) kabi applarni
o'rganib, MDH bozori uchun mahalliy versiyasini yaratish.

## Raqobat ustunligi
- O'zbek, rus, qozoq milliy taomlari
- AI haftalik menyu planner
- Ramadan iftor/saharlik mode (MDH'da hech kimda yo'q)
- $1.99/oy — MDH bozoriga mos narx
- 0 ta mahalliy raqobatchi

## Asosiy Havolalar
- [[PLAN]] — Roadmap va bosqichlar
- [[RESEARCH]] — Tahlil natijalari
- [[LOG]] — Ish jurnali
- [[TECH]] — Tech stack
- [[FAILED]] — Ishlamagan g'oyalar

## Jamoa
- Founder: Sharofiddin
- Dasturchi: (topilmadi hali)
- Dizayner: (topilmadi hali)
ENDOFFILE
echo "✅ README.md"

# ── PLAN.md ───────────────────────────────────────────────────────────────────
cat > "$DIR/PLAN.md" << 'ENDOFFILE'
# 📋 Loyiha Rejasi

## MVP Funksiyalar (SHART)
- [ ] 200+ retsept (o'zbek, rus, qozoq taomlari)
- [ ] AI haftalik menyu planner (OpenAI API)
- [ ] Kaloriya va makro hisoblash
- [ ] Aqlli xarid ro'yxati
- [ ] Freemium to'lov tizimi (RevenueCat)

## MVP Funksiyalar (KERAK)
- [ ] AI foto kaloriya skaneri (Google Vision)
- [ ] Ramadan/Hayit mode
- [ ] "Nima bor uyda?" qidiruv

## Bosqichlar
### Bosqich 1 — Tayyorgarlik (1-2 oy)
- [ ] Brend nomi va domen tanlash
- [ ] Figma UI/UX dizayn
- [ ] Flutter dasturchi topish (Upwork)
- [ ] 200 ta retsept yozish

### Bosqich 2 — Qurilish (3-4 oy)
- [ ] MVP development
- [ ] OpenAI + RevenueCat integratsiya
- [ ] Beta test (50 foydalanuvchi)

### Bosqich 3 — Launch (5-6 oy)
- [ ] App Store + Google Play
- [ ] TikTok/Reels marketing
- [ ] PR (Daryo.uz, Kun.uz)

## Byudjet
- Minimal: ~$4,500
- Real: ~$8,000–12,000
- Narx: $1.99/oy yoki $14.99/yil
ENDOFFILE
echo "✅ PLAN.md"

# ── RESEARCH.md ───────────────────────────────────────────────────────────────
cat > "$DIR/RESEARCH.md" << 'ENDOFFILE'
# 🔍 Bozor Tadqiqoti

## Global bozor
- 2024: $5.8 milliard
- O'sish: +10.5% yillik
- 2033 prognoz: $14.3 milliard

## Asosiy raqobatchilar

### MOB (mob.co.uk)
- Instagram: 3.7M follower, 7,342 post
- Foydalanuvchilar: 500,000+
- Rating: 4.8 ★ (iOS)
- Model: Freemium + subscription
- KUCHLI: Professional retseptlar, aqlli xarid ro'yxati, kuchli SMM
- ZAIF: Faqat inglizcha, video faqat saytda, ba'zi retsept noto'g'ri

### EATR (eatr.com)
- Instagram: 25.5K follower (zaif SMM!)
- Chiqqan: April 2024 (yangi!)
- Rating: 4.67 ★, 3,293 sharh (Android)
- Narx: $19.99/yil = $1.67/oy
- KUCHLI: AI meal planning, 2000+ retsept, arzon narx
- ZAIF: Planini oldin ko'rsatmaydi (shikoyat ko'p), vazn tracking yo'q

### Mealime
- Rating: 4.8 ★ (35,000+ sharh)
- Narx: $2.99/oy
- KUCHLI: 30 daqiqalik retseptlar, sodda UX
- ZAIF: Faqat kechki ovqat, faqat AQSh grocery

### MyFitnessPal
- 20M+ mahsulot bazasi
- Narx: $19.99/oy (juda qimmat!)
- ZAIF: Premium juda qimmat, ko'p ma'lumot foydalanuvchini chalkishtiradi

## MDH imkoniyati
- 0 ta mahalliy raqobatchi
- 280M+ potensial foydalanuvchi (rus tili orqali)
- Ramadan mode — hech kimda yo'q
- Mahalliy grocery integratsiya — hech kimda yo'q
ENDOFFILE
echo "✅ RESEARCH.md"

# ── LOG.md ────────────────────────────────────────────────────────────────────
cat > "$DIR/LOG.md" << 'ENDOFFILE'
# 📓 Ish Jurnali

## 2026-05-07 — Loyiha boshlandi
- Mob va Eatr tahlil qilindi (Claude bilan deep research)
- Global bozor: $5.8B, yillik +10.5% o'sish
- MDH bozorida 0 ta raqobatchi aniqlandi
- MVP funksiyalar belgilandi
- Tech stack tanlandi: Flutter + Supabase + OpenAI + RevenueCat
- Byudjet: $4,500 (minimal) — $12,000 (real)
- Keyingi qadam: Brend nomi tanlash + Flutter dasturchi topish
ENDOFFILE
echo "✅ LOG.md"

# ── TECH.md ───────────────────────────────────────────────────────────────────
cat > "$DIR/TECH.md" << 'ENDOFFILE'
# ⚙️ Tech Stack Qarorlari

## Tanlangan Stack
| Qism | Texnologiya | Sabab |
|------|-------------|-------|
| Frontend | Flutter | iOS + Android bir koddan |
| Backend/DB | Supabase | Arzon, tez sozlash |
| AI Planner | OpenAI GPT-4o | Eng kuchli meal planning |
| Foto AI | Google Vision API | Ovqat tanish |
| To'lov | RevenueCat | $2,500/oygacha bepul |
| Analytics | Mixpanel | Foydalanuvchi xatti-harakati |
| Push | OneSignal | 10K gacha bepul |

## Narxlar (oylik)
- Supabase Pro: $25/oy
- OpenAI API: $50-200/oy (foydalanishga qarab)
- Boshqalar: Bepul (boshlang'ich darajada)
ENDOFFILE
echo "✅ TECH.md"

# ── FAILED.md ─────────────────────────────────────────────────────────────────
cat > "$DIR/FAILED.md" << 'ENDOFFILE'
# ❌ Ishlamagan G'oyalar

## Nima uchun bu fayl kerak?
Bir marta "yo'q" degan narsaga qayta vaqt sarflamaslik uchun.

## Ro'yxat
*(Hozircha bo'sh — kelajakda to'ldiriladi)*

### Shablon:
---
**G'oya:** [nima qilmoqchi edim]
**Sana:** [qachon sinab ko'rdim]
**Natija:** [nima bo'ldi]
**Sabab:** [nega ishlamadi]
**Xulosa:** [kelajakda nima eslab qolish kerak]
ENDOFFILE
echo "✅ FAILED.md"

# ── CLAUDE.md — qo'shish (o'chirmasdan) ──────────────────────────────────────
CLAUDE_FILE="$VAULT/CLAUDE.md"

cat >> "$CLAUDE_FILE" << 'ENDOFFILE'

---

## 🍽️ FAOL LOYIHA: Food App

**Fayl:** [[PROJECTS/food-app/README]]
**Status:** Tayyorgarlik bosqichi (2026-05-07 dan)
**Qisqacha:** MDH uchun AI ovqat planner app. Mob + Eatr tahlili qilindi. Flutter + Supabase + OpenAI stack tanlandi. Dasturchi va dizayner hali topilmagan.
**Keyingi qadam:** Brend nomi + Flutter dasturchi topish (Upwork)

Ushbu loyiha haqida savol kelganda:
1. Avval PROJECTS/food-app/ papkasidagi fayllarni o'qi
2. LOG.md dagi oxirgi yozuvga e'tibor ber
3. PLAN.md dagi belgilanmagan vazifalarni ko'r
4. Shundan keyin javob ber
ENDOFFILE

echo "✅ CLAUDE.md ga qo'shildi"
echo ""
echo "🎉 Hammasi tayyor! Yaratilgan fayllar:"
ls -1 "$DIR"
