# Heavenly Path: Rise of the Immortal (v0.8.1)
Fabric 1.20.1, butuh Fabric Loader dan Fabric API.

## Build jadi .jar
- Di komputer: pasang JDK 17 dan Gradle 8.8, lalu jalankan `gradle build`.
- Tanpa instal apa pun: upload isi folder ini (termasuk .github) ke repo GitHub, buka tab Actions, unduh artifact `heavenlypath-jar`.

Hasil: `build/libs/heavenlypath-0.8.1.jar` (bukan yang `-sources`). Masukkan ke folder `mods`.

## Cara main
1. Klik kanan Manual Kultivasi (diberikan saat pertama masuk).
2. G = meditasi (diam di tempat). Gunung dan hutan memberi Qi lebih banyak.
3. B = breakthrough saat Qi penuh.
4. Naik realm mulai Qi Condensation butuh Pil Breakthrough; mulai Foundation Establishment ada Tribulation petir.
5. Bijih Spiritual ada di Y -32 s/d 96 (pickaxe besi). Beast Core: 15% dari monster.

Testing (operator): `/cultivation setrealm 0..10`

## Baru di v0.2
- V: Telapak Qi (mulai Qi Gathering)
- R: Tebasan Qi Pedang, pegang pedang (mulai Qi Condensation)
- H: edit HUD (seret, scroll, R reset, Esc simpan)

## Baru di v0.3
- Kekuatan naik x1.1 per stage dan x1.5 per realm (ditambah armor, HP, resistance)
- Animasi Telapak Qi, Tebasan Pedang, dan breakthrough
- Spirit Beast (8% monster): jauh lebih kuat, drop Beast Core, Batu Spiritual, dan Qi

## Baru di v0.4
- K: menu Sekte (mulai Qi Gathering): 3 sekte, 3 misi, reputasi dan pangkat

## Baru di v0.5
- Max HP naik tiap stage, tanpa batas; setelah Immortal Peak, B memberi Dao Comprehension (+100 HP)
- Reruntuhan Kuno (chunk baru) berisi harta, penjaga, dan Gulungan Petir Surgawi (tombol N)
- Tes: /place feature heavenlypath:ancient_ruin

## Baru di v0.6
- Token Surgawi (2 Diamond atas/bawah, 2 Batu Spiritual kiri/kanan, Pil Breakthrough tengah): pergi ke Dimensi Immortal
- Resep pil muncul di tooltip dan buku resep

## Baru di v0.7
- Pusaran topan Qi saat meditasi, warnanya berubah sesuai realm

## Baru di v0.8
- J: pedang terbang (mulai Core Formation, pegang pedang; memakai Qi, gratis di Immortal)
- Lonceng Penjaga: panggil bos di Dimensi Immortal (hadiah Dao +5)
