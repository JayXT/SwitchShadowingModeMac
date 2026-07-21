# SwitchShadowingModeMac

## EN

A simple macOS shell script to redirect in real-time microphone input to headphones and thus hear both your voice and system audio at the same time. This is especially useful for monitoring your continuous shadowing of a language parent during pronunciation training on [Refold Stage 3B](https://t.me/RefoldUA/184) or later.

### Dependencies
- macOS Monterey 12.3+
- Apple Silicon
- sox (brew install sox)

### Preparation
1. Copy the switch_shadowing_mode_macos.sh script contents.
2. Open Shortcuts, create a new shortcut, add the Run Shell Script action, set Shell to /bin/sh and paste the script contents.
3. Rename the shortcut as you see fit.
4. Launch the shortcut and provide it with microphone access when requested.

### Usage
1. When the shadowing mode needs to be activated, run the respective shortcut once.
2. When the shadowing mode needs to be deactivated, run the shortcut once more.

### Notes
- It's important to avoid using the script with speakers as a default output device to avoid audio feedback. Earbuds or ideally headphones should be used.
- Shortcuts app allows to set global keyboard shorcuts for each item, but when called this way macOS doesn't allow microphone recording for sox, so we recommend launching the shorcut from the app or via Spotlight search.

## UK

Простий скрипт оболонки для macOS, що дозволяє перенаправляти в режимі реального часу сигнал з мікрофона на навушники і таким чином чути водночас ваш голос та системне аудіо. Це особливо корисно для моніторингу вашого безперервного наслідування мови батька впродовж тренування вимови на [Refold Стадії 3Б](https://telegra.ph/S3B3-Trenuvannya-vimovi-10-16) чи пізніше.

### Залежності
- macOS Monterey 12.3+
- Apple Silicon
- sox (brew install sox)

### Підготовка

1. Скопіюйте вміст скрипта switch_shadowing_mode_macos.sh.
2. Відкрийте «Команди» (Shortcuts), створіть нову команду, додайте дію «Запустити Shell-скрипт» (Run Shell Script)? встановіть «Оболонку» (Shell) виберіть на `/bin/sh`і вставте скрипт відповідно.
3. Перейменуйте відповідну команду, як вважаєте за потрібне.
4. Запустіть команду дайте їй доступ до мікрофону коли буде запропоновано.

### Використання
1. Щоб увімкнути режим наслідування мови, запустіть створену команду один раз.
2. Щоб вимкнути режим наслідування мови, натисніть створену команду ще раз.

### Примітки
- Важливо не використовувати скрипт, якщо динаміки обрані як пристрій виводу за замовчуванням, щоб уникнути зворотного аудіо зв’язку. Слід використовувати навушники-вкладиші або, в ідеалі, накладні навушники.
- Додаток «Команди» (Shortcuts) дозволяє встановлювати глобальні комбінації клавіш для кожного елемента, але при такому виклику macOS не надає дозвіл на запис мікрофона через sox, тому ми рекомендуємо запускати команду з програми або через пошук Spotlight.
