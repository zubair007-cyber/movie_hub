# 🎬 Movie Hub (Flutter)

A simple **Flutter practice project** that fetches and displays **popular movies** using the **TMDB API**.  
This project is built to practice **API integration, clean architecture, Dio networking, and async UI handling** in Flutter.

---

## 📱 Features

- Fetch popular movies from TMDB
- Display movie posters and titles
- Clean architecture (core / features separation)
- Dio for API networking
- API key management using `.env`
- Loading and error state handling

---

## 🧱 Project Structure
lib/
├── core/
│   └── network/
│       └── dio_client.dart
│
├── features/
│   └── movies/
│       ├── data/
│       │   ├── movie_api_service.dart
│       │   └── movie_model.dart
│       └── presentation/
│           └── pages/
│               └── movie_list_page.dart
│
└── main.dart

---

## 🔌 API Integration (TMDB)

- API Provider: [The Movie Database (TMDB)](https://www.themoviedb.org/)
- Networking library: **Dio**
- Authentication method: **API Key (query parameter)**
- API key is stored locally using `.env`

Example API request:https://api.themoviedb.org/3/movie/popular?api_key=YOUR_API_KEY
---

## 🔐 Environment Setup

Create a `.env` file in the root directory:TMDB_API_KEY=your_tmdb_api_key_her
> ⚠️ The `.env` file is ignored via `.gitignore` and **must not be committed** to GitHub.

---

## ▶️ How to Run the Project

1. Clone the repository:
   ```bash
   git clone https://github.com/zubair007-cyber/movie_hub.git
2.	Navigate to the project: cd movie_hub
3. install dependencies: flutter pub get
4. Create .env file and add your API key
5. Run the app: flutter run
6. Tech Stack: Flutter, Dart, Dio, flutter_dotenv
7. TMDB API