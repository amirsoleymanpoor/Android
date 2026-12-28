# Fitana

**Smart calorie tracking with AI food-photo analysis, Persian meal planning, and an AI nutrition assistant.**

Fitana is an Android app for tracking nutrition and daily calories, built around Iranian food. Log a meal from a photo of your plate, browse a local food database, follow a personalized weekly meal plan, and ask an AI nutrition advisor — all in a Persian interface with a warm cream-and-olive design and the Vazirmatn typeface.

> **Security notice:** The signing keystore and the AI API key are intentionally not included. See [Security](#security) before building or publishing your own copy.

## Features

- **AI food photo analysis** — detects ingredients, estimates portion sizes, calculates calories and macros (protein, carbs, fat), shows a confidence score, and lets you fine-tune each portion with `+` / `−`.
- **Flexible food logging** — photo capture / gallery, searchable food database, quick manual entry, or create a custom food with unit weight, sizes, and nutritional values.
- **Daily dashboard** — daily calorie goal, remaining calories, macro progress, water tracker, body weight / body fat / waist / BMI, and today's status.
- **Personalized weekly meal plan** — generated from weight, height, age, sex, and calorie goal; food preferences (likes / dislikes with equal-calorie substitutes) and training days are taken into account.
- **Kitchen & My Foods** — manage your own foods, meals, and lists.
- **AI nutrition advisor** — chat for questions such as "How many calories did I eat today?", "Suggest dinner", or "Increase protein".
- **Coach & Classes** — coach profile ("Anahita"), a 4-week weight-loss plan, a high-protein plan, and demo workout classes.

## App details

| Item | Value |
| --- | --- |
| Package | `com.fitana` |
| Version | `1.0.40` (versionCode `30`) |
| UI language | Persian (Farsi) |
| Font | Vazirmatn |
| Theme | Cream (`#F6F1E4`) & olive (`#55663E`) |
| Signature | v2 / v3 (self-signed) |

## Installation

Download [`Fitana.apk`](Fitana.apk) and install it on an Android device (enable installation from unknown sources if prompted). Because this APK uses its own signing key, uninstall any previous version signed with a different key before installing.

## Folder layout

This app is self-contained inside the `Fitana/` folder of the [Android](https://github.com/amirsoleymanpoor/Android) repository.

```text
Fitana.apk                        Signed, installable APK
photo_5875458924301980721_y.jpg   App logo / launcher icon source image
source/                           Full decompiled, editable Android source (apktool)
  AndroidManifest.xml
  res/                            Layouts, drawables, colors, fonts, values
  smali/com/fitana/              Application code
tools/apktool_3.0.3.jar           Bundled apktool for rebuilding
build_fitana.bat                  Windows rebuild & sign script
README.md
```

## Building from source

Requirements: **JDK 17**, **Android SDK Build-Tools 35.0.0** (`zipalign`, `apksigner`, `aapt2`), and the bundled `tools\apktool_3.0.3.jar`.

On Windows, set the paths in `build_fitana.bat` (or override the environment variables below), then run:

```bat
set JAVA_HOME=C:\Program Files\Microsoft\jdk-17.0.21.21-hotspot
set ANDROID_BUILD_TOOLS=C:\Users\<you>\AppData\Local\Android\Sdk\build-tools\35.0.0
set FITANA_KEYSTORE=C:\path\to\your\fitana.keystore
set FITANA_STORE_PASS=your-store-password
set FITANA_KEY_PASS=your-key-password
build_fitana.bat
```

The build copies `source` into an ASCII temporary directory (`%TEMP%\fitana_build`) because `aapt2`/`keytool` can fail on non-ASCII paths, rebuilds the APK with apktool, aligns it with `zipalign`, signs it with `apksigner`, and writes `Fitana.apk`.

## Security

- **Signing key:** `fitana.keystore` and its passwords are intentionally **not** included in this repository. Keep your keystore safe — you need the exact same key to publish updates that replace an installed build. Anyone with the keystore can sign updates as you.
- **AI API key (not included):** The OpenRouter API key used by the AI photo analysis and advisor features has been removed from both the source and the bundled APK. In `source/smali/com/fitana/RealAnalyzer.smali` (line ~816), replace `Bearer YOUR_OPENROUTER_API_KEY` with your own key, then rebuild to enable the AI features. Never commit a live API token to a public repository; if you have ever published one, revoke and rotate it in your provider dashboard.
- Never commit keystores, passwords, or live API tokens.

## Credits

Design & development: **Amir Soleymanpoor** ([@amirsoleymanpoor](https://github.com/amirsoleymanpoor))
