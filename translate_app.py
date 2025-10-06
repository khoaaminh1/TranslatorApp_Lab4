from googletrans import Translator

translator = Translator()

print("=== Simple Language Translator ===")

text = input("Enter text to translate: ")

# Translate to English
translated = translator.translate(text, dest='en')

print(f"Translated text: {translated.text}")
