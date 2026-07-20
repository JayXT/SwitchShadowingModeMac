# SwitchShadowingModeMac

## EN

A simple macOS shell script to redirect in real-time microphone input to headphones and thus hear both your voice and system audio at the same time. This is especially useful for monitoring your continuous shadowing of a language parent during pronunciation training on [Refold Stage 3B](https://t.me/RefoldUA/184) or later.

### Dependencies
- macOS Monterey 12.3+
- Apple Silicon
- sox (brew install sox)

### Preparation
1. Copy the script to a certain directory, e.g. ~/.local/bin.
2. Open Shortcuts, create a new shortcut, add the Run Shell Script action, and call the saved file. Set "Shell" to /bin/sh.
3. Click the shortcut's info panel (ⓘ) and under Details, click Add Keyboard Shortcut, then press your desired combo (e.g. ⌃⌥S).
4. The Shortcuts' background process should be allowed.

### Usage
1. When the shadowing mode needs to be activated, press the respective shortcut once.
2. When the shadowing mode needs to be deactivated, press the shortcut once more.

### Notes
- It's important to avoid using the script with speakers as a default output device to avoid audio feedback. Earbuds or ideally headphones should be used.
- The script is a PoC and hasn't been tested.

## UK

Простий скрипт оболонки для macOS, що дозволяє перенаправляти в режимі реального часу сигнал з мікрофона на навушники і таким чином чути водночас ваш голос та системне аудіо. Це особливо корисно для моніторингу вашого безперервного наслідування мови батька впродовж тренування вимови на [Refold Стадії 3Б](https://telegra.ph/S3B3-Trenuvannya-vimovi-10-16) чи пізніше.

### Залежності
- macOS Monterey 12.3+
- Apple Silicon
- sox (brew install sox)

### Підготовка

1. Скопіюйте скрипт до певного каталогу, наприклад `~/.local/bin`.
2. Відкрийте «Команди» (Shortcuts), створіть нову команду, додайте дію «Запустити Shell-скрипт» (Run Shell Script) і вкажіть шлях до збереженого файла. Для параметра «Оболонка» (Shell) виберіть `/bin/sh`.
3. Натисніть кнопку інформації про команду (ⓘ) і в розділі «Деталі» (Details) виберіть «Додати клавіатурне скорочення» (Add Keyboard Shortcut), після чого натисніть бажану комбінацію клавіш (наприклад, ⌃⌥S).
4. Фонову роботу процесу застосунку «Команди» (Shortcuts) повинно бути дозволено.


### Використання
1. Щоб увімкнути режим наслідування мови, натисніть відповідну комбінацію клавіш один раз.
2. Щоб вимкнути режим наслідування мови, натисніть цю комбінацію клавіш ще раз.

### Примітки
- Важливо не використовувати скрипт, якщо динаміки обрані як пристрій виводу за замовчуванням, щоб уникнути зворотного аудіо зв’язку. Слід використовувати навушники-вкладиші або, в ідеалі, накладні навушники.
- Скрипт є експериментальною версією і не пройшов тестування.
