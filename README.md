# ⏱️ Flutter Stopwatch App

A simple and elegant **Stopwatch App** built with Flutter.  
Features a smooth circular animation, lap recording, and minimal dark UI inspired by native Android stopwatch design.

---

## 🚀 Features
- 🕒 Start, Pause, and Reset stopwatch
- 🌀 Circular progress animation
- 📍 Lap recording
- 🎨 Clean dark UI design
- 📱 Bottom navigation (for future Timer & Alarm pages)

---

## 🧱 Project Structure

```
lib/
├── main.dart           # Entry point of the app
├── splashScreen/
│   ├── splash.dart    # Splash Screen UI
└── pages/
    ├── main.dart       # Main Stopwatch Page
```

---

## 📸 Preview

| Stopwatch UI | Running State |
|:-------------:|:-------------:|
| ![Stopwatch](assets/preview1.png) | ![Running](assets/preview2.png) |

*(You can replace these images with your actual screenshots.)*

---

## 🧠 How It Works
- Uses **`CustomPainter`** to draw the circular progress.
- The stopwatch logic is handled with **`Timer.periodic()`**.
- State is managed locally using **`setState()`**.
- The **progress arc** updates smoothly every 10 milliseconds.

---

## 🧰 Technologies Used
- **Flutter SDK** (>=3.0.0)
- **Dart**
- Material Design Components
- Lottie (for potential future animations)
