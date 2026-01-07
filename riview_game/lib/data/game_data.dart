import 'package:riview_game/models/game.dart';

final List<Game> gameList = [
  Game(
    id: 1,
    title: "The Last of Us Part II",
    platform: "PS4",
    genre: "Action Adventure",
    rating: 9.5,
    imageAsset: 'assets/images/game1.jpg',
    reviewText:
        "The Last of Us Part II menghadirkan pengalaman emosional yang sangat kuat dengan cerita yang berani, gelap, dan penuh konflik moral. Game ini tidak hanya melanjutkan kisah dari seri sebelumnya, tetapi juga menantang pemain untuk melihat dunia dari berbagai sudut pandang, termasuk tema balas dendam, kehilangan, dan konsekuensi dari setiap pilihan. Gameplay terasa brutal dan realistis, dengan sistem pertarungan yang intens, stealth yang solid, serta kecerdasan musuh yang membuat setiap pertemuan terasa menegangkan. Visualnya luar biasa detail, mulai dari animasi karakter, lingkungan pasca-apokaliptik, hingga ekspresi wajah yang mendukung penyampaian emosi cerita. Ditambah dengan desain suara dan musik yang atmosferik, game ini berhasil membangun suasana yang imersif dan meninggalkan kesan mendalam bagi pemain lama maupun baru.",
    imageUrls: [
      "https://shared.fastly.steamstatic.com/store_item_assets/steam/apps/2531310/header.jpg?t=1750959180",
      "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcT75hmdOQeNpxJ3RKcK9YJ0TXy6RJnvkqXdxg&s",
      "https://m.media-amazon.com/images/M/MV5BNzc4Y2U3ODYtMjRjZS00MzkyLTkzODEtZDk4NDJlOWFjYjRkXkEyXkFqcGc@._V1_.jpg",
      "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSdSagm8ki0_qtVp2Bhh5wWtjJSO98Pl4zbkQ&s",
      "https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcR_EIgZzqB9mDJb5IGYWJgi8Psks7ZZ6DquDg&s",
    ],
    isFavorite: false,
  ),

  Game(
    id: 2,
    title: "Ghost of Tsushima",
    platform: "PS4, PS5",
    genre: "Action Adventure",
    rating: 9.4,
    imageAsset: "assets/images/game2.jpg",
    reviewText: "Samurai open world dengan visual indah.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/a/a7/Ghost_of_Tsushima.jpg/512px-Ghost_of_Tsushima.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 3,
    title: "Cyberpunk 2077",
    platform: "PC, Console",
    genre: "Action RPG",
    rating: 8.9,
    imageAsset: "assets/images/game3.jpg",
    reviewText: "Dunia futuristik Night City.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/9/9f/Cyberpunk_2077_box_art.jpg/512px-Cyberpunk_2077_box_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 4,
    title: "Animal Crossing: New Horizons",
    platform: "Switch",
    genre: "Simulation",
    rating: 9.2,
    imageAsset: "assets/images/game4.jpg",
    reviewText: "Game santai membangun pulau.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/1/1f/Animal_Crossing_New_Horizons.jpg/512px-Animal_Crossing_New_Horizons.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 5,
    title: "DOOM Eternal",
    platform: "PC, Console",
    genre: "FPS",
    rating: 9.3,
    imageAsset: "assets/images/game5.jpg",
    reviewText: "FPS cepat dan agresif.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/9/9d/Doom_Eternal.jpg/512px-Doom_Eternal.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 6,
    title: "Hades",
    platform: "PC, Console",
    genre: "Roguelike",
    rating: 9.6,
    imageAsset: "assets/images/game6.jpg",
    reviewText: "Roguelike terbaik dengan cerita kuat.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/c/cc/Hades_cover_art.jpg/512px-Hades_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 7,
    title: "Final Fantasy VII Remake",
    platform: "PS4, PS5",
    genre: "RPG",
    rating: 9.2,
    imageAsset: "assets/images/game7.jpg",
    reviewText: "Remake RPG legendaris.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/c/ce/Final_Fantasy_VII_Remake_cover_art.jpg/512px-Final_Fantasy_VII_Remake_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 8,
    title: "Among Us",
    platform: "PC, Mobile",
    genre: "Party",
    rating: 8.8,
    imageAsset: "assets/images/game8.jpg",
    reviewText: "Game sosial penuh pengkhianatan.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/9/9a/Among_Us_cover_art.jpg/512px-Among_Us_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 9,
    title: "Watch Dogs Legion",
    platform: "PC, Console",
    genre: "Action Adventure",
    rating: 8.0,
    imageAsset: "assets/images/game9.jpg",
    reviewText: "Open world London futuristik.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/6/6b/Watch_Dogs_Legion_cover_art.jpg/512px-Watch_Dogs_Legion_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 10,
    title: "Marvel's Avengers",
    platform: "PC, Console",
    genre: "Action",
    rating: 7.5,
    imageAsset: "assets/images/game10.jpg",
    reviewText: "Aksi superhero kooperatif.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/3/3b/Marvel%27s_Avengers_cover_art.jpg/512px-Marvel%27s_Avengers_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 11,
    title: "Resident Evil Village",
    platform: "PC, Console",
    genre: "Horror",
    rating: 9.0,
    imageAsset: "assets/images/game11.jpg",
    reviewText: "Horor survival atmosferik.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/2/2c/Resident_Evil_Village.png/512px-Resident_Evil_Village.png",
    ],
    isFavorite: false,
  ),

  Game(
    id: 12,
    title: "It Takes Two",
    platform: "PC, Console",
    genre: "Co-op",
    rating: 9.7,
    imageAsset: "assets/images/game12.jpg",
    reviewText: "Game co-op terbaik.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/1/1d/It_Takes_Two_cover_art.png/512px-It_Takes_Two_cover_art.png",
    ],
    isFavorite: false,
  ),

  Game(
    id: 13,
    title: "Forza Horizon 5",
    platform: "PC, Xbox",
    genre: "Racing",
    rating: 9.6,
    imageAsset: "assets/images/game13.jpg",
    reviewText: "Balapan open world Meksiko.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/8/86/Forza_Horizon_5_cover_art.jpg/512px-Forza_Horizon_5_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 14,
    title: "Deathloop",
    platform: "PC, PS5",
    genre: "FPS",
    rating: 8.8,
    imageAsset: "assets/images/game14.jpg",
    reviewText: "FPS dengan konsep time loop.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/4/4e/Deathloop_cover_art.jpg/512px-Deathloop_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 15,
    title: "Metroid Dread",
    platform: "Switch",
    genre: "Action",
    rating: 9.0,
    imageAsset: "assets/images/game15.jpg",
    reviewText: "Metroidvania modern.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/0/0f/Metroid_Dread.jpg/512px-Metroid_Dread.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 16,
    title: "Halo Infinite",
    platform: "PC, Xbox",
    genre: "FPS",
    rating: 8.7,
    imageAsset: "assets/images/game16.jpg",
    reviewText: "Kembalinya Master Chief.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/1/14/Halo_Infinite.png/512px-Halo_Infinite.png",
    ],
    isFavorite: false,
  ),

  Game(
    id: 17,
    title: "Returnal",
    platform: "PS5",
    genre: "Roguelike",
    rating: 9.1,
    imageAsset: "assets/images/game17.jpg",
    reviewText: "Roguelike sci-fi intens.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/4/47/Returnal_cover_art.jpg/512px-Returnal_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 18,
    title: "Back 4 Blood",
    platform: "PC, Console",
    genre: "FPS",
    rating: 8.0,
    imageAsset: "assets/images/game18.jpg",
    reviewText: "FPS co-op zombie.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/8/81/Back_4_Blood_cover_art.jpg/512px-Back_4_Blood_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 19,
    title: "Far Cry 6",
    platform: "PC, Console",
    genre: "Action",
    rating: 8.2,
    imageAsset: "assets/images/game19.jpg",
    reviewText: "Revolusi di dunia tropis.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/3/3e/Far_Cry_6_cover_art.jpg/512px-Far_Cry_6_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 20,
    title: "FIFA 22",
    platform: "PC, Console",
    genre: "Sports",
    rating: 8.5,
    imageAsset: "assets/images/game20.jpg",
    reviewText: "Sepak bola realistis.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/6/6c/FIFA_22_Cover.jpg/512px-FIFA_22_Cover.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 21,
    title: "Elden Ring",
    platform: "PC, Console",
    genre: "Action RPG",
    rating: 9.8,
    imageAsset: "assets/images/game21.jpg",
    reviewText: "Soulslike open world terbaik.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/b/b9/Elden_Ring_Box_art.jpg/512px-Elden_Ring_Box_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 22,
    title: "God of War Ragnarok",
    platform: "PS5",
    genre: "Action Adventure",
    rating: 9.8,
    imageAsset: "assets/images/game22.jpg",
    reviewText: "Lanjutan kisah Kratos.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/e/ee/God_of_War_Ragnar%C3%B6k_cover.jpg/512px-God_of_War_Ragnar%C3%B6k_cover.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 23,
    title: "Horizon Forbidden West",
    platform: "PS5",
    genre: "Action RPG",
    rating: 9.2,
    imageAsset: "assets/images/game23.jpg",
    reviewText: "Eksplorasi dunia robot.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/6/69/Horizon_Forbidden_West_cover_art.jpg/512px-Horizon_Forbidden_West_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 24,
    title: "Stray",
    platform: "PC, PS5",
    genre: "Adventure",
    rating: 8.9,
    imageAsset: "assets/images/game24.jpg",
    reviewText: "Petualangan kucing unik di dunia cyberpunk.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/f/f1/Stray_cover_art.jpg/512px-Stray_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 25,
    title: "Call of Duty MW II",
    platform: "PC, Console",
    genre: "FPS",
    rating: 8.7,
    imageAsset: "assets/images/game25.jpg",
    reviewText: "FPS modern intens dengan gameplay cepat.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/4/4a/Call_of_Duty_Modern_Warfare_II_%282022%29_cover.jpg/512px-Call_of_Duty_Modern_Warfare_II_%282022%29_cover.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 26,
    title: "Plague Tale: Requiem",
    platform: "PC, Console",
    genre: "Adventure",
    rating: 9.0,
    imageAsset: "assets/images/game26.jpg",
    reviewText: "Cerita gelap penuh emosi.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/6/63/A_Plague_Tale_Requiem_cover_art.jpg/512px-A_Plague_Tale_Requiem_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 27,
    title: "Gran Turismo 7",
    platform: "PS5",
    genre: "Racing",
    rating: 8.8,
    imageAsset: "assets/images/game27.jpg",
    reviewText: "Simulasi balap realistis.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/7/7f/Gran_Turismo_7_cover_art.jpg/512px-Gran_Turismo_7_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 28,
    title: "Dying Light 2",
    platform: "PC, Console",
    genre: "Action",
    rating: 8.4,
    imageAsset: "assets/images/game28.jpg",
    reviewText: "Parkour zombie open world.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/6/6c/Dying_Light_2_cover_art.jpg/512px-Dying_Light_2_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 29,
    title: "Sifu",
    platform: "PC, Console",
    genre: "Action",
    rating: 9.0,
    imageAsset: "assets/images/game29.jpg",
    reviewText: "Kungfu action menantang.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/4/4e/Sifu_game_cover.jpg/512px-Sifu_game_cover.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 30,
    title: "Pokemon Legends Arceus",
    platform: "Switch",
    genre: "RPG",
    rating: 8.9,
    imageAsset: "assets/images/game30.jpg",
    reviewText: "Pokemon open world.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/9/9c/Pok%C3%A9mon_Legends_Arceus_cover.jpg/512px-Pok%C3%A9mon_Legends_Arceus_cover.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 31,
    title: "The Legend of Zelda: Tears of the Kingdom",
    platform: "Switch",
    genre: "Adventure",
    rating: 9.9,
    imageAsset: "assets/images/game31.jpg",
    reviewText: "Open world inovatif.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/f/fb/The_Legend_of_Zelda_Tears_of_the_Kingdom_cover.jpg/512px-The_Legend_of_Zelda_Tears_of_the_Kingdom_cover.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 32,
    title: "Baldur's Gate 3",
    platform: "PC, PS5",
    genre: "RPG",
    rating: 9.8,
    imageAsset: "assets/images/game32.jpg",
    reviewText: "RPG pilihan cerita kompleks.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/1/1f/Baldur%27s_Gate_3_cover_art.jpg/512px-Baldur%27s_Gate_3_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 33,
    title: "Resident Evil 4 Remake",
    platform: "PC, Console",
    genre: "Horror",
    rating: 9.4,
    imageAsset: "assets/images/game33.jpg",
    reviewText: "Remake horor legendaris.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/2/22/Resident_Evil_4_Remake_cover_art.jpg/512px-Resident_Evil_4_Remake_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 34,
    title: "Spider-Man 2",
    platform: "PS5",
    genre: "Action",
    rating: 9.5,
    imageAsset: "assets/images/game34.jpg",
    reviewText: "Aksi superhero spektakuler.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/5/5c/Spider-Man_2_%282023_video_game%29_cover_art.jpg/512px-Spider-Man_2_%282023_video_game%29_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 35,
    title: "Starfield",
    platform: "PC, Xbox",
    genre: "RPG",
    rating: 8.7,
    imageAsset: "assets/images/game35.jpg",
    reviewText: "Eksplorasi luar angkasa.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/5/58/Starfield_cover_art.jpg/512px-Starfield_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 36,
    title: "Diablo IV",
    platform: "PC, Console",
    genre: "Action RPG",
    rating: 9.0,
    imageAsset: "assets/images/game36.jpg",
    reviewText: "ARPG gelap penuh loot.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/3/3a/Diablo_IV_cover_art.jpg/512px-Diablo_IV_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 37,
    title: "Alan Wake 2",
    platform: "PC, Console",
    genre: "Horror",
    rating: 9.3,
    imageAsset: "assets/images/game37.jpg",
    reviewText: "Horor psikologis sinematik.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/7/7f/Alan_Wake_2_cover_art.jpg/512px-Alan_Wake_2_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 38,
    title: "Armored Core VI",
    platform: "PC, Console",
    genre: "Action",
    rating: 8.9,
    imageAsset: "assets/images/game38.jpg",
    reviewText: "Mecha combat intens.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/2/2c/Armored_Core_VI_cover_art.jpg/512px-Armored_Core_VI_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 39,
    title: "Mortal Kombat 1",
    platform: "PC, Console",
    genre: "Fighting",
    rating: 8.8,
    imageAsset: "assets/images/game39.jpg",
    reviewText: "Fighting brutal.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/2/2d/Mortal_Kombat_1_cover_art.jpg/512px-Mortal_Kombat_1_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 40,
    title: "Assassin's Creed Mirage",
    platform: "PC, Console",
    genre: "Action",
    rating: 8.5,
    imageAsset: "assets/images/game40.jpg",
    reviewText: "Kembali ke akar AC.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/3/3d/Assassin%27s_Creed_Mirage_cover_art.jpg/512px-Assassin%27s_Creed_Mirage_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 41,
    title: "Tekken 8",
    platform: "PC, Console",
    genre: "Fighting",
    rating: 9.1,
    imageAsset: "assets/images/game41.jpg",
    reviewText: "Fighting next-gen.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/9/9f/Tekken_8_cover_art.jpg/512px-Tekken_8_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 42,
    title: "Final Fantasy VII Rebirth",
    platform: "PS5",
    genre: "RPG",
    rating: 9.7,
    imageAsset: "assets/images/game42.jpg",
    reviewText: "Lanjutan FFVII Remake.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/1/16/Final_Fantasy_VII_Rebirth_cover_art.jpg/512px-Final_Fantasy_VII_Rebirth_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 43,
    title: "Dragon's Dogma 2",
    platform: "PC, Console",
    genre: "Action RPG",
    rating: 9.0,
    imageAsset: "assets/images/game43.jpg",
    reviewText: "RPG dunia fantasi.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/4/4e/Dragon%27s_Dogma_2_cover_art.jpg/512px-Dragon%27s_Dogma_2_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 44,
    title: "Persona 3 Reload",
    platform: "PC, Console",
    genre: "JRPG",
    rating: 9.2,
    imageAsset: "assets/images/game44.jpg",
    reviewText: "Remake JRPG klasik.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/6/6e/Persona_3_Reload_cover_art.jpg/512px-Persona_3_Reload_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 45,
    title: "Rise of the Ronin",
    platform: "PS5",
    genre: "Action RPG",
    rating: 8.9,
    imageAsset: "assets/images/game45.jpg",
    reviewText: "Samurai era Jepang.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/3/3a/Rise_of_the_Ronin_cover_art.jpg/512px-Rise_of_the_Ronin_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 46,
    title: "Stellar Blade",
    platform: "PS5",
    genre: "Action",
    rating: 8.8,
    imageAsset: "assets/images/game46.jpg",
    reviewText: "Action sci-fi.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/0/0c/Stellar_Blade_cover_art.jpg/512px-Stellar_Blade_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 47,
    title: "Prince of Persia: The Lost Crown",
    platform: "PC, Console",
    genre: "Action",
    rating: 8.7,
    imageAsset: "assets/images/game47.jpg",
    reviewText: "Metroidvania modern.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/0/0a/Prince_of_Persia_The_Lost_Crown_cover_art.jpg/512px-Prince_of_Persia_The_Lost_Crown_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 48,
    title: "Like a Dragon: Infinite Wealth",
    platform: "PC, Console",
    genre: "RPG",
    rating: 9.1,
    imageAsset: "assets/images/game48.jpg",
    reviewText: "JRPG penuh humor.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/9/9b/Like_a_Dragon_Infinite_Wealth_cover_art.jpg/512px-Like_a_Dragon_Infinite_Wealth_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 49,
    title: "Skull and Bones",
    platform: "PC, Console",
    genre: "Action",
    rating: 7.8,
    imageAsset: "assets/images/game49.jpg",
    reviewText: "Pertempuran kapal bajak laut.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/8/8a/Skull_and_Bones_cover_art.jpg/512px-Skull_and_Bones_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 50,
    title: "Hellblade II",
    platform: "PC, Xbox",
    genre: "Adventure",
    rating: 9.0,
    imageAsset: "assets/images/game50.jpg",
    reviewText: "Narasi sinematik kuat.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/6/6b/Senua%27s_Saga_Hellblade_II_cover_art.jpg/512px-Senua%27s_Saga_Hellblade_II_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 51,
    title: "GTA VI",
    platform: "PS5, Xbox",
    genre: "Action Adventure",
    rating: 10.0,
    imageAsset: "assets/images/game51.jpg",
    reviewText: "Open world paling ditunggu.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/7/7a/Grand_Theft_Auto_VI_cover_art.jpg/512px-Grand_Theft_Auto_VI_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 52,
    title: "Monster Hunter Wilds",
    platform: "PC, Console",
    genre: "Action RPG",
    rating: 9.5,
    imageAsset: "assets/images/game52.jpg",
    reviewText: "Berburu monster generasi baru.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/6/6b/Monster_Hunter_Wilds_cover_art.jpg/512px-Monster_Hunter_Wilds_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 53,
    title: "Death Stranding 2",
    platform: "PS5",
    genre: "Adventure",
    rating: 9.3,
    imageAsset: "assets/images/game53.jpg",
    reviewText: "Petualangan unik Kojima.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/2/28/Death_Stranding_2_cover_art.jpg/512px-Death_Stranding_2_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 54,
    title: "Avowed",
    platform: "PC, Xbox",
    genre: "RPG",
    rating: 9.0,
    imageAsset: "assets/images/game54.jpg",
    reviewText: "RPG fantasy Obsidian.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/4/47/Avowed_cover_art.jpg/512px-Avowed_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 55,
    title: "Fable",
    platform: "PC, Xbox",
    genre: "RPG",
    rating: 9.1,
    imageAsset: "assets/images/game55.jpg",
    reviewText: "Reboot RPG legendaris.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/8/83/Fable_2024_cover_art.jpg/512px-Fable_2024_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 56,
    title: "Valorant",
    platform: "PC",
    genre: "FPS",
    rating: 9.3,
    imageAsset: "assets/images/game56.jpg",
    reviewText: "FPS kompetitif.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/5/5f/Valorant_cover_art.jpg/512px-Valorant_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 57,
    title: "Apex Legends",
    platform: "PC, Console",
    genre: "Battle Royale",
    rating: 9.1,
    imageAsset: "assets/images/game57.jpg",
    reviewText: "BR hero fast-paced.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/d/db/Apex_Legends_cover.jpg/512px-Apex_Legends_cover.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 58,
    title: "Warzone",
    platform: "PC, Console",
    genre: "Battle Royale",
    rating: 8.9,
    imageAsset: "assets/images/game58.jpg",
    reviewText: "BR realistis.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/4/4f/Call_of_Duty_Warzone_cover_art.jpg/512px-Call_of_Duty_Warzone_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 59,
    title: "FIFA 23",
    platform: "PC, Console",
    genre: "Sports",
    rating: 8.6,
    imageAsset: "assets/images/game59.jpg",
    reviewText: "Sepak bola modern.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/2/2e/FIFA_23_Cover.jpg/512px-FIFA_23_Cover.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 60,
    title: "EA Sports FC 24",
    platform: "PC, Console",
    genre: "Sports",
    rating: 8.7,
    imageAsset: "assets/images/game60.jpg",
    reviewText: "Era baru EA Football.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/1/1e/EA_Sports_FC_24_cover.jpg/512px-EA_Sports_FC_24_cover.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 61,
    title: "NBA 2K24",
    platform: "PC, Console",
    genre: "Sports",
    rating: 8.5,
    imageAsset: "assets/images/game61.jpg",
    reviewText: "Basket realistis.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/9/9c/NBA_2K24_cover_art.jpg/512px-NBA_2K24_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 62,
    title: "WWE 2K24",
    platform: "PC, Console",
    genre: "Sports",
    rating: 8.3,
    imageAsset: "assets/images/game62.jpg",
    reviewText: "Gulat hiburan.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/0/0e/WWE_2K24_cover_art.jpg/512px-WWE_2K24_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 63,
    title: "Rainbow Six Siege",
    platform: "PC, Console",
    genre: "FPS",
    rating: 9.0,
    imageAsset: "assets/images/game63.jpg",
    reviewText: "FPS taktis.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/5/5f/Tom_Clancy%27s_Rainbow_Six_Siege_cover_art.jpg/512px-Tom_Clancy%27s_Rainbow_Six_Siege_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 64,
    title: "Genshin Impact",
    platform: "PC, Mobile",
    genre: "Action RPG",
    rating: 9.2,
    imageAsset: "assets/images/game64.jpg",
    reviewText: "Open world anime.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/0/0c/Genshin_Impact_cover_art.jpg/512px-Genshin_Impact_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 65,
    title: "Honkai Star Rail",
    platform: "PC, Mobile",
    genre: "RPG",
    rating: 9.0,
    imageAsset: "assets/images/game65.jpg",
    reviewText: "Turn-based sci-fi RPG.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/7/77/Honkai_Star_Rail_cover_art.jpg/512px-Honkai_Star_Rail_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 66,
    title: "Minecraft Legends",
    platform: "PC, Console",
    genre: "Strategy",
    rating: 8.2,
    imageAsset: "assets/images/game66.jpg",
    reviewText: "Strategi dunia Minecraft.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/4/4a/Minecraft_Legends_cover_art.jpg/512px-Minecraft_Legends_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 67,
    title: "Sea of Thieves",
    platform: "PC, Xbox",
    genre: "Adventure",
    rating: 8.8,
    imageAsset: "assets/images/game67.jpg",
    reviewText: "Petualangan bajak laut.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/7/77/Sea_of_Thieves_cover_art.jpg/512px-Sea_of_Thieves_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 68,
    title: "Rust Console Edition",
    platform: "Console",
    genre: "Survival",
    rating: 8.0,
    imageAsset: "assets/images/game68.jpg",
    reviewText: "Survival hardcore.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/4/45/Rust_video_game_cover.jpg/512px-Rust_video_game_cover.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 69,
    title: "ARK Survival Ascended",
    platform: "PC, Console",
    genre: "Survival",
    rating: 8.4,
    imageAsset: "assets/images/game69.jpg",
    reviewText: "Survival dinosaurus.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/5/59/ARK_Survival_Ascended_cover_art.jpg/512px-ARK_Survival_Ascended_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 70,
    title: "Palworld",
    platform: "PC, Console",
    genre: "Survival",
    rating: 8.9,
    imageAsset: "assets/images/game70.jpg",
    reviewText: "Survival monster unik.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/0/0e/Palworld_cover_art.jpg/512px-Palworld_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 71,
    title: "League of Legends",
    platform: "PC",
    genre: "MOBA",
    rating: 9.4,
    imageAsset: "assets/images/game71.jpg",
    reviewText: "MOBA kompetitif.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/d/d8/League_of_Legends_cover.jpg/512px-League_of_Legends_cover.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 72,
    title: "Dota 2",
    platform: "PC",
    genre: "MOBA",
    rating: 9.5,
    imageAsset: "assets/images/game72.jpg",
    reviewText: "MOBA strategi tinggi.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/8/8c/Dota_2_cover_art.jpg/512px-Dota_2_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 73,
    title: "Mobile Legends",
    platform: "Mobile",
    genre: "MOBA",
    rating: 8.8,
    imageAsset: "assets/images/game73.jpg",
    reviewText: "MOBA mobile.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/9/9a/Mobile_Legends_Bang_Bang_cover_art.jpg/512px-Mobile_Legends_Bang_Bang_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 74,
    title: "Clash Royale",
    platform: "Mobile",
    genre: "Strategy",
    rating: 8.7,
    imageAsset: "assets/images/game74.jpg",
    reviewText: "Strategi kartu.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/8/8e/Clash_Royale_cover_art.jpg/512px-Clash_Royale_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 75,
    title: "Clash of Clans",
    platform: "Mobile",
    genre: "Strategy",
    rating: 8.9,
    imageAsset: "assets/images/game75.jpg",
    reviewText: "Strategi base building.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/3/3c/Clash_of_Clans_cover_art.jpg/512px-Clash_of_Clans_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 76,
    title: "Stumble Guys",
    platform: "PC, Mobile",
    genre: "Party",
    rating: 8.2,
    imageAsset: "assets/images/game76.jpg",
    reviewText: "Party game seru.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/6/69/Stumble_Guys_cover_art.jpg/512px-Stumble_Guys_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 77,
    title: "Fall Guys",
    platform: "PC, Console",
    genre: "Party",
    rating: 8.5,
    imageAsset: "assets/images/game77.jpg",
    reviewText: "Battle royale party.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/5/5c/Fall_Guys_cover_art.jpg/512px-Fall_Guys_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 78,
    title: "Rocket League",
    platform: "PC, Console",
    genre: "Sports",
    rating: 9.0,
    imageAsset: "assets/images/game78.jpg",
    reviewText: "Sepak bola mobil.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/3/3e/Rocket_League_cover_art.jpg/512px-Rocket_League_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 79,
    title: "Among Us VR",
    platform: "VR",
    genre: "Party",
    rating: 8.3,
    imageAsset: "assets/images/game79.jpg",
    reviewText: "Among Us versi VR.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/5/57/Among_Us_VR_cover_art.jpg/512px-Among_Us_VR_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 80,
    title: "Phasmophobia",
    platform: "PC",
    genre: "Horror",
    rating: 8.9,
    imageAsset: "assets/images/game80.jpg",
    reviewText: "Horor kooperatif.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/5/5f/Phasmophobia_cover_art.jpg/512px-Phasmophobia_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 81,
    title: "Lethal Company",
    platform: "PC",
    genre: "Horror",
    rating: 9.0,
    imageAsset: "assets/images/game81.jpg",
    reviewText: "Horor co-op viral.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/6/64/Lethal_Company_cover_art.jpg/512px-Lethal_Company_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 82,
    title: "Payday 3",
    platform: "PC, Console",
    genre: "FPS",
    rating: 8.1,
    imageAsset: "assets/images/game82.jpg",
    reviewText: "Heist FPS.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/0/0e/Payday_3_cover_art.jpg/512px-Payday_3_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 83,
    title: "The Finals",
    platform: "PC, Console",
    genre: "FPS",
    rating: 8.6,
    imageAsset: "assets/images/game83.jpg",
    reviewText: "FPS kompetitif destruktif.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/4/4c/The_Finals_cover_art.jpg/512px-The_Finals_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 84,
    title: "XDefiant",
    platform: "PC, Console",
    genre: "FPS",
    rating: 8.2,
    imageAsset: "assets/images/game84.jpg",
    reviewText: "FPS arena Ubisoft.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/6/65/XDefiant_cover_art.jpg/512px-XDefiant_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 85,
    title: "Blue Protocol",
    platform: "PC",
    genre: "MMORPG",
    rating: 8.4,
    imageAsset: "assets/images/game85.jpg",
    reviewText: "MMORPG anime.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/9/98/Blue_Protocol_cover_art.jpg/512px-Blue_Protocol_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 86,
    title: "Lost Ark",
    platform: "PC",
    genre: "MMORPG",
    rating: 9.0,
    imageAsset: "assets/images/game86.jpg",
    reviewText: "MMORPG isometric.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/b/b4/Lost_Ark_cover_art.jpg/512px-Lost_Ark_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 87,
    title: "Black Desert",
    platform: "PC, Console",
    genre: "MMORPG",
    rating: 8.8,
    imageAsset: "assets/images/game87.jpg",
    reviewText: "MMORPG action.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/7/7c/Black_Desert_Online_cover_art.jpg/512px-Black_Desert_Online_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 88,
    title: "Tower of Fantasy",
    platform: "PC, Mobile",
    genre: "RPG",
    rating: 8.3,
    imageAsset: "assets/images/game88.jpg",
    reviewText: "RPG anime open world.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/7/72/Tower_of_Fantasy_cover_art.jpg/512px-Tower_of_Fantasy_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 89,
    title: "Zenless Zone Zero",
    platform: "PC, Mobile",
    genre: "Action RPG",
    rating: 9.0,
    imageAsset: "assets/images/game89.jpg",
    reviewText: "Action RPG urban.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/0/0b/Zenless_Zone_Zero_cover_art.jpg/512px-Zenless_Zone_Zero_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 90,
    title: "Wuthering Waves",
    platform: "PC, Mobile",
    genre: "Action RPG",
    rating: 9.1,
    imageAsset: "assets/images/game90.jpg",
    reviewText: "Action RPG open world.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/3/35/Wuthering_Waves_cover_art.jpg/512px-Wuthering_Waves_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 91,
    title: "F1 24",
    platform: "PC, Console",
    genre: "Racing",
    rating: 8.7,
    imageAsset: "assets/images/game91.jpg",
    reviewText: "Balapan Formula 1.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/4/4a/F1_24_cover_art.jpg/512px-F1_24_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 92,
    title: "Need for Speed Unbound",
    platform: "PC, Console",
    genre: "Racing",
    rating: 8.4,
    imageAsset: "assets/images/game92.jpg",
    reviewText: "Balapan arcade.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/6/6f/Need_for_Speed_Unbound_cover_art.jpg/512px-Need_for_Speed_Unbound_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 93,
    title: "Crew Motorfest",
    platform: "PC, Console",
    genre: "Racing",
    rating: 8.5,
    imageAsset: "assets/images/game93.jpg",
    reviewText: "Festival balap.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/8/80/The_Crew_Motorfest_cover_art.jpg/512px-The_Crew_Motorfest_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 94,
    title: "Cities Skylines II",
    platform: "PC, Console",
    genre: "Simulation",
    rating: 8.6,
    imageAsset: "assets/images/game94.jpg",
    reviewText: "City builder realistis.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/b/bc/Cities_Skylines_II_cover_art.jpg/512px-Cities_Skylines_II_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 95,
    title: "Microsoft Flight Simulator 2024",
    platform: "PC, Xbox",
    genre: "Simulation",
    rating: 9.2,
    imageAsset: "assets/images/game95.jpg",
    reviewText: "Simulasi penerbangan.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/2/28/Microsoft_Flight_Simulator_2024_cover_art.jpg/512px-Microsoft_Flight_Simulator_2024_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 96,
    title: "Farming Simulator 22",
    platform: "PC, Console",
    genre: "Simulation",
    rating: 8.5,
    imageAsset: "assets/images/game96.jpg",
    reviewText: "Simulasi bertani.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/2/22/Farming_Simulator_22_cover_art.jpg/512px-Farming_Simulator_22_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 97,
    title: "PowerWash Simulator",
    platform: "PC, Console",
    genre: "Simulation",
    rating: 8.8,
    imageAsset: "assets/images/game97.jpg",
    reviewText: "Simulasi santai.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/3/3d/PowerWash_Simulator_cover_art.jpg/512px-PowerWash_Simulator_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 98,
    title: "Euro Truck Simulator 2",
    platform: "PC",
    genre: "Simulation",
    rating: 9.0,
    imageAsset: "assets/images/game98.jpg",
    reviewText: "Simulasi truk.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/3/3f/Euro_Truck_Simulator_2_cover_art.jpg/512px-Euro_Truck_Simulator_2_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 99,
    title: "SnowRunner",
    platform: "PC, Console",
    genre: "Simulation",
    rating: 8.6,
    imageAsset: "assets/images/game99.jpg",
    reviewText: "Simulasi off-road.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/7/71/SnowRunner_cover_art.jpg/512px-SnowRunner_cover_art.jpg",
    ],
    isFavorite: false,
  ),

  Game(
    id: 100,
    title: "BeamNG.drive",
    platform: "PC",
    genre: "Simulation",
    rating: 9.1,
    imageAsset: "assets/images/game100.jpg",
    reviewText: "Simulasi fisika kendaraan.",
    imageUrls: [
      "https://upload.wikimedia.org/wikipedia/en/thumb/1/19/BeamNG.drive_cover_art.jpg/512px-BeamNG.drive_cover_art.jpg",
    ],
    isFavorite: false,
  ),
];
