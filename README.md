# 🎬 Automatic Media & Playlist Downloader

This project is a simple, fast, and open-source script that allows you to download playlists and videos from various video and social media platforms across the internet with a single click. 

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

## 📺 Supported Resolutions & Customization
This script fully supports downloading media in **4K, 2K, 1080p, 720p, 480p, and 360p** resolutions. 

By default, the script is optimized to download the best available quality up to **1080p** to save storage space. 
* **Developer Tip:** If you want to change the maximum resolution limit, right-click the `.bat` file, select "Edit", and change the `-S "res:1080"` parameter to your desired resolution (e.g., `-S "res:2160"` for 4K). To always download the absolute highest quality regardless of file size, simply delete the `-S "res:1080"` parameter entirely.

## 📌 Features
* One-click Playlist and bulk media downloading.
* High-quality audio and video merging.
* Automatically returns to the main menu when the download is finished, providing a seamless loop without needing to restart the app.

## 🤝 Contributing
Contributions, issues, and feature requests are welcome! Feel free to check the issues page. If you want to contribute, please fork the repository and submit a pull request.

## 📄 License
This project is open-source and available under the MIT License.

## ⚠️ Disclaimer & Liability Waiver
This tool is provided as an open-source project for **educational purposes and personal use only**. 

The author (developer) assumes no responsibility or liability for how this software is used. Users are strictly responsible for complying with the Terms of Service (TOS) of the platforms they interact with and for respecting all applicable copyright laws. Any misuse of this tool, including but not limited to downloading copyrighted material without permission, is at the user's own risk.
-------------------------------------------------------------------------------------------------------------------------------------------------------------------------------
# 🎬 Otomatik Medya & Playlist İndirici

Bu proje, internetteki çeşitli video ve sosyal medya platformlarından oynatma listelerini ve videoları tek tıkla indirmenizi sağlayan basit, hızlı ve açık kaynaklı bir komut dosyasıdır (script). 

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

## 📺 Desteklenen Çözünürlükler ve Özelleştirme
Bu araç; **4K, 2K, 1080p, 720p, 480p ve 360p** çözünürlüklerinin tamamını tam olarak destekler.

Varsayılan olarak script, depolama alanından tasarruf sağlamak amacıyla en iyi kaliteyi **1080p** sınırına kadar indirecek şekilde optimize edilmiştir.
* **Geliştirici Notu:** Çözünürlük sınırını değiştirmek isterseniz, `.bat` dosyasına sağ tıklayıp "Düzenle" diyerek kodun içindeki `-S "res:1080"` parametresini istediğiniz çözünürlükle (örn. 4K için `-S "res:2160"`) değiştirebilirsiniz. Dosya boyutu fark etmeksizin her zaman sitedeki en yüksek kaliteyi indirmek isterseniz, `-S "res:1080"` kod parçasını tamamen silmeniz yeterlidir.

## 📌 Özellikler
* Tek tıkla Playlist ve çoklu medya indirme.
* Ses ve videoyu kayıpsız (lossless) yüksek kalitede birleştirme.
* İndirme bitince otomatik olarak menüye döner, sürekli programı aç-kapa yapmanıza gerek kalmaz.

## 🤝 Katkıda Bulunma (Contributing)
Bu proje gelişime tamamen açıktır! Fikirlerinizi, hata bildirimlerinizi (issues) ve yeni özellik taleplerinizi bekliyorum. Koda katkıda bulunmak isterseniz repoyu "fork"layıp kendi güncellemelerinizi "pull request" olarak gönderebilirsiniz.

## 📄 Lisans
Bu proje açık kaynaklıdır ve MIT Lisansı altında herkesin kullanımına sunulmuştur.

## ⚠️ Yasal Uyarı ve Sorumluluk Reddi
Bu araç, **sadece eğitim amaçlı ve kişisel kullanım** için açık kaynaklı bir proje olarak paylaşılmıştır.

Geliştirici (yazar), bu yazılımın nasıl veya hangi amaçlarla kullanıldığına dair hiçbir hukuki sorumluluk kabul etmez. Kullanıcılar, medya indirdikleri platformların Kullanım Koşullarına (TOS) uymak ve geçerli telif hakkı yasalarına saygı göstermekle tamamen kendileri yükümlüdür. Telif hakkı ile korunan içeriklerin izinsiz indirilmesi de dâhil olmak üzere, bu aracın her türlü kötüye kullanımından doğacak tüm risk ve hukuki sorumluluk tamamen son kullanıcıya aittir.
