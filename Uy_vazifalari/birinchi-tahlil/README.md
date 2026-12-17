# Birinchi tahlil

Men Abdullohman, axborot tizimlari va texnologiyalari yo‘nalishida o‘qiyman.
Ma’lumotlarni tahlil qilishda Python va SQL bilan ishlayman.
[Birinchi mashqda](../../01-kirish-Colab.ipynb) xaridlar yig‘indisini ikki usul bilan hisoblab, natijalarni solishtirdim.

## Muhit
Alohida virtual muhitda pandas, NumPy, Jupyter, Matplotlib va Seaborn o‘rnatildi. Paketlar ro‘yxati shu muhitdan `python -m pip freeze` bilan olindi. Windows’da kutubxonalarning tizimga mos versiyalarini o‘rnatish uchun quyidagi buyruqlarni bajaring.

```powershell
py -3.13 -m venv .venv
.\.venv\Scripts\python.exe -m pip install pandas numpy jupyter matplotlib seaborn
.\.venv\Scripts\python.exe -m pip freeze | Out-File -Encoding ascii requirements-windows.txt
```
