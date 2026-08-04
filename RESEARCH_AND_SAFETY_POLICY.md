# Araştırma ve Güvenlik Politikası

## Amaç

TSSTT araştırmaları savunma, dayanıklılık, güvenli tasarım, tespit, doğrulama ve eğitim amaçlı yürütülür.

Projeler gerçek operasyonlara zarar verebilecek veya izinsiz erişimi kolaylaştırabilecek çıktılar üretmemelidir.

## İzin verilen çalışma ortamları

- Tamamen sentetik veri setleri
- Açık lisanslı veri
- Simülasyon sistemleri
- İzole yerel laboratuvarlar
- Katkıcının sahip olduğu sistemler
- Açıkça yazılı izin alınmış test ortamları
- Savunma ve tespit amaçlı kavram kanıtları

## Kabul edilmeyen içerikler

- Gerçek askerî sistem veya görev verileri
- Gizli, kısıtlı veya kuruma özel dokümanlar
- Personel, tesis veya operasyon konumları
- Gerçek kimlik bilgileri ve erişim anahtarları
- İzinsiz ağ veya cihaz taramaları
- Gerçek hedeflere yönelik exploit zincirleri
- Silahlandırılmış zararlı yazılım
- Haberleşme bozma veya karıştırma rehberleri
- Platform kontrolünü ele geçirme talimatları
- Güvenlik kontrollerini aşmaya yönelik operasyonel rehberler
- Kaynağı ve paylaşım hakkı belirsiz veri
- Gerçek tehdit aktörlerine ilişkin kaynaksız isnatlar

## Sentetik veri ilkeleri

Sentetik veri:

- Gerçek operasyon verisinin kopyası gibi sunulmamalıdır
- Üretim yöntemiyle birlikte belgelenmelidir
- Sınırlılıkları açıkça belirtilmelidir
- Gerçek sistem performansı iddiası için tek başına kullanılmamalıdır
- Tekrarlanabilir bir üretim sürecine sahip olmalıdır

## Sorumlu açıklama

Bir güvenlik açığı veya hassas bulgu tespit edildiğinde:

1. Public issue açmayın.
2. Teknik ayrıntıyı sosyal medyada paylaşmayın.
3. İlgili reponun `SECURITY.md` politikasını izleyin.
4. Kanıtları güvenli biçimde koruyun.
5. Yetkili taraflarla koordineli açıklama süreci yürütün.

## Yayın kontrolü

Maintainer'lar güvenlik açısından riskli gördükleri:

- Issue'ları kapatabilir
- Pull request'leri reddedebilir
- Teknik ayrıntıların azaltılmasını isteyebilir
- İçeriği geçici olarak private incelemeye alabilir
- Yayını güvenlik incelemesi tamamlanana kadar durdurabilir
