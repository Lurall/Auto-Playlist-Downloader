\# 🎬 Otomatik Playlist \& Video İndirici



Bu proje, internetten (özellikle YouTube üzerinden) oynatma listelerini ve videoları en yüksek kalitede (1080p) tek tıkla indirmenizi sağlayan basit, hızlı ve açık kaynaklı bir komut dosyasıdır (script). 



Arka planda dünyanın en güçlü video indirme motoru olan `yt-dlp`'yi kullanır. Karmaşık terminal komutlarıyla uğraşmak yerine, sade bir menü üzerinden link yapıştırarak indirme yapmanızı sağlar.



\## 🛠️ Gereksinimler (Kurulum Öncesi)



Bu aracın çalışması için arka planda motor görevini gören iki ufak dosyaya ihtiyacımız var:



\* \*\*yt-dlp.exe\*\* (Zorunlu): İndirme işlemini yapan ana motor. \[GitHub sayfasından](https://github.com/yt-dlp/yt-dlp/releases) indirilebilir.

\* \*\*FFmpeg\*\* (Zorunlu): İnen yüksek kaliteli ses ve videoyu kayıpsız bir şekilde birleştirmek için gereklidir. \[Resmi sitesinden](https://ffmpeg.org/download.html) indirilebilir.



\*Tavsiye:\* Bilgisayarınıza Python kurmanız zorunlu değildir, ancak ileride aracı daha da geliştirmek isterseniz sisteminizde Python yüklü olması tavsiye edilir.



\## 🚀 Nasıl Kullanılır?



1\. Bilgisayarınızın `C:` sürücüsünün içine `YT` adında bir klasör oluşturun (`C:\\YT`).

2\. İndirdiğiniz `yt-dlp.exe` ve FFmpeg dosyalarını bu klasörün içine atın.

3\. Projedeki `Youtube\_Indirici.bat` dosyasına çift tıklayarak çalıştırın.

4\. Açılan ekrana indirmek istediğiniz videonun veya playlist'in linkini yapıştırın ve Enter'a basın.

5\. İşlem bittiğinde videolarınız otomatik olarak `C:\\Youtube\_Indirmeler` klasörüne kaydedilecektir!



\## 📌 Özellikler

\* Tek tıkla Playlist indirme.

\* Varsayılan olarak en iyi 1080p çözünürlüğü seçer (Gereksiz 4K boyutlarından kurtarır).

\* İndirme bitince otomatik olarak menüye döner, sürekli aç-kapa yapmanıza gerek kalmaz.

