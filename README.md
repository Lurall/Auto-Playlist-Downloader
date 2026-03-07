# 🎬 Automatic Playlist & Video Downloader

This project is a simple, fast, and open-source script that allows you to download playlists and videos from various video and social media platforms across the internet in high quality (1080p) with a single click. 

It uses `yt-dlp`, a powerful open-source media downloading engine, in the background. Instead of dealing with complex terminal commands, it allows you to download media by simply pasting a link through a clean and user-friendly menu.

## 🛠️ Requirements (Pre-Installation)

For this tool to work, we need two core files that act as the background engine:

* **yt-dlp.exe** (Required): The main engine that handles the downloading process. It can be downloaded from its [official GitHub page](https://github.com/yt-dlp/yt-dlp/releases).
* **FFmpeg** (Required): Necessary for merging the downloaded high-quality audio and video losslessly. It can be downloaded from its [official website](https://ffmpeg.org/download.html).

*Recommendation:* Installing Python on your computer is not mandatory, but if you want to further develop or customize the tool, it is highly recommended to have Python installed on your system.

## 🚀 How to Use?

1. Create a folder named `VideoEngine` inside your computer's `C:` drive (`C:\VideoEngine`).
2. Place the downloaded `yt-dlp.exe` and FFmpeg files into this folder.
3. Double-click to run the `Video_Downloader.bat` file from the project.
4. Paste the media or playlist link you want to download into the prompt and press Enter.
5. Once the process is complete, your media will automatically be saved to the `C:\Downloaded_Videos` folder!

## 📌 Features
* One-click Playlist and bulk media downloading.
* Selects the best 1080p resolution by default (optimizes storage by skipping unnecessary 4K file sizes).
* Automatically returns to the main menu when the download is finished, providing a seamless loop without needing to restart the app.
-------------------------------------------------------------------------------------------------------------------------------------------------------------------------------
# 🎬 Otomatik Playlist & Video İndirici

Bu proje, internetteki çeşitli video ve sosyal medya platformlarından oynatma listelerini ve videoları en yüksek kalitede (1080p) tek tıkla indirmenizi sağlayan basit, hızlı ve açık kaynaklı bir komut dosyasıdır (script). 

Arka planda güçlü bir açık kaynaklı medya indirme motoru olan `yt-dlp`'yi kullanır. Karmaşık terminal komutlarıyla uğraşmak yerine, sade bir menü üzerinden link yapıştırarak indirme yapmanızı sağlar.

## 🛠️ Gereksinimler (Kurulum Öncesi)

Bu aracın çalışması için arka planda motor görevini gören iki temel dosyaya ihtiyacımız var:

* **yt-dlp.exe** (Zorunlu): İndirme işlemini yapan ana motor. [Resmi GitHub sayfasından](https://github.com/yt-dlp/yt-dlp/releases) indirilebilir.
* **FFmpeg** (Zorunlu): İnen yüksek kaliteli ses ve videoyu kayıpsız bir şekilde birleştirmek için gereklidir. [Resmi sitesinden](https://ffmpeg.org/download.html) indirilebilir.

*Tavsiye:* Bilgisayarınıza Python kurmanız zorunlu değildir, ancak ileride aracı daha da geliştirmek isterseniz sisteminizde Python yüklü olması tavsiye edilir.

## 🚀 Nasıl Kullanılır?

1. Bilgisayarınızın `C:` sürücüsünün içine `VideoMotoru` adında bir klasör oluşturun (`C:\VideoMotoru`).
2. İndirdiğiniz `yt-dlp.exe` ve FFmpeg dosyalarını bu klasörün içine atın.
3. Projedeki `Video_Indirici.bat` dosyasına çift tıklayarak çalıştırın.
4. Açılan ekrana indirmek istediğiniz medyanın veya playlist'in linkini yapıştırın ve Enter'a basın.
5. İşlem bittiğinde videolarınız otomatik olarak `C:\Video_Indirmeler` klasörüne kaydedilecektir!

## 📌 Özellikler
* Tek tıkla Playlist ve çoklu medya indirme.
* Varsayılan olarak en iyi 1080p çözünürlüğü seçer (Gereksiz 4K boyutlarından kurtararak depolama tasarrufu sağlar).
* İndirme bitince otomatik olarak menüye döner, sürekli programı aç-kapa yapmanıza gerek kalmaz.

