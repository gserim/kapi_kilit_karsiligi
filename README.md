# Kapı kilit karşılığı

İç kapılarda kilit dilinin çıkardığı sesi azaltmak için 3D baskı parçaları. Üç ayrı çözüm var: metal sacın yerine geçen tam plaka, sacın altındaki cebi dolduran parça ve yaylı yuva.

Yalnızca iç kapılar içindir. Dış kapıda veya güvenlik gereken yerde kullanmayın.

## Durum

| Parça | Durum |
|---|---|
| Tam plaka | İlk sürüm yuvaya oturmadı, boş yuvaya göre yeniden çizildi. Bu sürüm denenmedi. |
| Cep içi, düz | Basıldı, cebe tam oturdu. Ses hâlâ var. |
| Cep içi, eğimli | Denenmedi |
| Yaylı, eğimli (iki parça) | Denenmedi |
| Yaylı, düz (üç parça) | Denenmedi |

## Ölçüler

Parçalar tek bir kapıya göre çizildi. Başka kapıda önce kendi ölçülerinizi alın.

- Metal sac: 200 × 25 mm, kalınlığı 1,47 mm
- Üst cep: 42 × 19 mm, derinliği 12,48 mm, uçları yuvarlak
- Kilit dili: 25 × 15 mm, çıkıntısı 10,2 mm (bir kapıda 9,6 mm)
- Kapı aralığı ölçülmedi, 3 mm varsayıldı

## 1. Tam plaka

![Tam plaka](resimler/tam_plaka.png)

Metal sacın yerine takılır. 200 × 25,2 mm, kalınlığı 2,5 mm, arkasında dil yuvası var.

- Önce `deneme_sablonu.stl` basılıp yuvada denenmeli.
- PETG, ön yüz tablada, desteksiz, 0,16 mm katman, 5 duvar, %100 doluluk.
- Yuvanın kulak tarafındaki duvarı 0,5 mm, yani tek çizgi. Dilimleyici önizlemesinde görünmeli.
- Plaka eski sacdan yaklaşık 1 mm fazla taşar.
- Hesaba göre yaklaşık 23 kg çekmede, kötü bir baskıda 8 kg'da zorlanmaya başlar.

## 2. Cep içi parça

| Düz | Eğimli |
|---|---|
| ![Düz](resimler/cep_ici_duz.png) | ![Eğimli](resimler/cep_ici_egimli.png) |

Üst cebin içine girer, metal sac üstüne geri takılır. Dış ölçüsü 41,8 × 18,8 × 12,45 mm.

- **Düz:** iç derinlik 9 mm.
- **Eğimli:** içi dilin eğimine paralel dolu, dil ucunun yeri 6 mm.
- PETG veya TPU, ağzı yukarıda, desteksiz, katman ve ilk katman 0,15 mm, 4 duvar, %100 doluluk.
- İnce duvar sacın kulağı tarafına gelir. Ters takılırsa kapı kilitlenmez.

## 3. Yaylı yuva

![Düz yaylı yuvanın kesiti](resimler/yayli_yuva_kesit.png)

Dış ölçüsü cep içi parçayla aynıdır. Dil, altı yaylı bir plakaya iner.

- **Eğimli, iki parça:** gövde ve yayı kendisiyle tek parça plaka. Yayı serttir, 2 mm esner. Yalnızca baskı dosyaları var.
- **Düz, üç parça:** gövde, plaka ve ayrı alt yay. Yayı yumuşaktır, 6,5 mm esner. Kapı uzun süre kapalı kalınca gevşemesi beklenir.
- PETG, desteksiz, 4 duvar, %100 doluluk, katman ve ilk katman 0,15 mm. Plaka ve alt yay dosyadaki gibi yan yatık basılmalı, düz sürümde ikisine de brim eklenmeli.

Takma sırası:

1. Gövde cebe girer: ince duvar kulak tarafında, tırnak altta.
2. Düz sürümde alt yay konur: ortası tabanda, uçları yukarıda.
3. Plakanın alt ucu tırnağın altına geçirilir, sonra üst ucu indirilir.
4. Metal sac vidalanır. Plakanın üst ucunu sac tutar.

## Dosyalar

- `.stl`, `.3mf`: baskı için
- `.step`: Fusion, SolidWorks, FreeCAD gibi programlarda düzenlemek için
- `.part`, `.asm`: ölçüleri parametre olarak tutan metin kaynağı
