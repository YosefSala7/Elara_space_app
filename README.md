# 🌌 Elara — Space Exploration App

<p align="center">
<h3 align="center">Explore the Universe. Discover Beyond.</h3>
<p align="center">
  An interactive space exploration application built with Flutter, designed to make learning about the universe more engaging through 3D exploration, educational content, quizzes, and social sharing.
</p>
</p>

---

## 📖 About Elara

**Elara** is a space exploration application built with Flutter, designed to provide users with an interactive and educational journey through the universe.

The idea behind Elara was simple: instead of building another application that only displays information about planets, I wanted to create an experience where users can explore, learn, interact, and share what they discover.

From exploring planets through 3D models to watching educational videos and testing knowledge through quizzes, Elara brings different ways of discovering space together in one application.

## ✨ Features

### 🪐 Planet Exploration

- Explore planets and discover detailed information about them.
- Learn about their characteristics, properties, and interesting facts.
- Enjoy a more visual and interactive exploration experience.

### 🌍 Interactive 3D Models

- Explore planets using interactive 3D models.
- View planets from different angles.
- Experience space beyond traditional images and text.

### ⚖️ Weight on Other Planets

- Calculate your weight on different planets.
- Discover how gravity affects your weight across the solar system.
- Compare your weight between different planets.

### 📸 Share Your Experience

- Generate personalized visual cards showing your weight on other planets.
- Save generated cards to your device.
- Share your results with friends through social media.

### 🎥 Educational Videos

- Discover educational videos about space directly inside the application.
- Find interesting content without leaving Elara.
- Learn more about planets, the solar system, and other space-related topics.

### 🧠 Interactive Quizzes

- Test your knowledge through interactive quizzes.
- Challenge yourself with space-related questions.
- Learn new facts and reinforce what you've discovered while exploring the application.

### ⚙️ Settings & Customization

- Customize application preferences.
- Manage your application experience through the settings screen.

## 📱 Screenshots

Take a look inside Elara!

### 🚀 Getting Started

<p align="center">
<img src="screenshots/splash.webp" width="30%" alt="Elara Splash Screen"/>
<img src="screenshots/home.webp" width="30%" alt="Elara Home Screen"/>
</p>

### 🎓 Learn & Explore

<p align="center">   <img src="screenshots/videos.webp" width="30%" alt="Educational Videos"/>   <img src="screenshots/quizes.webp" width="30%" alt="Interactive Quizzes"/> </p>

### 🌌 Discover & Share

<p align="center">   <img src="screenshots/metrics.webp" width="30%" alt="Weight on Other Planets"/>   <img src="screenshots/share_card.webp" width="30%" alt="Shareable Weight Card"/> </p>

### ⚙️ Personalization

<p align="center">   <img src="screenshots/settings.webp" width="30%" alt="Settings Screen"/> </p>

## 🛠️ Tech Stack & Packages

| Technology           | Purpose                                |
| -------------------- | -------------------------------------- |
| Flutter & Dart       | Cross-platform application development |
| BLoC / Cubit         | State Management                       |
| Supabase             | Backend and database integration       |
| Model Viewer Plus    | Interactive 3D model visualization     |
| YouTube Player       | Educational video playback             |
| Share Plus           | Sharing generated results              |
| Gal                  | Saving images to device gallery        |
| Shared Preferences   | Local data persistence                 |
| Cached Network Image | Network image caching                  |
| Skeletonizer         | Loading state UI                       |
| Flutter SVG          | SVG rendering                          |
| Lottie               | Animations                             |
| Flutter Animate      | UI animations                          |

## 💡 The Idea Behind Elara

One of the main challenges during development was making the application more than just an information platform.

I wanted users to have reasons to interact with the application instead of simply reading information and leaving.

This led to several ideas:

- **Interactive Exploration:** Using 3D planet models to make discovering planets more engaging.
- **Learning Inside the App:** Providing educational videos and quizzes so users can discover new information and test their knowledge without needing to leave the application.
- **Social Interaction:** Allowing users to calculate their weight on other planets and share their results through personalized visual cards.

These ideas helped shape Elara into a more interactive learning and exploration experience.

## ⚙️ Getting Started

### Prerequisites

- Flutter SDK
- Dart SDK
- Android Studio or VS Code
- A connected device or emulator

### Installation

**1. Clone the repository**

```bash
git clone https://github.com/YosefSala7/Elara_space_app.git
```

**2. Navigate to the project directory**

```bash
cd Elara_space_app
```

**3. Install dependencies**

```bash
flutter pub get
```

**4. Configure environment variables**

Create an `env.json` file in the project root using the structure provided in `env.example.json`.

Add your Supabase project URL and Publishable Key.

**5. Run the application**

```bash
flutter run --dart-define-from-file=env.json
```

## 📚 What I Learned

Building Elara was a valuable learning experience that helped me improve my skills in:

- Building interactive and responsive Flutter applications.
- Managing application state using BLoC and Cubit.
- Integrating Supabase and working with backend data.
- Integrating interactive 3D models.
- Working with APIs and dynamic content.
- Implementing image generation and social sharing.
- Creating engaging educational experiences.
- Organizing application features and handling different UI states.

## 🛣️ Roadmap & Future Improvements

Elara is an ongoing project, and there are several improvements planned to make the application a more complete and engaging space-learning platform.

### 🌙 1. Moons Explorer

Expand the exploration experience beyond planets by introducing a dedicated section for natural moons across our solar system.

**Planned Features:**
- Explore moons associated with different planets.
- Display detailed information, including size, mass, gravity, and temperature.
- Include images and interactive 3D models when available.
- Discover interesting scientific facts about each moon.
- Navigate directly from a planet to its moons.

**Goal:** Help users explore more of our solar system and gain a deeper understanding of its natural satellites.

### ☀️ 2. Space Facts of the Day

Introduce a daily space fact feature to give users a new reason to open Elara every day.

**Planned Features:**
- Display a new interesting space fact every day.
- Include relevant images and short explanations.
- Save interesting facts to favorites.
- Share facts with friends.
- Send daily local notifications to remind users about new facts.

**Goal:** Encourage daily engagement while making learning about space a continuous and enjoyable experience.

### 🧠 3. Quiz System Improvements

Take the existing quiz experience further with more question types, difficulty levels, and interactive challenges.

**Planned Features:**
- Introduce Easy, Medium, and Hard difficulty levels.
- Add True or False and image-based questions.
- Implement timed quizzes.
- Introduce Daily Challenges with fresh questions every day.
- Add a Random Quiz mode covering different space topics.
- Provide explanations and additional scientific information after each answer.
- Introduce achievements and rewards for completing quiz challenges.

**Goal:** Make learning more interactive and challenging while helping users improve their knowledge through different quiz experiences.

### 🎯 Expected Outcome

These improvements aim to evolve Elara from a planetary information application into a more complete interactive educational platform, combining:

- **Exploration:** Discovering planets, moons, and other space objects.
- **Education:** Learning through videos, scientific facts, and detailed information.
- **Engagement:** Daily challenges, notifications, and personalized content.
- **Gamification:** Quizzes, achievements, and rewards.

The ultimate goal is to make exploring space an experience users enjoy coming back to.

👥 Development Team

Elara is a collaborative project developed by:

Youssef Salah

Laila Alaa

Mariam Khalid

- Repository: [Elara Space App](https://github.com/YosefSala7/Elara_space_app)

---

<p align="center">
Made with ❤️ and Flutter
</p>

<p align="center">
 <b>Explore. Learn. Discover.</b>
</p>
