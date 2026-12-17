# 14 · Ikki yillik savdo hisoboti

**Abdug‘afforov Abdulloh · AT-1-24**  
O‘quv ma’lumotlari sun’iy. Har bir qator oy, mahsulot va hudud bo‘yicha bitta savdo jamlanmasi. Narx so‘mda.

1. Uchta CSV faylni bir joyga saqlang. Power BI Desktop → Get data → Text/CSV orqali Hudud va Mahsulot jadvallarini kiriting. ID ustunlari butun son bo‘lsin.
2. Savdo uchun Blank query oching. Advanced Editor ichiga [Savdo.pq](Savdo.pq) kodini joylang. Manba yo‘lini moslang. So‘rov nomi Savdo. Tiplar tuzatiladi, Izoh o‘chiriladi va Tushum hisoblanadi.
3. [Olchovlar.dax](Olchovlar.dax) ichidagi Kalendar ifodasini New table orqali kiriting. Mark as date table → Date.
4. Model view ichida Hudud[HududID], Mahsulot[MahsulotID], Kalendar[Date] dan Savdo jadvalidagi HududID, MahsulotID va Sana ga 1 → * munosabatlar o‘rnating. Filtr yo‘nalishi Single.
5. Qolgan beshta formulani alohida o‘lchovlar sifatida yarating. Yillik osish va Ulush formatini foizga o‘tkazing.
6. 16:9 sahifada yuqoriga jami, bir qatorga o‘rtacha va yillik o‘sish kartalarini, o‘rtaga yil-oy chizig‘i va toifalar bo‘yicha ustunlarni, pastga mahsulot, jami va ulush jadvalini joylang. Ikkita slicer uchun yil va hududni tanlang.
7. Vaqt o‘qida Yil → Oy bo‘yicha drill-down qiling. Filtrlarni tozalab, View → Bookmarks → Add orqali «Umumiy» holatini saqlang.
8. Tushum har bir satrda miqdor va narxdan topiladi. Jami, o‘rtacha, yillik o‘sish va ulush filtrga qarab o‘zgaradi. Ularni o‘lchov sifatida yozish tanlangan hudud yoki yilga mos natija beradi. Ulush maxrajida faqat mahsulot filtri olib tashlanadi. Avvalgi yil bo‘lmasa o‘sish bo‘sh qoladi.
