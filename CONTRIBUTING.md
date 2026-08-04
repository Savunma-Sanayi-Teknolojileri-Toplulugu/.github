# TSSTT Katkı Rehberi

TSSTT'ye katkıda bulunmak istediğiniz için teşekkür ederiz.

Katkı sürecinin amacı yalnızca daha fazla içerik üretmek değil; doğrulanabilir, güvenli, sürdürülebilir ve savunma amaçlı teknik çıktılar oluşturmaktır.

## Katkıya başlamadan önce

1. Mevcut issue'ları inceleyin.
2. Çalışmak istediğiniz issue altında kısa bir yorum bırakın.
3. Maintainer ataması ve kapsam onayı bekleyin.
4. Atanmadan veya onay verilmeden büyük bir çalışma başlatmayın.

Onaylanmamış çalışmaların birleştirileceği garanti edilmez.

## Katkı seviyeleri

### Başlangıç

- Kaynak doğrulama
- Dokümantasyon
- Test yazımı
- Sentetik veri hazırlama
- Yazım ve bağlantı düzeltmeleri

### Orta

- Python modülleri
- Veri doğrulayıcıları
- Görselleştirme
- Güvenlik politika örnekleri
- Tekrarlanabilir laboratuvarlar

### İleri

- Algoritma geliştirme
- Mimari değişiklik
- Benchmark tasarımı
- Güvenlik modeli
- Upstream katkı

## Çalışma akışı

1. Issue seçin veya öneri issue'su açın.
2. Kapsam ve güvenlik sınırı maintainer tarafından incelensin.
3. Issue katkıcıya atansın.
4. Fork veya ayrı bir branch üzerinde çalışın.
5. Değişiklikleri test edin.
6. Kaynakları ve doğrulama kanıtlarını hazırlayın.
7. Issue'ya bağlı bir pull request açın.
8. Review sonuçlarını uygulayın.
9. Maintainer onayından sonra değişiklik birleştirilsin.

## Pull request gereksinimleri

Her pull request:

- İlgili issue'yu bağlamalıdır
- Değişikliğin amacını açıklamalıdır
- Kapsam dışı değişiklik içermemelidir
- Test ve doğrulama sonuçlarını göstermelidir
- Kullanılan kaynakları belirtmelidir
- Güvenlik sınırlarına uyduğunu doğrulamalıdır
- Yapay zekâ kullanıldıysa kullanım biçimini açıklamalıdır
- Gizli bilgi, kişisel veri veya gerçek operasyon verisi içermemelidir

## Kaynak gereksinimleri

Teknik iddialarda öncelik sırası:

1. Resmî standartlar ve teknik dokümantasyon
2. Hakemli akademik yayınlar
3. Kamu kurumlarının teknik rehberleri
4. Üretici dokümantasyonu
5. Güvenilir güvenlik araştırma ekiplerinin yayınları

Kaynağı belirsiz bloglar ve yapay zekâ tarafından üretilmiş referanslar tek başına kanıt olarak kabul edilmez.

## DCO imzası

Katkıcılar commit'lerini şu biçimde imzalamalıdır:

```text
Signed-off-by: Ad Soyad <eposta@example.com>
```

Komut satırında:

```bash
git commit -s -m "Açıklayıcı commit mesajı"
```

kullanılabilir.

Bu imza, katkıyı ilgili lisans altında sunma hakkınız bulunduğunu beyan eder.

## Yapay zekâ kullanımı

Yapay zekâ araçları yardımcı olarak kullanılabilir. Ancak katkıcı:

- Sonucun doğruluğundan kendisi sorumludur
- Üretilen kodu anlamalıdır
- Kaynakları bağımsız olarak doğrulamalıdır
- Kullanımı pull request içinde açıklamalıdır
- Gizli veya hassas veriyi harici AI sistemlerine aktarmamalıdır

Ayrıntılar için `AI_USAGE_POLICY.md` dosyasını inceleyin.

## Kabul edilmeyen katkılar

- Gerçek hedeflere yönelik saldırı rehberleri
- Silahlandırılabilir exploit paketleri
- İzinsiz tarama sonuçları
- Gizli veya kuruma özel veriler
- Gerçek askerî platform verileri
- Haberleşme bozma veya ele geçirme talimatları
- Kaynaksız aktör isnadı
- Sahte veya üretilmiş referanslar
- Test edilmemiş büyük AI üretimi kod blokları
- Lisans veya paylaşım hakkı belirsiz içerikler

## İnceleme

Bir katkının birleştirilmesi otomatik bir hak değildir.

Maintainer'lar şu ölçütleri değerlendirir:

- Teknik doğruluk
- Proje kapsamına uyum
- Kaynak kalitesi
- Güvenlik sınırları
- Test edilebilirlik
- Bakım maliyeti
- Lisans uyumluluğu
- Katkının kullanıcıya sağladığı değer
