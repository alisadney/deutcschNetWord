import 'package:flutter/material.dart';
import 'package:zamerkn_englisch/ZA/recources/color_managr.dart';
import 'package:zamerkn_englisch/ZA/wideget/suport_button_icon.dart';

import 'package:zamerkn_englisch/dwa/list_worter_satze/wedigt_gramitk/grammtek.dart';
class NetzwerkNeuA1Kapitel_1CardsScreenDwa extends StatelessWidget {
  NetzwerkNeuA1Kapitel_1CardsScreenDwa({super.key});

  final List<LearningCard> cards = [
    // Begrüßung - التحية
    LearningCard(primaryText: "Guten Morgen", secondaryText: "صباح الخير (6-10)"),
    LearningCard(primaryText: "Guten Tag", secondaryText: "نهارك سعيد (10-18)"),
    LearningCard(primaryText: "Guten Abend", secondaryText: "مساء الخير (18-22)"),
    LearningCard(primaryText: "Gute Nacht", secondaryText: "تصبح على خير"),
    LearningCard(primaryText: "Tschüss", secondaryText: "سلام / باي"),
    LearningCard(primaryText: "Auf Wiedersehen", secondaryText: "إلى اللقاء"),
    LearningCard(primaryText: "Hallo", secondaryText: "أهلاً"),

    // Name - الاسم
    LearningCard(primaryText: "der Name", secondaryText: "الاسم"),
    LearningCard(primaryText: "der Vorname", secondaryText: "الاسم الأول"),
    LearningCard(primaryText: "der Familienname", secondaryText: "اسم العائلة"),
    LearningCard(primaryText: "der Nachname", secondaryText: "اسم العائلة"),
    LearningCard(primaryText: "Herr", secondaryText: "السيد"),
    LearningCard(primaryText: "Frau", secondaryText: "السيدة"),
    LearningCard(primaryText: "heißen", secondaryText: "يُسمى / اسمه"),
    LearningCard(primaryText: "buchstabieren", secondaryText: "يتهجّى"),
    LearningCard(primaryText: "schreiben", secondaryText: "يكتب"),
    LearningCard(primaryText: "lesen", secondaryText: "يقرأ"),
    LearningCard(primaryText: "vorlesen", secondaryText: "يقرأ بصوت عالٍ"),

    // Herkunft - الأصل
    LearningCard(primaryText: "die Herkunft", secondaryText: "الأصل / المنشأ"),
    LearningCard(primaryText: "kommen aus", secondaryText: "يأتي من"),
    LearningCard(primaryText: "das Land", secondaryText: "البلد"),
    LearningCard(primaryText: "Ägypten", secondaryText: "مصر"),
    LearningCard(primaryText: "Palästina", secondaryText: "فلسطين"),
    LearningCard(primaryText: "Deutschland", secondaryText: "ألمانيا"),
    LearningCard(primaryText: "England", secondaryText: "إنجلترا"),
    LearningCard(primaryText: "Russland", secondaryText: "روسيا"),
    LearningCard(primaryText: "Kolumbien", secondaryText: "كولومبيا"),
    LearningCard(primaryText: "Japan", secondaryText: "اليابان"),
    LearningCard(primaryText: "Österreich", secondaryText: "النمسا"),
    LearningCard(primaryText: "die Türkei", secondaryText: "تركيا"),
    LearningCard(primaryText: "die Schweiz", secondaryText: "سويسرا"),
    LearningCard(primaryText: "Polen", secondaryText: "بولندا"),
    LearningCard(primaryText: "Tansania", secondaryText: "تنزانيا"),
    LearningCard(primaryText: "Frankreich", secondaryText: "فرنسا"),
    LearningCard(primaryText: "die USA", secondaryText: "الولايات المتحدة"),

    // Wohnort - السكن
    LearningCard(primaryText: "wohnen", secondaryText: "يسكن"),
    LearningCard(primaryText: "der Wohnort", secondaryText: "مكان السكن"),
    LearningCard(primaryText: "die Stadt", secondaryText: "المدينة"),
    LearningCard(primaryText: "Kairo", secondaryText: "القاهرة"),
    LearningCard(primaryText: "Berlin", secondaryText: "برلين"),
    LearningCard(primaryText: "München", secondaryText: "ميونخ"),
    LearningCard(primaryText: "Frankfurt", secondaryText: "فرانكفورت"),
    LearningCard(primaryText: "die Straße", secondaryText: "الشارع"),
    LearningCard(primaryText: "die Hausnummer", secondaryText: "رقم المنزل"),
    LearningCard(primaryText: "die Postleitzahl", secondaryText: "الرمز البريدي"),
    LearningCard(primaryText: "die Vorwahl", secondaryText: "مفتاح الدولة/المدينة"),

    // Befinden - الحال
    LearningCard(primaryText: "Wie geht's?", secondaryText: "كيف الحال؟"),
    LearningCard(primaryText: "sehr gut", secondaryText: "جيد جدًا"),
    LearningCard(primaryText: "gut", secondaryText: "جيد"),
    LearningCard(primaryText: "Es geht", secondaryText: "لا بأس"),
    LearningCard(primaryText: "nicht so gut", secondaryText: "ليس جيدًا جدًا"),
    LearningCard(primaryText: "danke", secondaryText: "شكرًا"),
    LearningCard(primaryText: "bitte", secondaryText: "من فضلك / عفوًا"),
    LearningCard(primaryText: "Alles gut?", secondaryText: "كل شيء بخير؟"),
    LearningCard(primaryText: "Ja", secondaryText: "نعم"),
    LearningCard(primaryText: "Nein", secondaryText: "لا"),
    LearningCard(primaryText: "Ich verstehe nicht", secondaryText: "أنا لا أفهم"),
    LearningCard(primaryText: "Noch einmal bitte", secondaryText: "مرة أخرى من فضلك"),
    LearningCard(primaryText: "Was bedeutet das?", secondaryText: "ماذا يعني هذا؟"),
    LearningCard(primaryText: "Hat jemand eine Frage?", secondaryText: "هل لدى أحد سؤال؟"),
    LearningCard(primaryText: "Ich habe eine Frage", secondaryText: "لدي سؤال"),
    LearningCard(primaryText: "keine Fragen", secondaryText: "لا أسئلة"),

    // Sprache - اللغة
    LearningCard(primaryText: "die Sprache", secondaryText: "اللغة"),
    LearningCard(primaryText: "die Muttersprache", secondaryText: "اللغة الأم"),
    LearningCard(primaryText: "sprechen", secondaryText: "يتحدث"),
    LearningCard(primaryText: "Arabisch", secondaryText: "العربية"),
    LearningCard(primaryText: "Deutsch", secondaryText: "الألمانية"),
    LearningCard(primaryText: "Englisch", secondaryText: "الإنجليزية"),
    LearningCard(primaryText: "Italienisch", secondaryText: "الإيطالية"),
    LearningCard(primaryText: "ein bisschen", secondaryText: "قليلًا"),
    LearningCard(primaryText: "lernen", secondaryText: "يتعلم"),
    LearningCard(primaryText: "verstehen", secondaryText: "يفهم"),

    // Telefon - الهاتف
    LearningCard(primaryText: "die Telefonnummer", secondaryText: "رقم الهاتف"),
    LearningCard(primaryText: "die Handynummer", secondaryText: "رقم المحمول"),
    LearningCard(primaryText: "die Nummer", secondaryText: "الرقم"),
    LearningCard(primaryText: "lauten", secondaryText: "يكون نصه / يُقرأ"),

    // Personalpronomen - الضمائر
    LearningCard(primaryText: "ich", secondaryText: "أنا"),
    LearningCard(primaryText: "du", secondaryText: "أنت"),
    LearningCard(primaryText: "er", secondaryText: "هو"),
    LearningCard(primaryText: "sie", secondaryText: "هي"),
    LearningCard(primaryText: "es", secondaryText: "هو/هي (محايد)"),
    LearningCard(primaryText: "wir", secondaryText: "نحن"),
    LearningCard(primaryText: "ihr", secondaryText: "أنتم"),
    LearningCard(primaryText: "sie (Plural)", secondaryText: "هم"),
    LearningCard(primaryText: "Sie (formell)", secondaryText: "حضرتك/حضرتكم"),

    // Verben - الأفعال
    LearningCard(primaryText: "sein", secondaryText: "يكون"),
    LearningCard(primaryText: "haben", secondaryText: "يملك / لديه"),
    LearningCard(primaryText: "gehen", secondaryText: "يذهب"),
    LearningCard(primaryText: "machen", secondaryText: "يفعل / يصنع"),
    LearningCard(primaryText: "spielen", secondaryText: "يلعب"),
    LearningCard(primaryText: "arbeiten", secondaryText: "يعمل"),
    LearningCard(primaryText: "bleiben", secondaryText: "يبقى"),
    LearningCard(primaryText: "essen", secondaryText: "يأكل"),
    LearningCard(primaryText: "trinken", secondaryText: "يشرب"),
    LearningCard(primaryText: "singen", secondaryText: "يغني"),
    LearningCard(primaryText: "fliegen", secondaryText: "يطير"),
    LearningCard(primaryText: "fahren", secondaryText: "يقود / يسافر"),
    LearningCard(primaryText: "regnen", secondaryText: "تمطر"),
    LearningCard(primaryText: "der Beruf", secondaryText: "المهنة"),
    LearningCard(primaryText: "der Kursleiter", secondaryText: "مدير الدورة"),
    LearningCard(primaryText: "die Schule", secondaryText: "المدرسة"),
    LearningCard(primaryText: "das Wochenende", secondaryText: "عطلة نهاية الأسبوع"),
    LearningCard(primaryText: "die Geschwister", secondaryText: "الأخوة والأخوات"),
    LearningCard(primaryText: "die Uhr", secondaryText: "الساعة"),
    LearningCard(primaryText: "die Hausaufgaben", secondaryText: "الواجب المنزلي"),
    LearningCard(primaryText: "der Brief", secondaryText: "الرسالة"),
    LearningCard(primaryText: "der Apfel", secondaryText: "التفاحة"),
    LearningCard(primaryText: "das Wasser", secondaryText: "الماء"),
    LearningCard(primaryText: "das Auto", secondaryText: "السيارة"),
    LearningCard(primaryText: "die Katze", secondaryText: "القطة"),
    LearningCard(primaryText: "die Tasche", secondaryText: "الحقيبة"),
    LearningCard(primaryText: "das Restaurant", secondaryText: "المطعم"),
    LearningCard(primaryText: "der Flughafen", secondaryText: "المطار"),
    LearningCard(primaryText: "das Alphabet", secondaryText: "الأبجدية"),
    LearningCard(primaryText: "der Buchstabe", secondaryText: "الحرف"),
    LearningCard(primaryText: "die Pause", secondaryText: "الاستراحة"),
    LearningCard(primaryText: "die Frage", secondaryText: "السؤال"),
    LearningCard(primaryText: "die Antwort", secondaryText: "الإجابة"),
    LearningCard(primaryText: "das Beispiel", secondaryText: "المثال"),
    LearningCard(primaryText: "die Übung", secondaryText: "التمرين"),
    LearningCard(primaryText: "der Satz", secondaryText: "الجملة"),
    LearningCard(primaryText: "das Verb", secondaryText: "الفعل"),
    LearningCard(primaryText: "der Verbstamm", secondaryText: "جذر الفعل"),
    LearningCard(primaryText: "die Endung", secondaryText: "النهاية / اللاحقة"),
    LearningCard(primaryText: "der Infinitiv", secondaryText: "المصدر"),
    LearningCard(primaryText: "die Position", secondaryText: "الموضع"),
    LearningCard(primaryText: "das Subjekt", secondaryText: "الفاعل"),
    LearningCard(primaryText: "das Objekt", secondaryText: "المفعول به"),

    // Zahlen - الأرقام
    LearningCard(primaryText: "null", secondaryText: "صفر"),
    LearningCard(primaryText: "eins", secondaryText: "واحد"),
    LearningCard(primaryText: "zwei", secondaryText: "اثنان"),
    LearningCard(primaryText: "drei", secondaryText: "ثلاثة"),
    LearningCard(primaryText: "vier", secondaryText: "أربعة"),
    LearningCard(primaryText: "fünf", secondaryText: "خمسة"),
    LearningCard(primaryText: "sechs", secondaryText: "ستة"),
    LearningCard(primaryText: "sieben", secondaryText: "سبعة"),
    LearningCard(primaryText: "acht", secondaryText: "ثمانية"),
    LearningCard(primaryText: "neun", secondaryText: "تسعة"),
    LearningCard(primaryText: "zehn", secondaryText: "عشرة"),

    // Hilfswörter - كلمات مساعدة
    LearningCard(primaryText: "und", secondaryText: "و"),
    LearningCard(primaryText: "aber", secondaryText: "لكن"),
    LearningCard(primaryText: "oder", secondaryText: "أو"),
    LearningCard(primaryText: "auch", secondaryText: "أيضًا"),
    LearningCard(primaryText: "sehr", secondaryText: "جدًا"),
    LearningCard(primaryText: "nicht", secondaryText: "ليس"),
    LearningCard(primaryText: "leider", secondaryText: "للأسف"),
    LearningCard(primaryText: "deshalb", secondaryText: "لذلك"),
    LearningCard(primaryText: "heute", secondaryText: "اليوم"),
    LearningCard(primaryText: "hier", secondaryText: "هنا"),
    LearningCard(primaryText: "dort", secondaryText: "هناك"),
    LearningCard(primaryText: "wie", secondaryText: "كيف"),
    LearningCard(primaryText: "wo", secondaryText: "أين"),
    LearningCard(primaryText: "woher", secondaryText: "من أين"),
    LearningCard(primaryText: "wer", secondaryText: "من"),
    LearningCard(primaryText: "was", secondaryText: "ماذا"),
    LearningCard(primaryText: "welche", secondaryText: "أي"),
    LearningCard(primaryText: "wie viele", secondaryText: "كم عدد"),
    LearningCard(primaryText: "wie spät", secondaryText: "كم الساعة"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreenDwa(
      categoryTitle: "Netzwerk Neu A1 - Kapitel 1 Modul 1",
      cards: cards,
    );
  }
}



class Lektion1A1_1CardsScreenDwa extends StatelessWidget {
  final List<LearningCard> Cards = [
    // التحيات والتعارف
    LearningCard(primaryText: "Guten Tag", secondaryText: "طاب يومك"),
    LearningCard(primaryText: "Guten Morgen", secondaryText: "صباح الخير"),
    LearningCard(primaryText: "Guten Abend", secondaryText: "مساء الخير"),
    LearningCard(primaryText: "Gute Nacht", secondaryText: "تصبح على خير"),
    LearningCard(primaryText: "Hallo", secondaryText: "مرحبًا"),
    LearningCard(primaryText: "Tschüss", secondaryText: "وداعًا"),
    LearningCard(primaryText: "Willkommen", secondaryText: "أهلًا وسهلًا"),
    LearningCard(primaryText: "Auf Wiedersehen", secondaryText: "إلى اللقاء"),

    // كلمات السؤال عن الاسم والهوية
    LearningCard(primaryText: "Name", secondaryText: "الاسم"),
    LearningCard(primaryText: "Vorname", secondaryText: "الاسم الأول"),
    LearningCard(primaryText: "Nachname", secondaryText: "اسم العائلة"),
    LearningCard(primaryText: "Familienname", secondaryText: "اسم العائلة"),
    LearningCard(primaryText: "Wer", secondaryText: "من"),
    LearningCard(primaryText: "Wie", secondaryText: "كيف"),

    // الدول والبلدان
    LearningCard(primaryText: "Deutschland", secondaryText: "ألمانيا"),
    LearningCard(primaryText: "Österreich", secondaryText: "النمسا"),
    LearningCard(primaryText: "Frankreich", secondaryText: "فرنسا"),
    LearningCard(primaryText: "Spanien", secondaryText: "إسبانيا"),
    LearningCard(primaryText: "Italien", secondaryText: "إيطاليا"),
    LearningCard(primaryText: "Ägypten", secondaryText: "مصر"),
    LearningCard(primaryText: "die Türkei", secondaryText: "تركيا"),
    LearningCard(primaryText: "Land", secondaryText: "الدولة"),

    // بيانات شخصية
    LearningCard(primaryText: "Wohnort", secondaryText: "مكان الإقامة"),
    LearningCard(primaryText: "Adresse", secondaryText: "العنوان"),
    LearningCard(primaryText: "Telefonnummer", secondaryText: "رقم الهاتف"),
    LearningCard(primaryText: "Beruf", secondaryText: "المهنة"),
    LearningCard(primaryText: "Alter", secondaryText: "العمر"),

    // المهن
    LearningCard(primaryText: "Lehrer", secondaryText: "معلم"),
    LearningCard(primaryText: "Lehrerin", secondaryText: "معلمة"),
    LearningCard(primaryText: "Student", secondaryText: "طالب"),
    LearningCard(primaryText: "Studentin", secondaryText: "طالبة"),
    LearningCard(primaryText: "Ingenieur", secondaryText: "مهندس"),
    LearningCard(primaryText: "Ärztin", secondaryText: "طبيبة"),
    LearningCard(primaryText: "Koch", secondaryText: "طاهٍ"),

    // الصفات العامة
    LearningCard(primaryText: "gut", secondaryText: "جيد"),
    LearningCard(primaryText: "nicht gut", secondaryText: "غير جيد"),
    LearningCard(primaryText: "müde", secondaryText: "متعب"),
    LearningCard(primaryText: "freundlich", secondaryText: "ودود"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreenDwa(
      categoryTitle: "المفردات الأساسية - الدرس الأول",
      cards: Cards,
    );
  }
}



class Lektion1A1_1SintinceScreenDwa extends StatelessWidget {
  final List<ItemCard> sentences = [

    // تحيات وتعريف بالنفس
    ItemCard(
      english: "Guten Tag, mein Name ist Julia.",
      arabic: "طاب يومك، اسمي جوليا.",
    ),
    ItemCard(
      english: "Hallo, ich bin Juan.",
      arabic: "مرحبًا، أنا خوان.",
    ),
    ItemCard(
      english: "Ich heiße Julia.",
      arabic: "اسمي جوليا.",
    ),
    ItemCard(
      english: "Ich bin Wolfgang.",
      arabic: "أنا فولفغانغ.",
    ),
    ItemCard(
      english: "Das ist Herr Meier.",
      arabic: "هذا السيد ماير.",
    ),

    // من أين أنت
    ItemCard(
      english: "Ich komme aus Mexiko.",
      arabic: "أنا من المكسيك.",
    ),
    ItemCard(
      english: "Ich komme aus Deutschland.",
      arabic: "أنا من ألمانيا.",
    ),
    ItemCard(
      english: "Woher kommst du?",
      arabic: "من أين أنت؟",
    ),

    // المهن
    ItemCard(
      english: "Ich bin Studentin.",
      arabic: "أنا طالبة.",
    ),
    ItemCard(
      english: "Ich bin Ingenieur.",
      arabic: "أنا مهندس.",
    ),
    ItemCard(
      english: "Ich bin Lehrerin.",
      arabic: "أنا معلمة.",
    ),

    // كيف الحال؟
    ItemCard(
      english: "Wie geht’s?",
      arabic: "كيف حالك؟",
    ),
    ItemCard(
      english: "Gut, danke!",
      arabic: "بخير، شكرًا!",
    ),
    ItemCard(
      english: "Es geht.",
      arabic: "الأمور على ما يرام.",
    ),
    ItemCard(
      english: "Nicht so gut.",
      arabic: "ليس جيدًا جدًا.",
    ),

    // البيانات الشخصية
    ItemCard(
      english: "Mein Vorname ist Juan.",
      arabic: "اسمي الأول هو خوان.",
    ),
    ItemCard(
      english: "Mein Nachname ist Pérez.",
      arabic: "اسم عائلتي هو بيريز.",
    ),
    ItemCard(
      english: "Mein Wohnort ist Mexiko-Stadt.",
      arabic: "مكان إقامتي هو مدينة مكسيكو.",
    ),
    ItemCard(
      english: "Mein Beruf ist Student.",
      arabic: "مهنتي هي طالب.",
    ),

    // جمل من الدرس الأول (من الصورة)
    ItemCard(
      english: "Hallo! Ich heiße Paco und wer bist du?",
      arabic: "مرحباً! اسمي باكو، ومن أنت؟",
    ),
    ItemCard(
      english: "Ich heiße Nicole.",
      arabic: "اسمي نيكول.",
    ),
    ItemCard(
      english: "Woher kommst du, Paco? Aus Spanien?",
      arabic: "من أين أنت يا باكو؟ من إسبانيا؟",
    ),
    ItemCard(
      english: "Nein, ich komme aus Mexiko.",
      arabic: "لا، أنا من المكسيك.",
    ),
    ItemCard(
      english: "Und woher kommst du?",
      arabic: "ومن أين أنتِ؟",
    ),
    ItemCard(
      english: "Ich komme aus Österreich.",
      arabic: "أنا من النمسا.",
    ),
    ItemCard(
      english: "Hallo, Frau Wachter! Wie geht’s?",
      arabic: "مرحباً، السيدة واشتر! كيف حالكِ؟",
    ),
    ItemCard(
      english: "Gut, danke! Und wie geht’s Ihnen?",
      arabic: "بخير، شكراً! وكيف حالكِ أنتِ؟",
    ),
    ItemCard(
      english: "Auch gut. Ähm, ach ja: Das ist Paco.",
      arabic: "بخير أيضاً. آه، نعم: هذا باكو.",
    ),
    ItemCard(
      english: "Und das ist Frau Wachter.",
      arabic: "وهذه السيدة واشتر.",
    ),
    ItemCard(
      english: "Guten Tag, Frau Wachter.",
      arabic: "نهارك سعيد، السيدة واشتر.",
    ),
    ItemCard(
      english: "Rodriguez? Woher kommen Sie? Aus Spanien?",
      arabic: "رودريغيز؟ من أين أنت؟ من إسبانيا؟",
    ),
    ItemCard(
      english: "Er kommt aus Mexiko.",
      arabic: "هو من المكسيك.",
    ),
    ItemCard(
      english: "Tja, also dann. Auf Wiedersehen, Herr Rodriguez!",
      arabic: "حسناً، إذاً. إلى اللقاء، السيد رودريغيز!",
    ),
    ItemCard(
      english: "Auf Wiedersehen, Frau Wachter!",
      arabic: "إلى اللقاء، السيدة واشتر!",
    ),
    ItemCard(
      english: "Tschüs!",
      arabic: "مع السلامة!",
    ),

    ///////////////

    // جمل الدرس الثاني – التعارف والمهنة والعائلة
    ItemCard(
      english: "Ich bin 38. Ich lebe in Bonn. Ich bin verheiratet. Ich habe zwei Kinder. Ich bin Architekt.",
      arabic: "أنا في الـ38. أعيش في بون. أنا متزوج. لدي طفلان. أنا مهندس معماري.",
    ),
    ItemCard(
      english: "Ich bin 32 und komme aus der Schweiz. Ich wohne in Köln. Ich lebe getrennt. Ich habe zwei Kinder. Ich arbeite als Journalistin bei X-Media.",
      arabic: "عمري 32 سنة ومن سويسرا. أعيش في كولن. أنا منفصلة. لدي طفلان. أعمل كصحفية لدى X-Media.",
    ),
    ItemCard(
      english: "Ich wohne in Berlin. Ich bin 25. Ich bin nicht verheiratet. Ich bin Diplom-Informatiker und arbeite als IT-Spezialist bei Galaxyst.",
      arabic: "أسكن في برلين. عمري 25. أنا غير متزوج. أنا حاصل على دبلوم في علوم الحاسوب وأعمل كأخصائي IT في شركة Galaxyst.",
    ),
    ItemCard(
      english: "Ich komme aus Belgien und wohne in Berlin. Ich bin 25 und nicht verheiratet. Ich studiere Marketing Management und ich mache ein Praktikum bei NeXtrom.",
      arabic: "أنا من بلجيكا وأعيش في برلين. أبلغ من العمر 25 سنة ولست متزوجًا. أدرس إدارة التسويق وأقوم بتدريب عملي في NeXtrom.",
    ),
    ItemCard(
      english: "Hallo! Ich heiße Barbara Meinhardt. Ich komme aus der Schweiz und lebe in Köln. Ich bin Historikerin und arbeite als Journalistin bei X-Media.",
      arabic: "مرحبًا! اسمي باربرا ماينهارت. أنا من سويسرا وأعيش في كولن. أنا مؤرخة وأعمل كصحفية في X-Media.",
    ),
    ItemCard(
      english: "Hallo! Mein Name ist Markus Bäuerlein.",
      arabic: "مرحبًا! اسمي ماركوس بويرلاين.",
    ),
    ItemCard(
      english: "Ich heiße Barbara Meinhardt.",
      arabic: "اسمي باربرا ماينهارت.",
    ),

    ItemCard(
      english: "Wir leben nicht zusammen.",
      arabic: "نحن لا نعيش معًا.",
    ),
    ItemCard(
      english: "Wir sind nicht geschieden und wir haben zwei Kinder.",
      arabic: "نحن لسنا مطلقين ولدينا طفلان.",
    ),
    ItemCard(
      english: "Wir leben getrennt. Die Kinder und ich, wir leben in Köln. Er wohnt in Bonn.",
      arabic: "نحن نعيش منفصلين. الأطفال وأنا نعيش في كولن. هو يعيش في بون.",
    ),


  ItemCard(
  english: "Hallo!",
  arabic: "مرحبًا!",
  ),
  ItemCard(
  english: "Guten Tag!",
  arabic: "طاب يومك!",
  ),
  ItemCard(
  english: "Guten Morgen!",
  arabic: "صباح الخير!",
  ),
  ItemCard(
  english: "Wie geht’s dir?",
  arabic: "كيف حالك؟",
  ),
  ItemCard(
  english: "Danke, gut. Und dir?",
  arabic: "شكرًا، بخير. وأنت؟",
  ),
  ItemCard(
  english: "Ich heiße Julia.",
  arabic: "اسمي جوليا.",
  ),
  ItemCard(
  english: "Wer bist du?",
  arabic: "من أنت؟",
  ),
  ItemCard(
  english: "Ich bin Niklas.",
  arabic: "أنا نيكلاس.",
  ),
  ItemCard(
  english: "Tschüss!",
  arabic: "إلى اللقاء!",
  ),
  ItemCard(
  english: "Bis bald!",
  arabic: "أراك قريبًا!",
  ),
  ItemCard(
  english: "Mein Name ist Nina Weber.",
  arabic: "اسمي نينا ويبر.",
  ),
  ItemCard(
  english: "Ich heiße Oliver Hansen.",
  arabic: "اسمي أوليفر هانسن.",
  ),
  ItemCard(
  english: "Das ist Frau Weber.",
  arabic: "هذه السيدة ويبر.",
  ),
  ItemCard(
  english: "Das ist Frau Kowalski.",
  arabic: "هذه السيدة كوفالسكي.",
  ),
  ItemCard(
  english: "Entschuldigung, wie heißen Sie?",
  arabic: "عذرًا، ما اسمك؟ (رسمي)",
  ),
  ItemCard(
  english: "Auf Wiedersehen, Herr Hansen.",
  arabic: "إلى اللقاء، السيد هانسن.",
  ),
  ItemCard(
  english: "Wie kommen Sie, Frau Sie?",
  arabic: "كيف تأتين، يا سيدة؟",
  ),
  ItemCard(
  english: "Sprechen Sie Englisch?",
  arabic: "هل تتحدث الإنجليزية؟",
  ),
  ItemCard(
  english: "Ich spreche Spanisch, Englisch und Deutsch.",
  arabic: "أتكلم الإسبانية، الإنجليزية، والألمانية.",
  ),
  ItemCard(
  english: "Wo wohnen Sie?",
  arabic: "أين تسكن؟",
  ),
  ItemCard(
  english: "Ich wohne in Frankfurt.",
  arabic: "أنا أسكن في فرانكفورت.",
  ),
  ItemCard(
  english: "Wie ist Ihre Telefonnummer, bitte?",
  arabic: "ما رقم هاتفك من فضلك؟",
  ),
  ItemCard(
  english: "Wie ist deine E-Mail-Adresse?",
  arabic: "ما عنوان بريدك الإلكتروني؟",
  ),
  ItemCard(
  english: "Bitte noch mal! Kannst du das buchstabieren?",
  arabic: "من فضلك مرة أخرى، هل يمكنك تهجيه؟",
  ),
  ItemCard(
  english: "Entschuldigung, wie bitte?",
  arabic: "عذرًا، ماذا قلت؟",
  ),
  ItemCard(
  english: "Das verstehe ich nicht.",
  arabic: "لا أفهم ذلك.",
  ),
  ItemCard(
  english: "Bitte ein bisschen langsamer.",
  arabic: "من فضلك، أبطئ قليلًا.",
  ),


  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreenDwa(
      title: "جمل من الدرس الأول",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}






// Example of how to use the widget
class GrammtekLektion1A1_1Screen extends StatelessWidget {
  final List<LearningItem> words = [
    // تصريف فعل kommen (يأتي)
    LearningItem(primaryText: "➤ kommen (Präsens)", secondaryText: "تصريف فعل (يأتي)"),
    LearningItem(primaryText: "ich komme", secondaryText: "أنا آتي"),
    LearningItem(primaryText: "du kommst", secondaryText: "أنت تأتي"),
    LearningItem(primaryText: "er/sie/es kommt", secondaryText: "هو/هي/هذا يأتي"),
    LearningItem(primaryText: "wir kommen", secondaryText: "نحن نأتي"),
    LearningItem(primaryText: "ihr kommt", secondaryText: "أنتم تأتون"),
    LearningItem(primaryText: "sie/Sie kommen", secondaryText: "هم/حضرتك يأتون"),

    // تصريف فعل heißen (يسمى)
    LearningItem(primaryText: "➤ heißen (Präsens)", secondaryText: "تصريف فعل (يسمى)"),
    LearningItem(primaryText: "ich heiße", secondaryText: "أنا أُدعى"),
    LearningItem(primaryText: "du heißt", secondaryText: "أنت تُدعى"),
    LearningItem(primaryText: "er/sie/es heißt", secondaryText: "هو/هي/هذا يُدعى"),
    LearningItem(primaryText: "wir heißen", secondaryText: "نحن نُدعى"),
    LearningItem(primaryText: "ihr heißt", secondaryText: "أنتم تُدعون"),
    LearningItem(primaryText: "sie/Sie heißen", secondaryText: "هم/حضرتك يُدعون"),

    // تصريف فعل sein (يكون)
    LearningItem(primaryText: "➤ sein (Präsens)", secondaryText: "تصريف فعل (يكون)"),
    LearningItem(primaryText: "ich bin", secondaryText: "أنا أكون"),
    LearningItem(primaryText: "du bist", secondaryText: "أنت تكون"),
    LearningItem(primaryText: "er/sie/es ist", secondaryText: "هو/هي/هذا يكون"),
    LearningItem(primaryText: "wir sind", secondaryText: "نحن نكون"),
    LearningItem(primaryText: "ihr seid", secondaryText: "أنتم تكونون"),
    LearningItem(primaryText: "sie/Sie sind", secondaryText: "هم/حضرتك يكونون"),
  ];

  final List<LearningItem> sentences = [
    // أمثلة على kommen
    LearningItem(primaryText: "Ich komme aus Ägypten.", secondaryText: "أنا آتي من مصر"),
    LearningItem(primaryText: "Wir kommen aus Deutschland.", secondaryText: "نحن نأتي من ألمانيا"),
    LearningItem(primaryText: "Kommt ihr aus Spanien?", secondaryText: "هل أنتم من إسبانيا؟"),

    // أمثلة على heißen
    LearningItem(primaryText: "Wie heißt du?", secondaryText: "ما اسمك؟"),
    LearningItem(primaryText: "Ich heiße Ali.", secondaryText: "أنا اسمي علي"),
    LearningItem(primaryText: "Sie heißen Müller.", secondaryText: "اسمهم مولر"),

    // أمثلة على sein
    LearningItem(primaryText: "Er ist ein guter Koch.", secondaryText: "هو طاهٍ جيد"),
    LearningItem(primaryText: "Wir sind Lehrer.", secondaryText: "نحن معلمون"),
    LearningItem(primaryText: "Ich bin Student.", secondaryText: "أنا طالب"),
    LearningItem(primaryText: "Bist du müde?", secondaryText: "هل أنت متعب؟"),
    LearningItem(primaryText: "Sie sind sehr freundlich.", secondaryText: "هم ودودون جداً"),
  ];

  @override
  Widget build(BuildContext context) {
    return CombinedLearningWidget(
      words: words,
      sentences: sentences,
      categoryTitle: "تصريف kommen / heißen / sein مع الأمثلة",
    );
  }
}

////





class Lektion1A1_1CardsScreenDwa2 extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ------ الكلمات الأساسية من الصور ------
    // من الصورة الأولى (الحالة الاجتماعية)
    LearningCard(primaryText: "verheiratet", secondaryText: "متزوج/متزوجة"),
    LearningCard(primaryText: "geschieden", secondaryText: "مطلق/مطلقة"),
    LearningCard(primaryText: "Single", secondaryText: "أعزب/عزباء"),
    LearningCard(primaryText: "zusammen leben", secondaryText: "يعيش معًا"),
    LearningCard(primaryText: "allein leben", secondaryText: "يعيش وحده"),
    LearningCard(primaryText: "ein Kind", secondaryText: "طفل واحد"),
    LearningCard(primaryText: "zwei Kinder", secondaryText: "طفلان"),
    LearningCard(primaryText: "keine Kinder", secondaryText: "لا أطفال"),

    // من الصورة الثانية (المهن)
    LearningCard(primaryText: "Journalistin", secondaryText: "صحفية"),
    LearningCard(primaryText: "Diplom-Informatiker", secondaryText: "حاصل على دبلوم في علوم الحاسوب"),
    LearningCard(primaryText: "Historikerin", secondaryText: "مؤرخة"),
    LearningCard(primaryText: "Studentin", secondaryText: "طالبة"),
    LearningCard(primaryText: "Ärztin", secondaryText: "طبيبة"),
    LearningCard(primaryText: "Friseurin", secondaryText: "كوافيرة"),
    LearningCard(primaryText: "Praktikum", secondaryText: "تدريب عملي"),
    LearningCard(primaryText: "Ausbildung", secondaryText: "تدريب مهني"),

    // من الصورة الثالثة (الأسئلة الشائعة)
    LearningCard(primaryText: "Was machen Sie beruflich?", secondaryText: "ماذا تعمل؟ (رسمي)"),
    LearningCard(primaryText: "Was bist du von Beruf?", secondaryText: "ما هي مهنتك؟ (غير رسمي)"),
    LearningCard(primaryText: "Wie alt bist du?", secondaryText: "كم عمرك؟"),
    LearningCard(primaryText: "Wo wohnst du?", secondaryText: "أين تسكن؟"),

    // من الصورة الرابعة (الأرقام 0-100)
    LearningCard(primaryText: "null", secondaryText: "صفر"),
    LearningCard(primaryText: "eins", secondaryText: "واحد"),
    LearningCard(primaryText: "zwölf", secondaryText: "اثنا عشر"),
    LearningCard(primaryText: "dreißig", secondaryText: "ثلاثون"),
    LearningCard(primaryText: "hundert", secondaryText: "مئة"),

    // ------ كلمات إضافية مشابهة لتعزيز المفردات ------
    // أفراد العائلة
    LearningCard(primaryText: "der Ehemann", secondaryText: "الزوج"),
    LearningCard(primaryText: "die Ehefrau", secondaryText: "الزوجة"),
    LearningCard(primaryText: "die Eltern", secondaryText: "الوالدان"),
    LearningCard(primaryText: "das Baby", secondaryText: "الطفل الرضيع"),

    // مهن إضافية
    LearningCard(primaryText: "der Ingenieur", secondaryText: "المهندس"),
    LearningCard(primaryText: "die Lehrerin", secondaryText: "المعلمة"),
    LearningCard(primaryText: "der Koch", secondaryText: "الطاهي"),
    LearningCard(primaryText: "die Verkäuferin", secondaryText: "البائعة"),

    // أفعال شائعة
    LearningCard(primaryText: "arbeiten", secondaryText: "يعمل"),
    LearningCard(primaryText: "studieren", secondaryText: "يدرس (في الجامعة)"),
    LearningCard(primaryText: "lernen", secondaryText: "يتعلم"),
    LearningCard(primaryText: "wohnen", secondaryText: "يسكن"),

    // صفات شخصية
    LearningCard(primaryText: "berufstätig", secondaryText: "يعمل/موظف"),
    LearningCard(primaryText: "ledig", secondaryText: "أعزب/عزباء (رسمي)"),
    LearningCard(primaryText: "verwitwet", secondaryText: "أرمل/أرملة"),

    // أماكن العمل
    LearningCard(primaryText: "im Büro", secondaryText: "في المكتب"),
    LearningCard(primaryText: "in der Schule", secondaryText: "في المدرسة"),
    LearningCard(primaryText: "in der Universität", secondaryText: "في الجامعة"),
    LearningCard(primaryText: "zu Hause", secondaryText: "في المنزل"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreenDwa(
      categoryTitle: "مفردات الدرس الأول - الأسرة والمهن",
      cards: Cards,
    );
  }
}


class Lektion1A1_1SintinceScreenDwa2 extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ------ الجمل الأساسية من الصور ------
    // من الصورة الأولى (الحالة الاجتماعية)
    ItemCard(
      english: "Barbara und Markus sind geschieden.",
      arabic: "باربرا وماركوس مطلقان.",
    ),
    ItemCard(
      english: "Sie haben zwei Kinder.",
      arabic: "لديهم طفلان.",
    ),
    ItemCard(
      english: "Sie leben nicht zusammen.",
      arabic: "لا يعيشان معًا.",
    ),

    // من الصورة الثانية (المهن)
    ItemCard(
      english: "Ich arbeite als Journalistin.",
      arabic: "أعمل كصحفية.",
    ),
    ItemCard(
      english: "Ich bin Diplom-Informatiker.",
      arabic: "أنا حاصل على دبلوم في علوم الحاسوب.",
    ),
    ItemCard(
      english: "Ich mache eine Ausbildung als Friseurin.",
      arabic: "أتدرب ككوافيرة.",
    ),

    // من الصورة الثالثة (الأسئلة الشائعة)
    ItemCard(
      english: "Was machen Sie beruflich?",
      arabic: "ماذا تعمل؟",
    ),
    ItemCard(
      english: "Was sind Sie von Beruf?",
      arabic: "ما هي مهنتك؟",
    ),
    ItemCard(
      english: "Wie alt sind Sven und Nadine?",
      arabic: "كم عمر سفن ونادين؟",
    ),

    // من الصورة الرابعة (الأرقام)
    ItemCard(
      english: "Ich bin vierundzwanzig Jahre alt.",
      arabic: "عمري أربعة وعشرون عامًا.",
    ),
    ItemCard(
      english: "Wir haben hundert Mitarbeiter.",
      arabic: "لدينا مئة موظف.",
    ),

    // ------ جمل إضافية مشابهة ------
    // حوارات عن العائلة
    ItemCard(
      english: "Sind Sie verheiratet oder Single?",
      arabic: "هل أنت متزوج أم أعزب؟",
    ),
    ItemCard(
      english: "Ich bin geschieden und habe ein Kind.",
      arabic: "أنا مطلق ولدي طفل واحد.",
    ),
    ItemCard(
      english: "Meine Kinder wohnen bei meiner Ex-Frau.",
      arabic: "أطفالي يعيشون مع زوجتي السابقة.",
    ),

    // حوارات عن العمل
    ItemCard(
      english: "Wo arbeiten Sie?",
      arabic: "أين تعمل؟",
    ),
    ItemCard(
      english: "Ich arbeite bei einer großen Firma in München.",
      arabic: "أعمل في شركة كبيرة في ميونخ.",
    ),
    ItemCard(
      english: "Ich suche einen Job als Übersetzer.",
      arabic: "أبحث عن عمل كمترجم.",
    ),

    // حوارات عن السكن
    ItemCard(
      english: "Seit wann wohnen Sie in Berlin?",
      arabic: "منذ متى وأنت تسكن في برلين؟",
    ),
    ItemCard(
      english: "Ich wohne seit drei Jahren in Deutschland.",
      arabic: "أسكن في ألمانيا منذ ثلاث سنوات.",
    ),

    // جمل إضافية من النصوص
    ItemCard(
      english: "Ich heiße Mette Svensken und komme aus Dänemark.",
      arabic: "اسمي ميتي سفينسكن وأنا من الدنمارك.",
    ),
    ItemCard(
      english: "Ich bin Studentin und habe einen Job als Kellnerin.",
      arabic: "أنا طالبة ولدي عمل كنادلة.",
    ),
    ItemCard(
      english: "Wir sind nicht verheiratet, aber wir leben zusammen.",
      arabic: "نحن لسنا متزوجين لكننا نعيش معًا.",
    ),

    // جمل من التمارين
    ItemCard(
      english: "Hören Sie und ordnen Sie zu.",
      arabic: "استمع ورتب.",
    ),
    ItemCard(
      english: "Was haben Sven und Nadine gemeinsam?",
      arabic: "ما المشترك بين سفن ونادين؟",
    ),
    ItemCard(
      english: "Sie wohnen beide in Berlin.",
      arabic: "كلاهما يسكن في برلين.",
    ),

    // جمل من قسم الكتابة
    ItemCard(
      english: "Schreiben Sie einen Steckbrief über sich.",
      arabic: "اكتب وصفًا موجزًا عن نفسك.",
    ),
    ItemCard(
      english: "Ich bin 24 Jahre alt und Single.",
      arabic: "عمري 24 سنة وأعزب.",
    ),

    ItemCard(
      english: "Ich bin 38. Ich lebe in Bonn. Ich bin verheiratet. Ich habe zwei Kinder. Ich bin Architekt.",
      arabic: "أنا في الـ38. أعيش في بون. أنا متزوج. لدي طفلان. أنا مهندس معماري.",
    ),
    ItemCard(
      english: "Ich bin 32 und komme aus der Schweiz. Ich wohne in Köln. Ich lebe getrennt. Ich habe zwei Kinder. Ich arbeite als Journalistin bei X-Media.",
      arabic: "عمري 32 سنة ومن سويسرا. أعيش في كولن. أنا منفصلة. لدي طفلان. أعمل كصحفية لدى X-Media.",
    ),

    // الجمل من الصورة الثانية
    ItemCard(
      english: "Ich wohne in Berlin. Ich bin 25. Ich bin nicht verheiratet. Ich bin Diplom-Informatiker und arbeite als IT-Spezialist bei Galaxyst.",
      arabic: "أسكن في برلين. عمري 25. أنا غير متزوج. أنا حاصل على دبلوم في علوم الحاسوب وأعمل كأخصائي IT في شركة Galaxyst.",
    ),
    ItemCard(
      english: "Ich komme aus Belgien und wohne in Berlin. Ich bin 25 und nicht verheiratet. Ich studiere Marketing Management und ich mache ein Praktikum bei NeXtrom.",
      arabic: "أنا من بلجيكا وأعيش في برلين. أبلغ من العمر 25 سنة ولست متزوجًا. أدرس إدارة التسويق وأقوم بتدريب عملي في NeXtrom.",
    ),
    ItemCard(
      english: "Hallo! Ich heiße Barbara Meinhardt. Ich komme aus der Schweiz und lebe in Köln. Ich bin Historikerin und arbeite als Journalistin bei X-Media.",
      arabic: "مرحبًا! اسمي باربرا ماينهارت. أنا من سويسرا وأعيش في كولن. أنا مؤرخة وأعمل كصحفية في X-Media.",
    ),

    // جمل إضافية مشابهة
    ItemCard(
      english: "Ich bin 28 Jahre alt und arbeite als Softwareentwickler.",
      arabic: "عمري 28 سنة وأعمل كمطور برمجيات.",
    ),
    ItemCard(
      english: "Ich wohne allein in Hamburg und bin nicht verheiratet.",
      arabic: "أعيش بمفردي في هامبورغ ولست متزوجًا.",
    ),
    ItemCard(
      english: "Mein Praktikum bei BMW dauert sechs Monate.",
      arabic: "تدريبي في بي إم دبليو يستمر ستة أشهر.",
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreenDwa(
      title: "جمل الدرس الأول - الأسرة والمهن",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}







class GrammtekLektion1A1_1Screen2 extends StatelessWidget {
  final List<LearningItem> words = [
    // تصريف فعل machen (يعمل/يفعل)
    LearningItem(primaryText: "➤ machen (Präsens)", secondaryText: "تصريف فعل (يعمل/يفعل)"),
    LearningItem(primaryText: "ich mache", secondaryText: "أنا أفعل"),
    LearningItem(primaryText: "du machst", secondaryText: "أنت تفعل"),
    LearningItem(primaryText: "er/sie/es macht", secondaryText: "هو/هي/هذا يفعل"),
    LearningItem(primaryText: "wir machen", secondaryText: "نحن نفعل"),
    LearningItem(primaryText: "ihr macht", secondaryText: "أنتم تفعلون"),
    LearningItem(primaryText: "sie/Sie machen", secondaryText: "هم/حضرتك يفعلون"),

    // تصريف فعل arbeiten (يعمل)
    LearningItem(primaryText: "➤ arbeiten (Präsens)", secondaryText: "تصريف فعل (يعمل)"),
    LearningItem(primaryText: "ich arbeite", secondaryText: "أنا أعمل"),
    LearningItem(primaryText: "du arbeitest", secondaryText: "أنت تعمل"),
    LearningItem(primaryText: "er/sie/es arbeitet", secondaryText: "هو/هي/هذا يعمل"),
    LearningItem(primaryText: "wir arbeiten", secondaryText: "نحن نعمل"),
    LearningItem(primaryText: "ihr arbeitet", secondaryText: "أنتم تعملون"),
    LearningItem(primaryText: "sie/Sie arbeiten", secondaryText: "هم/حضرتك يعملون"),

    // تصريف haben (يملك)
    LearningItem(primaryText: "➤ haben (Präsens)", secondaryText: "تصريف فعل (يملك)"),
    LearningItem(primaryText: "ich habe", secondaryText: "أنا أملك"),
    LearningItem(primaryText: "du hast", secondaryText: "أنت تملك"),
    LearningItem(primaryText: "er/sie/es hat", secondaryText: "هو/هي/هذا يملك"),
    LearningItem(primaryText: "wir haben", secondaryText: "نحن نملك"),
    LearningItem(primaryText: "ihr habt", secondaryText: "أنتم تملكون"),
    LearningItem(primaryText: "sie/Sie haben", secondaryText: "هم/حضرتك يملكون"),

    // تصريف sein (يكون)
    LearningItem(primaryText: "➤ sein (Präsens)", secondaryText: "تصريف فعل (يكون)"),
    LearningItem(primaryText: "ich bin", secondaryText: "أنا أكون"),
    LearningItem(primaryText: "du bist", secondaryText: "أنت تكون"),
    LearningItem(primaryText: "er/sie/es ist", secondaryText: "هو/هي/هذا يكون"),
    LearningItem(primaryText: "wir sind", secondaryText: "نحن نكون"),
    LearningItem(primaryText: "ihr seid", secondaryText: "أنتم تكونون"),
    LearningItem(primaryText: "sie/Sie sind", secondaryText: "هم/حضرتك يكونون"),
  ];

  final List<LearningItem> sentences = [
    // أمثلة على arbeiten / machen
    LearningItem(primaryText: "Ich arbeite als Journalist.", secondaryText: "أنا أعمل كصحفي."),
    LearningItem(primaryText: "Ich arbeite bei X-Media.", secondaryText: "أعمل لدى X-Media."),
    LearningItem(primaryText: "Was machst du beruflich?", secondaryText: "ماذا تعمل كمهنة؟"),
    LearningItem(primaryText: "Ich mache eine Ausbildung als Koch.", secondaryText: "أقوم بتدريب مهني كطاهٍ."),

    // أمثلة على haben
    LearningItem(primaryText: "Ich habe einen Job als Kellnerin.", secondaryText: "لدي وظيفة كنادلة."),
    LearningItem(primaryText: "Wir haben zwei Kinder.", secondaryText: "لدينا طفلان."),
    LearningItem(primaryText: "Sie hat keine Ausbildung.", secondaryText: "هي لا تملك تدريباً مهنياً."),

    // أمثلة على sein
    LearningItem(primaryText: "Ich bin Studentin.", secondaryText: "أنا طالبة."),
    LearningItem(primaryText: "Er ist 24 Jahre alt.", secondaryText: "هو عمره 24 سنة."),
    LearningItem(primaryText: "Wir sind verheiratet.", secondaryText: "نحن متزوجون."),
    LearningItem(primaryText: "Bist du müde?", secondaryText: "هل أنت متعب؟"),
    LearningItem(primaryText: "Sie sind sehr freundlich.", secondaryText: "هم ودودون جداً."),
  ];

  @override
  Widget build(BuildContext context) {
    return CombinedLearningWidget(
      words: words,
      sentences: sentences,
      categoryTitle: "تصريف الأفعال الأساسية: sein / haben / machen / arbeiten + أمثلة",
    );
  }
}




////////////////////////
////////////////////////


////////////////////


class Lektion1A1_1CardsScreenDwa3 extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ------ أفراد العائلة ------
    LearningCard(primaryText: "die Mutter", secondaryText: "الأم"),
    LearningCard(primaryText: "der Vater", secondaryText: "الأب"),
    LearningCard(primaryText: "die Eltern", secondaryText: "الوالدان"),
    LearningCard(primaryText: "der Bruder", secondaryText: "الأخ"),
    LearningCard(primaryText: "die Schwester", secondaryText: "الأخت"),
    LearningCard(primaryText: "die Oma", secondaryText: "الجدة"),
    LearningCard(primaryText: "der Opa", secondaryText: "الجد"),
    LearningCard(primaryText: "die Frau", secondaryText: "الزوجة/المرأة"),
    LearningCard(primaryText: "der Mann", secondaryText: "الزوج/الرجل"),
    LearningCard(primaryText: "der Enkel", secondaryText: "الحفيد"),
    LearningCard(primaryText: "die Nichte", secondaryText: "ابنة الأخ/الأخت"),

    // ------ الحالة الاجتماعية ------
    LearningCard(primaryText: "verheiratet", secondaryText: "متزوج"),
    LearningCard(primaryText: "geschieden", secondaryText: "مطلق"),
    LearningCard(primaryText: "ledig", secondaryText: "أعزب"),
    LearningCard(primaryText: "Single", secondaryText: "أعزب/عزباء"),

    // ------ المهن والوظائف ------
    LearningCard(primaryText: "der Ingenieur", secondaryText: "المهندس"),
    LearningCard(primaryText: "die Krankenschwester", secondaryText: "الممرضة"),
    LearningCard(primaryText: "der Student", secondaryText: "الطالب"),
    LearningCard(primaryText: "die Studentin", secondaryText: "الطالبة"),
    LearningCard(primaryText: "der Schauspieler", secondaryText: "الممثل"),

    // ------ اللغات ------
    LearningCard(primaryText: "Deutsch", secondaryText: "الألمانية"),
    LearningCard(primaryText: "Englisch", secondaryText: "الإنجليزية"),
    LearningCard(primaryText: "Spanisch", secondaryText: "الإسبانية"),
    LearningCard(primaryText: "Französisch", secondaryText: "الفرنسية"),

    // ------ الهوايات ------
    LearningCard(primaryText: "das Hobby", secondaryText: "الهواية"),
    LearningCard(primaryText: "das Skaten", secondaryText: "التزلج"),
    LearningCard(primaryText: "die Fotografie", secondaryText: "التصوير"),
    LearningCard(primaryText: "das Kochen", secondaryText: "الطبخ"),
    LearningCard(primaryText: "die Musik", secondaryText: "الموسيقى"),

    // ------ الضمائر الملكية ------
    LearningCard(primaryText: "mein", secondaryText: "لي (مذكر)"),
    LearningCard(primaryText: "meine", secondaryText: "لي (مؤنث)"),
    LearningCard(primaryText: "dein", secondaryText: "لك (مذكر)"),
    LearningCard(primaryText: "deine", secondaryText: "لك (مؤنث)"),

    // ------ أدوات الاستفهام ------
    LearningCard(primaryText: "wer", secondaryText: "من"),
    LearningCard(primaryText: "was", secondaryText: "ماذا"),
    LearningCard(primaryText: "wo", secondaryText: "أين"),
    LearningCard(primaryText: "wer", secondaryText: "من (للأشخاص)"),
    LearningCard(primaryText: "was", secondaryText: "ماذا (للأشياء/الأفعال)"),
    LearningCard(primaryText: "wo", secondaryText: "أين (للأماكن)"),
    LearningCard(primaryText: "woher", secondaryText: "من أين (المصدر)"),
    LearningCard(primaryText: "wohin", secondaryText: "إلى أين (الاتجاه)"),
    LearningCard(primaryText: "wann", secondaryText: "متى (الزمان)"),
    LearningCard(primaryText: "wie", secondaryText: "كيف (الحالة/الطريقة)"),
    LearningCard(primaryText: "warum", secondaryText: "لماذا (السبب)"),
    LearningCard(primaryText: "weshalb", secondaryText: "لماذا (رسمي)"),
    LearningCard(primaryText: "wie viel", secondaryText: "كم (لغير المعدود)"),
    LearningCard(primaryText: "wie viele", secondaryText: "كم (للمعدود)"),
    LearningCard(primaryText: "welche", secondaryText: "أي/أيها (للاختيار)"),
    LearningCard(primaryText: "wessen", secondaryText: "لمن (الملكية)"),

    // ------ أدوات استفهام مركبة ------
    LearningCard(primaryText: "wie lange", secondaryText: "منذ متى/كم المدة"),
    LearningCard(primaryText: "wie oft", secondaryText: "كم مرة"),
    LearningCard(primaryText: "wie spät", secondaryText: "كم الساعة"),
    LearningCard(primaryText: "wie alt", secondaryText: "كم العمر"),
    LearningCard(primaryText: "wie weit", secondaryText: "كم المسافة"),

    // ------ ردود القبول والرفض ------
    LearningCard(primaryText: "ja", secondaryText: "نعم"),
    LearningCard(primaryText: "nein", secondaryText: "لا"),
    LearningCard(primaryText: "doch", secondaryText: "بلى (للنفي)"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreenDwa(
      categoryTitle: "مفردات الدرس الأول - الكلمات الأساسية",
      cards: Cards,
    );
  }
}




class Lektion1A1_1SintinceScreenDwa3 extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ------ الجمل من الصورة الأولى (الحالة الاجتماعية) ------
    ItemCard(
      english: "Ich bin nicht verheiratet.",
      arabic: "أنا لست متزوجاً.",
    ),
    ItemCard(
      english: "Wer ist das? Ist das deine Frau?",
      arabic: "من هذا؟ هل هذه زوجتك؟",
    ),
    ItemCard(
      english: "Nein. Das ist meine Mutter.",
      arabic: "لا. هذه أمي.",
    ),
    ItemCard(
      english: "Deine Mutter?! Das ist nicht deine Mutter.",
      arabic: "أمك؟! هذه ليست أمك.",
    ),
    ItemCard(
      english: "Doch...",
      arabic: "بلى...",
    ),
    ItemCard(
      english: "Sie ist nicht sehr alt, hm?",
      arabic: "إنها ليست كبيرة في السن، أليس كذلك؟",
    ),
    ItemCard(
      english: "Doch. Sie ist 74.",
      arabic: "بلى. عمرها 74 سنة.",
    ),
    ItemCard(
      english: "Ach Herbert! Ist das deine Frau?",
      arabic: "آه هربرت! هل هذه زوجتك؟",
    ),
    ItemCard(
      english: "Bist du verheiratet?",
      arabic: "هل أنت متزوج؟",
    ),

    // ------ الجمل من الصورة الثانية (عائلة مارك) ------
    ItemCard(
      english: "Das ist mein Enkel. Er heißt...",
      arabic: "هذا حفيدي. اسمه...",
    ),
    ItemCard(
      english: "Ist Eva deine Schwester?",
      arabic: "هل إيفا أختك؟",
    ),
    ItemCard(
      english: "Nein, Eva ist nicht meine Schwester.",
      arabic: "لا، إيفا ليست أختي.",
    ),
    ItemCard(
      english: "Ist sie deine Freundin?",
      arabic: "هل هي صديقتك؟",
    ),
    ItemCard(
      english: "Ja, das ist richtig. Eva ist meine Freundin.",
      arabic: "نعم، هذا صحيح. إيفا صديقتي.",
    ),
    ItemCard(
      english: "Wie heißt dein Bruder?",
      arabic: "ما اسم أخيك؟",
    ),
    ItemCard(
      english: "Er heißt Miguel.",
      arabic: "اسمه ميغيل.",
    ),

    // ------ الجمل من الصورة الثالثة (باكو ونيكول) ------
    ItemCard(
      english: "Ich heiße Paco Rodriguez.",
      arabic: "اسمي باكو رودريجيز.",
    ),
    ItemCard(
      english: "Ich bin 23 Jahre alt und komme aus Mexiko.",
      arabic: "عمري 23 سنة وأنا من المكسيك.",
    ),
    ItemCard(
      english: "Ich wohne in München und studiere Biochemie.",
      arabic: "أعيش في ميونخ وأدرس الكيمياء الحيوية.",
    ),
    ItemCard(
      english: "Ich bin nicht verheiratet.",
      arabic: "أنا لست متزوجاً.",
    ),
    ItemCard(
      english: "Meine Hobbys sind Skaten und Fotografie.",
      arabic: "هواياتي هي التزلج والتصوير.",
    ),
    ItemCard(
      english: "Das ist mein Bruder Miguel.",
      arabic: "هذا أخي ميغيل.",
    ),
    ItemCard(
      english: "Er ist 31.",
      arabic: "عمره 31 سنة.",
    ),
    ItemCard(
      english: "Er lebt in den USA, in Kalifornien.",
      arabic: "يعيش في الولايات المتحدة، في كاليفورنيا.",
    ),
    ItemCard(
      english: "Er ist Ingenieur und arbeitet bei SunTex in Palo Alto.",
      arabic: "هو مهندس ويعمل في شركة SunTex في بالو ألتو.",
    ),
    ItemCard(
      english: "Miguel ist verheiratet und hat ein Kind.",
      arabic: "ميغيل متزوج وعنده طفل.",
    ),
    ItemCard(
      english: "Miguels Frau heißt Patricia.",
      arabic: "زوجة ميغيل اسمها باتريسيا.",
    ),
    ItemCard(
      english: "Sie ist 27 und arbeitet als Krankenschwester.",
      arabic: "عمرها 27 سنة وتعمل ممرضة.",
    ),
    ItemCard(
      english: "Das Baby ist meine Nichte Eliza.",
      arabic: "الطفلة هي ابنة أخي إليزا.",
    ),
    ItemCard(
      english: "Ich heiße Nicole Moser.",
      arabic: "اسمي نيكول موسر.",
    ),
    ItemCard(
      english: "Ich bin 22 Jahre alt und komme aus Österreich.",
      arabic: "عمري 22 سنة وأنا من النمسا.",
    ),
    ItemCard(
      english: "Meine Heimatstadt ist Wien.",
      arabic: "مسقط رأسي هو فيينا.",
    ),
    ItemCard(
      english: "Zurzeit lebe und studiere ich aber in München.",
      arabic: "حالياً أعيش وأدرس في ميونخ.",
    ),
    ItemCard(
      english: "Meine Hobbys sind Kochen, Musik machen und Singen.",
      arabic: "هواياتي هي الطبخ، صنع الموسيقى والغناء.",
    ),
    ItemCard(
      english: "Das ist mein Bruder Florian.",
      arabic: "هذا أخي فلوريان.",
    ),
    ItemCard(
      english: "Er ist 24 und lebt zurzeit in Spanien.",
      arabic: "عمره 24 سنة ويعيش حالياً في إسبانيا.",
    ),
    ItemCard(
      english: "Er spricht vier Fremdsprachen perfekt: Englisch, Französisch, Spanisch und Italienisch.",
      arabic: "يتحدث أربع لغات أجنبية بطلاقة: الإنجليزية، الفرنسية، الإسبانية والإيطالية.",
    ),
    ItemCard(
      english: "Florian studiert Business Management in Barcelona.",
      arabic: "فلوريان يدرس إدارة الأعمال في برشلونة.",
    ),
    ItemCard(
      english: "Er ist bald fertig und geht dann zurück nach Österreich.",
      arabic: "سوف ينتهي قريباً ويعود بعدها إلى النمسا.",
    ),

    // ------ الجمل من الصورة الرابعة (هذه أمي) ------
    ItemCard(
      english: "Die Frau auf dem Bild ist Herberts Mutter.",
      arabic: "المرأة في الصورة هي أم هربرت.",
    ),
    ItemCard(
      english: "Die Frau auf dem Bild ist Herberts Frau.",
      arabic: "المرأة في الصورة هي زوجة هربرت.",
    ),
    ItemCard(
      english: "Das sind meine Eltern.",
      arabic: "هؤلاء والداي.",
    ),
    ItemCard(
      english: "Sie sind Schauspieler.",
      arabic: "هم ممثلون.",
    ),
    ItemCard(
      english: "Sie leben in Frankfurt.",
      arabic: "يعيشون في فرانكفورت.",
    ),
    ItemCard(
      english: "Meine Schwester, mein Opa und ich sind auch Schauspieler.",
      arabic: "أختي، جدي وأنا أيضاً ممثلون.",
    ),
    ItemCard(
      english: "Ich studiere Phwik.",
      arabic: "أدرس الفيزياء.",
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreenDwa(
      title: "جمل الدرس الأول - الأسرة والمهن",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}




class GrammtekLektion1A1_1Screen3 extends StatelessWidget {
  final List<LearningItem> words = [
    // أدوات الملكية - Nominativ فقط
    LearningItem(primaryText: "➤ Possessivartikel – Nominativ", secondaryText: "أدوات الملكية في حالة الرفع"),
    LearningItem(primaryText: "ich → mein / meine", secondaryText: "أنا → ملكي"),
    LearningItem(primaryText: "du → dein / deine", secondaryText: "أنت → ملكك"),
    LearningItem(primaryText: "er → sein / seine", secondaryText: "هو → ملكه"),
    LearningItem(primaryText: "sie → ihr / ihre", secondaryText: "هي → ملكها"),
    LearningItem(primaryText: "es → sein / seine", secondaryText: "هو/هي (لغير العاقل) → ملكه/ملكها"),
    LearningItem(primaryText: "wir → unser / unsere", secondaryText: "نحن → ملكنا"),
    LearningItem(primaryText: "ihr → euer / eure", secondaryText: "أنتم → ملككم"),
    LearningItem(primaryText: "sie/Sie → ihr/Ihr / ihre/Ihre", secondaryText: "هم/حضرتك → ملكهم/حضرتك"),
  ];

  final List<LearningItem> sentences = [
    // أمثلة كثيرة في Nominativ
    LearningItem(primaryText: "Mein Vater ist Lehrer.", secondaryText: "أبي معلم."),
    LearningItem(primaryText: "Deine Mutter ist Ärztin.", secondaryText: "أمك طبيبة."),
    LearningItem(primaryText: "Sein Auto ist schnell.", secondaryText: "سيارته سريعة."),
    LearningItem(primaryText: "Ihre Wohnung ist schön.", secondaryText: "شقتها جميلة."),
    LearningItem(primaryText: "Unser Hund ist groß.", secondaryText: "كلبنا كبير."),
    LearningItem(primaryText: "Euer Garten ist grün.", secondaryText: "حديقتكم خضراء."),
    LearningItem(primaryText: "Ihre Kinder sind nett.", secondaryText: "أطفالهم لطفاء."),
    LearningItem(primaryText: "Mein Name ist Ali.", secondaryText: "اسمي علي."),
    LearningItem(primaryText: "Dein Stift ist auf dem Tisch.", secondaryText: "قلمك على الطاولة."),
    LearningItem(primaryText: "Seine Tasche ist hier.", secondaryText: "حقيبته هنا."),
    LearningItem(primaryText: "Ihre Jacke ist neu.", secondaryText: "سترتها جديدة."),
    LearningItem(primaryText: "Unser Lehrer ist jung.", secondaryText: "معلمنا شاب."),
    LearningItem(primaryText: "Eure Schule ist groß.", secondaryText: "مدرستكم كبيرة."),
    LearningItem(primaryText: "Ihr Haus ist modern.", secondaryText: "منزلهم عصري."),
    LearningItem(primaryText: "Ist das dein Buch?", secondaryText: "هل هذا كتابك؟"),
    LearningItem(primaryText: "Nein, das ist sein Buch.", secondaryText: "لا، هذا كتابه."),
    LearningItem(primaryText: "Meine Schwester ist hier.", secondaryText: "أختي هنا."),
    LearningItem(primaryText: "Dein Bruder ist nett.", secondaryText: "أخوك لطيف."),
    LearningItem(primaryText: "Seine Lampe ist kaputt.", secondaryText: "مصباحه مكسور."),
  ];

  @override
  Widget build(BuildContext context) {
    return CombinedLearningWidget(
      words: words,
      sentences: sentences,
      categoryTitle: "أدوات الملكية (Possessivartikel) – Nominativ فقط + أمثلة مبسطة",
    );
  }
}






////////////////////////
////////////////////////


////////////////////



class Lektion1A1_1CardsScreenDwa4 extends StatelessWidget {
  final List<LearningCard> Cards = [
    // -------- الأثاث --------
    LearningCard(primaryText: "der Tisch", secondaryText: "الطاولة"),
    LearningCard(primaryText: "das Bett", secondaryText: "السرير"),
    LearningCard(primaryText: "die Lampe", secondaryText: "المصباح"),
    LearningCard(primaryText: "der Schrank", secondaryText: "الخزانة"),
    LearningCard(primaryText: "der Teppich", secondaryText: "السجادة"),
    LearningCard(primaryText: "das Bild", secondaryText: "الصورة"),

    // -------- التسوق والأسعار --------
    LearningCard(primaryText: "der Preis", secondaryText: "السعر"),
    LearningCard(primaryText: "der Verkäufer", secondaryText: "البائع"),
    LearningCard(primaryText: "die Verkäuferin", secondaryText: "البائعة"),
    LearningCard(primaryText: "das Sonderangebot", secondaryText: "العرض الخاص"),

    // -------- الصفات --------
    LearningCard(primaryText: "modern", secondaryText: "عصري"),
    LearningCard(primaryText: "praktisch", secondaryText: "عملي"),
    LearningCard(primaryText: "schön", secondaryText: "جميل"),
    LearningCard(primaryText: "schlecht", secondaryText: "سيء"),
    LearningCard(primaryText: "groß", secondaryText: "كبير"),
    LearningCard(primaryText: "klein", secondaryText: "صغير"),
    LearningCard(primaryText: "teuer", secondaryText: "غالي"),
    LearningCard(primaryText: "günstig", secondaryText: "رخيص / مناسب"),
    LearningCard(primaryText: "billig", secondaryText: "رخيص جدًا"),
    LearningCard(primaryText: "bequem", secondaryText: "مريح"),
    LearningCard(primaryText: "hart", secondaryText: "قاسي"),
    LearningCard(primaryText: "weich", secondaryText: "ناعم"),

    // -------- الأفعال والتعبيرات --------
    LearningCard(primaryText: "kosten", secondaryText: "يكلف"),
    LearningCard(primaryText: "Wie viel kostet ?", secondaryText: "كم سعر ...؟"),
    LearningCard(primaryText: "Das ist aber teuer!", secondaryText: "هذا غالي جدًا!"),
    LearningCard(primaryText: "Das ist sehr günstig.", secondaryText: "هذا مناسب جدًا."),
    LearningCard(primaryText: "Ein Sonderangebot", secondaryText: "عرض خاص"),
    LearningCard(primaryText: "Finden Sie?", secondaryText: "هل تعتقد ذلك؟"),

    // -------- كلمات إضافية --------
    LearningCard(primaryText: "die Zahlenschlange", secondaryText: "سلسلة الأرقام"),
    LearningCard(primaryText: "das Problem", secondaryText: "المشكلة"),
    LearningCard(primaryText: "die Aufgabe", secondaryText: "المهمة / التمرين"),
    LearningCard(primaryText: "der Designer", secondaryText: "المصمم"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreenDwa(
      categoryTitle: "مفردات الدرس - الأثاث والتسوق",
      cards: Cards,
    );
  }
}






class Lektion1A1_1SintinceScreenDwa4 extends StatelessWidget {
  final List<ItemCard> sentences = [
    // 🔹 2. جمل وأمثلة (Sätze und Beispiele)
    ItemCard(english: "Der Tisch ist schön.", arabic: "الطاولة جميلة."),
    ItemCard(english: "Das Bett ist zu groß.", arabic: "السرير كبير جدًا."),
    ItemCard(english: "Das Bett ist modern.", arabic: "السرير عصري."),
    ItemCard(english: "Der Tisch ist praktisch.", arabic: "الطاولة عملية."),
    ItemCard(english: "Das ist nicht schlecht.", arabic: "هذا ليس سيئًا."),
    ItemCard(english: "Wie heißen die Möbel auf Deutsch?", arabic: "ما هي أسماء الأثاث بالألمانية؟"),
    ItemCard(english: "Zeigen Sie auf dem Foto und nennen Sie die Wörter.", arabic: "أشر إلى الصورة وقل الكلمات."),

    // 🔹 3. حوارات واقعية (Dialoge im Möbelgeschäft)
    ItemCard(english: "Oh Artur! Guck mal! Der Tisch ist schön.", arabic: "يا آرتور! انظر! الطاولة جميلة."),
    ItemCard(english: "Naja … Der Tisch ist zu groß. Findest du nicht?", arabic: "حسنًا... الطاولة كبيرة جدًا. ألا تظنين ذلك؟"),
    ItemCard(english: "Nein, das finde ich nicht. Der Tisch ist modern und praktisch.", arabic: "لا، لا أعتقد ذلك. الطاولة عصرية وعملية."),
    ItemCard(english: "Hey, Sibylle! Das Bett ist nicht schlecht!", arabic: "يا سيبيل! السرير ليس سيئًا!"),
    ItemCard(english: "Hallo! Brauchen Sie Hilfe?", arabic: "مرحبًا! هل تحتاجون مساعدة؟"),
    ItemCard(english: "Ja, bitte. Wie viel kostet denn der Tisch?", arabic: "نعم، من فضلك. كم سعر الطاولة؟"),
    ItemCard(english: "Der Tisch kostet 1478 Euro.", arabic: "الطاولة تكلف 1478 يورو."),
    ItemCard(english: "Das ist aber sehr teuer!", arabic: "هذا غالي جدًا!"),
    ItemCard(english: "Finden Sie?", arabic: "هل تعتقدين ذلك؟"),
    ItemCard(english: "Und die Lampe? Was kostet die Lampe?", arabic: "والمصباح؟ كم سعره؟"),
    ItemCard(english: "Die Lampe kostet nur 119 Euro. Das ist sehr günstig. Ein Sonderangebot.", arabic: "المصباح يكلف فقط 119 يورو. هذا عرض خاص."),
    ItemCard(english: "Sie kommt aus Italien. Der Designer heißt Enzo Carotti.", arabic: "هي من إيطاليا. المصمم يُدعى إنزو كاروتي."),
    ItemCard(english: "Die Lampe ist wirklich sehr schön und nicht teuer!", arabic: "المصباح جميل جدًا وغير غالي!"),
    ItemCard(english: "Wie viel kostet das Bett, bitte?", arabic: "كم سعر السرير، من فضلك؟"),
    ItemCard(english: "Das Bett kostet 99 Euro.", arabic: "السرير سعره 99 يورو."),
    ItemCard(english: "Wie viel kostet das Bild?", arabic: "كم سعر الصورة؟"),
    ItemCard(english: "Das Bild kostet 50 Cent.", arabic: "الصورة تكلف 50 سنت."),
    ItemCard(english: "Wie viel kostet der Teppich?", arabic: "كم سعر السجادة؟"),
    ItemCard(english: "Der Teppich kostet nur 9 Euro 98. Das ist ein Sonderangebot!", arabic: "السجادة تكلف فقط 9.98 يورو. هذا عرض خاص!"),

    // 🔹 4. قواعد مهمة (Grammatikpunkte)
    ItemCard(english: "Wie viel kostet der Schrank?", arabic: "كم سعر الخزانة؟"),
    ItemCard(english: "Was kostet die Lampe?", arabic: "ما سعر المصباح؟"),
    ItemCard(english: "Das finde ich schön.", arabic: "أجد هذا جميلًا."),
    ItemCard(english: "Das ist zu teuer!", arabic: "هذا مكلف جدًا!"),

    // 🔹 5. تعابير مفيدة (Nützliche Ausdrücke)
    ItemCard(english: "Das ist aber teuer!", arabic: "هذا غالي حقًا!"),
    ItemCard(english: "nur 119 Euro", arabic: "فقط 119 يورو"),
    ItemCard(english: "Ein Sonderangebot", arabic: "عرض خاص"),
    ItemCard(english: "Finden Sie?", arabic: "هل تتفق؟ / ما رأيك؟"),

    // 🔹 6. تمارين مقترحة (Übungen – جمل مرتبطة بالتمارين)
    ItemCard(english: "Der Tisch kostet 1478 Euro. Das ist aber teuer!", arabic: "الطاولة تكلف 1478 يورو. هذا غالي جدًا!"),
    ItemCard(english: "Die Lampe kostet 119 Euro. Das ist sehr günstig!", arabic: "المصباح يكلف 119 يورو. هذا رخيص جدًا!"),
    ItemCard(english: "Was kostet der Schrank?", arabic: "كم سعر الخزانة؟"),
    ItemCard(english: "Der Verkäufer sagt: Die Lampe kostet nur 119 Euro.", arabic: "البائع يقول: المصباح يكلف فقط 119 يورو."),
    ItemCard(english: "Wie finden Sie die Aufgabe?", arabic: "ما رأيك في التمرين؟"),
    ItemCard(english: "Sie ist zu leicht / okay / zu schwer.", arabic: "إنه سهل جدًا / مناسب / صعب جدًا."),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreenDwa(
      title: "جمل الدرس - الأثاث والتسوق",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}



class GrammtekLektion1A1_1Screen4 extends StatelessWidget {
  final List<LearningItem> words = [
    // قاعدة أدوات التعريف
    LearningItem(primaryText: "➤ Bestimmter Artikel (Nominativ)", secondaryText: "أدوات التعريف في حالة الرفع"),
    LearningItem(primaryText: "der (مذكر)", secondaryText: "مثال: der Tisch – الطاولة"),
    LearningItem(primaryText: "die (مؤنث)", secondaryText: "مثال: die Lampe – المصباح"),
    LearningItem(primaryText: "das (محايد)", secondaryText: "مثال: das Bett – السرير"),

    // الضمائر الشخصية المرتبطة بالأدوات
    LearningItem(primaryText: "➤ Personalpronomen (Nominativ)", secondaryText: "الضمائر الشخصية في حالة الرفع"),
    LearningItem(primaryText: "der → er", secondaryText: "مثال: Der Tisch → Er ist groß."),
    LearningItem(primaryText: "die → sie", secondaryText: "مثال: Die Lampe → Sie ist hell."),
    LearningItem(primaryText: "das → es", secondaryText: "مثال: Das Bett → Es ist bequem."),
  ];

  final List<LearningItem> sentences = [
    // جمل توضيحية مختلفة
    LearningItem(primaryText: "Der Tisch ist alt. Er ist aus Holz.", secondaryText: "الطاولة قديمة. هي مصنوعة من الخشب."),
    LearningItem(primaryText: "Die Lampe ist neu. Sie ist sehr hell.", secondaryText: "المصباح جديد. هو ساطع جدًا."),
    LearningItem(primaryText: "Das Bett ist bequem. Es ist groß.", secondaryText: "السرير مريح. هو كبير."),
    LearningItem(primaryText: "Der Stuhl ist modern. Er kostet 50 Euro.", secondaryText: "الكرسي عصري. هو يكلف 50 يورو."),
    LearningItem(primaryText: "Die Couch ist bequem. Sie ist im Wohnzimmer.", secondaryText: "الكنبة مريحة. هي في غرفة المعيشة."),
    LearningItem(primaryText: "Das Sofa ist günstig. Es ist im Angebot.", secondaryText: "الأريكة رخيصة. هي ضمن العرض."),
    LearningItem(primaryText: "Der Schrank ist schwer. Er ist braun.", secondaryText: "الخزانة ثقيلة. هي بنية اللون."),
    LearningItem(primaryText: "Die Tür ist offen. Sie ist alt.", secondaryText: "الباب مفتوح. هو قديم."),
    LearningItem(primaryText: "Das Fenster ist zu. Es ist sauber.", secondaryText: "النافذة مغلقة. هي نظيفة."),
    LearningItem(primaryText: "Der Teppich ist schön. Er ist rot.", secondaryText: "السجادة جميلة. هي حمراء."),
    LearningItem(primaryText: "Die Wand ist weiß. Sie ist hoch.", secondaryText: "الحائط أبيض. هو مرتفع."),
    LearningItem(primaryText: "Das Bild ist bunt. Es ist an der Wand.", secondaryText: "الصورة ملونة. هي على الحائط."),
    LearningItem(primaryText: "Ist das der Fernseher? – Ja, er ist neu.", secondaryText: "هل هذا هو التلفاز؟ نعم، هو جديد."),
    LearningItem(primaryText: "Ist das die Lampe? – Nein, sie ist kaputt.", secondaryText: "هل هذا هو المصباح؟ لا، هو مكسور."),
    LearningItem(primaryText: "Ist das das Radio? – Ja, es funktioniert.", secondaryText: "هل هذا هو الراديو؟ نعم، هو يعمل."),
  ];

  @override
  Widget build(BuildContext context) {
    return CombinedLearningWidget(
      words: words,
      sentences: sentences,
      categoryTitle: "أدوات التعريف والضمائر الشخصية – Nominativ + أمثلة توضيحية",
    );
  }
}






///////////////

//////////////////
//////////////555555


// ============================================================
// Lektion 5 - Dinge und Personen beschreiben
// المفردات + الجمل + القواعد والتدريبات
//
// يعتمد على مكونات المشروع المستخدمة في الدروس السابقة:
// LearningCard, ItemCard, LearningItem,
// LearningCardsScreenDwa, GenericListScreenDwa,
// CombinedLearningWidget, ColorManager.
//
// ملاحظة: إذا كانت أسماء الكلاسات موجودة بالفعل في المشروع
// غيّر أسماء الكلاسات هنا لتجنب تكرار الأسماء.
// ============================================================


// ============================================================
// 1. شاشة المفردات والعبارات
// ============================================================

class Lektion5CardsScreenDwa extends StatelessWidget {
  Lektion5CardsScreenDwa({super.key});

  final List<LearningCard> Cards = [
    // الأشخاص
    LearningCard(primaryText: "der Mann", secondaryText: "الرجل"),
    LearningCard(primaryText: "die Frau", secondaryText: "المرأة"),
    LearningCard(primaryText: "das Kind", secondaryText: "الطفل"),
    LearningCard(primaryText: "die Kinder", secondaryText: "الأطفال"),
    LearningCard(primaryText: "der Lehrer", secondaryText: "المعلم"),
    LearningCard(primaryText: "die Lehrerin", secondaryText: "المعلمة"),
    LearningCard(primaryText: "der Journalist", secondaryText: "الصحفي"),
    LearningCard(primaryText: "die Journalistin", secondaryText: "الصحفية"),
    LearningCard(primaryText: "die Dame", secondaryText: "السيدة"),
    LearningCard(primaryText: "die Person", secondaryText: "الشخص"),

    // الأشياء والأماكن
    LearningCard(primaryText: "der Tisch", secondaryText: "الطاولة"),
    LearningCard(primaryText: "das Bett", secondaryText: "السرير"),
    LearningCard(primaryText: "das Auto", secondaryText: "السيارة"),
    LearningCard(primaryText: "das Bild", secondaryText: "الصورة"),
    LearningCard(primaryText: "der Stift", secondaryText: "القلم"),
    LearningCard(primaryText: "die Brille", secondaryText: "النظارة"),
    LearningCard(primaryText: "die Uhr", secondaryText: "الساعة"),
    LearningCard(primaryText: "der Schirm", secondaryText: "المظلة"),
    LearningCard(primaryText: "die Seife", secondaryText: "الصابون"),
    LearningCard(primaryText: "das Streichholz", secondaryText: "عود الثقاب"),
    LearningCard(primaryText: "die Geldbörse", secondaryText: "محفظة النقود"),
    LearningCard(primaryText: "die Praxis", secondaryText: "العيادة"),
    LearningCard(primaryText: "der Arzt", secondaryText: "الطبيب"),
    LearningCard(primaryText: "der Augenarzt", secondaryText: "طبيب العيون"),

    // المواد
    LearningCard(primaryText: "das Material", secondaryText: "المادة / الخامة"),
    LearningCard(primaryText: "der Kunststoff", secondaryText: "البلاستيك الصناعي"),
    LearningCard(primaryText: "das Plastik", secondaryText: "البلاستيك"),
    LearningCard(primaryText: "das Glas", secondaryText: "الزجاج"),
    LearningCard(primaryText: "das Holz", secondaryText: "الخشب"),
    LearningCard(primaryText: "das Metall", secondaryText: "المعدن"),

    // الألوان
    LearningCard(primaryText: "rot", secondaryText: "أحمر"),
    LearningCard(primaryText: "gelb", secondaryText: "أصفر"),
    LearningCard(primaryText: "braun", secondaryText: "بني"),
    LearningCard(primaryText: "weiß", secondaryText: "أبيض"),
    LearningCard(primaryText: "schwarz", secondaryText: "أسود"),
    LearningCard(primaryText: "blau", secondaryText: "أزرق"),
    LearningCard(primaryText: "orange", secondaryText: "برتقالي"),
    LearningCard(primaryText: "grün", secondaryText: "أخضر"),
    LearningCard(primaryText: "hell", secondaryText: "فاتح"),
    LearningCard(primaryText: "dunkel", secondaryText: "غامق"),

    // الأشكال والصفات
    LearningCard(primaryText: "rund", secondaryText: "دائري / مستدير"),
    LearningCard(primaryText: "eckig", secondaryText: "ذو زوايا"),
    LearningCard(primaryText: "schön", secondaryText: "جميل"),
    LearningCard(primaryText: "nett", secondaryText: "لطيف"),
    LearningCard(primaryText: "freundlich", secondaryText: "ودود"),
    LearningCard(primaryText: "praktisch", secondaryText: "عملي"),
    LearningCard(primaryText: "verheiratet", secondaryText: "متزوج"),
    LearningCard(primaryText: "teuer", secondaryText: "غالي"),
    LearningCard(primaryText: "billig", secondaryText: "رخيص"),

    // السعر والعدد والحروف
    LearningCard(primaryText: "der Preis", secondaryText: "السعر"),
    LearningCard(primaryText: "kosten", secondaryText: "يكلّف"),
    LearningCard(primaryText: "die Zahl", secondaryText: "الرقم"),
    LearningCard(primaryText: "die Zahlen", secondaryText: "الأرقام"),
    LearningCard(primaryText: "der Buchstabe", secondaryText: "الحرف"),
    LearningCard(primaryText: "die Buchstaben", secondaryText: "الحروف"),
    LearningCard(primaryText: "das Bild", secondaryText: "الصورة"),
    LearningCard(primaryText: "sehen", secondaryText: "يرى"),
    LearningCard(primaryText: "passieren", secondaryText: "يحدث"),
    LearningCard(primaryText: "arbeiten", secondaryText: "يعمل"),
    LearningCard(primaryText: "glauben", secondaryText: "يعتقد"),
    LearningCard(primaryText: "beschreiben", secondaryText: "يصف"),
    LearningCard(primaryText: "es gibt", secondaryText: "يوجد / هناك"),
    LearningCard(primaryText: "auf dem Bild", secondaryText: "في الصورة"),
    LearningCard(primaryText: "beim Arzt", secondaryText: "عند الطبيب"),
    LearningCard(primaryText: "beim Augenarzt", secondaryText: "عند طبيب العيون"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreenDwa(
      categoryTitle: "مفردات الدرس 5 - وصف الأشخاص والأشياء",
      cards: Cards,
    );
  }
}


// ============================================================
// 2. شاشة الجمل الكاملة والترجمة
// ============================================================

class Lektion5SentencesScreenDwa extends StatelessWidget {
  Lektion5SentencesScreenDwa({super.key});

  final List<ItemCard> sentences = [
    // أسئلة وصف الصورة
    ItemCard(
      english: "Was gibt es auf dem Bild?",
      arabic: "ماذا يوجد في الصورة؟",
    ),
    ItemCard(
      english: "Was seht ihr auf dem Bild?",
      arabic: "ماذا ترون في الصورة؟",
    ),
    ItemCard(
      english: "Was passiert hier?",
      arabic: "ماذا يحدث هنا؟",
    ),
    ItemCard(
      english: "Was machen die Personen?",
      arabic: "ماذا يفعل الأشخاص؟",
    ),
    ItemCard(
      english: "Wer ist das? Das ist Nicole.",
      arabic: "من هذه؟ هذه نيكول.",
    ),
    ItemCard(
      english: "Was ist das? Das ist ein Tisch.",
      arabic: "ما هذا؟ هذه طاولة.",
    ),

    // وصف ما يوجد في الصورة
    ItemCard(
      english: "Auf dem Bild gibt es eine Frau.",
      arabic: "توجد امرأة في الصورة.",
    ),
    ItemCard(
      english: "Die Frau ist in der Praxis.",
      arabic: "المرأة في العيادة.",
    ),
    ItemCard(
      english: "Die Frau arbeitet in der Praxis.",
      arabic: "المرأة تعمل في العيادة.",
    ),
    ItemCard(
      english: "Die Frau ist beim Arzt.",
      arabic: "المرأة عند الطبيب.",
    ),
    ItemCard(
      english: "Die Frau ist beim Augenarzt.",
      arabic: "المرأة عند طبيب العيون.",
    ),
    ItemCard(
      english: "Auf dem Bild gibt es Zahlen und Buchstaben.",
      arabic: "توجد أرقام وحروف في الصورة.",
    ),

    // أدوات التعريف والأسماء
    ItemCard(
      english: "Der Mann ist nett und freundlich.",
      arabic: "الرجل لطيف وودود.",
    ),
    ItemCard(
      english: "Die Kinder sind freundlich.",
      arabic: "الأطفال ودودون.",
    ),
    ItemCard(
      english: "Die Frau ist schön.",
      arabic: "المرأة جميلة.",
    ),
    ItemCard(
      english: "Das Auto ist rot.",
      arabic: "السيارة حمراء.",
    ),
    ItemCard(
      english: "Die Autos sind schön.",
      arabic: "السيارات جميلة.",
    ),

    // Was ist das? - التعريف بالأشياء
    ItemCard(
      english: "Was ist das? Das ist ein Tisch.",
      arabic: "ما هذا؟ هذه طاولة.",
    ),
    ItemCard(
      english: "Was ist das? Das ist ein Stift.",
      arabic: "ما هذا؟ هذا قلم.",
    ),
    ItemCard(
      english: "Was ist das? Das ist ein Bild.",
      arabic: "ما هذا؟ هذه صورة.",
    ),
    ItemCard(
      english: "Was ist das? Das ist eine Brille.",
      arabic: "ما هذا؟ هذه نظارة.",
    ),
    ItemCard(
      english: "Was ist das? Das ist ein F.",
      arabic: "ما هذا؟ هذا حرف F.",
    ),
    ItemCard(
      english: "Was ist das? Das ist ein W.",
      arabic: "ما هذا؟ هذا حرف W.",
    ),

    // التخمين والتعبير عن الرأي
    ItemCard(
      english: "Ich glaube, das ist ein F.",
      arabic: "أعتقد أن هذا حرف F.",
    ),
    ItemCard(
      english: "Ja, das glaube ich auch.",
      arabic: "نعم، أعتقد ذلك أيضًا.",
    ),
    ItemCard(
      english: "Nein, das ist eine 6.",
      arabic: "لا، هذا رقم 6.",
    ),
    ItemCard(
      english: "Nein, das ist ein T.",
      arabic: "لا، هذا حرف T.",
    ),
    ItemCard(
      english: "Ich glaube, das ist eine 8.",
      arabic: "أعتقد أن هذا رقم 8.",
    ),

    // النفي باستخدام nicht
    ItemCard(
      english: "Ich bin nicht verheiratet.",
      arabic: "أنا لست متزوجًا.",
    ),
    ItemCard(
      english: "Das Auto ist nicht schön.",
      arabic: "السيارة ليست جميلة.",
    ),
    ItemCard(
      english: "Das Bett ist nicht praktisch.",
      arabic: "السرير ليس عمليًا.",
    ),
    ItemCard(
      english: "Ich komme heute nicht.",
      arabic: "لن آتي اليوم.",
    ),

    // وصف الأشياء: المادة واللون والشكل
    ItemCard(
      english: "Die Brille ist aus Kunststoff.",
      arabic: "النظارة مصنوعة من البلاستيك الصناعي.",
    ),
    ItemCard(
      english: "Die Brille ist aus Glas.",
      arabic: "النظارة مصنوعة من الزجاج.",
    ),
    ItemCard(
      english: "Die Brille ist aus Holz.",
      arabic: "النظارة مصنوعة من الخشب.",
    ),
    ItemCard(
      english: "Die Brille ist aus Metall.",
      arabic: "النظارة مصنوعة من المعدن.",
    ),
    ItemCard(
      english: "Die Brille ist rund und schwarz.",
      arabic: "النظارة مستديرة وسوداء.",
    ),
    ItemCard(
      english: "Die Brille ist eckig und dunkelbraun.",
      arabic: "النظارة ذات زوايا وبنية داكنة.",
    ),
    ItemCard(
      english: "Die Tasche ist hellblau.",
      arabic: "الحقيبة زرقاء فاتحة.",
    ),
    ItemCard(
      english: "Das Auto ist dunkelgrün.",
      arabic: "السيارة خضراء داكنة.",
    ),

    // السعر
    ItemCard(
      english: "Was kostet die Brille?",
      arabic: "كم سعر النظارة؟",
    ),
    ItemCard(
      english: "Wie viel kostet die Brille?",
      arabic: "كم تكلّف النظارة؟",
    ),
    ItemCard(
      english: "Die Brille kostet 50 Euro.",
      arabic: "سعر النظارة 50 يورو.",
    ),

    // الضمائر الشخصية مع الأشياء
    ItemCard(
      english: "Das ist eine Uhr. Sie ist braun.",
      arabic: "هذه ساعة. هي بنية اللون.",
    ),
    ItemCard(
      english: "Das ist ein Schirm. Er ist grün.",
      arabic: "هذه مظلة. هي خضراء اللون.",
    ),
    ItemCard(
      english: "Das ist eine Seife. Sie ist gelb.",
      arabic: "هذا صابون. لونه أصفر.",
    ),
    ItemCard(
      english: "Das ist ein Streichholz. Es ist rot.",
      arabic: "هذا عود ثقاب. لونه أحمر.",
    ),
    ItemCard(
      english: "Das ist eine Geldbörse. Sie ist blau.",
      arabic: "هذه محفظة نقود. لونها أزرق.",
    ),

    // حوار قصير
    ItemCard(
      english: "A: Was ist das? B: Das ist eine Brille.",
      arabic: "أ: ما هذا؟ ب: هذه نظارة.",
    ),
    ItemCard(
      english: "A: Aus welchem Material ist die Brille? B: Sie ist aus Glas.",
      arabic: "أ: من أي مادة صُنعت النظارة؟ ب: إنها مصنوعة من الزجاج.",
    ),
    ItemCard(
      english: "A: Welche Farbe hat die Brille? B: Sie ist schwarz.",
      arabic: "أ: ما لون النظارة؟ ب: لونها أسود.",
    ),
    ItemCard(
      english: "A: Was kostet die Brille? B: Sie kostet 50 Euro.",
      arabic: "أ: كم سعر النظارة؟ ب: سعرها 50 يورو.",
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreenDwa(
      title: "جمل الدرس 5 - السؤال ووصف الأشخاص والأشياء",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: const Color(0xFF203A43),
    );
  }
}


// ============================================================
// 3. شاشة القواعد والتدريبات
// ============================================================

class GrammatikLektion5ScreenDwa extends StatelessWidget {

  final List<LearningItem> words = [
    // 1 - أسئلة وصف الصورة
    LearningItem(
      primaryText: "➤Ein Bild beschreiben",
      secondaryText: "نستخدم هذه الأسئلة عندما نريد وصف صورة أو معرفة ما يحدث فيها.",
    ),
    LearningItem(
      primaryText: "Was gibt es auf dem Bild?",
      secondaryText: "ماذا يوجد في الصورة؟\n"
          "Auf dem Bild gibt es eine Frau.\n"
          "توجد امرأة في الصورة.",
    ),
    LearningItem(
      primaryText: "Was seht ihr auf dem Bild?",
      secondaryText: "ماذا ترون في الصورة؟\n"
          "Ich sehe einen Mann und ein Auto.\n"
          "أرى رجلًا وسيارة.",
    ),
    LearningItem(
      primaryText: "Was passiert hier?",
      secondaryText: "ماذا يحدث هنا؟\n"
          "Die Frau arbeitet.\n"
          "المرأة تعمل.",
    ),
    LearningItem(
      primaryText: "Was machen die Personen?",
      secondaryText: "ماذا يفعل الأشخاص؟\n"
          "Die Personen sprechen miteinander.\n"
          "الأشخاص يتحدثون مع بعضهم.",
    ),

    // 2 - Wer / Was
    LearningItem(
      primaryText: "➤ 2. الفرق بين Wer? و Was?",
      secondaryText: "Wer نستخدمها للسؤال عن الأشخاص، أما Was فنستخدمها للسؤال عن الأشياء أو الأغراض.",
    ),
    LearningItem(
      primaryText: "Wer ist das?",
      secondaryText: "من هذا؟\n"
          "Das ist Paco. = هذا باكو.\n"
          "Das ist Nicole. = هذه نيكول.",
    ),
    LearningItem(
      primaryText: "Was ist das?",
      secondaryText: "ما هذا؟\n"
          "Das ist ein Tisch. = هذه طاولة.\n"
          "Das ist ein Bett. = هذا سرير.",
    ),
    LearningItem(
      primaryText: "قاعدة سهلة للحفظ",
      secondaryText: "Wer = شخص / إنسان.\n"
          "Was = شيء / غرض.\n"
          "Wer ist das? → Das ist eine Frau.\n"
          "Was ist das? → Das ist ein Auto.",
    ),

    // 3 - أدوات التعريف
    LearningItem(
      primaryText: "➤ 3. أدوات التعريف Der bestimmte Artikel",
      secondaryText: "في اللغة الألمانية لكل اسم جنس نحوي، ولذلك يجب حفظ الاسم مع أداة التعريف الخاصة به.",
    ),
    LearningItem(
      primaryText: "Maskulin - مذكر",
      secondaryText: "أداة التعريف: der\n"
          "أمثلة:\n"
          "der Mann = الرجل\n"
          "der Lehrer = المعلم\n"
          "der Journalist = الصحفي\n"
          "der Beruf = المهنة",
    ),
    LearningItem(
      primaryText: "Feminin - مؤنث",
      secondaryText: "أداة التعريف: die\n"
          "أمثلة:\n"
          "die Frau = المرأة\n"
          "die Dame = السيدة\n"
          "die Journalistin = الصحفية\n"
          "die Lehrerin = المعلمة",
    ),
    LearningItem(
      primaryText: "Neutral - محايد",
      secondaryText: "أداة التعريف: das\n"
          "أمثلة:\n"
          "das Kind = الطفل\n"
          "das Auto = السيارة\n"
          "das Mädchen = الفتاة",
    ),
    LearningItem(
      primaryText: "Plural - الجمع",
      secondaryText: "أداة التعريف في الجمع: die\n"
          "أمثلة:\n"
          "die Frauen = النساء\n"
          "die Kinder = الأطفال\n"
          "die Häuser = المنازل\n"
          "die Berufe = المهن",
    ),

    // 4 - أدوات النكرة
    LearningItem(
      primaryText: "➤ 4. أدوات النكرة Der unbestimmte Artikel",
      secondaryText: "نستخدم أدوات النكرة عندما نتحدث عن شخص أو شيء غير محدد. في حالة المفرد نستخدم ein أو eine، أما الجمع فلا توجد له أداة نكرة.",
    ),
    LearningItem(
      primaryText: "المذكر der → ein",
      secondaryText: "ein Job = وظيفة.\n"
          "ein Beruf = مهنة.\n"
          "ein Journalist = صحفي.",
    ),
    LearningItem(
      primaryText: "المحايد das → ein",
      secondaryText: "ein Auto = سيارة.\n"
          "ein Kind = طفل.\n"
          "ein Mädchen = فتاة.",
    ),
    LearningItem(
      primaryText: "المؤنث die → eine",
      secondaryText: "eine Frau = امرأة.\n"
          "eine Dame = سيدة.\n"
          "eine Lehrerin = معلمة.",
    ),
    LearningItem(
      primaryText: "الجمع die → بدون أداة نكرة",
      secondaryText: "لا نستخدم ein أو eine مع الجمع.\n"
          "Autos = سيارات.\n"
          "Berufe = مهن.\n"
          "Häuser = منازل.",
    ),
    LearningItem(
      primaryText: "أمثلة على Was ist das?",
      secondaryText: "Das ist ein Tisch. = هذه طاولة.\n"
          "Das ist ein Stift. = هذا قلم.\n"
          "Das ist ein Bild. = هذه صورة.\n"
          "Das ist eine Brille. = هذه نظارة.",
    ),

    // 5 - الصفات بعد sein
    LearningItem(
      primaryText: "➤ 5. وصف الأشخاص والأشياء بالصفات",
      secondaryText: "عندما تأتي الصفة بعد فعل sein، لا نضيف إليها نهاية. الصفة تظل كما هي مع المذكر والمؤنث والمحايد والجمع.",
    ),
    LearningItem(
      primaryText: "Der Mann ist nett.",
      secondaryText: "الرجل لطيف.",
    ),
    LearningItem(
      primaryText: "Die Kinder sind freundlich.",
      secondaryText: "الأطفال ودودون.",
    ),
    LearningItem(
      primaryText: "Die Frau ist schön.",
      secondaryText: "المرأة جميلة.",
    ),
    LearningItem(
      primaryText: "Das Auto ist rot.",
      secondaryText: "السيارة حمراء.",
    ),
    LearningItem(
      primaryText: "Die Autos sind schön.",
      secondaryText: "السيارات جميلة.",
    ),
    LearningItem(
      primaryText: "ملحوظة مهمة",
      secondaryText: "مع المفرد نستخدم ist، ومع الجمع نستخدم sind.\n"
          "Das Auto ist rot.\n"
          "Die Autos sind rot.",
    ),

    // 6 - الحروف والأرقام والتخمين
    LearningItem(
      primaryText: "➤ 6. التعبير عن الاعتقاد والتخمين",
      secondaryText: "نستخدم Ich glaube, ... عندما نريد أن نقول: أعتقد أن...",
    ),
    LearningItem(
      primaryText: "Ich glaube, das ist ein F.",
      secondaryText: "أعتقد أن هذا حرف F.",
    ),
    LearningItem(
      primaryText: "Ja, das glaube ich auch.",
      secondaryText: "نعم، أعتقد ذلك أيضًا.",
    ),
    LearningItem(
      primaryText: "Nein, das ist eine 6.",
      secondaryText: "لا، هذا رقم 6.",
    ),
    LearningItem(
      primaryText: "ملاحظة على الأرقام",
      secondaryText: "بعض الأرقام في الألمانية لها أداة تختلف حسب طريقة نطق الاسم. في أمثلة الدرس: eine 6 و eine 8.",
    ),

    // 7 - nicht
    LearningItem(
      primaryText: "➤ 7. النفي باستخدام nicht",
      secondaryText: "نستخدم nicht لنفي الأفعال والصفات والجمل، وكذلك لنفي أجزاء الجملة التي لا نستخدم معها kein.",
    ),
    LearningItem(
      primaryText: "nicht + Adjektiv",
      secondaryText: "عندما ننفي صفة، تأتي nicht قبل الصفة غالبًا.\n"
          "Das Auto ist nicht schön.\n"
          "السيارة ليست جميلة.",
    ),
    LearningItem(
      primaryText: "نفي الجملة مع sein",
      secondaryText: "Ich bin nicht verheiratet.\n"
          "أنا لست متزوجًا.\n"
          "Das Bett ist nicht praktisch.\n"
          "السرير ليس عمليًا.",
    ),
    LearningItem(
      primaryText: "نفي الفعل",
      secondaryText: "عندما ننفي الفعل، تأتي nicht غالبًا في نهاية الجملة إذا لم يوجد جزء آخر يتطلب موقعًا مختلفًا.\n"
          "Ich komme heute nicht.\n"
          "أنا لن آتي اليوم.",
    ),
    LearningItem(
      primaryText: "الفرق بين nicht و kein",
      secondaryText: "nicht تنفي الفعل أو الصفة أو الجملة.\n"
          "kein تنفي الاسم الذي يأتي مع أداة نكرة أو بدون أداة.\n"
          "Das Auto ist nicht schön. = السيارة ليست جميلة.\n"
          "Das ist kein Auto. = هذه ليست سيارة.",
    ),

    // 8 - وصف الأشياء
    LearningItem(
      primaryText: "➤ 8. وصف الأشياء Gegenstände beschreiben",
      secondaryText: "يمكننا وصف أي شيء من خلال أربعة عناصر: المادة المصنوع منها، اللون، الشكل، والسعر.",
    ),
    LearningItem(
      primaryText: "أولًا: المادة Material",
      secondaryText: "Die Brille ist aus Kunststoff. = النظارة من البلاستيك الصناعي.\n"
          "Die Brille ist aus Glas. = النظارة من الزجاج.\n"
          "Die Brille ist aus Holz. = النظارة من الخشب.\n"
          "Die Brille ist aus Plastik. = النظارة من البلاستيك.\n"
          "Die Brille ist aus Metall. = النظارة من المعدن.",
    ),
    LearningItem(
      primaryText: "قاعدة aus + Dativ",
      secondaryText: "نستخدم aus للتعبير عن المادة التي صُنع منها الشيء، ويأتي بعدها الاسم في حالة Dativ. أسماء المواد في هذه الأمثلة تأتي غالبًا بدون أداة تعريف.\n"
          "aus Glas / aus Holz / aus Metall / aus Plastik.",
    ),
    LearningItem(
      primaryText: "ثانيًا: اللون Die Farbe",
      secondaryText: "rot = أحمر\n"
          "gelb = أصفر\n"
          "braun = بني\n"
          "weiß = أبيض\n"
          "schwarz = أسود\n"
          "blau = أزرق\n"
          "orange = برتقالي\n"
          "grün = أخضر.",
    ),
    LearningItem(
      primaryText: "الألوان الفاتحة والغامقة",
      secondaryText: "hell = فاتح.\n"
          "dunkel = غامق.\n"
          "hellrot = أحمر فاتح.\n"
          "hellgrün = أخضر فاتح.\n"
          "hellblau = أزرق فاتح.\n"
          "dunkelgrün = أخضر غامق.\n"
          "dunkelbraun = بني غامق.",
    ),
    LearningItem(
      primaryText: "ثالثًا: الشكل Die Form",
      secondaryText: "rund = دائري / مستدير.\n"
          "eckig = ذو زوايا.\n"
          "Die Brille ist rund. = النظارة مستديرة.\n"
          "Die Brille ist eckig. = النظارة ذات زوايا.",
    ),
    LearningItem(
      primaryText: "رابعًا: السعر Der Preis",
      secondaryText: "Was kostet die Brille? = كم سعر النظارة؟\n"
          "Wie viel kostet die Brille? = كم تكلّف النظارة؟\n"
          "Die Brille kostet 50 Euro. = سعر النظارة 50 يورو.",
    ),

    // 9 - الضمائر الشخصية مع الأشياء
    LearningItem(
      primaryText: "➤ 9. الضمائر الشخصية للأشياء Personalpronomen",
      secondaryText: "بعد ذكر الاسم، يمكننا استخدام ضمير بدلًا منه. نختار الضمير حسب جنس الاسم في الألمانية، وليس حسب الترجمة العربية.",
    ),
    LearningItem(
      primaryText: "المذكر der → er",
      secondaryText: "Der Schirm → Er.\n"
          "Das ist ein Schirm. Er ist grün.\n"
          "هذه مظلة. هي خضراء.",
    ),
    LearningItem(
      primaryText: "المؤنث die → sie",
      secondaryText: "Die Uhr → Sie.\n"
          "Das ist eine Uhr. Sie ist braun.\n"
          "هذه ساعة. هي بنية.",
    ),
    LearningItem(
      primaryText: "المحايد das → es",
      secondaryText: "Das Streichholz → Es.\n"
          "Das ist ein Streichholz. Es ist rot.\n"
          "هذا عود ثقاب. لونه أحمر.",
    ),
    LearningItem(
      primaryText: "أمثلة كاملة",
      secondaryText: "Das ist eine Seife. Sie ist gelb. = هذا صابون. لونه أصفر.\n"
          "Das ist eine Geldbörse. Sie ist blau. = هذه محفظة نقود. لونها أزرق.",
    ),
    LearningItem(
      primaryText: "جدول الضمائر حسب جنس الاسم",
      secondaryText: "der → er\n"
          "die → sie\n"
          "das → es\n"
          "Plural die → sie",
    ),

    // 10 - تكوين وصف كامل
    LearningItem(
      primaryText: "➤ 10. تكوين وصف كامل لشيء",
      secondaryText: "لما نوصف شيئًا، نقدر نرتب الكلام كالتالي: اسم الشيء + اللون + الشكل + المادة + السعر.",
    ),
    LearningItem(
      primaryText: "مثال لوصف النظارة",
      secondaryText: "Das ist eine Brille. Sie ist schwarz und rund. Sie ist aus Kunststoff und kostet 50 Euro.\n"
          "هذه نظارة. لونها أسود وشكلها دائري. وهي مصنوعة من البلاستيك وسعرها 50 يورو.",
    ),
    LearningItem(
      primaryText: "مثال لوصف الحقيبة",
      secondaryText: "Das ist eine Tasche. Sie ist dunkelbraun und eckig. Sie ist aus Leder und kostet 40 Euro.\n"
          "هذه حقيبة. لونها بني غامق وشكلها ذو زوايا. وهي مصنوعة من الجلد وسعرها 40 يورو.",
    ),
  ];

  final List<LearningItem> sentences = [
    LearningItem(
      primaryText: "Wer ist das? Das ist Nicole. Sie ist Ärztin.",
      secondaryText: "من هذه؟ هذه نيكول. إنها طبيبة.",
    ),
    LearningItem(
      primaryText: "Was ist das? Das ist ein Tisch. Er ist braun.",
      secondaryText: "ما هذا؟ هذه طاولة. لونها بني.",
    ),
    LearningItem(
      primaryText: "Auf dem Bild gibt es eine Frau und zwei Kinder.",
      secondaryText: "توجد امرأة وطفلان في الصورة.",
    ),
    LearningItem(
      primaryText: "Die Frau ist in der Praxis und arbeitet.",
      secondaryText: "المرأة في العيادة وتعمل.",
    ),
    LearningItem(
      primaryText: "Der Mann ist nett, und die Kinder sind freundlich.",
      secondaryText: "الرجل لطيف والأطفال ودودون.",
    ),
    LearningItem(
      primaryText: "Das Auto ist nicht rot. Es ist dunkelgrün.",
      secondaryText: "السيارة ليست حمراء. إنها خضراء داكنة.",
    ),
    LearningItem(
      primaryText: "Das ist keine Uhr, sondern eine Geldbörse.",
      secondaryText: "هذه ليست ساعة، بل محفظة نقود.",
    ),
    LearningItem(
      primaryText: "Die Brille ist aus Metall. Sie ist rund und schwarz.",
      secondaryText: "النظارة مصنوعة من المعدن. وهي مستديرة وسوداء.",
    ),
    LearningItem(
      primaryText: "Die Tasche ist aus Leder. Sie ist braun und sehr schön.",
      secondaryText: "الحقيبة مصنوعة من الجلد. لونها بني وهي جميلة جدًا.",
    ),
    LearningItem(
      primaryText: "Das Bett ist nicht praktisch, aber sehr schön.",
      secondaryText: "السرير ليس عمليًا، لكنه جميل جدًا.",
    ),
    LearningItem(
      primaryText: "Wie viel kostet die Uhr? Sie kostet 25 Euro.",
      secondaryText: "كم سعر الساعة؟ سعرها 25 يورو.",
    ),
    LearningItem(
      primaryText: "Ich glaube, das ist ein F. Ja, das glaube ich auch.",
      secondaryText: "أعتقد أن هذا حرف F. نعم، أعتقد ذلك أيضًا.",
    ),
    LearningItem(
      primaryText: "Das ist ein Streichholz. Es ist rot und klein.",
      secondaryText: "هذا عود ثقاب. لونه أحمر وحجمه صغير.",
    ),
    LearningItem(
      primaryText: "Das ist eine Seife. Sie ist gelb und riecht gut.",
      secondaryText: "هذه قطعة صابون. لونها أصفر ورائحتها جميلة.",
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return CombinedLearningWidget(
      categoryTitle: "قواعد الدرس 5 - السؤال والنفي ووصف الأشخاص والأشياء",
      words: words,
      sentences: sentences,
    );
  }
}


///////////////

//////////////////
//////////////666666




class Lektion1A1_1CardsScreenDwa6 extends StatelessWidget {
  final List<LearningCard> Cards = [
    // الأجهزة والتكنولوجيا
    LearningCard(primaryText: "der Laptop", secondaryText: "اللابتوب"),
    LearningCard(primaryText: "das Handy", secondaryText: "الهاتف المحمول"),
    LearningCard(primaryText: "der Computer", secondaryText: "الكمبيوتر"),
    LearningCard(primaryText: "der Drucker", secondaryText: "الطابعة"),
    LearningCard(primaryText: "die Maus", secondaryText: "فأرة الكمبيوتر"),
    LearningCard(primaryText: "das Telefon", secondaryText: "الهاتف"),

    // التواصل والمراسلات
    LearningCard(primaryText: "die Email", secondaryText: "البريد الإلكتروني"),
    LearningCard(primaryText: "die SMS", secondaryText: "الرسالة القصيرة"),
    LearningCard(primaryText: "der Brief", secondaryText: "الرسالة"),
    LearningCard(primaryText: "die Briefmarke", secondaryText: "الطابع البريدي"),

    // الأدوات المكتبية
    LearningCard(primaryText: "der Stift", secondaryText: "القلم"),
    LearningCard(primaryText: "der Kuli", secondaryText: "القلم الجاف"),
    LearningCard(primaryText: "das Notizbuch", secondaryText: "المفكرة"),
    LearningCard(primaryText: "das Papier", secondaryText: "الورق"),
    LearningCard(primaryText: "die Papiere", secondaryText: "الأوراق/المستندات"),

    // الأعمال والإدارة
    LearningCard(primaryText: "die Rechnung", secondaryText: "الفاتورة"),
    LearningCard(primaryText: "das Formular", secondaryText: "النموذج"),
    LearningCard(primaryText: "der Kalender", secondaryText: "التقويم"),
    LearningCard(primaryText: "der Termin", secondaryText: "الموعد"),
    LearningCard(primaryText: "der Chef", secondaryText: "المدير"),

    // الأفعال
    LearningCard(primaryText: "wollen", secondaryText: "يريد"),
    LearningCard(primaryText: "möchten", secondaryText: "يرغب"),
    LearningCard(primaryText: "brauchen", secondaryText: "يحتاج"),
    LearningCard(primaryText: "finden", secondaryText: "يجد / يعتقد"),

    // إضافات
    LearningCard(primaryText: "praktisch", secondaryText: "عملي"),
    LearningCard(primaryText: "unrealistisch", secondaryText: "غير واقعي"),
    LearningCard(primaryText: "ähnliche", secondaryText: "مشابه"),
    LearningCard(primaryText: "der Schatz", secondaryText: "الحبيب / الكنز"),
    LearningCard(primaryText: "der See", secondaryText: "البحيرة"),
    LearningCard(primaryText: "die See", secondaryText: "البحر"),
    LearningCard(primaryText: "die Zeit", secondaryText: "الوقت"),
    LearningCard(primaryText: "der Schlüssel", secondaryText: "المفتاح"),
    LearningCard(primaryText: "das Gespräch", secondaryText: "المحادثة"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreenDwa(
      categoryTitle: "مفردات الدرس - الأثاث والتسوق",
      cards: Cards,
    );
  }
}




class Lektion1A1_1SintinceScreenDwa6 extends StatelessWidget {
  final List<ItemCard> sentences = [
    // القسم 1
    ItemCard(english: "Ich brauche kein Büro.", arabic: "لست بحاجة إلى مكتب."),
    ItemCard(english: "Der Arbeitsplatz am See.", arabic: "مكان العمل عند البحيرة."),
    ItemCard(english: "Das ist sehr schön!", arabic: "هذا جميل جدًا!"),
    ItemCard(english: "Nicht praktisch.", arabic: "غير عملي."),
    ItemCard(english: "ein Handy – drei Handys", arabic: "هاتف – ثلاثة هواتف."),
    ItemCard(english: "Ich habe einen Laptop.", arabic: "لدي لابتوب."),
    ItemCard(english: "Wie finden Sie diesen Arbeitsplatz?", arabic: "ما رأيك في مكان العمل هذا؟"),
    ItemCard(english: "Hier ist Anna.", arabic: "هنا آنا."),
    ItemCard(english: "Auf Wiederhören!", arabic: "إلى اللقاء (هاتفيًا)."),
    ItemCard(english: "Der Arbeitsplatz ist sehr schön.", arabic: "مكان العمل جميل جدًا."),
    ItemCard(english: "Der Arbeitsplatz ist sehr praktisch.", arabic: "مكان العمل عملي جدًا."),
    ItemCard(english: "Der Arbeitsplatz ist schön, aber nicht praktisch.", arabic: "جميل لكن غير عملي."),
    ItemCard(english: "Der Arbeitsplatz ist nicht praktisch und nicht schön.", arabic: "غير عملي ولا جميل."),

    // القسم 2
    ItemCard(english: "Um 14:00 Uhr ist ein Termin mit Frau Hintze.", arabic: "عند الساعة 14:00 هناك موعد مع السيدة هينتسه."),
    ItemCard(english: "Christian Schmidt und C. Lehmann arbeiten bei PR-Media.", arabic: "كريستيان شميدت وسي ليمان يعملان في شركة العلاقات العامة."),
    ItemCard(english: "Frau Feser und Herr Brenner sind am See.", arabic: "السيدة فيزر والسيد برينر عند البحيرة."),
    ItemCard(english: "Der Arbeitsplatz am See ist nicht praktisch.", arabic: "مكان العمل عند البحيرة غير عملي."),
    ItemCard(english: "Eva ist die Freundin von Christian Schmidt.", arabic: "إيفا هي صديقة كريستيان شميدت."),
    ItemCard(english: "Herr Brenner sucht Rechnungen und Formulare.", arabic: "السيد برينر يبحث عن الفواتير والنماذج."),
    ItemCard(english: "Frau Feser braucht Stifte.", arabic: "السيدة فيزر تحتاج إلى أقلام."),
    ItemCard(english: "Christian Schmidt hat am See nur Stress.", arabic: "كريستيان شميدت يعاني من التوتر فقط عند البحيرة."),

    // القسم 3
    ItemCard(english: "Ich habe einen Laptop.", arabic: "لدي لابتوب."),
    ItemCard(english: "Ich brauche keine Maus.", arabic: "لا أحتاج إلى فأرة."),
    ItemCard(english: "Wo ist denn der Schlüssel?", arabic: "أين المفتاح؟"),
    ItemCard(english: "Ich sehe den Computer.", arabic: "أنا أرى الكمبيوتر."),
    ItemCard(english: "Sie braucht ein Buch.", arabic: "هي تحتاج إلى كتاب."),
    ItemCard(english: "Der Drucker? Frau Esebeck hat den Drucker.", arabic: "الطابعة؟ السيدة إزيبيك معها الطابعة."),
    ItemCard(english: "Ich habe zwei Handys. Und du?", arabic: "لدي هاتفان. وأنت؟"),
    ItemCard(english: "Ich habe kein Handy.", arabic: "ليس لدي هاتف."),

    // القسم 4
    ItemCard(english: "Ah! Ich habe einen Laptop und drei Handys. Ich brauche kein Büro.", arabic: "آه! لدي لابتوب وثلاثة هواتف. لست بحاجة إلى مكتب."),
    ItemCard(english: "Brenner IT-Consulting. Guten Tag. Hier ist Christian Schmidt.", arabic: "برينر للاستشارات التقنية. يومًا سعيدًا. هنا كريستيان شميدت."),
    ItemCard(english: "Hallo, Herr Schmidt. Hier ist Anne Feser.", arabic: "مرحبًا سيد شميدت. هنا آن فيزر."),
    ItemCard(english: "Wo ist denn der Schlüssel?", arabic: "أين المفتاح إذن؟"),
    ItemCard(english: "Ach bitte, fragen Sie doch Frau Esebeck.", arabic: "أرجوك، اسألي السيدة إزيبيك."),
    ItemCard(english: "Sie hat doch den Schlüssel.", arabic: "هي لديها المفتاح."),
    ItemCard(english: "Was? IT-Consulting? Das ist doch dein Privat-Handy, oder?", arabic: "ماذا؟ استشارات تقنية؟ هذا هاتفك الشخصي، أليس كذلك؟"),
    ItemCard(english: "Jetzt nicht, Eva. Ich habe keine Zeit.", arabic: "ليس الآن يا إيفا. ليس لدي وقت."),
    ItemCard(english: "Christian? Wo bist du denn?", arabic: "كريستيان؟ أين أنت؟"),
    ItemCard(english: "Ich suche und suche hier... Wo sind denn die Rechnungen?", arabic: "أبحث وأبحث هنا... أين الفواتير؟"),
    ItemCard(english: "Die Rechnungen? Tja, Moment...", arabic: "الفواتير؟ حسنًا، لحظة..."),
    ItemCard(english: "Ich komme. Bis gleich. Auf Wiederhören!", arabic: "سآتي. إلى اللقاء!"),

    // القسم 5
    ItemCard(english: "Ich habe viele Uhren, sieben oder acht Stück.", arabic: "لدي العديد من الساعات، سبع أو ثماني قطع."),
    ItemCard(english: "Sie ist groß, aber nicht zu groß. Die Farbe ist sehr hübsch.", arabic: "هي كبيرة لكن ليست ضخمة. اللون جميل جدًا."),
    ItemCard(english: "Ich habe keine Uhr. Oder doch... Das ist meine Uhr!", arabic: "ليس لدي ساعة. أو... هذه ساعتي!"),
    ItemCard(english: "Ist sie nicht sehr groß und praktisch?", arabic: "أليست كبيرة وعملية جدًا؟"),
    ItemCard(english: "Meine Uhr ist nur schwarz und weiß. Das finde ich super.", arabic: "ساعتي سوداء وبيضاء فقط. أجد هذا رائعًا."),
    ItemCard(english: "Ist sie nicht richtig cool?", arabic: "أليست رائعة حقًا؟"),
    ItemCard(english: "Meine Uhr ist eine Männeruhr. Aber ich finde sie toll!", arabic: "ساعتي رجالية. لكني أجدها رائعة!"),
    ItemCard(english: "Sie ist so einfach und praktisch!", arabic: "هي بسيطة وعملية جدًا!"),

    // القسم 6
    ItemCard(english: "Wie finden Sie...?", arabic: "كيف تجد...؟"),
    ItemCard(english: "Das finde ich super.", arabic: "أجد هذا رائعًا."),
    ItemCard(english: "Schöne Grüße", arabic: "تحيات جميلة."),
    ItemCard(english: "Liebe Grüße", arabic: "تحيات حارة."),
    ItemCard(english: "Moment, bitte", arabic: "لحظة من فضلك."),
    ItemCard(english: "Das gibt's doch nicht!", arabic: "هذا غير معقول!"),
    ItemCard(english: "Ich arbeite bei Firma.", arabic: "أعمل لدى شركة."),
    ItemCard(english: "Das ist für dich.", arabic: "هذا لك."),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreenDwa(
      title: "جمل الدرس - الأثاث والتسوق",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}








class GrammtekLektion1A1_1Screen6 extends StatelessWidget {
  final List<LearningItem> words = [
    // تصريف فعل finden (يجد / يعتقد)
    LearningItem(primaryText: "➤ finden (Präsens)", secondaryText: "تصريف فعل (يجد / يعتقد)"),
    LearningItem(primaryText: "ich finde", secondaryText: "أنا أعتقد / أجد"),
    LearningItem(primaryText: "du findest", secondaryText: "أنت تعتقد / تجد"),
    LearningItem(primaryText: "er/sie/es findet", secondaryText: "هو/هي/هذا يعتقد / يجد"),
    LearningItem(primaryText: "wir finden", secondaryText: "نحن نعتقد / نجد"),
    LearningItem(primaryText: "ihr findet", secondaryText: "أنتم تعتقدون / تجدون"),
    LearningItem(primaryText: "sie/Sie finden", secondaryText: "هم/حضرتك يعتقدون / يجدون"),

    // تصريف فعل brauchen (يحتاج)
    LearningItem(primaryText: "➤ brauchen (Präsens)", secondaryText: "تصريف فعل (يحتاج)"),
    LearningItem(primaryText: "ich brauche", secondaryText: "أنا أحتاج"),
    LearningItem(primaryText: "du brauchst", secondaryText: "أنت تحتاج"),
    LearningItem(primaryText: "er/sie/es braucht", secondaryText: "هو/هي/هذا يحتاج"),
    LearningItem(primaryText: "wir brauchen", secondaryText: "نحن نحتاج"),
    LearningItem(primaryText: "ihr braucht", secondaryText: "أنتم تحتاجون"),
    LearningItem(primaryText: "sie/Sie brauchen", secondaryText: "هم/حضرتك يحتاجون"),

    // تصريف فعل möchten (يرغب - مهذب)
    LearningItem(primaryText: "➤ möchten (Präsens)", secondaryText: "تصريف فعل (يرغب - مهذب)"),
    LearningItem(primaryText: "ich möchte", secondaryText: "أنا أرغب"),
    LearningItem(primaryText: "du möchtest", secondaryText: "أنت ترغب"),
    LearningItem(primaryText: "er/sie/es möchte", secondaryText: "هو/هي/هذا يرغب"),
    LearningItem(primaryText: "wir möchten", secondaryText: "نحن نرغب"),
    LearningItem(primaryText: "ihr möchtet", secondaryText: "أنتم ترغبون"),
    LearningItem(primaryText: "sie/Sie möchten", secondaryText: "هم/حضرتك يرغبون"),

    // تصريف فعل wollen (يريد - مباشر)
    LearningItem(primaryText: "➤ wollen (Präsens)", secondaryText: "تصريف فعل (يريد - مباشر)"),
    LearningItem(primaryText: "ich will", secondaryText: "أنا أريد"),
    LearningItem(primaryText: "du willst", secondaryText: "أنت تريد"),
    LearningItem(primaryText: "er/sie/es will", secondaryText: "هو/هي/هذا يريد"),
    LearningItem(primaryText: "wir wollen", secondaryText: "نحن نريد"),
    LearningItem(primaryText: "ihr wollt", secondaryText: "أنتم تريدون"),
    LearningItem(primaryText: "sie/Sie wollen", secondaryText: "هم/حضرتك يريدون"),
  ];
  final List<LearningItem> sentences = [
    // أمثلة على finden
    LearningItem(primaryText: "Ich finde den Film super.", secondaryText: "أعتقد أن الفيلم رائع."),
    LearningItem(primaryText: "Wie findest du das Buch?", secondaryText: "ما رأيك في الكتاب؟"),
    LearningItem(primaryText: "Er findet die Wohnung zu klein.", secondaryText: "هو يعتقد أن الشقة صغيرة جدًا."),
    LearningItem(primaryText: "Wir finden das Essen lecker.", secondaryText: "نحن نعتقد أن الطعام لذيذ."),
    LearningItem(primaryText: "Findest du deinen Schlüssel?", secondaryText: "هل تجد مفتاحك؟"),

    // أمثلة على brauchen
    LearningItem(primaryText: "Ich brauche Hilfe.", secondaryText: "أحتاج إلى مساعدة."),
    LearningItem(primaryText: "Sie braucht einen neuen Laptop.", secondaryText: "هي تحتاج إلى لابتوب جديد."),
    LearningItem(primaryText: "Brauchst du einen Stift?", secondaryText: "هل تحتاج قلمًا؟"),
    LearningItem(primaryText: "Wir brauchen Zeit.", secondaryText: "نحن نحتاج إلى وقت."),
    LearningItem(primaryText: "Brauchen Sie das Formular?", secondaryText: "هل تحتاج إلى النموذج؟"),

    // أمثلة على möchten
    LearningItem(primaryText: "Ich möchte einen Kaffee.", secondaryText: "أرغب في فنجان قهوة."),
    LearningItem(primaryText: "Was möchtest du essen?", secondaryText: "ماذا ترغب أن تأكل؟"),
    LearningItem(primaryText: "Wir möchten ins Kino gehen.", secondaryText: "نرغب في الذهاب إلى السينما."),
    LearningItem(primaryText: "Möchtest du mitkommen?", secondaryText: "هل ترغب في المجيء معنا؟"),
    LearningItem(primaryText: "Sie möchte ein neues Auto kaufen.", secondaryText: "هي ترغب في شراء سيارة جديدة."),

    // أمثلة على wollen
    LearningItem(primaryText: "Ich will nach Hause.", secondaryText: "أريد الذهاب إلى المنزل."),
    LearningItem(primaryText: "Willst du Fußball spielen?", secondaryText: "هل تريد لعب كرة القدم؟"),
    LearningItem(primaryText: "Wir wollen morgen reisen.", secondaryText: "نحن نريد السفر غدًا."),
    LearningItem(primaryText: "Er will Lehrer werden.", secondaryText: "هو يريد أن يصبح معلمًا."),
    LearningItem(primaryText: "Was wollt ihr machen?", secondaryText: "ماذا تريدون أن تفعلوا؟"),

    // الفرق بين möchten و wollen
    LearningItem(primaryText: "Ich möchte Wasser. (مهذب)", secondaryText: "أرغب في ماء."),
    LearningItem(primaryText: "Ich will Wasser. (مباشر)", secondaryText: "أريد ماء."),
  ];



  @override
  Widget build(BuildContext context) {
    return CombinedLearningWidget(
      words: words,
      sentences: sentences,
      categoryTitle: "تصريف kommen / heißen / sein مع الأمثلة",
    );
  }
}








///////////////

//////////////////
//////////////77777




class Lektion1A1_1CardsScreenDwa7 extends StatelessWidget {
  final List<LearningCard> Cards = [
    // ملف 1 - الإطراء والهوايات
    LearningCard(primaryText: "das Hobby", secondaryText: "الهواية"),
    LearningCard(primaryText: "tanzen", secondaryText: "الرقص"),
    LearningCard(primaryText: "kochen", secondaryText: "الطهي"),
    LearningCard(primaryText: "Gitarre spielen", secondaryText: "العزف على الجيتار"),
    LearningCard(primaryText: "telefonieren", secondaryText: "التحدث عبر الهاتف"),

    // ملف 2 - الإطراء والمهارات
    LearningCard(primaryText: "möchten", secondaryText: "يرغب"),
    LearningCard(primaryText: "brauchen", secondaryText: "يحتاج"),
    LearningCard(primaryText: "finden", secondaryText: "يجد / يعتقد"),
    LearningCard(primaryText: "wollen", secondaryText: "يريد"),
    LearningCard(primaryText: "können", secondaryText: "يستطيع"),

    // ملف 3 - التعبير عن الهوايات
    LearningCard(primaryText: "spielen", secondaryText: "يلعب"),
    LearningCard(primaryText: "lesen", secondaryText: "يقرأ"),
    LearningCard(primaryText: "jeden Tag", secondaryText: "كل يوم"),
    LearningCard(primaryText: "zweimal pro Woche", secondaryText: "مرتين أسبوعيًا"),
    LearningCard(primaryText: "selten", secondaryText: "نادرًا"),
    LearningCard(primaryText: "Musik hören", secondaryText: "الاستماع للموسيقى"),
    LearningCard(primaryText: "Rad fahren", secondaryText: "ركوب الدراجة"),
    LearningCard(primaryText: "Schach spielen", secondaryText: "لعب الشطرنج"),

    // ملف 4 - مفردات عامة وهوايات
    LearningCard(primaryText: "die Wiederholung", secondaryText: "التكرار"),
    LearningCard(primaryText: "der Komponist", secondaryText: "الملحن"),
    LearningCard(primaryText: "das Interview", secondaryText: "المقابلة"),
    LearningCard(primaryText: "die Freizeit", secondaryText: "وقت الفراغ"),
    LearningCard(primaryText: "die Natur", secondaryText: "الطبيعة"),
    LearningCard(primaryText: "die Antwort", secondaryText: "الإجابة"),
    LearningCard(primaryText: "Freunde treffen", secondaryText: "مقابلة الأصدقاء"),
    LearningCard(primaryText: "im Internet surfen", secondaryText: "تصفح الإنترنت"),
    LearningCard(primaryText: "schwimmen", secondaryText: "السباحة"),
    LearningCard(primaryText: "fotografieren", secondaryText: "التصوير"),
    LearningCard(primaryText: "Fußball spielen", secondaryText: "لعب كرة القدم"),
    LearningCard(primaryText: "Ski fahren", secondaryText: "التزلج"),
    LearningCard(primaryText: "spazieren gehen", secondaryText: "المشي"),
    LearningCard(primaryText: "malen", secondaryText: "الرسم"),
    LearningCard(primaryText: "backen", secondaryText: "الخبز"),
    LearningCard(primaryText: "singen", secondaryText: "الغناء"),
    LearningCard(primaryText: "lesen", secondaryText: "القراءة"),
    LearningCard(primaryText: "die Haare", secondaryText: "الشعر"),
    LearningCard(primaryText: "das Tattoo", secondaryText: "الوشم"),
    LearningCard(primaryText: "die Augen", secondaryText: "العيون"),
    LearningCard(primaryText: "Wirklich!", secondaryText: "حقًا!"),
    LearningCard(primaryText: "Leider...", secondaryText: "للأسف..."),
    LearningCard(primaryText: "Klar", secondaryText: "بالطبع"),
    LearningCard(primaryText: "Vielleicht", secondaryText: "ربما"),
    LearningCard(primaryText: "Tut mir leid", secondaryText: "أنا آسف"),
    LearningCard(primaryText: "das Stück", secondaryText: "القطعة"),
    LearningCard(primaryText: "der Ausflug", secondaryText: "النزهة"),
    LearningCard(primaryText: "beim ersten Mal", secondaryText: "في المرة الأولى"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreenDwa(
      categoryTitle: "مفردات الدرس - الإطراء والهوايات والمحادثة",
      cards: Cards,
    );
  }
}



class Lektion1A1_1SintinceScreenDwa7 extends StatelessWidget {
  final List<ItemCard> sentences = [
    // من الملف 1
    ItemCard(english: "Du kannst wirklich toll kochen!", arabic: "أنتِ تطبخين بشكل رائع حقًا!"),
    ItemCard(english: "Du kannst ja super tanzen!", arabic: "أنتِ ترقصين بشكل ممتاز!"),
    ItemCard(english: "Deine Augen sind sehr schön.", arabic: "عيناكِ جميلتان جدًا."),
    ItemCard(english: "Mein Hobby ist tanzen.", arabic: "هوايتي هي الرقص."),
    ItemCard(english: "Ich kann gut Gitarre spielen.", arabic: "أستطيع العزف على الجيتار جيدًا."),
    ItemCard(english: "Danke! Das ist sehr nett von dir.", arabic: "شكرًا! هذا لطيف جدًا منك."),

    // من الملف 2
    ItemCard(english: "Ich kann gut kochen.", arabic: "أطبخ جيدًا."),
    ItemCard(english: "Ich kann ein bisschen Schach spielen.", arabic: "ألعب الشطرنج قليلاً."),
    ItemCard(english: "Du kannst super Gitarre spielen.", arabic: "أنت تعزف الجيتار بشكل رائع!"),
    ItemCard(english: "Was ist dein Hobby?", arabic: "ما هي هوايتك؟"),
    ItemCard(english: "Ich kann Fußball spielen.", arabic: "أستطيع لعب كرة القدم."),
    ItemCard(english: "Kannst du backen?", arabic: "هل تستطيع الخَبز؟"),
    ItemCard(english: "Was kannst du gut?", arabic: "ما الذي تجيده؟"),
    ItemCard(english: "Ich kann lesen, aber nicht tanzen.", arabic: "أستطيع القراءة، لكن لا أستطيع الرقص."),

    // من الملف 3
    ItemCard(english: "Du kannst ja toll singen!", arabic: "تغني بشكل رائع!"),
    ItemCard(english: "Das machst du wirklich super!", arabic: "تقوم بهذا بشكل ممتاز!"),
    ItemCard(english: "Wow, dein Tanz ist perfekt!", arabic: "واو، رقصك مثالي!"),
    ItemCard(english: "Was sind deine Hobbys?", arabic: "ما هي هواياتك؟"),
    ItemCard(english: "Meine Hobbys sind Malen und Schwimmen.", arabic: "هواياتي الرسم والسباحة."),
    ItemCard(english: "Was machst du gern?", arabic: "ماذا تحب أن تفعل؟"),
    ItemCard(english: "Ich höre gern Musik.", arabic: "أحب الاستماع للموسيقى."),
    ItemCard(english: "Fährst du gern Rad?", arabic: "هل تحب ركوب الدراجة؟"),
    ItemCard(english: "Ja, ich liebe Radfahren!", arabic: "نعم، أحب ركوب الدراجة!"),
    ItemCard(english: "Ich gehe gern wandern. Und du?", arabic: "أحب التنزه سيرًا. وأنت؟"),
    ItemCard(english: "Ich treffe Freunde im Café.", arabic: "أقابل أصدقائي في المقهى."),
    ItemCard(english: "Mein Hobby ist Fotografie. Ich mache gern Fotos von der Natur.", arabic: "هوايتي التصوير. أحب التقاط صور للطبيعة."),
    ItemCard(
      english: "Mein Hobby ist Kochen.",
      arabic: "هوايتي الطهي.",
    ),
    ItemCard(
      english: "Ich kann wirklich gut italienische Gerichte zubereiten.",
      arabic: "أستطيع تحضير الأطباق الإيطالية جيدًا.",
    ),
    ItemCard(
      english: "Mein Lieblingsgericht ist Lasagne!",
      arabic: "طبقي المفضل هو اللازانيا!",
    ),

    // من الملف 4
    ItemCard(english: "Meine Hobbys sind lesen und schwimmen.", arabic: "هواياتي هي القراءة والسباحة."),
    ItemCard(english: "Kann ich den Stift haben?", arabic: "هل يمكنني الحصول على القلم؟"),
    ItemCard(english: "Ich esse gern Pizza.", arabic: "أحب تناول البيتزا."),
    ItemCard(english: "Fußball spielen macht Spaß!", arabic: "لعب كرة القدم ممتع!"),
    ItemCard(english: "Was machst du gern in der Freizeit?", arabic: "ماذا تحب أن تفعل في وقت الفراغ؟"),
    ItemCard(english: "Ich gehe gern spazieren. Und du?", arabic: "أحب المشي. وأنت؟"),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreenDwa(
      title: "جمل الدرس - الإطراء والهوايات",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}




class GrammtekLektion1A1_1Screen7 extends StatelessWidget {
  final List<LearningItem> words = [
    // ➤ können
    LearningItem(primaryText: "➤ können (Modalverb)", secondaryText: "يستطيع"),
    LearningItem(primaryText: "ich kann", secondaryText: "أنا أستطيع"),
    LearningItem(primaryText: "du kannst", secondaryText: "أنت تستطيع"),
    LearningItem(primaryText: "er/sie/es kann", secondaryText: "هو/هي يستطيع"),
    LearningItem(primaryText: "wir können", secondaryText: "نحن نستطيع"),
    LearningItem(primaryText: "ihr könnt", secondaryText: "أنتم تستطيعون"),
    LearningItem(primaryText: "sie/Sie können", secondaryText: "هم/حضرتك يستطيعون"),

    // ➤ möchten
    LearningItem(primaryText: "➤ möchten (Modalverb)", secondaryText: "يرغب بـ (صيغة مهذبة من 'wollen')"),
    LearningItem(primaryText: "ich möchte", secondaryText: "أنا أرغب"),
    LearningItem(primaryText: "du möchtest", secondaryText: "أنت ترغب"),
    LearningItem(primaryText: "er/sie/es möchte", secondaryText: "هو/هي يرغب"),
    LearningItem(primaryText: "wir möchten", secondaryText: "نحن نرغب"),
    LearningItem(primaryText: "ihr möchtet", secondaryText: "أنتم ترغبون"),
    LearningItem(primaryText: "sie/Sie möchten", secondaryText: "هم/حضرتك ترغبون"),

    // ➤ brauchen
    LearningItem(primaryText: "➤ brauchen (فعل عادي)", secondaryText: "يحتاج"),
    LearningItem(primaryText: "ich brauche", secondaryText: "أنا أحتاج"),
    LearningItem(primaryText: "du brauchst", secondaryText: "أنت تحتاج"),
    LearningItem(primaryText: "er/sie/es braucht", secondaryText: "هو/هي يحتاج"),
    LearningItem(primaryText: "wir brauchen", secondaryText: "نحن نحتاج"),
    LearningItem(primaryText: "ihr braucht", secondaryText: "أنتم تحتاجون"),
    LearningItem(primaryText: "sie/Sie brauchen", secondaryText: "هم/حضرتك تحتاجون"),

    // ➤ wollen
    LearningItem(primaryText: "➤ wollen (Modalverb)", secondaryText: "يريد"),
    LearningItem(primaryText: "ich will", secondaryText: "أنا أريد"),
    LearningItem(primaryText: "du willst", secondaryText: "أنت تريد"),
    LearningItem(primaryText: "er/sie/es will", secondaryText: "هو/هي يريد"),
    LearningItem(primaryText: "wir wollen", secondaryText: "نحن نريد"),
    LearningItem(primaryText: "ihr wollt", secondaryText: "أنتم تريدون"),
    LearningItem(primaryText: "sie/Sie wollen", secondaryText: "هم/حضرتك يريدون"),

    // ➤ finden
    LearningItem(primaryText: "➤ finden (فعل رأي)", secondaryText: "يعتقد / يرى أن"),
    LearningItem(primaryText: "ich finde", secondaryText: "أنا أرى أن / أعتقد"),
    LearningItem(primaryText: "du findest", secondaryText: "أنت ترى أن"),
    LearningItem(primaryText: "er/sie/es findet", secondaryText: "هو/هي يرى أن"),
    LearningItem(primaryText: "wir finden", secondaryText: "نحن نرى أن"),
    LearningItem(primaryText: "ihr findet", secondaryText: "أنتم ترون أن"),
    LearningItem(primaryText: "sie/Sie finden", secondaryText: "هم/حضرتك يرون أن"),
  ];

  final List<LearningItem> sentences = [
    // أمثلة متنوعة لكل فعل
    // können
    LearningItem(primaryText: "Ich kann sehr gut tanzen.", secondaryText: "أستطيع الرقص جيدًا."),
    LearningItem(primaryText: "Kannst du heute kommen?", secondaryText: "هل تستطيع المجيء اليوم؟"),

    // möchten
    LearningItem(primaryText: "Ich möchte einen Apfel essen.", secondaryText: "أرغب في أكل تفاحة."),
    LearningItem(primaryText: "Was möchtest du trinken?", secondaryText: "ماذا ترغب أن تشرب؟"),

    // brauchen
    LearningItem(primaryText: "Ich brauche einen Stift.", secondaryText: "أحتاج إلى قلم."),
    LearningItem(primaryText: "Wir brauchen Hilfe!", secondaryText: "نحن نحتاج إلى مساعدة!"),

    // wollen
    LearningItem(primaryText: "Ich will nach Hause gehen.", secondaryText: "أريد أن أذهب إلى البيت."),
    LearningItem(primaryText: "Willst du mitkommen?", secondaryText: "هل تريد أن تأتي معي؟"),

    // finden
    LearningItem(primaryText: "Ich finde diesen Film toll.", secondaryText: "أعتقد أن هذا الفيلم رائع."),
    LearningItem(primaryText: "Wie findest du das neue Handy?", secondaryText: "ما رأيك في الهاتف الجديد؟"),
  ];

  @override
  Widget build(BuildContext context) {
    return CombinedLearningWidget(
      categoryTitle: "الأفعال المساعدة: können, möchten, brauchen, wollen, finden",
      words: words,
      sentences: sentences,
    );
  }
}







///////////////

//////////////////
//////////////88888888



class Lektion1A1_1CardsScreenDwa8 extends StatelessWidget {
  final List<LearningCard> Cards = [
    // 1. أماكن الترفيه
    LearningCard(primaryText: "das Kino", secondaryText: "السينما"),
    LearningCard(primaryText: "das Theater", secondaryText: "المسرح"),
    LearningCard(primaryText: "das Museum", secondaryText: "المتحف"),
    LearningCard(primaryText: "das Café", secondaryText: "المقهى"),
    LearningCard(primaryText: "die Ausstellung", secondaryText: "المعرض"),
    LearningCard(primaryText: "die Disco", secondaryText: "الديسكو"),
    LearningCard(primaryText: "das Schwimmbad", secondaryText: "المسبح"),
    LearningCard(primaryText: "das Konzert", secondaryText: "الحفل الموسيقي"),
    LearningCard(primaryText: "die Kneipe", secondaryText: "الحانة"),
    LearningCard(primaryText: "das Restaurant", secondaryText: "المطعم"),
    LearningCard(primaryText: "die Bar", secondaryText: "البار"),

    // 2. أوقات اليوم والأنشطة
    LearningCard(primaryText: "die Tageszeiten", secondaryText: "أوقات اليوم"),
    LearningCard(primaryText: "die Uhrzeiten", secondaryText: "أوقات الساعة"),
    LearningCard(primaryText: "die Wochentage", secondaryText: "أيام الأسبوع"),
    LearningCard(primaryText: "die Freizeit", secondaryText: "وقت الفراغ"),
    LearningCard(primaryText: "die Aktivität", secondaryText: "النشاط"),
    LearningCard(primaryText: "SMS lesen", secondaryText: "قراءة الرسائل القصيرة"),
    LearningCard(primaryText: "SMS schreiben", secondaryText: "كتابة الرسائل القصيرة"),
    LearningCard(primaryText: "chatten", secondaryText: "الدردشة"),
    LearningCard(primaryText: "der Vorschlag", secondaryText: "الاقتراح"),
    LearningCard(primaryText: "die Vorschläge", secondaryText: "الاقتراحات"),
    LearningCard(primaryText: "leider", secondaryText: "للأسف"),

    // 3. أنشطة وقت الفراغ
    LearningCard(primaryText: "die Freizeitaktivitäten", secondaryText: "أنشطة وقت الفراغ"),
    LearningCard(primaryText: "heute", secondaryText: "اليوم"),
    LearningCard(primaryText: "morgen", secondaryText: "غدًا"),
    LearningCard(primaryText: "Abend", secondaryText: "المساء"),
    LearningCard(primaryText: "der Tag", secondaryText: "اليوم"),
    LearningCard(primaryText: "die Mittagpause", secondaryText: "استراحة الظهر"),
    LearningCard(primaryText: "besonders", secondaryText: "خاصةً"),
    LearningCard(primaryText: "produzieren", secondaryText: "ينتج"),
    LearningCard(primaryText: "kommunizieren", secondaryText: "يتواصل"),
    LearningCard(primaryText: "der Nachmittag", secondaryText: "بعد الظهر"),
    LearningCard(primaryText: "der Vormittag", secondaryText: "قبل الظهر"),

    // 4. أدوات السؤال والرغبة
    LearningCard(primaryText: "wo", secondaryText: "أين؟"),
    LearningCard(primaryText: "wohin", secondaryText: "إلى أين؟"),
    LearningCard(primaryText: "woher", secondaryText: "من أين؟"),
    LearningCard(primaryText: "Ich habe Lust auf...", secondaryText: "لدي رغبة في..."),
    LearningCard(primaryText: "keine Lust", secondaryText: "لا رغبة"),

    // 5. كلمات إضافية
    LearningCard(primaryText: "das Theaterstück", secondaryText: "مسرحية"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreenDwa(
      categoryTitle: "مفردات الدرس - الترفيه والمواعيد",
      cards: Cards,
    );
  }
}



class Lektion1A1_1SintinceScreenDwa8 extends StatelessWidget {
  final List<ItemCard> sentences = [
    // درس 1: دعوات ومفردات
    ItemCard(english: "Wir verabreden uns um 4 Uhr.", arabic: "نحن نحدد موعدًا الساعة الرابعة."),
    ItemCard(english: "Kann ich einen Vorschlag machen?", arabic: "هل يمكنني أن أقدم اقتراحًا؟"),
    ItemCard(english: "Gehen wir schwimmen?", arabic: "هل نذهب للسباحة؟"),
    ItemCard(english: "Lass uns einen Film sehen!", arabic: "دعنا نشاهد فيلمًا!"),
    ItemCard(english: "Gehen wir ins Schwimmbad?", arabic: "هل نذهب إلى المسبح؟"),
    ItemCard(english: "Heute Abend habe ich keine Zeit.", arabic: "ليس لدي وقت هذا المساء."),
    ItemCard(english: "Morgen gehe ich ins Kino.", arabic: "غدًا سأذهب إلى السينما."),
    ItemCard(english: "Hörst du morgen um 3 Uhr frei?", arabic: "هل أنت متفرغ غدًا الساعة الثالثة؟"),
    ItemCard(english: "Ja, klar! Was hast du vor?", arabic: "نعم، بالتأكيد! ما خططك؟"),
    ItemCard(english: "Lass uns Eis essen gehen!", arabic: "دعنا نذهب لتناول الآيس كريم!"),
    ItemCard(english: "Gehen wir heute Abend tanzen?", arabic: "هل نذهب الليلة للرقص؟"),
    ItemCard(english: "Leider habe ich schon Pläne. Vielleicht nächstes Mal?", arabic: "للأسف لدي خطط مسبقة. ربما في مرة قادمة؟"),
    ItemCard(english: "Kommst du mit ins Café?", arabic: "هل تأتي معي إلى المقهى؟"),
    ItemCard(english: "Tut mir leid, ich habe keine Zeit.", arabic: "آسف، ليس لدي وقت."),
    ItemCard(english: "Gehen wir heute ins Kino?", arabic: "هل نذهب اليوم إلى السينما؟"),

    // درس 2: خيارات كارينا
    ItemCard(english: "Karina geht heute Nachmittag mit Manuel ins Schwimmbad.", arabic: "كارينا تذهب مع مانويل إلى المسبح بعد الظهر."),
    ItemCard(english: "Karina geht heute Nachmittag nicht mit Manuel ins Schwimmbad.", arabic: "كارينا لا تذهب مع مانويل إلى المسبح بعد الظهر."),
    ItemCard(english: "Leider habe ich keine Zeit.", arabic: "للأسف ليس لدي وقت."),
    ItemCard(english: "Heute Nachmittag arbeite ich.", arabic: "أعمل بعد ظهر اليوم."),
    ItemCard(english: "Wir treffen uns um 16 Uhr.", arabic: "نلتقي الساعة الرابعة."),
    ItemCard(english: "Viertel vor sieben", arabic: "السابعة إلا ربع."),
    ItemCard(english: "Viertel nach zwei", arabic: "الثانية وربع."),

    // درس 3: محادثة مانويل وتامارا
    ItemCard(english: "Was machst du heute Nachmittag?", arabic: "ماذا تفعل هذا المساء؟"),
    ItemCard(english: "Nö, keine Lust.", arabic: "لا، لا رغبة لدي (عامية)."),
    ItemCard(english: "Gehen wir ins Kino?", arabic: "هل نذهب إلى السينما؟"),
    ItemCard(english: "Sechs Uhr ist zu spät.", arabic: "الساعة السادسة متأخرة جدًا."),
    ItemCard(english: "Lust auf Schwimmbad?", arabic: "هل ترغب بالذهاب للمسبح؟"),
    ItemCard(english: "Nein, keine Lust.", arabic: "لا، لا رغبة لي."),
    ItemCard(english: "Gehen wir um drei?", arabic: "هل نذهب الساعة الثالثة؟"),
    ItemCard(english: "Gute Idee!", arabic: "فكرة جيدة!"),
    ItemCard(english: "Welcher Tag ist Ihr Lieblingstag?", arabic: "ما هو يومك المفضل؟"),
    ItemCard(english: "Mein Lieblingstag ist der Freitag.", arabic: "يومي المفضل هو الجمعة."),
    ItemCard(english: "Am Freitagabend treffe ich Freunde.", arabic: "في مساء الجمعة ألتقي بأصدقائي."),

    // درس 4: رسائل الرفض
    ItemCard(english: "Leider kann ich heute nicht kommen.", arabic: "للأسف لا أستطيع القدوم اليوم."),
    ItemCard(english: "Ich habe heute Abend einen unerwarteten Termin.", arabic: "لدي موعد غير متوقع هذا المساء."),
    ItemCard(english: "Vielleicht können wir morgen Abend ins Theater gehen?!", arabic: "ربما يمكننا الذهاب إلى المسرح غدًا مساءً؟"),
    ItemCard(english: "Ich fühle mich nicht wohl.", arabic: "لا أشعر أنني بخير."),
    ItemCard(english: "Vielleicht ein anderes Mal?", arabic: "ربما مرة أخرى؟"),
    ItemCard(english: "Vielen Dank für die Einladung!", arabic: "شكرًا جزيلاً على الدعوة!"),
    ItemCard(english: "Leider habe ich am Samstag schon Pläne.", arabic: "للأسف لدي خطط مسبقة يوم السبت."),
    ItemCard(english: "Viel Spaß beim Grillen!", arabic: "استمتعوا بالشواء!"),

    // درس 5: التوقيت والحوارات
    ItemCard(english: "Ins Schwimmbad? Heute Nachmittag? Um vier?", arabic: "إلى المسبح؟ بعد الظهر اليوم؟ الساعة الرابعة؟"),
    ItemCard(english: "Ins Kino? Super Idee! Wann denn?", arabic: "إلى السينما؟ فكرة رائعة! متى إذن؟"),
    ItemCard(english: "Nein-nein, kein Problem! Ich habe Zeit!", arabic: "لا لا، لا مشكلة! لدي وقت!"),
    ItemCard(english: "Wie spät ist es?", arabic: "كم الساعة؟"),
    ItemCard(english: "Es ist halb sechs.", arabic: "الساعة الخامسة والنصف."),
    ItemCard(english: "Es ist Viertel vor zehn.", arabic: "الساعة العاشرة إلا ربع."),
    ItemCard(english: "Es ist zwanzig nach drei.", arabic: "الساعة الثالثة وعشرون دقيقة."),
    ItemCard(english: "Es ist jetzt fünf vor halb acht.", arabic: "الساعة الآن الخامسة والعشرون بعد السابعة."),
    ItemCard(english: "Es ist fünf nach halb elf.", arabic: "الساعة الآن الخامسة والثلاثون بعد العاشرة."),
    ItemCard(english: "Es ist zehn vor drei.", arabic: "الساعة الثالثة إلا عشر دقائق."),

    // حوارات مشابهة إضافية (محدثة)
    ItemCard(english: "Hast du heute Abend Zeit?", arabic: "هل لديك وقت هذا المساء؟"),
    ItemCard(english: "Ja, das passt gut!", arabic: "نعم، هذا مناسب!"),
    ItemCard(english: "Nein, ich habe leider einen Termin.", arabic: "لا، لدي موعد للأسف."),
    ItemCard(english: "Vielleicht nächste Woche?", arabic: "ربما الأسبوع المقبل؟"),
    ItemCard(english: "Ich bin um halb acht zu Hause.", arabic: "سأكون في البيت الساعة السابعة والنصف."),
    ItemCard(english: "Wir treffen uns am Sonntag im Café.", arabic: "نلتقي يوم الأحد في المقهى."),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreenDwa(
      title: "جمل الدرس - الإطراء والهوايات",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}



class GrammtekLektion1A1_1Screen8 extends StatelessWidget {
  final List<LearningItem> words = [
    // ➤ Temporale Präpositionen: am, um, in
    LearningItem(primaryText: "➤ Temporale Präpositionen", secondaryText: "حروف الجر الزمنية: am, um, in"),

    // am
    LearningItem(primaryText: "am + أيام الأسبوع / فترات اليوم", secondaryText: "am Montag – يوم الاثنين / am Abend – في المساء"),
    LearningItem(primaryText: "am Wochenende", secondaryText: "في عطلة نهاية الأسبوع (استثناء شائع)"),

    // um
    LearningItem(primaryText: "um + الوقت المحدد", secondaryText: "um 8 Uhr – الساعة الثامنة / um halb drei – الثانية والنصف"),

    // in der
    LearningItem(primaryText: "in der + فترة طويلة", secondaryText: "in der Nacht – في الليل"),

    // تذكير بالقواعد
    LearningItem(primaryText: "⚠️ انتبه:", secondaryText: "am مع الأيام والفترات القصيرة / in مع الفترات الطويلة / um مع الوقت الدقيق"),


    // ➤ Uhrzeit – كيف تسأل عن الوقت؟
    LearningItem(primaryText: "➤ Wie spät ist es?", secondaryText: "كم الساعة؟"),
    LearningItem(primaryText: "➤ Wie viel Uhr ist es?", secondaryText: "كم الساعة؟ (أكثر رسمية)"),

    // ➤ مفردات الوقت الشائعة
    LearningItem(primaryText: "Viertel", secondaryText: "ربع"),
    LearningItem(primaryText: "halb", secondaryText: "نصف"),
    LearningItem(primaryText: "nach", secondaryText: "بعد"),
    LearningItem(primaryText: "vor", secondaryText: "قبل"),
    LearningItem(primaryText: "Uhr", secondaryText: "ساعة (للتوقيت)"),

    // ➤ قواعد النطق والفهم
    LearningItem(primaryText: "halb + الساعة التالية", secondaryText: "مثال: halb acht = 7:30"),
    LearningItem(primaryText: "Viertel vor + الساعة", secondaryText: "مثال: Viertel vor neun = 8:45"),
    LearningItem(primaryText: "Viertel nach + الساعة", secondaryText: "مثال: Viertel nach drei = 3:15"),
    LearningItem(primaryText: "fünf vor / nach", secondaryText: "مثال: fünf nach sechs = 6:05"),
  ];

  final List<LearningItem> sentences = [
    // am
    LearningItem(primaryText: "Ich arbeite am Montag.", secondaryText: "أنا أعمل يوم الاثنين."),
    LearningItem(primaryText: "Wir treffen uns am Abend.", secondaryText: "سنتقابل في المساء."),
    LearningItem(primaryText: "Am Wochenende fahre ich nach Hause.", secondaryText: "في نهاية الأسبوع أذهب إلى البيت."),
    LearningItem(primaryText: "Der Film beginnt um 8 Uhr", secondaryText: "يبدأ الفيلم الساعة 8."),

    // um
    LearningItem(primaryText: "Der Kurs beginnt um 9 Uhr.", secondaryText: "تبدأ الدورة في الساعة التاسعة."),
    LearningItem(primaryText: "Wir sehen uns um halb fünf.", secondaryText: "سوف نلتقي الساعة الرابعة والنصف."),
    LearningItem(primaryText: "Das Konzert startet um Viertel nach acht.", secondaryText: "يبدأ الحفل الساعة الثامنة والربع."),

    // in der
    LearningItem(primaryText: "Ich schlafe in der Nacht nicht gut.", secondaryText: "لا أنام جيدًا في الليل."),
    LearningItem(primaryText: "Sie arbeitet in der Nacht.", secondaryText: "هي تعمل في الليل."),

    // أسئلة وأجوبة شائعة
    LearningItem(primaryText: "Wann hast du Zeit?", secondaryText: "متى لديك وقت؟"),
    LearningItem(primaryText: "Am Dienstag um 17 Uhr.", secondaryText: "يوم الثلاثاء الساعة 5 مساءً."),
    LearningItem(primaryText: "Wie spät ist es?", secondaryText: "كم الساعة؟"),
    LearningItem(primaryText: "Es ist Viertel vor drei.", secondaryText: "إنها الساعة الثالثة إلا ربع."),

    LearningItem(primaryText: "Wie spät ist es?", secondaryText: "كم الساعة؟"),
    LearningItem(primaryText: "Wie viel Uhr ist es?", secondaryText: "كم الساعة؟"),

    // إجابات متنوعة
    LearningItem(primaryText: "Es ist zwei Uhr.", secondaryText: "الساعة الثانية تمامًا."),
    LearningItem(primaryText: "Es ist halb neun.", secondaryText: "إنها الساعة الثامنة والنصف."),
    LearningItem(primaryText: "Es ist Viertel nach fünf.", secondaryText: "إنها الخامسة والربع."),
    LearningItem(primaryText: "Es ist Viertel vor elf.", secondaryText: "إنها الحادية عشرة إلا ربع."),
    LearningItem(primaryText: "Es ist fünf nach sieben.", secondaryText: "إنها السابعة وخمس دقائق."),
    LearningItem(primaryText: "Es ist zehn vor zehn.", secondaryText: "إنها العاشرة إلا عشر دقائق."),
    LearningItem(primaryText: "Es ist zwanzig nach zwei.", secondaryText: "إنها الثانية وعشرون دقيقة."),
    LearningItem(primaryText: "Es ist fünf vor halb acht.", secondaryText: "إنها السابعة و25 دقيقة."),
    LearningItem(primaryText: "Es ist fünf nach halb elf.", secondaryText: "إنها العاشرة و35 دقيقة."),
  ];

  @override
  Widget build(BuildContext context) {
    return CombinedLearningWidget(
      categoryTitle: "حروف الجر الزمنية: am, um, in",
      words: words,
      sentences: sentences,
    );
  }
}






///////////////

//////////////////
//////////////9999



class Lektion1A1_1CardsScreenDwa9 extends StatelessWidget {
  final List<LearningCard> Cards = [
    // المجموعة 1 - مفردات أساسية
    LearningCard(primaryText: "die Kartoffel", secondaryText: "البطاطس"),
    LearningCard(primaryText: "die Schokolade", secondaryText: "الشوكولاتة"),
    LearningCard(primaryText: "der Kuchen", secondaryText: "الكعكة"),
    LearningCard(primaryText: "die Suppe", secondaryText: "الحساء"),
    LearningCard(primaryText: "der Apfel", secondaryText: "التفاح"),
    LearningCard(primaryText: "der Tee", secondaryText: "الشاي"),
    LearningCard(primaryText: "der Braten", secondaryText: "اللحم المشوي"),
    LearningCard(primaryText: "das Brot", secondaryText: "الخبز"),
    LearningCard(primaryText: "der Salat", secondaryText: "السلطة"),
    LearningCard(primaryText: "die Milch", secondaryText: "الحليب"),
    LearningCard(primaryText: "die Butter", secondaryText: "الزبدة"),
    LearningCard(primaryText: "der Fisch", secondaryText: "السمك"),
    LearningCard(primaryText: "die Tomate", secondaryText: "الطماطم"),
    LearningCard(primaryText: "der Käse", secondaryText: "الجبن"),
    LearningCard(primaryText: "der Schinken", secondaryText: "اللحم المدخن"),
    LearningCard(primaryText: "das Essen", secondaryText: "الطعام"),
    LearningCard(primaryText: "die Gewohnheit", secondaryText: "العادة"),
    LearningCard(primaryText: "einladen", secondaryText: "يدعو"),
    LearningCard(primaryText: "die Person", secondaryText: "الشخص"),
    LearningCard(primaryText: "der Junge", secondaryText: "الصبي"),
    LearningCard(primaryText: "der Vater", secondaryText: "الأب"),
    LearningCard(primaryText: "der Onkel", secondaryText: "العم"),
    LearningCard(primaryText: "der Kühlschrank", secondaryText: "الثلاجة"),
    LearningCard(primaryText: "mögen", secondaryText: "يحب"),
    LearningCard(primaryText: "das Brötchen", secondaryText: "الخبز الصغير"),
    LearningCard(primaryText: "schon", secondaryText: "بالفعل / سابقًا"),
    LearningCard(primaryText: "der Saft", secondaryText: "العصير"),
    LearningCard(primaryText: "erben", secondaryText: "يرث"),
    LearningCard(primaryText: "das Stück", secondaryText: "قطعة"),
    LearningCard(primaryText: "das Müsli", secondaryText: "الموسلي"),
    LearningCard(primaryText: "das Frühstück", secondaryText: "الفطور"),
    LearningCard(primaryText: "das Mittagessen", secondaryText: "الغداء"),
    LearningCard(primaryText: "das Abendessen", secondaryText: "العشاء"),
    LearningCard(primaryText: "in der Woche", secondaryText: "في أيام الأسبوع"),
    LearningCard(primaryText: "in der Nacht", secondaryText: "في الليل"),
    LearningCard(primaryText: "am Wochenende", secondaryText: "في نهاية الأسبوع"),
    LearningCard(primaryText: "Mal sehen", secondaryText: "لنرَ"),

    // المجموعة 2 - تعابير وأفعال شائعة
    LearningCard(primaryText: "(fast) immer", secondaryText: "دائمًا تقريبًا"),
    LearningCard(primaryText: "oft", secondaryText: "غالبًا"),
    LearningCard(primaryText: "manchmal", secondaryText: "أحيانًا"),
    LearningCard(primaryText: "(fast) nie", secondaryText: "نادراً جدًا"),
    LearningCard(primaryText: "ich mag", secondaryText: "أنا أحب"),
    LearningCard(primaryText: "du magst", secondaryText: "أنت تحب"),
    LearningCard(primaryText: "er/sie mag", secondaryText: "هو/هي يحب"),
    LearningCard(primaryText: "ich esse", secondaryText: "أنا آكل"),
    LearningCard(primaryText: "du isst", secondaryText: "أنت تأكل"),
    LearningCard(primaryText: "er/sie isst", secondaryText: "هو/هي يأكل"),
    LearningCard(primaryText: "ich habe", secondaryText: "أنا أملك"),
    LearningCard(primaryText: "du hast", secondaryText: "أنت تملك"),
    LearningCard(primaryText: "er/sie hat", secondaryText: "هو/هي يملك"),

    // المجموعة 3 - الفطور والدعوة للطعام
    LearningCard(primaryText: "das Käsebrötchen", secondaryText: "كعكة الجبن"),
    LearningCard(primaryText: "der Kaffee", secondaryText: "القهوة"),
    LearningCard(primaryText: "die Wurstsuppe", secondaryText: "شوربة النقانق"),

    // المجموعة 4 - أطعمة مركبة ودعوات
    LearningCard(primaryText: "das Schinkenbrot", secondaryText: "خبز اللحم المدخن"),
    LearningCard(primaryText: "der Schokoladenkuchen", secondaryText: "كعكة الشوكولاتة"),
    LearningCard(primaryText: "die Fischsuppe", secondaryText: "شوربة السمك"),
    LearningCard(primaryText: "das Zwiebeleis", secondaryText: "آيس كريم البصل"),
    LearningCard(primaryText: "der Obstsalat", secondaryText: "سلطة الفواكه"),
    LearningCard(primaryText: "die Vorspeise", secondaryText: "المقبلات"),
    LearningCard(primaryText: "das Hauptgericht", secondaryText: "الطبق الرئيسي"),
    LearningCard(primaryText: "das Dessert", secondaryText: "الحلوى"),
    LearningCard(primaryText: "der Eierreis", secondaryText: "أرز بالبيض"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreenDwa(
      categoryTitle: "مفردات الدرس - الترفيه والمواعيد",
      cards: Cards,
    );

  }
}




class Lektion1A1_1SintinceScreenDwa9 extends StatelessWidget {
  final List<ItemCard> sentences = [
    // 🟦 المجموعة 1: جمل أساسية
    ItemCard(english: "Ich habe Hunger.", arabic: "أنا جائع."),
    ItemCard(english: "Ich habe keinen Hunger.", arabic: "لست جائعًا."),
    ItemCard(english: "Ich habe Durst.", arabic: "أنا عطشان."),
    ItemCard(english: "Ich habe keinen Durst.", arabic: "لست عطشانًا."),
    ItemCard(english: "Ich esse gern Käse.", arabic: "أحب أكل الجبن."),
    ItemCard(english: "Ich trinke gern Tee.", arabic: "أحب شرب الشاي."),
    ItemCard(english: "Was isst du gern und was trinkst du gern?", arabic: "ماذا تحب أن تأكل وماذا تحب أن تشرب؟"),
    ItemCard(english: "Was haben wir im Kühlschrank?", arabic: "ماذا لدينا في الثلاجة؟"),
    // جمل محدثة مشابهة
    ItemCard(english: "Ich habe richtig Hunger, hast du etwas?", arabic: "أنا جائع جدًا، هل لديك شيء؟"),
    ItemCard(english: "Im Kühlschrank ist nichts mehr!", arabic: "لا يوجد شيء في الثلاجة!"),

    // 🟦 المجموعة 2: استخدام التكرار والتفضيل
    ItemCard(english: "Ich trinke fast immer Kaffee.", arabic: "أنا أشرب القهوة دائمًا تقريبًا."),
    ItemCard(english: "Sie isst oft Obst.", arabic: "هي تأكل الفاكهة غالبًا."),
    ItemCard(english: "Er kocht manchmal.", arabic: "هو يطبخ أحيانًا."),
    ItemCard(english: "Ich esse fast nie Fleisch.", arabic: "أنا لا آكل اللحم تقريبًا أبدًا."),
    ItemCard(english: "Tim mag keinen Käse.", arabic: "تيم لا يحب الجبن."),
    ItemCard(english: "Onkel Harry hat Durst.", arabic: "العم هاري عطشان."),
    // إضافات مشابهة
    ItemCard(english: "Wir essen oft zusammen am Abend.", arabic: "نحن نتناول العشاء معًا غالبًا."),
    ItemCard(english: "Ich koche selten, aber gern.", arabic: "نادراً ما أطبخ، لكن أحب ذلك."),

    // 🟦 المجموعة 3: حوارات الإفطار
    ItemCard(english: "Was isst du gern zum Frühstück?", arabic: "ماذا تحب أن تأكل على الفطور؟"),
    ItemCard(english: "Ich mag Müsli mit Obst.", arabic: "أحب الموسلي مع الفواكه."),
    ItemCard(english: "Wann frühstückst du?", arabic: "متى تتناول الفطور؟"),
    ItemCard(english: "Um 7 Uhr in der Woche.", arabic: "في الساعة السابعة خلال الأسبوع."),
    ItemCard(english: "Magst du Käse?", arabic: "هل تحب الجبن؟"),
    ItemCard(english: "Nein, ich mag keinen Käse.", arabic: "لا، لا أحب الجبن."),
    ItemCard(english: "Möchten Sie Kaffee oder Tee?", arabic: "هل تريد قهوة أم شاي؟"),
    ItemCard(english: "Tee, bitte.", arabic: "شاي، من فضلك."),
    ItemCard(english: "Ich esse gern Müsli.", arabic: "أحب أكل الموسلي."),
    // إضافات مشابهة
    ItemCard(english: "Am Wochenende frühstücke ich später.", arabic: "أتناول فطوري متأخرًا في عطلة نهاية الأسبوع."),
    ItemCard(english: "Mein Frühstück ist meistens leicht.", arabic: "عادة ما يكون فطوري خفيفًا."),

    // 🟦 المجموعة 4: الدعوة وتكوين جمل الطعام
    ItemCard(english: "Ich koche heute Abend etwas. Kommst du?", arabic: "سأطبخ شيئًا الليلة. هل ستأتي؟"),
    ItemCard(english: "Ja, ich komme gern! Was kochst du?", arabic: "نعم، سأأتي بسرور! ماذا تطهو؟"),
    ItemCard(english: "Oh, das tut mir leid. Ich habe leider keine Zeit.", arabic: "آسف، ليس لدي وقت."),
    ItemCard(english: "Möchten Sie noch etwas?", arabic: "هل تريد شيئًا آخر؟"),
    ItemCard(english: "Guten Appetit!", arabic: "شهية طيبة!"),
    ItemCard(english: "Bitte sehr!", arabic: "تفضل!"),
    ItemCard(english: "Was essen wir als Hauptgericht?", arabic: "ماذا نأكل كطبق رئيسي؟"),
    ItemCard(english: "Ich mache Pizza.", arabic: "سأعد بيتزا."),
    ItemCard(english: "Ich mache Eierreis.", arabic: "سأعد أرزًا بالبيض."),
    ItemCard(english: "Ich trinke lieber Tee.", arabic: "أفضل شرب الشاي."),
    ItemCard(english: "Die Wurstsuppe schmeckt gut.", arabic: "شوربة النقانق لذيذة."),
    ItemCard(english: "Ich bin satt.", arabic: "أنا شبعان."),
    ItemCard(english: "Das schmeckt hervorragend!", arabic: "هذا لذيذ جدًا!"),
    // جمل محدثة مشابهة
    ItemCard(english: "Willst du morgen bei mir frühstücken?", arabic: "هل تريد تناول الفطور عندي غدًا؟"),
    ItemCard(english: "Ich bringe etwas zum Essen mit.", arabic: "سأجلب شيئًا للأكل."),
    ItemCard(english: "Ich nehme lieber eine Suppe.", arabic: "أفضل أن آخذ شوربة."),


    // 🟦 في المطبخ / الثلاجة
    ItemCard(english: "Was haben wir noch im Kühlschrank?", arabic: "ماذا لدينا في الثلاجة؟"),
    ItemCard(english: "Im Kühlschrank ist Käse, Butter und Milch.", arabic: "في الثلاجة يوجد جبن، زبدة، وحليب."),
    ItemCard(english: "Ich mache uns einen Salat, okay?", arabic: "سأحضّر لنا سلطة، ما رأيك؟"),
    ItemCard(english: "Machst du auch eine Suppe dazu?", arabic: "هل ستحضّر شوربة أيضًا؟"),
    // 🟦 أسئلة تكرار وتفضيل
    ItemCard(english: "Trinkst du jeden Morgen Kaffee?", arabic: "هل تشرب القهوة كل صباح؟"),
    ItemCard(english: "Nein, ich trinke manchmal Tee.", arabic: "لا، أشرب الشاي أحيانًا."),
    ItemCard(english: "Ich esse fast nie Fleisch.", arabic: "أنا لا آكل اللحم تقريبًا أبدًا."),
    ItemCard(english: "Ich koche oft am Wochenende.", arabic: "أنا أطبخ كثيرًا في نهاية الأسبوع."),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreenDwa(
      title: "جمل الدرس - الإطراء والهوايات",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: Color(0xFF203A43),
    );
  }
}





class GrammtekLektion1A1_1Screen9 extends StatelessWidget {
  final List<LearningItem> words = [
    // ➤ قاعدة: mögen / möchte
    LearningItem(primaryText: "➤ mögen / möchte", secondaryText: "يُحب / يرغب (طلب مهذّب)"),

    // تصريف mögen
    LearningItem(primaryText: "ich mag", secondaryText: "أنا أحب"),
    LearningItem(primaryText: "du magst", secondaryText: "أنت تحب"),
    LearningItem(primaryText: "er/sie mag", secondaryText: "هو/هي يحب"),
    LearningItem(primaryText: "wir mögen", secondaryText: "نحن نحب"),
    LearningItem(primaryText: "ihr mögt", secondaryText: "أنتم تحبون"),
    LearningItem(primaryText: "sie/Sie mögen", secondaryText: "هم/حضرتك يحب"),

    // تصريف möchte
    LearningItem(primaryText: "ich möchte", secondaryText: "أنا أرغب"),
    LearningItem(primaryText: "du möchtest", secondaryText: "أنت ترغب"),
    LearningItem(primaryText: "er/sie möchte", secondaryText: "هو/هي يرغب"),
    LearningItem(primaryText: "wir möchten", secondaryText: "نحن نرغب"),
    LearningItem(primaryText: "ihr möchtet", secondaryText: "أنتم ترغبون"),
    LearningItem(primaryText: "sie/Sie möchten", secondaryText: "هم/حضرتك يرغب"),

    // شرح الفرق
    LearningItem(primaryText: "➤ mögen = يحب (تفضيل عام)", secondaryText: "Ich mag Schokolade – أنا أحب الشوكولاتة"),
    LearningItem(primaryText: "➤ möchte = يرغب (طلب مهذب)", secondaryText: "Ich möchte einen Tee – أود شايًا"),

    // جمل مركبة

  ];

  final List<LearningItem> sentences = [
    LearningItem(primaryText: "Ich möchte etwas essen.", secondaryText: "أرغب في أن آكل شيئًا."),
    LearningItem(primaryText: "Wir mögen Pizza mit Käse.", secondaryText: "نحن نحب البيتزا بالجبن."),
    LearningItem(primaryText: "Was möchtest du essen?", secondaryText: "ماذا تريد أن تأكل؟"),
    LearningItem(primaryText: "Ich mag keinen Käse, aber ich esse gern Müsli.", secondaryText: "لا أحب الجبن، لكني أحب أكل الموسلي."),
    LearningItem(primaryText: "Möchtest du mit uns frühstücken?", secondaryText: "هل ترغب في تناول الفطور معنا؟"),
    LearningItem(primaryText: "Ich möchte ein Stück Schokoladenkuchen.", secondaryText: "أرغب في قطعة من كعكة الشوكولاتة."),
    LearningItem(primaryText: "Tim mag keine Tomaten.", secondaryText: "تيم لا يحب الطماطم."),
    LearningItem(primaryText: "Wir möchten zwei Kaffee und ein Käsebrötchen.", secondaryText: "نرغب في كوبين من القهوة وكعكة بالجبن."),
    LearningItem(primaryText: "Magst du Fischsuppe?", secondaryText: "هل تحب شوربة السمك؟"),
    LearningItem(primaryText: "Nein, ich mag keine Suppe.", secondaryText: "لا، لا أحب الشوربة."),
    LearningItem(primaryText: "Ich möchte heute Abend Pizza essen.", secondaryText: "أرغب في أكل بيتزا الليلة."),
    LearningItem(primaryText: "Was mögen deine Kinder?", secondaryText: "ماذا يحب أطفالك؟"),
    LearningItem(primaryText: "Sie mögen Schokolade und Obst.", secondaryText: "هم يحبون الشوكولاتة والفواكه."),
  ];

  @override
  Widget build(BuildContext context) {
    return CombinedLearningWidget(
      categoryTitle: "الفعل mögen / möchte – يحب / يرغب",
      words: words,
      sentences: sentences,
    );
  }
}



////////10 10  10




// ==========================================
// 1. شاشة البطاقات (المفردات) - تم إضافة كلمات جديدة
// ==========================================
class Lektion10CardsScreen extends StatelessWidget {
  final List<LearningCard> cards = [
    // المجموعة 1 - وسائل المواصلات (مع أدوات التعريف)
    LearningCard(primaryText: "der Bahnhof", secondaryText: "محطة القطار"),
    LearningCard(primaryText: "der Hauptbahnhof", secondaryText: "محطة القطار الرئيسية"),
    LearningCard(primaryText: "der Bahnsteig", secondaryText: "رصيف القطار"),
    LearningCard(primaryText: "die U-Bahn", secondaryText: "مترو الأنفاق"),
    LearningCard(primaryText: "die S-Bahn", secondaryText: "قطار الضواحي"),
    LearningCard(primaryText: "die Straßenbahn", secondaryText: "الترام"),
    LearningCard(primaryText: "der Zug", secondaryText: "القطار"),
    LearningCard(primaryText: "der Intercity-Express (ICE)", secondaryText: "القطار السريع"),
    LearningCard(primaryText: "das Gleis", secondaryText: "خط السكة / المسار"),
    LearningCard(primaryText: "der Flughafen", secondaryText: "المطار"),
    LearningCard(primaryText: "das Flugzeug", secondaryText: "الطائرة"),
    LearningCard(primaryText: "der Bus", secondaryText: "الأتوبيس"),
    LearningCard(primaryText: "das Taxi", secondaryText: "التاكسي"),

    // 🌟 إضافات من عندي (وسائل مواصلات أخرى)
    LearningCard(primaryText: "das Fahrrad", secondaryText: "الدراجة"),
    LearningCard(primaryText: "das Auto", secondaryText: "السيارة"),
    LearningCard(primaryText: "der Lastwagen (LKW)", secondaryText: "الشاحنة"),
    LearningCard(primaryText: "das Motorrad", secondaryText: "الدراجة النارية"),
    LearningCard(primaryText: "der Reisebus", secondaryText: "أتوبيس السفر"),

    // المجموعة 2 - الأمتعة والسفر
    LearningCard(primaryText: "der Koffer", secondaryText: "حقيبة سفر"),
    LearningCard(primaryText: "die Tasche", secondaryText: "شنطة"),
    LearningCard(primaryText: "das Gepäck", secondaryText: "الأمتعة"),
    LearningCard(primaryText: "die Haltestelle", secondaryText: "محطة توقف (مثل الأتوبيس)"),
    LearningCard(primaryText: "die Ankunft", secondaryText: "الوصول"),
    LearningCard(primaryText: "die Richtung", secondaryText: "الاتجاه"),
    LearningCard(primaryText: "der nächste Halt", secondaryText: "المحطة التالية"),
    LearningCard(primaryText: "der Fahrplan", secondaryText: "جدول المواعيد"),
    LearningCard(primaryText: "die Fahrtrichtung", secondaryText: "اتجاه سير القطار"),

    // 🌟 إضافات من عندي (سفر وأمتعة)
    LearningCard(primaryText: "die Fahrkarte", secondaryText: "تذكرة السفر"),
    LearningCard(primaryText: "der Reisepass", secondaryText: "جواز السفر"),
    LearningCard(primaryText: "das Ticket", secondaryText: "التذكرة"),
    LearningCard(primaryText: "die Abfahrt", secondaryText: "المغادرة / الانطلاق"),
    LearningCard(primaryText: "die Verspätung", secondaryText: "التأخير"),
    LearningCard(primaryText: "der Schalter", secondaryText: "شباك التذاكر"),
    LearningCard(primaryText: "die Auskunft", secondaryText: "مكتب الاستعلامات"),

    // المجموعة 3 - الأفعال الأساسية
    LearningCard(primaryText: "einsteigen", secondaryText: "يركب وسيلة مواصلات"),
    LearningCard(primaryText: "aussteigen", secondaryText: "ينزل من وسيلة مواصلات"),
    LearningCard(primaryText: "umsteigen", secondaryText: "يغيّر وسيلة المواصلات"),
    LearningCard(primaryText: "abfahren", secondaryText: "يغادر، ينطلق"),
    LearningCard(primaryText: "ankommen", secondaryText: "يصل"),
    LearningCard(primaryText: "anrufen", secondaryText: "يتصل هاتفيًا"),
    LearningCard(primaryText: "einkaufen", secondaryText: "يتسوق"),
    LearningCard(primaryText: "fernsehen", secondaryText: "يشاهد التلفزيون"),
    LearningCard(primaryText: "zurückbleiben", secondaryText: "يبقى في الخلف"),
    LearningCard(primaryText: "zurückkommen", secondaryText: "يعود"),
    LearningCard(primaryText: "aufstehen", secondaryText: "يستيقظ / ينهض"),
    LearningCard(primaryText: "einkaufen gehen", secondaryText: "يذهب للتسوق"),
    LearningCard(primaryText: "nehmen", secondaryText: "يأخذ"),
    LearningCard(primaryText: "fahren", secondaryText: "يذهب بوسيلة / يقود"),
    LearningCard(primaryText: "kommen", secondaryText: "يأتي"),
    LearningCard(primaryText: "sehen", secondaryText: "يرى"),
    LearningCard(primaryText: "hören", secondaryText: "يسمع"),
    LearningCard(primaryText: "schließen", secondaryText: "يغلق"),
    LearningCard(primaryText: "warten", secondaryText: "ينتظر"),
    LearningCard(primaryText: "enden", secondaryText: "ينتهي"),
    LearningCard(primaryText: "einfahren", secondaryText: "يدخل (القطار للمحطة)"),
    LearningCard(primaryText: "mitnehmen", secondaryText: "يأخذ معه"),
    LearningCard(primaryText: "anfangen", secondaryText: "يبدأ"),
    LearningCard(primaryText: "anziehen", secondaryText: "يرتدي"),

    // 🌟 إضافات من عندي (أفعال هامة)
    LearningCard(primaryText: "sich beeilen", secondaryText: "يُسرع"),
    LearningCard(primaryText: "verpassen", secondaryText: "يفوّت / يخسر"),
    LearningCard(primaryText: "buchen", secondaryText: "يحجز"),
    LearningCard(primaryText: "reservieren", secondaryText: "يحجز مسبقًا"),
    LearningCard(primaryText: "suchen", secondaryText: "يبحث عن"),
    LearningCard(primaryText: "finden", secondaryText: "يجد"),
    LearningCard(primaryText: "helfen", secondaryText: "يساعد"),
    LearningCard(primaryText: "fragen", secondaryText: "يسأل"),
    LearningCard(primaryText: "antworten", secondaryText: "يجيب"),

    // المجموعة 4 - تعبيرات وكلمات إضافية
    LearningCard(primaryText: "mein Schatz", secondaryText: "حبيبي / حبيبتي"),
    LearningCard(primaryText: "mein Kind", secondaryText: "يا طفلي / يا ابني"),
    LearningCard(primaryText: "keine Sorgen", secondaryText: "لا تقلق / لا هموم"),
    LearningCard(primaryText: "sich Sorgen machen", secondaryText: "يقلق"),
    LearningCard(primaryText: "erwachsen", secondaryText: "بالغ"),
    LearningCard(primaryText: "noch nicht", secondaryText: "ليس بعد"),
    LearningCard(primaryText: "schon", secondaryText: "بالفعل"),
    LearningCard(primaryText: "vielleicht", secondaryText: "ربما"),
    LearningCard(primaryText: "morgen", secondaryText: "غدًا"),
    LearningCard(primaryText: "bis bald", secondaryText: "أراك قريبًا"),
    LearningCard(primaryText: "natürlich", secondaryText: "بالطبع"),
    LearningCard(primaryText: "genau", secondaryText: "بالضبط"),
    LearningCard(primaryText: "ein bisschen", secondaryText: "قليلًا"),
    LearningCard(primaryText: "noch etwas", secondaryText: "شيء آخر أيضًا"),
    LearningCard(primaryText: "zu Hause", secondaryText: "في البيت"),
    LearningCard(primaryText: "nach Hause", secondaryText: "إلى البيت"),
    LearningCard(primaryText: "in 40 Minuten", secondaryText: "خلال 40 دقيقة"),
    LearningCard(primaryText: "dann", secondaryText: "إذن / بعد ذلك"),
    LearningCard(primaryText: "gerade", secondaryText: "الآن / في هذه اللحظة"),

    // 🌟 إضافات من عندي (تعبيرات زمنية ومكانية)
    LearningCard(primaryText: "pünktlich", secondaryText: "في الموعد"),
    LearningCard(primaryText: "spät", secondaryText: "متأخر"),
    LearningCard(primaryText: "früh", secondaryText: "مبكر"),
    LearningCard(primaryText: "links", secondaryText: "يسار"),
    LearningCard(primaryText: "rechts", secondaryText: "يمين"),
    LearningCard(primaryText: "geradeaus", secondaryText: "على طول / مباشرة"),
    LearningCard(primaryText: "hier", secondaryText: "هنا"),
    LearningCard(primaryText: "dort", secondaryText: "هناك"),
    LearningCard(primaryText: "oben", secondaryText: "أعلى"),
    LearningCard(primaryText: "unten", secondaryText: "أسفل"),

    // المجموعة 5 - وصف صورة الرجل (مع إضافات)
    LearningCard(primaryText: "der Mann", secondaryText: "الرجل"),
    LearningCard(primaryText: "alt", secondaryText: "كبير في السن"),
    LearningCard(primaryText: "lächeln", secondaryText: "يبتسم"),
    LearningCard(primaryText: "die Sonnenbrille", secondaryText: "النظارة الشمسية"),
    LearningCard(primaryText: "der Stock", secondaryText: "العصا"),
    LearningCard(primaryText: "blind", secondaryText: "أعمى"),
    LearningCard(primaryText: "die Jacke", secondaryText: "الجاكيت"),
    LearningCard(primaryText: "tragen", secondaryText: "يرتدي / يحمل"),

    // 🌟 إضافات من عندي (وصف تفصيلي)
    LearningCard(primaryText: "der Blindenhund", secondaryText: "كلب المكفوفين"),
    LearningCard(primaryText: "das Hemd", secondaryText: "القميص"),
    LearningCard(primaryText: "die Hose", secondaryText: "البنطلون"),
    LearningCard(primaryText: "die Schuhe", secondaryText: "الحذاء"),
    LearningCard(primaryText: "der Bart", secondaryText: "اللحية"),
    LearningCard(primaryText: "das graue Haar", secondaryText: "الشعر الرمادي"),
    LearningCard(primaryText: "die Handtasche", secondaryText: "حقيبة اليد"),
    LearningCard(primaryText: "der Rucksack", secondaryText: "حقيبة الظهر"),
    LearningCard(primaryText: "die Krawatte", secondaryText: "ربطة العنق"),
    LearningCard(primaryText: "der Mantel", secondaryText: "المعطف"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreenDwa(
      categoryTitle: "مفردات الدرس - المواصلات والسفر",
      cards: cards,
    );
  }
}

// ==========================================
// 2. شاشة الجمل (Sentences) - تم إضافة وصف مفصل وجمل كثيرة
// ==========================================
class Lektion10SentencesScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // 🌟 عنوان الدرس
    ItemCard(english: "Ich steige jetzt in die U-Bahn ein.", arabic: "أنا أركب المترو الآن."),

    // 🟦 المجموعة 1: وصف صورة الرجل (مفصل جداً)
    ItemCard(english: "Auf dem Bild sehe ich einen älteren Mann.", arabic: "في الصورة أرى رجلاً كبيراً في السن."),
    ItemCard(english: "Der Mann trägt eine dunkle Sonnenbrille.", arabic: "الرجل يرتدي نظارة شمسية داكنة."),
    ItemCard(english: "Er trägt eine beige Jacke und ein kariertes Hemd.", arabic: "يرتدي جاكيت بيج وقميصاً مربعاً."),
    ItemCard(english: "Der Mann ist blind und hat einen weißen Stock in der Hand.", arabic: "الرجل أعمى ويحمل عصا بيضاء في يده."),
    ItemCard(english: "Er lächelt freundlich.", arabic: "يبتسم بلطف."),
    ItemCard(english: "Der Mann hat graues Haar und einen Bart.", arabic: "الرجل لديه شعر رمادي ولحية."),
    ItemCard(english: "Er trägt blaue Jeans und braune Schuhe.", arabic: "يرتدي بنطلون جينز أزرق وحذاءً بنياً."),
    ItemCard(english: "Auf seinem Arm ist ein gelber Aufnäher.", arabic: "على ذراعه شعار أصفر."),
    ItemCard(english: "Er steht am Bahnhof und wartet auf den Zug.", arabic: "يقف في محطة القطار وينتظر القطار."),
    ItemCard(english: "Der Mann sieht freundlich und glücklich aus.", arabic: "الرجل يبدو ودوداً وسعيداً."),

    // 🟦 المجموعة 2: حوار المحادثة الهاتفية
    ItemCard(english: "Ich bin noch nicht zu Hause.", arabic: "أنا لم أصل إلى البيت بعد."),
    ItemCard(english: "Hör doch mal!", arabic: "اسمع لحظة!"),
    ItemCard(english: "Hörst du, wo ich bin?", arabic: "هل تسمع أين أنا؟"),
    ItemCard(english: "Ja, den Koffer habe ich und die Tasche auch.", arabic: "نعم، حقيبة السفر معي والشنطة أيضًا."),
    ItemCard(english: "Mach dir doch nicht immer so viele Sorgen, mein Schatz.", arabic: "لا تقلق كثيرًا دائمًا يا حبيبي."),
    ItemCard(english: "Ich bin schon erwachsen, weißt du?", arabic: "أنا أصبحت بالغًا بالفعل، هل تعلم؟"),
    ItemCard(english: "In 40 Minuten komme ich zu Hause an.", arabic: "سأصل إلى البيت خلال 40 دقيقة."),
    ItemCard(english: "Ja, dann rufe ich dich an.", arabic: "نعم، إذن سأتصل بك."),
    ItemCard(english: "Vielleicht kaufe ich noch was ein.", arabic: "ربما أتسوق بعض الأشياء أيضًا."),
    ItemCard(english: "Siehst du noch ein bisschen fern?", arabic: "هل ستشاهد التلفزيون قليلًا أيضًا؟"),
    ItemCard(english: "Rufst du mich morgen mal an?", arabic: "هل ستتصل بي غدًا؟"),
    ItemCard(english: "Ja, ich habe dich auch lieb.", arabic: "نعم، أنا أحبك أيضًا."),

    // 🟦 المجموعة 3: إعلانات محطة القطار
    ItemCard(english: "Achtung!", arabic: "انتباه!"),
    ItemCard(english: "Vorsicht!", arabic: "احترس!"),
    ItemCard(english: "Am Bahnsteig 2", arabic: "على الرصيف رقم 2"),
    ItemCard(english: "Nächster Halt", arabic: "المحطة التالية"),
    ItemCard(english: "Bitte zurückbleiben!", arabic: "يُرجى البقاء خلفًا / الابتعاد عن الأبواب"),
    ItemCard(english: "Aussteigen bitte!", arabic: "يُرجى النزول"),
    ItemCard(english: "in Fahrtrichtung links", arabic: "على اليسار في اتجاه السير"),
    ItemCard(english: "Dieser Zug endet hier.", arabic: "هذا القطار ينهي رحلته هنا."),
    ItemCard(english: "Bitte nicht einsteigen.", arabic: "يُرجى عدم الركوب."),
    ItemCard(english: "Planmäßige Ankunft", arabic: "موعد الوصول المقرر"),
    ItemCard(english: "fährt gerade ein", arabic: "يدخل المحطة الآن"),
    ItemCard(english: "Richtung Messestadt München", arabic: "باتجاه منطقة المعارض في ميونخ"),
    ItemCard(english: "Achtung, auf Gleis 22 fährt der Intercity Express ein.", arabic: "انتبهوا، القطار السريع يدخل على المسار رقم 22."),

    // 🌟 المجموعة 4: جمل إضافية من عندي (مواقف في المحطة)
    ItemCard(english: "Entschuldigung, wo ist der Bahnsteig 5?", arabic: "عفوًا، أين الرصيف رقم 5؟"),
    ItemCard(english: "Der Zug hat 10 Minuten Verspätung.", arabic: "القطار متأخر 10 دقائق."),
    ItemCard(english: "Ich muss noch eine Fahrkarte kaufen.", arabic: "يجب أن أشتري تذكرة سفر."),
    ItemCard(english: "Wo kann ich ein Taxi finden?", arabic: "أين يمكنني أن أجد سيارة أجرة؟"),
    ItemCard(english: "Fährt dieser Bus zum Flughafen?", arabic: "هل يذهب هذا الأتوبيس إلى المطار؟"),
    ItemCard(english: "Nein, Sie müssen in die S-Bahn umsteigen.", arabic: "لا، يجب عليك التغيير إلى قطار الضواحي."),
    ItemCard(english: "Wie lange dauert die Fahrt?", arabic: "كم تستغرق الرحلة؟"),
    ItemCard(english: "Die Fahrt dauert etwa 30 Minuten.", arabic: "تستغرق الرحلة حوالي 30 دقيقة."),
    ItemCard(english: "Ich habe meinen Koffer im Zug vergessen.", arabic: "لقد نسيت حقيبتي في القطار."),
    ItemCard(english: "Können Sie mir bitte helfen?", arabic: "هل يمكنك مساعدتي من فضلك؟"),
    ItemCard(english: "Der nächste Zug nach Berlin fährt um 15 Uhr.", arabic: "القطار التالي إلى برلين يغادر الساعة 3 عصراً."),
    ItemCard(english: "Ich möchte eine Fahrkarte nach Hamburg buchen.", arabic: "أريد حجز تذكرة إلى هامبورغ."),
    ItemCard(english: "Hier ist mein Reisepass.", arabic: "هذا هو جواز سفري."),
    ItemCard(english: "Wir müssen uns beeilen, der Zug fährt gleich ab.", arabic: "يجب أن نسرع، القطار سيغادر حالاً."),
    ItemCard(english: "Der Schaffner kontrolliert die Tickets.", arabic: "المحصل يتحقق من التذاكر."),
    ItemCard(english: "Guten Appetit im Speisewagen!", arabic: "شهية طيبة في عربة الطعام!"),
    ItemCard(english: "Wo ist die Toilette im Zug?", arabic: "أين الحمام في القطار؟"),
    ItemCard(english: "Ich fahre lieber mit dem Fahrrad.", arabic: "أفضل الذهاب بالدراجة."),
    ItemCard(english: "Das Auto ist schneller als der Bus.", arabic: "السيارة أسرع من الأتوبيس."),
    ItemCard(english: "Wir nehmen ein Taxi, es regnet.", arabic: "سنأخذ سيارة أجرة، إنها تمطر."),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreenDwa(
      title: "Ich steige jetzt in die U-Bahn ein.",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: const Color(0xFF203A43),
    );
  }
}

// ==========================================
// 3. شاشة القواعد (Grammar) - تم التوسيع
// ==========================================
class GrammatikLektion10Screen extends StatelessWidget {
  final List<LearningItem> words = [
    // ➤ قاعدة الأفعال المنفصلة
    LearningItem(primaryText: "➤ Trennbare Verben (الأفعال المنفصلة)", secondaryText: "الفعل ينقسم إلى جزأين في الجملة الرئيسية"),
    LearningItem(primaryText: "einsteigen", secondaryText: "يركب ➤ Ich steige jetzt in die U-Bahn ein."),
    LearningItem(primaryText: "aufstehen", secondaryText: "يستيقظ ➤ Ich stehe früh auf."),
    LearningItem(primaryText: "einkaufen", secondaryText: "يتسوق ➤ Ich kaufe heute ein."),
    LearningItem(primaryText: "anrufen", secondaryText: "يتصل ➤ Maria ruft Ali an."),
    LearningItem(primaryText: "fernsehen", secondaryText: "يشاهد التلفاز ➤ Ich sehe heute fern."),
    LearningItem(primaryText: "ankommen", secondaryText: "يصل ➤ Der Zug kommt um 14 Uhr an."),
    LearningItem(primaryText: "abfahren", secondaryText: "يغادر ➤ Der Zug fährt um 8 Uhr ab."),
    LearningItem(primaryText: "mitnehmen", secondaryText: "يأخذ معه ➤ Ich nehme meinen Koffer mit."),
    LearningItem(primaryText: "zurückkommen", secondaryText: "يعود ➤ Ich komme morgen zurück."),

    // ➤ تصريف الفعل einsteigen
    LearningItem(primaryText: "➤ تصريف einsteigen في المضارع", secondaryText: ""),
    LearningItem(primaryText: "ich steige ... ein", secondaryText: "أنا أركب"),
    LearningItem(primaryText: "du steigst ... ein", secondaryText: "أنت تركب"),
    LearningItem(primaryText: "er/sie/es steigt ... ein", secondaryText: "هو/هي يركب"),
    LearningItem(primaryText: "wir steigen ... ein", secondaryText: "نحن نركب"),
    LearningItem(primaryText: "ihr steigt ... ein", secondaryText: "أنتم تركبون"),
    LearningItem(primaryText: "sie/Sie steigen ... ein", secondaryText: "هم/حضرتك يركبون"),

    // 🌟 إضافة تصريف فعل آخر (abfahren)
    LearningItem(primaryText: "➤ تصريف abfahren (يغادر)", secondaryText: ""),
    LearningItem(primaryText: "ich fahre ... ab", secondaryText: "أنا أغادر"),
    LearningItem(primaryText: "du fährst ... ab", secondaryText: "أنت تغادر"),
    LearningItem(primaryText: "er/sie/es fährt ... ab", secondaryText: "هو/هي يغادر"),
    LearningItem(primaryText: "wir fahren ... ab", secondaryText: "نحن نغادر"),
    LearningItem(primaryText: "ihr fahrt ... ab", secondaryText: "أنتم تغادرون"),
    LearningItem(primaryText: "sie/Sie fahren ... ab", secondaryText: "هم/حضرتك يغادرون"),

    // ➤ الأفعال الناقصة (Modalverben)
    LearningItem(primaryText: "➤ مع الأفعال الناقصة", secondaryText: "الفعل يبقى في المصدر في نهاية الجملة"),
    LearningItem(primaryText: "Ich kann jetzt einsteigen.", secondaryText: "أستطيع الركوب الآن."),
    LearningItem(primaryText: "Ich muss morgen einkaufen.", secondaryText: "يجب أن أتسوق غدًا."),
    LearningItem(primaryText: "Ich will dich anrufen.", secondaryText: "أريد الاتصال بك."),
    LearningItem(primaryText: "Wir müssen umsteigen.", secondaryText: "يجب أن نغيّر وسيلة المواصلات."),

    // 🌟 إضافات من عندي (أفعال ناقصة)
    LearningItem(primaryText: "Ich darf hier nicht parken.", secondaryText: "لا يُسمح لي بالوقوف هنا."),
    LearningItem(primaryText: "Du sollst pünktlich sein.", secondaryText: "يجب أن تكون في الموعد."),
    LearningItem(primaryText: "Wir möchten nach Berlin fahren.", secondaryText: "نود الذهاب إلى برلين."),

    // ➤ أشهر المقاطع المنفصلة
    LearningItem(primaryText: "➤ أشهر المقاطع المنفصلة", secondaryText: ""),
    LearningItem(primaryText: "ab- (abfahren)", secondaryText: "يغادر"),
    LearningItem(primaryText: "an- (ankommen)", secondaryText: "يصل"),
    LearningItem(primaryText: "auf- (aufstehen)", secondaryText: "يستيقظ"),
    LearningItem(primaryText: "aus- (aussteigen)", secondaryText: "ينزل"),
    LearningItem(primaryText: "ein- (einsteigen)", secondaryText: "يركب"),
    LearningItem(primaryText: "mit- (mitnehmen)", secondaryText: "يأخذ معه"),
    LearningItem(primaryText: "nach- (nachfragen)", secondaryText: "يستفسر"),
    LearningItem(primaryText: "vor- (vorstellen)", secondaryText: "يقدّم أو يتخيل"),
    LearningItem(primaryText: "weg- (weggehen)", secondaryText: "يغادر المكان"),
    LearningItem(primaryText: "zurück- (zurückkommen)", secondaryText: "يعود"),
    LearningItem(primaryText: "zusammen- (zusammenarbeiten)", secondaryText: "يعمل معًا"),
    LearningItem(primaryText: "zu- (zumachen)", secondaryText: "يغلق"),
    LearningItem(primaryText: "fern- (fernsehen)", secondaryText: "يشاهد التلفزيون"),
    LearningItem(primaryText: "los- (losfahren)", secondaryText: "ينطلق"),
    LearningItem(primaryText: "um- (umsteigen)", secondaryText: "يغيّر وسيلة المواصلات"),

    // ➤ أشهر المقاطع غير المنفصلة
    LearningItem(primaryText: "➤ أشهر المقاطع غير المنفصلة", secondaryText: ""),
    LearningItem(primaryText: "be- (besuchen)", secondaryText: "يزور"),
    LearningItem(primaryText: "emp- (empfehlen)", secondaryText: "يوصي"),
    LearningItem(primaryText: "ent- (entdecken)", secondaryText: "يكتشف"),
    LearningItem(primaryText: "er- (erzählen)", secondaryText: "يحكي"),
    LearningItem(primaryText: "ge- (gefallen)", secondaryText: "يعجب"),
    LearningItem(primaryText: "miss- (missverstehen)", secondaryText: "يسيء الفهم"),
    LearningItem(primaryText: "ver- (verkaufen)", secondaryText: "يبيع"),
    LearningItem(primaryText: "zer- (zerstören)", secondaryText: "يدمّر"),
  ];

  final List<LearningItem> sentences = [
    // الأسئلة والأفعال المنفصلة
    LearningItem(primaryText: "Wann kommst du an?", secondaryText: "متى ستصل؟ (سؤال بأداة استفهام)"),
    LearningItem(primaryText: "Wo steigst du aus?", secondaryText: "أين ستنزل؟"),
    LearningItem(primaryText: "Wann rufst du mich an?", secondaryText: "متى ستتصل بي؟"),
    LearningItem(primaryText: "Steigst du jetzt in die U-Bahn ein?", secondaryText: "هل ستركب المترو الآن؟ (سؤال بنعم/لا)"),
    LearningItem(primaryText: "Rufst du mich morgen an?", secondaryText: "هل ستتصل بي غدًا؟"),

    // أمثلة إضافية من النص
    LearningItem(primaryText: "Ich steige in den Zug ein.", secondaryText: "أنا أركب القطار."),
    LearningItem(primaryText: "Du steigst in den Bus ein.", secondaryText: "أنت تركب الأتوبيس."),
    LearningItem(primaryText: "Wir steigen in die U-Bahn ein.", secondaryText: "نحن نركب المترو."),
    LearningItem(primaryText: "Ich rufe dich an.", secondaryText: "أنا أتصل بك."),
    LearningItem(primaryText: "Ich muss dich anrufen.", secondaryText: "يجب أن أتصل بك. (مع فعل ناقص)"),

    // 🌟 إضافات من عندي (قواعد متقدمة)
    LearningItem(primaryText: "Er steht früh auf und geht dann los.", secondaryText: "يستيقظ مبكراً ثم ينطلق."),
    LearningItem(primaryText: "Wir kommen heute Abend zurück.", secondaryText: "نحن نعود هذا المساء."),
    LearningItem(primaryText: "Nimmst du deinen Koffer mit?", secondaryText: "هل ستأخذ حقيبتك معك؟"),
    LearningItem(primaryText: "Der Zug fährt pünktlich ab.", secondaryText: "القطار يغادر في الموعد."),
    LearningItem(primaryText: "Wann fängt der Film an?", secondaryText: "متى يبدأ الفيلم؟"),
    LearningItem(primaryText: "Ich ziehe meine Jacke an.", secondaryText: "أنا أرتدي جاكيتي."),
    LearningItem(primaryText: "Siehst du den Mann dort?", secondaryText: "هل ترى الرجل هناك؟"),
  ];

  @override
  Widget build(BuildContext context) {
    return CombinedLearningWidget(
      categoryTitle: "قواعد الدرس - الأفعال المنفصلة Trennbare Verben",
      words: words,
      sentences: sentences,
    );
  }
}



//11




// ==========================================
// 1. شاشة البطاقات (المفردات) - الدرس 11
// ==========================================
class Lektion11CardsScreen extends StatelessWidget {
  final List<LearningCard> cards = [
    // المجموعة 1 - وصف الصورة (Anja)
    LearningCard(primaryText: "die Frau", secondaryText: "المرأة"),
    LearningCard(primaryText: "glücklich", secondaryText: "سعيد / سعيدة"),
    LearningCard(primaryText: "aussehen", secondaryText: "يبدو"),
    LearningCard(primaryText: "die Musikerin", secondaryText: "الموسيقية"),
    LearningCard(primaryText: "die Sängerin", secondaryText: "المغنية"),
    LearningCard(primaryText: "Musik machen", secondaryText: "يعمل موسيقى"),
    LearningCard(primaryText: "Gitarre spielen", secondaryText: "يعزف الجيتار"),
    LearningCard(primaryText: "das Cello", secondaryText: "التشيلو"),
    LearningCard(primaryText: "das Orchester", secondaryText: "الأوركسترا"),
    LearningCard(primaryText: "die Probe", secondaryText: "بروفة / تدريب"),
    LearningCard(primaryText: "vermuten", secondaryText: "يتوقع / يخمّن"),
    LearningCard(primaryText: "Single", secondaryText: "أعزب / عزباء"),
    LearningCard(primaryText: "verheiratet", secondaryText: "متزوج"),
    LearningCard(primaryText: "das Kind, die Kinder", secondaryText: "طفل، أطفال"),
    LearningCard(primaryText: "der Beruf", secondaryText: "المهنة"),
    LearningCard(primaryText: "das Hobby, die Hobbys", secondaryText: "الهواية، الهوايات"),

    // المجموعة 2 - الوقت والتكرار
    LearningCard(primaryText: "einmal", secondaryText: "مرة واحدة"),
    LearningCard(primaryText: "zweimal", secondaryText: "مرتين"),
    LearningCard(primaryText: "dreimal", secondaryText: "ثلاث مرات"),
    LearningCard(primaryText: "viermal", secondaryText: "أربع مرات"),
    LearningCard(primaryText: "fünfmal", secondaryText: "خمس مرات"),
    LearningCard(primaryText: "wie oft?", secondaryText: "كم مرة؟"),
    LearningCard(primaryText: "jeden Tag", secondaryText: "كل يوم"),
    LearningCard(primaryText: "pro Woche", secondaryText: "في الأسبوع"),
    LearningCard(primaryText: "am Wochenende", secondaryText: "في عطلة نهاية الأسبوع"),
    LearningCard(primaryText: "selten", secondaryText: "نادرًا"),
    LearningCard(primaryText: "fast nie", secondaryText: "تقريبًا أبدًا"),
    LearningCard(primaryText: "nie", secondaryText: "أبدًا"),
    LearningCard(primaryText: "überhaupt nicht", secondaryText: "إطلاقًا / خالص"),

    // إضافات
    LearningCard(primaryText: "täglich", secondaryText: "يوميًا"),
    LearningCard(primaryText: "zweimal pro Woche", secondaryText: "مرتين في الأسبوع"),
    LearningCard(primaryText: "nur am Wochenende", secondaryText: "فقط في عطلة نهاية الأسبوع"),

    // المجموعة 3 - كلمات الماضي
    LearningCard(primaryText: "gestern", secondaryText: "أمس"),
    LearningCard(primaryText: "vorgestern", secondaryText: "أول أمس"),
    LearningCard(primaryText: "letzte Woche", secondaryText: "الأسبوع الماضي"),
    LearningCard(primaryText: "letztes Jahr", secondaryText: "السنة الماضية"),
    LearningCard(primaryText: "letzten Monat", secondaryText: "الشهر الماضي"),
    LearningCard(primaryText: "letzten Sommer", secondaryText: "الصيف الماضي"),
    LearningCard(primaryText: "letzten Winter", secondaryText: "الشتاء الماضي"),
    LearningCard(primaryText: "letzten Frühling", secondaryText: "الربيع الماضي"),
    LearningCard(primaryText: "letzten Donnerstag", secondaryText: "الخميس الماضي"),
    LearningCard(primaryText: "heute Morgen", secondaryText: "صباح اليوم"),
    LearningCard(primaryText: "am Nachmittag", secondaryText: "بعد الظهر"),
    LearningCard(primaryText: "am Abend", secondaryText: "في المساء"),
    LearningCard(primaryText: "damals", secondaryText: "في ذلك الوقت / زمان"),
    LearningCard(primaryText: "vorher", secondaryText: "قبل ذلك"),

    // المجموعة 4 - المفردات والأفعال اليومية
    LearningCard(primaryText: "frühstücken", secondaryText: "يتناول الإفطار"),
    LearningCard(primaryText: "fernsehen", secondaryText: "يشاهد التلفزيون"),
    LearningCard(primaryText: "schlafen", secondaryText: "ينام"),
    LearningCard(primaryText: "einkaufen", secondaryText: "يتسوّق"),
    LearningCard(primaryText: "telefonieren", secondaryText: "يتحدث في الهاتف"),
    LearningCard(primaryText: "arbeiten", secondaryText: "يعمل"),
    LearningCard(primaryText: "eine Pause machen", secondaryText: "يأخذ استراحة"),
    LearningCard(primaryText: "Deutsch lernen", secondaryText: "يتعلم الألمانية"),
    LearningCard(primaryText: "lesen", secondaryText: "يقرأ"),
    LearningCard(primaryText: "kochen", secondaryText: "يطبخ"),
    LearningCard(primaryText: "essen", secondaryText: "يأكل"),
    LearningCard(primaryText: "anrufen", secondaryText: "يتصل هاتفيًا"),
    LearningCard(primaryText: "Freunde treffen", secondaryText: "يقابل أصدقاء"),
    LearningCard(primaryText: "einladen", secondaryText: "يدعو / يعزم"),
    LearningCard(primaryText: "im Internet surfen", secondaryText: "يتصفح الإنترنت"),
    LearningCard(primaryText: "Musik hören", secondaryText: "يستمع للموسيقى"),
    LearningCard(primaryText: "Fußball spielen", secondaryText: "يلعب كرة القدم"),
    LearningCard(primaryText: "singen", secondaryText: "يغني"),
    LearningCard(primaryText: "malen", secondaryText: "يرسم / يلوّن"),
    LearningCard(primaryText: "trainieren", secondaryText: "يتمرن"),
    LearningCard(primaryText: "reparieren", secondaryText: "يصلح"),
    LearningCard(primaryText: "aufräumen", secondaryText: "يرتب"),
    LearningCard(primaryText: "aufstehen", secondaryText: "يستيقظ"),

    // المجموعة 5 - مفردات إضافية
    LearningCard(primaryText: "die Hausaufgabe, die Hausaufgaben", secondaryText: "الواجب المنزلي، الواجبات"),
    LearningCard(primaryText: "die E-Mail", secondaryText: "البريد الإلكتروني"),
    LearningCard(primaryText: "die Zeitung", secondaryText: "الجريدة"),
    LearningCard(primaryText: "die Pause", secondaryText: "الاستراحة"),
    LearningCard(primaryText: "das Frühstück", secondaryText: "الإفطار"),
    LearningCard(primaryText: "das Mittagessen", secondaryText: "الغداء"),
    LearningCard(primaryText: "die Arbeit", secondaryText: "العمل"),
    LearningCard(primaryText: "das Büro", secondaryText: "المكتب"),
    LearningCard(primaryText: "der Geschäftspartner", secondaryText: "شريك العمل"),
    LearningCard(primaryText: "der Kunde, die Kunden", secondaryText: "العميل، العملاء"),
    LearningCard(primaryText: "die Kollegin", secondaryText: "زميلة العمل"),
    LearningCard(primaryText: "das Geschenk", secondaryText: "الهدية"),
    LearningCard(primaryText: "der Schrank", secondaryText: "الدولاب"),
    LearningCard(primaryText: "die Küche", secondaryText: "المطبخ"),
    LearningCard(primaryText: "der Geburtstag", secondaryText: "عيد الميلاد"),

    // إضافات
    LearningCard(primaryText: "der Termin", secondaryText: "الموعد"),
    LearningCard(primaryText: "der Kalender", secondaryText: "التقويم"),
    LearningCard(primaryText: "die Notiz", secondaryText: "الملاحظة"),
    LearningCard(primaryText: "der Anruf", secondaryText: "المكالمة الهاتفية"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreenDwa(
      categoryTitle: "مفردات الدرس 11 - ماذا فعلت اليوم؟",
      cards: cards,
    );
  }
}

// ==========================================
// 2. شاشة الجمل (Sentences) - الدرس 11
// ==========================================
class Lektion11SentencesScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // 🌟 عنوان الدرس
    ItemCard(english: "Was hast du heute gemacht?", arabic: "عملت إيه النهارده؟"),

    // 🟦 المجموعة 1: أسئلة أساسية
    ItemCard(english: "Was machst du heute?", arabic: "هتعمل إيه النهارده؟"),
    ItemCard(english: "Wie oft fährst du Fahrrad und wohin?", arabic: "بتسوق عجلة كام مرة وبتروح بيها فين؟"),
    ItemCard(english: "Wohin fährst du mit dem Fahrrad?", arabic: "بتروح فين بالعجلة؟"),

    // 🟦 المجموعة 2: محادثة ميشي وأنيا
    ItemCard(english: "Hallo, mein Schatz!", arabic: "أهلًا يا حبيبتي!"),
    ItemCard(english: "Geht es dir gut?", arabic: "هل أنتِ بخير؟"),
    ItemCard(english: "Gibt es etwas Neues?", arabic: "هل فيه أخبار جديدة؟"),
    ItemCard(english: "Hast du Dr. Weber angerufen?", arabic: "هل اتصلتِ بالدكتور فيبر؟"),
    ItemCard(english: "Ich habe den ganzen Tag mit Geschäftspartnern und Kunden gesprochen.", arabic: "اتكلمت طول اليوم مع شركاء العمل والعملاء."),
    ItemCard(english: "Ich habe gedacht, ich wäre jetzt lieber zu Hause.", arabic: "كنت بفكر إني كنت أفضل أكون في البيت دلوقتي."),
    ItemCard(english: "Ich habe heute Morgen mit Dr. Weber telefoniert.", arabic: "اتكلمت في التليفون مع الدكتور فيبر الصبح."),
    ItemCard(english: "Barbara hat mich zum Mittagessen eingeladen.", arabic: "باربرا عزمتني على الغداء."),
    ItemCard(english: "Wir haben viel geredet und gelacht.", arabic: "اتكلمنا وضحكنا كتير."),
    ItemCard(english: "Am Nachmittag habe ich eingekauft.", arabic: "بعد الظهر اتسوقت."),
    ItemCard(english: "Am Abend habe ich trainiert.", arabic: "بالليل تمرنت."),
    ItemCard(english: "Ich habe dir eine E-Mail geschrieben.", arabic: "كتبت لك إيميل."),
    ItemCard(english: "Ich habe dich auch lieb.", arabic: "أنا كمان بحبك."),

    // 🟦 المجموعة 3: وصف الصورة (Anja)
    ItemCard(english: "Ania fährt Fahrrad.", arabic: "أنيا بتسوق عجلة."),
    ItemCard(english: "Sie sieht glücklich aus.", arabic: "هي تبدو سعيدة."),
    ItemCard(english: "Sie ist Musikerin.", arabic: "هي موسيقية."),
    ItemCard(english: "Sie macht Musik.", arabic: "هي بتعمل موسيقى."),
    ItemCard(english: "Vielleicht spielt sie Gitarre.", arabic: "ربما بتعزف جيتار."),
    ItemCard(english: "Vielleicht fährt sie nach Hause.", arabic: "ربما هي رايحة البيت."),
    ItemCard(english: "Vielleicht fährt sie zur Arbeit.", arabic: "ربما هي رايحة الشغل."),
    ItemCard(english: "Ich vermute, sie ist Single.", arabic: "أنا أتوقع إنها عزباء."),
    ItemCard(english: "Sie ist verheiratet und hat zwei Kinder.", arabic: "هي متزوجة وعندها طفلان."),

    // 🟦 المجموعة 4: أسئلة وإجابات عن ركوب العجلة
    ItemCard(english: "Ich fahre einmal pro Woche Fahrrad.", arabic: "بسوق عجلة مرة في الأسبوع."),
    ItemCard(english: "Ich fahre jeden Tag mit dem Auto zur Arbeit.", arabic: "بروح الشغل بالعربية كل يوم."),
    ItemCard(english: "Ich fahre überhaupt nicht Fahrrad.", arabic: "أنا مش بسوق عجلة خالص."),
    ItemCard(english: "Ich habe überhaupt kein Fahrrad.", arabic: "أنا ما عنديش عجلة نهائيًا."),
    ItemCard(english: "Ich fahre täglich Fahrrad.", arabic: "أنا أسوق الدراجة يوميًا."),
    ItemCard(english: "Ich fahre nur am Wochenende Fahrrad.", arabic: "أنا أسوق الدراجة فقط في عطلة نهاية الأسبوع."),

    // 🟦 المجموعة 5: جمل إضافية للمحادثة
    ItemCard(english: "Ich habe Deutsch gelernt.", arabic: "ذاكرت ألماني."),
    ItemCard(english: "Hast du Sport gemacht?", arabic: "هل مارست الرياضة؟"),
    ItemCard(english: "Nein, ich habe keinen Sport gemacht.", arabic: "لا، أنا ما مارستش رياضة."),
    ItemCard(english: "Hast du Freunde eingeladen?", arabic: "هل عزمت أصدقاء؟"),
    ItemCard(english: "Ich habe eine Pause gemacht.", arabic: "أخدت استراحة."),
    ItemCard(english: "Was hast du gestern gemacht?", arabic: "عملت إيه امبارح؟"),

    // 🟦 المجموعة 6: جمل إضافية (من عندي)
    ItemCard(english: "Gestern habe ich gearbeitet.", arabic: "اشتغلت أمس."),
    ItemCard(english: "Letzte Woche habe ich Fußball gespielt.", arabic: "لعبت كرة القدم الأسبوع الماضي."),
    ItemCard(english: "Vorgestern habe ich meine Hausaufgaben gemacht.", arabic: "عملت واجبي أول أمس."),
    ItemCard(english: "Ich habe den ganzen Tag ferngesehen.", arabic: "شاهدت التلفزيون طوال اليوم."),
    ItemCard(english: "Wir haben gestern Abend gekocht.", arabic: "نحن طبخنا مساء أمس."),
    ItemCard(english: "Sie hat mir ein Geschenk gekauft.", arabic: "هي اشترت لي هدية."),
    ItemCard(english: "Ich bin gestern früh aufgestanden.", arabic: "أنا استيقظت مبكراً أمس."),
    ItemCard(english: "Er hat mich gestern angerufen.", arabic: "هو اتصل بي أمس."),
    ItemCard(english: "Wir haben im Internet gesurft.", arabic: "نحن تصفحنا الإنترنت."),
    ItemCard(english: "Was hast du am Wochenende gemacht?", arabic: "ماذا فعلت في عطلة نهاية الأسبوع؟"),
    ItemCard(english: "Ich habe Musik gehört und ein Buch gelesen.", arabic: "استمعت للموسيقى وقرأت كتاباً."),
    ItemCard(english: "Hast du gestern ferngesehen?", arabic: "هل شاهدت التلفاز أمس؟"),
    ItemCard(english: "Ja, ich habe einen Film gesehen.", arabic: "نعم، شاهدت فيلماً."),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreenDwa(
      title: "Was hast du heute gemacht?",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: const Color(0xFF203A43),
    );
  }
}

// ==========================================
// 3. شاشة القواعد (Grammar) - الدرس 11
// ==========================================
class GrammatikLektion11Screen extends StatelessWidget {
  final List<LearningItem> words = [
    // ➤ قاعدة زمن الماضي Perfekt
    LearningItem(primaryText: "➤ زمن الماضي Perfekt", secondaryText: "الفاعل + الفعل المساعد (haben/sein) + باقي الجملة + Partizip II"),
    LearningItem(primaryText: "Ich habe Fußball gespielt.", secondaryText: "أنا لعبت كرة القدم."),

    // ➤ تصريف haben و sein
    LearningItem(primaryText: "➤ تصريف haben (للملكية/الأفعال العادية)", secondaryText: ""),
    LearningItem(primaryText: "ich habe", secondaryText: "أنا لدي / فعلت"),
    LearningItem(primaryText: "du hast", secondaryText: "أنت لديك / فعلت"),
    LearningItem(primaryText: "er/sie/es hat", secondaryText: "هو/هي لديه / فعل"),
    LearningItem(primaryText: "wir haben", secondaryText: "نحن لدينا / فعلنا"),
    LearningItem(primaryText: "ihr habt", secondaryText: "أنتم لديكم / فعلتم"),
    LearningItem(primaryText: "sie/Sie haben", secondaryText: "هم/حضرتك لديهم / فعلوا"),

    LearningItem(primaryText: "➤ تصريف sein (للحركة/تغير الحالة)", secondaryText: ""),
    LearningItem(primaryText: "ich bin", secondaryText: "أنا أكون"),
    LearningItem(primaryText: "du bist", secondaryText: "أنت تكون"),
    LearningItem(primaryText: "er/sie/es ist", secondaryText: "هو/هي يكون"),
    LearningItem(primaryText: "wir sind", secondaryText: "نحن نكون"),
    LearningItem(primaryText: "ihr seid", secondaryText: "أنتم تكونون"),
    LearningItem(primaryText: "sie/Sie sind", secondaryText: "هم/حضرتك يكونون"),

    // ➤ الأفعال المنتظمة
    LearningItem(primaryText: "➤ الأفعال المنتظمة (ge + جذر + t)", secondaryText: ""),
    LearningItem(primaryText: "machen ➤ gemacht", secondaryText: "عمل"),
    LearningItem(primaryText: "kaufen ➤ gekauft", secondaryText: "اشترى"),
    LearningItem(primaryText: "spielen ➤ gespielt", secondaryText: "لعب"),
    LearningItem(primaryText: "lernen ➤ gelernt", secondaryText: "تعلّم"),
    LearningItem(primaryText: "arbeiten ➤ gearbeitet", secondaryText: "اشتغل (لأن الجذر ينتهي بـ t)"),
    LearningItem(primaryText: "kochen ➤ gekocht", secondaryText: "طبخ"),
    LearningItem(primaryText: "hören ➤ gehört", secondaryText: "سمع"),
    LearningItem(primaryText: "lachen ➤ gelacht", secondaryText: "ضحك"),

    // ➤ الأفعال غير المنتظمة
    LearningItem(primaryText: "➤ الأفعال غير المنتظمة (تتغير فيها الجذور)", secondaryText: ""),
    LearningItem(primaryText: "kommen ➤ gekommen", secondaryText: "جاء"),
    LearningItem(primaryText: "schlafen ➤ geschlafen", secondaryText: "نام"),
    LearningItem(primaryText: "lesen ➤ gelesen", secondaryText: "قرأ"),
    LearningItem(primaryText: "schreiben ➤ geschrieben", secondaryText: "كتب"),
    LearningItem(primaryText: "sprechen ➤ gesprochen", secondaryText: "تكلّم"),
    LearningItem(primaryText: "sehen ➤ gesehen", secondaryText: "رأى"),
    LearningItem(primaryText: "fliegen ➤ geflogen", secondaryText: "طار"),
    LearningItem(primaryText: "schwimmen ➤ geschwommen", secondaryText: "سبح"),
    LearningItem(primaryText: "denken ➤ gedacht", secondaryText: "فكّر"),
    LearningItem(primaryText: "einladen ➤ eingeladen", secondaryText: "دعا / عزم"),

    // ➤ الأفعال المنفصلة في الماضي
    LearningItem(primaryText: "➤ الأفعال المنفصلة في الماضي", secondaryText: "ge تأتي بين المقطع والجذر"),
    LearningItem(primaryText: "einkaufen ➤ eingekauft", secondaryText: "تسوّق"),
    LearningItem(primaryText: "anrufen ➤ angerufen", secondaryText: "اتصل هاتفيًا"),
    LearningItem(primaryText: "aufräumen ➤ aufgeräumt", secondaryText: "رتّب"),
    LearningItem(primaryText: "aufstehen ➤ aufgestanden", secondaryText: "استيقظ / قام"),
    LearningItem(primaryText: "fernsehen ➤ ferngesehen", secondaryText: "شاهد التلفزيون"),
    LearningItem(primaryText: "einladen ➤ eingeladen", secondaryText: "دعا / عزم"),

    // ➤ أفعال تنتهي بـ -ieren
    LearningItem(primaryText: "➤ أفعال تنتهي بـ -ieren (بدون ge-)", secondaryText: ""),
    LearningItem(primaryText: "telefonieren ➤ telefoniert", secondaryText: "اتصل هاتفيًا"),
    LearningItem(primaryText: "trainieren ➤ trainiert", secondaryText: "تمرّن"),
    LearningItem(primaryText: "reparieren ➤ repariert", secondaryText: "أصلح"),

    // ➤ الفرق بين Perfekt و Präteritum
    LearningItem(primaryText: "➤ الفرق بين Perfekt و Präteritum", secondaryText: ""),
    LearningItem(primaryText: "Perfekt: شائع في الكلام اليومي", secondaryText: "Ich habe gearbeitet. (أنا اشتغلت)"),
    LearningItem(primaryText: "Präteritum: شائع في القصص والسرد", secondaryText: "Ich arbeitete. (أنا اشتغلت)"),

    // ➤ حروف الجر الزمنية
    LearningItem(primaryText: "➤ حروف الجر الزمنية", secondaryText: ""),
    LearningItem(primaryText: "von … bis …", secondaryText: "من … إلى … (لتحديد بداية ونهاية فترة)"),
    LearningItem(primaryText: "ab", secondaryText: "ابتداءً من (لتحديد بداية مستقبلية)"),
    LearningItem(primaryText: "Von acht bis halb neun sehe ich fern.", secondaryText: "من الساعة 8 إلى 8:30 بتفرج على التلفزيون."),
    LearningItem(primaryText: "Ab sechs Uhr arbeite ich.", secondaryText: "هبدأ الشغل من الساعة 6."),
    LearningItem(primaryText: "Ab elf Uhr übe ich Cello.", secondaryText: "هتدرب على التشيلو ابتداءً من الساعة 11."),

    // ➤ سؤال التخمين
    LearningItem(primaryText: "➤ التخمين في الألمانية", secondaryText: ""),
    LearningItem(primaryText: "Ich vermute, ...", secondaryText: "أنا أتوقع / أخمن ..."),
    LearningItem(primaryText: "Vielleicht ...", secondaryText: "ربما ..."),
    LearningItem(primaryText: "Sie sieht glücklich aus.", secondaryText: "هي تبدو سعيدة."),
    LearningItem(primaryText: "Sie ist Musikerin.", secondaryText: "هي موسيقية."),
  ];

  final List<LearningItem> sentences = [
    // أمثلة على Perfekt
    LearningItem(primaryText: "Ich habe den Text geschrieben.", secondaryText: "أنا كتبت النص."),
    LearningItem(primaryText: "Ich habe mit Kunden gesprochen.", secondaryText: "اتكلمت مع العملاء."),
    LearningItem(primaryText: "Barbara hat Ania eingeladen.", secondaryText: "باربرا عزمت أنيا."),
    LearningItem(primaryText: "Wir haben viel gelacht.", secondaryText: "إحنا ضحكنا كتير."),
    LearningItem(primaryText: "Ich habe heute telefoniert.", secondaryText: "أنا اتكلمت في التليفون النهارده."),
    LearningItem(primaryText: "Ich habe heute eingekauft.", secondaryText: "أنا اتسوقت النهارده."),
    LearningItem(primaryText: "Ich bin gekommen.", secondaryText: "أنا جيت."),
    LearningItem(primaryText: "Sie ist eingeschlafen.", secondaryText: "هي نامت."),
    LearningItem(primaryText: "Wir haben gesprochen.", secondaryText: "إحنا اتكلمنا."),
    LearningItem(primaryText: "Er hat gespielt.", secondaryText: "هو لعب."),
    LearningItem(primaryText: "Du hast gelernt.", secondaryText: "أنت ذاكرت."),
    LearningItem(primaryText: "Ich habe gearbeitet.", secondaryText: "أنا اشتغلت."),

    // أسئلة على Perfekt
    LearningItem(primaryText: "Was hast du heute gemacht?", secondaryText: "ماذا فعلت اليوم؟"),
    LearningItem(primaryText: "Hast du Dr. Weber angerufen?", secondaryText: "هل اتصلت بالدكتور فيبر؟"),
    LearningItem(primaryText: "Hast du Sport gemacht?", secondaryText: "هل مارست الرياضة؟"),
    LearningItem(primaryText: "Hast du Freunde eingeladen?", secondaryText: "هل عزمت أصدقاء؟"),
    LearningItem(primaryText: "Was hast du gestern gemacht?", secondaryText: "ماذا فعلت أمس؟"),
  ];

  @override
  Widget build(BuildContext context) {
    return CombinedLearningWidget(
      categoryTitle: "قواعد الدرس 11 - زمن الماضي Perfekt",
      words: words,
      sentences: sentences,
    );
  }
}

//12




// ==========================================
// 1. شاشة البطاقات (المفردات) - الدرس 12
// ==========================================
class Lektion12CardsScreen extends StatelessWidget {
  final List<LearningCard> cards = [
    // المجموعة 1 - الاحتفالات والمناسبات
    LearningCard(primaryText: "das Fest", secondaryText: "الاحتفال / المهرجان"),
    LearningCard(primaryText: "die Feier", secondaryText: "الاحتفال (المناسبة نفسها)"),
    LearningCard(primaryText: "feiern", secondaryText: "يحتفل"),
    LearningCard(primaryText: "der Geburtstag", secondaryText: "عيد الميلاد"),
    LearningCard(primaryText: "die Hochzeit", secondaryText: "حفل الزفاف"),
    LearningCard(primaryText: "Silvester", secondaryText: "ليلة رأس السنة"),
    LearningCard(primaryText: "das Neujahr", secondaryText: "العام الجديد"),
    LearningCard(primaryText: "der Karneval", secondaryText: "الكرنفال"),
    LearningCard(primaryText: "das Oktoberfest", secondaryText: "مهرجان أكتوبر"),
    LearningCard(primaryText: "das Festival", secondaryText: "المهرجان (موسيقي غالباً)"),
    LearningCard(primaryText: "das Event", secondaryText: "حدث (كلمة مستعارة)"),
    LearningCard(primaryText: "die Veranstaltung", secondaryText: "فعالية / حدث"),
    LearningCard(primaryText: "die Party", secondaryText: "الحفلة"),
    LearningCard(primaryText: "der Besucher / die Besucherin", secondaryText: "الزائر / الزائرة"),
    LearningCard(primaryText: "der Gast", secondaryText: "الضيف"),

    // إضافات (كلمات احتفالات)
    LearningCard(primaryText: "der Ballon", secondaryText: "البالون"),
    LearningCard(primaryText: "das Feuerwerk", secondaryText: "الألعاب النارية"),
    LearningCard(primaryText: "die Einladung", secondaryText: "الدعوة"),
    LearningCard(primaryText: "das Geschenk", secondaryText: "الهدية"),
    LearningCard(primaryText: "die Torte", secondaryText: "الكعكة (تورتة)"),
    LearningCard(primaryText: "die Kerze", secondaryText: "الشمعة"),

    // المجموعة 2 - أيام الأسبوع والشهور والفصول
    LearningCard(primaryText: "der Januar", secondaryText: "يناير"),
    LearningCard(primaryText: "der Februar", secondaryText: "فبراير"),
    LearningCard(primaryText: "der März", secondaryText: "مارس"),
    LearningCard(primaryText: "der April", secondaryText: "أبريل"),
    LearningCard(primaryText: "der Mai", secondaryText: "مايو"),
    LearningCard(primaryText: "der Juni", secondaryText: "يونيو"),
    LearningCard(primaryText: "der Juli", secondaryText: "يوليو"),
    LearningCard(primaryText: "der August", secondaryText: "أغسطس"),
    LearningCard(primaryText: "der September", secondaryText: "سبتمبر"),
    LearningCard(primaryText: "der Oktober", secondaryText: "أكتوبر"),
    LearningCard(primaryText: "der November", secondaryText: "نوفمبر"),
    LearningCard(primaryText: "der Dezember", secondaryText: "ديسمبر"),
    LearningCard(primaryText: "der Frühling", secondaryText: "الربيع"),
    LearningCard(primaryText: "der Sommer", secondaryText: "الصيف"),
    LearningCard(primaryText: "der Herbst", secondaryText: "الخريف"),
    LearningCard(primaryText: "der Winter", secondaryText: "الشتاء"),

    // المجموعة 3 - أفعال هامة (مع صيغة الماضي)
    LearningCard(primaryText: "feiern (hat gefeiert)", secondaryText: "يحتفل"),
    LearningCard(primaryText: "tanzen (hat getanzt)", secondaryText: "يرقص"),
    LearningCard(primaryText: "singen (hat gesungen)", secondaryText: "يغني"),
    LearningCard(primaryText: "trinken (hat getrunken)", secondaryText: "يشرب"),
    LearningCard(primaryText: "treffen (hat getroffen)", secondaryText: "يقابل"),
    LearningCard(primaryText: "gefallen (hat gefallen)", secondaryText: "يعجب"),
    LearningCard(primaryText: "Spaß machen (hat Spaß gemacht)", secondaryText: "يكون ممتعًا"),
    LearningCard(primaryText: "fliegen (ist geflogen)", secondaryText: "يسافر بالطائرة"),
    LearningCard(primaryText: "fahren (ist gefahren)", secondaryText: "يذهب بوسيلة نقل"),
    LearningCard(primaryText: "kommen (ist gekommen)", secondaryText: "يأتي"),
    LearningCard(primaryText: "bleiben (ist geblieben)", secondaryText: "يبقى"),

    // المجموعة 4 - تعبيرات وصف المهرجانات
    LearningCard(primaryText: "Das Fest findet ... statt.", secondaryText: "يُقام الاحتفال في ..."),
    LearningCard(primaryText: "Das Fest gibt es seit ...", secondaryText: "يوجد هذا الاحتفال منذ ..."),
    LearningCard(primaryText: "Das Fest ist im ...", secondaryText: "الاحتفال في شهر ..."),
    LearningCard(primaryText: "Das Fest dauert ...", secondaryText: "يستمر الاحتفال ..."),
    LearningCard(primaryText: "Das Fest hat ... Besucher.", secondaryText: "يزور الاحتفال ... شخص."),
    LearningCard(primaryText: "Das Festival hat mir gut gefallen.", secondaryText: "أعجبني المهرجان كثيرًا."),
    LearningCard(primaryText: "Es hat Spaß gemacht.", secondaryText: "كان ممتعًا."),

    // المجموعة 5 - مفردات إضافية من المحادثات
    LearningCard(primaryText: "Australien", secondaryText: "أستراليا"),
    LearningCard(primaryText: "Sydney", secondaryText: "سيدني"),
    LearningCard(primaryText: "Hamburg", secondaryText: "هامبورغ"),
    LearningCard(primaryText: "München", secondaryText: "ميونخ"),
    LearningCard(primaryText: "Berlin", secondaryText: "برلين"),
    LearningCard(primaryText: "der Zug", secondaryText: "القطار"),
    LearningCard(primaryText: "der Tisch", secondaryText: "الطاولة"),
    LearningCard(primaryText: "teuer", secondaryText: "غالٍ"),
    LearningCard(primaryText: "dieses Jahr", secondaryText: "هذا العام"),
    LearningCard(primaryText: "letztes Jahr", secondaryText: "العام الماضي"),
    LearningCard(primaryText: "nächstes Jahr", secondaryText: "العام المقبل"),
    LearningCard(primaryText: "zurzeit", secondaryText: "حاليًا"),
    LearningCard(primaryText: "vorher", secondaryText: "قبل ذلك"),
    LearningCard(primaryText: "wieder", secondaryText: "مرة أخرى"),
    LearningCard(primaryText: "sicher", secondaryText: "بالتأكيد"),
    LearningCard(primaryText: "genau", secondaryText: "بالضبط"),
    LearningCard(primaryText: "total", secondaryText: "جدًا"),
    LearningCard(primaryText: "leider", secondaryText: "للأسف"),
    LearningCard(primaryText: "ein paar", secondaryText: "بعض / بضعة"),
    LearningCard(primaryText: "nett", secondaryText: "لطيف"),
    LearningCard(primaryText: "Spaß", secondaryText: "متعة / مرح"),

    // إضافات (من عندي)
    LearningCard(primaryText: "die Stimmung", secondaryText: "الجو / الحالة المزاجية"),
    LearningCard(primaryText: "die Tradition", secondaryText: "التقليد"),
    LearningCard(primaryText: "die Dekoration", secondaryText: "الديكور / الزينة"),
    LearningCard(primaryText: "der Höhepunkt", secondaryText: "الذروة / الحدث الأهم"),
    LearningCard(primaryText: "die Erinnerung", secondaryText: "الذكرى"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreenDwa(
      categoryTitle: "مفردات الدرس 12 - الاحتفالات والمناسبات",
      cards: cards,
    );
  }
}

// ==========================================
// 2. شاشة الجمل (Sentences) - الدرس 12
// ==========================================
class Lektion12SentencesScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // 🌟 عنوان الدرس (من الصفحة الأولى)
    ItemCard(english: "Was ist denn hier passiert?", arabic: "ماذا حدث هنا؟"),

    // 🟦 المجموعة 1: أسئلة أساسية
    ItemCard(english: "Wann hast du gefeiert?", arabic: "متى احتفلت؟"),
    ItemCard(english: "Wo hast du gefeiert?", arabic: "أين احتفلت؟"),
    ItemCard(english: "Was hast du gefeiert?", arabic: "بماذا احتفلت؟"),
    ItemCard(english: "Mit wem hast du gefeiert?", arabic: "مع من احتفلت؟"),
    ItemCard(english: "Wie bist du dorthin gefahren?", arabic: "كيف ذهبت إلى هناك؟"),
    ItemCard(english: "Was hast du dort gemacht?", arabic: "ماذا فعلت هناك؟"),
    ItemCard(english: "Wie hat es dir gefallen?", arabic: "كيف أعجبك المكان أو الاحتفال؟"),

    // 🟦 المجموعة 2: إجابات ونماذج للاحتفال
    ItemCard(english: "Letztes Jahr habe ich Geburtstag gefeiert.", arabic: "احتفلت بعيد ميلادي العام الماضي."),
    ItemCard(english: "Ich habe zu Hause gefeiert.", arabic: "احتفلت في البيت."),
    ItemCard(english: "Ich habe mit meinen Freunden gefeiert.", arabic: "احتفلت مع أصدقائي."),
    ItemCard(english: "Wir haben Musik gehört, getanzt und viel gelacht.", arabic: "استمعنا إلى الموسيقى ورقصنا وضحكنا كثيرًا."),
    ItemCard(english: "Es hat mir sehr gut gefallen.", arabic: "أعجبني كثيرًا."),
    ItemCard(english: "Das Fest hat Spaß gemacht.", arabic: "كان الاحتفال ممتعًا."),

    // 🟦 المجموعة 3: محادثة Henry (مهرجان أكتوبر)
    ItemCard(english: "Ich bin vor drei Monaten nach Hamburg gekommen. Ich studiere hier.", arabic: "جئت إلى هامبورغ منذ ثلاثة أشهر. أنا أدرس هنا."),
    ItemCard(english: "Letztes Jahr im September bin ich mit ein paar Freunden nach München geflogen.", arabic: "في سبتمبر من العام الماضي سافرت بالطائرة إلى ميونخ مع بعض الأصدقاء."),
    ItemCard(english: "Ich habe 1000 nette Leute getroffen.", arabic: "قابلت ألف شخص لطيف."),
    ItemCard(english: "Wir haben Bier getrunken und gesungen und auf dem Tisch getanzt.", arabic: "شربنا البيرة وغنّينا ورقصنا على الطاولة."),
    ItemCard(english: "Von Hamburg nach München kann ich ja mit dem Zug fahren.", arabic: "يمكنني السفر بالقطار من هامبورغ إلى ميونخ."),
    ItemCard(english: "Na dann, viel Spaß, Henry.", arabic: "حسنًا إذن، أتمنى لك وقتًا ممتعًا يا هنري."),

    // 🟦 المجموعة 4: محادثة Rock am Ring ورأس السنة
    ItemCard(english: "Woher kommt ihr? – Aus Ancona.", arabic: "من أين أنتم؟ – من أنكونا."),
    ItemCard(english: "Wart ihr in Deutschland schon mal auf einem richtig großen Fest?", arabic: "هل سبق لكم أن حضرتم احتفالًا كبيرًا فعلًا في ألمانيا؟"),
    ItemCard(english: "Im Mai bei Rock am Ring.", arabic: "في مايو في مهرجان Rock am Ring."),
    ItemCard(english: "Es hat Spaß gemacht. Drei Tage lang Musik.", arabic: "كان ممتعًا. ثلاثة أيام من الموسيقى."),
    ItemCard(english: "Im Dezember fahren wir nach Berlin zur Silvesterparty am Brandenburger Tor.", arabic: "في ديسمبر سنذهب إلى برلين لحضور حفلة رأس السنة عند بوابة براندنبورغ."),

    // 🟦 المجموعة 5: جمل من عندي (أنشطة الفصول)
    ItemCard(english: "Im Sommer gehe ich gern schwimmen.", arabic: "في الصيف أحب الذهاب للسباحة."),
    ItemCard(english: "Im Winter bleibe ich oft zu Hause und trinke Tee.", arabic: "في الشتاء أبقى في البيت غالبًا وأشرب الشاي."),
    ItemCard(english: "Im Herbst gehe ich gern spazieren.", arabic: "في الخريف أحب التنزه."),
    ItemCard(english: "Im Frühling gehe ich gern in den Park.", arabic: "في الربيع أحب الذهاب إلى الحديقة."),
    ItemCard(english: "Im Oktober findet das Oktoberfest statt.", arabic: "يُقام مهرجان أكتوبر في أكتوبر."),

    // 🟦 المجموعة 6: جمل إضافية (تجارب سابقة)
    ItemCard(english: "Ich war letztes Jahr auf einem großen Festival.", arabic: "كنت العام الماضي في مهرجان كبير."),
    ItemCard(english: "Wir hatten viel Spaß und haben viele Leute getroffen.", arabic: "استمتعنا كثيرًا وقابلنا الكثير من الناس."),
    ItemCard(english: "Hast du schon mal ein Feuerwerk gesehen?", arabic: "هل سبق لك أن رأيت ألعابًا نارية؟"),
    ItemCard(english: "Ja, an Silvester in Berlin. Es war fantastisch!", arabic: "نعم، في ليلة رأس السنة في برلين. كان رائعًا!"),
    ItemCard(english: "Ich habe eine Einladung für eine Hochzeit bekommen.", arabic: "تلقيت دعوة لحضور حفل زفاف."),
    ItemCard(english: "Wir müssen ein Geschenk für die Party kaufen.", arabic: "يجب أن نشتري هدية للحفلة."),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreenDwa(
      title: "Was ist denn hier passiert?",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: const Color(0xFF203A43),
    );
  }
}

// ==========================================
// 3. شاشة القواعد (Grammar) - الدرس 12 (شرح مفصل)
// ==========================================
class GrammatikLektion12Screen extends StatelessWidget {
  final List<LearningItem> words = [
    // ➤ القاعدة الأولى: زمن الماضي Perfekt
    LearningItem(primaryText: "➤ 1. زمن الماضي Perfekt", secondaryText: "يُستخدم للتحدث عن أحداث ماضية، شائع جداً في المحادثات اليومية."),
    LearningItem(primaryText: "التركيب:", secondaryText: "الفاعل + haben/sein + باقي الجملة + Partizip II (اسم المفعول)"),
    LearningItem(primaryText: "Ich habe Musik gehört.", secondaryText: "استمعت إلى الموسيقى. (haben + ge...t)"),
    LearningItem(primaryText: "Ich bin nach München geflogen.", secondaryText: "سافرت بالطائرة إلى ميونخ. (sein + ge...en)"),

    // متى نستخدم haben ومتى نستخدم sein؟
    LearningItem(primaryText: "➤ متى نستخدم haben؟", secondaryText: "مع معظم الأفعال (مثل: machen, feiern, trinken, singen, treffen)."),
    LearningItem(primaryText: "➤ متى نستخدم sein؟", secondaryText: "مع أفعال الحركة والانتقال (fliegen, fahren, kommen) وأفعال تغير الحالة (bleiben, aufstehen)."),

    // تصريف الأفعال المساعدة
    LearningItem(primaryText: "➤ تصريف haben (في المضارع)", secondaryText: ""),
    LearningItem(primaryText: "ich habe | du hast | er/sie/es hat", secondaryText: "أنا لدي | أنت لديك | هو/هي لديه"),
    LearningItem(primaryText: "wir haben | ihr habt | sie/Sie haben", secondaryText: "نحن لدينا | أنتم لديكم | هم/حضرتك لديهم"),

    LearningItem(primaryText: "➤ تصريف sein (في المضارع)", secondaryText: ""),
    LearningItem(primaryText: "ich bin | du bist | er/sie/es ist", secondaryText: "أنا أكون | أنت تكون | هو/هي يكون"),
    LearningItem(primaryText: "wir sind | ihr seid | sie/Sie sind", secondaryText: "نحن نكون | أنتم تكونون | هم/حضرتك يكونون"),

    // أمثلة Perfekt من الدرس
    LearningItem(primaryText: "➤ أمثلة تطبيقية على Perfekt", secondaryText: ""),
    LearningItem(primaryText: "Ich habe gefeiert.", secondaryText: "احتفلت. (feiern)"),
    LearningItem(primaryText: "Wir haben Bier getrunken.", secondaryText: "شربنا البيرة. (trinken)"),
    LearningItem(primaryText: "Wir haben getanzt.", secondaryText: "رقصنا. (tanzen)"),
    LearningItem(primaryText: "Ich bin gekommen.", secondaryText: "أنا جئت. (kommen - مع sein)"),
    LearningItem(primaryText: "Ich bin geflogen.", secondaryText: "أنا سافرت بالطائرة. (fliegen - مع sein)"),

    // ➤ القاعدة الثانية: الماضي البسيط Präteritum
    LearningItem(primaryText: "➤ 2. الماضي البسيط Präteritum (لأفعال haben/sein)", secondaryText: "يُستخدم بكثرة في الكلام مع haben و sein كبديل لـ Perfekt."),
    LearningItem(primaryText: "Ich hatte ein Auto. (بدلاً من habe gehabt)", secondaryText: "كان لديّ سيارة."),
    LearningItem(primaryText: "Ich war im Kino. (بدلاً من bin gewesen)", secondaryText: "كنت في السينما."),

    // تصريف Präteritum
    LearningItem(primaryText: "➤ تصريف haben في Präteritum", secondaryText: ""),
    LearningItem(primaryText: "ich hatte | du hattest | er/sie/es hatte", secondaryText: "كان لدي | كان لديك | كان لديه"),
    LearningItem(primaryText: "wir hatten | ihr hattet | sie/Sie hatten", secondaryText: "كان لدينا | كان لديكم | كان لديهم"),

    LearningItem(primaryText: "➤ تصريف sein في Präteritum", secondaryText: ""),
    LearningItem(primaryText: "ich war | du warst | er/sie/es war", secondaryText: "كنت | كنت | كان"),
    LearningItem(primaryText: "wir waren | ihr wart | sie/Sie waren", secondaryText: "كنا | كنتم | كانوا"),

    // ➤ القاعدة الثالثة: الفرق بين Woher و Wohin و Wo
    LearningItem(primaryText: "➤ 3. الفرق بين Woher و Wohin و Wo", secondaryText: "أسئلة المكان والاتجاه."),
    LearningItem(primaryText: "Woher? (من أين؟)", secondaryText: "للسؤال عن نقطة البداية أو الأصل. مثال: Woher kommst du? - Ich komme aus Ägypten."),
    LearningItem(primaryText: "Wohin? (إلى أين؟)", secondaryText: "للسؤال عن الاتجاه. مثال: Wohin fährst du? - Ich fahre nach München."),
    LearningItem(primaryText: "Wo? (أين؟)", secondaryText: "للسؤال عن الموقع الثابت. مثال: Wo wohnst du? - Ich wohne in Berlin."),

    // حروف الجر مع Wohin
    LearningItem(primaryText: "➤ قواعد حرف الجر مع Wohin", secondaryText: ""),
    LearningItem(primaryText: "nach + المدن والبلدان (بدون أداة)", secondaryText: "nach Hamburg, nach München, nach Deutschland."),
    LearningItem(primaryText: "in + Akkusativ (البلدان والأماكن ذات الأداة)", secondaryText: "in die Türkei, in den Iran, in die Schweiz, ins Kino (in das)."),

    // ➤ القاعدة الرابعة: حرف الجر الزمني im
    LearningItem(primaryText: "➤ 4. حرف الجر الزمني (im)", secondaryText: "يُستخدم مع الشهور والفصول للتعبير عن 'في'."),
    LearningItem(primaryText: "im Januar, im Mai, im September", secondaryText: "في يناير، في مايو، في سبتمبر."),
    LearningItem(primaryText: "im Frühling, im Sommer, im Herbst, im Winter", secondaryText: "في الربيع، في الصيف، في الخريف، في الشتاء."),
    LearningItem(primaryText: "Im Sommer gehe ich gern schwimmen.", secondaryText: "في الصيف أحب الذهاب للسباحة."),

    // ➤ قراءة السنوات
    LearningItem(primaryText: "➤ 5. قراءة السنوات بالألماني", secondaryText: ""),
    LearningItem(primaryText: "1990 = neunzehnhundertneunzig", secondaryText: "قراءة السنة قبل 2000 (مئات + عشرات)."),
    LearningItem(primaryText: "2015 = zweitausendfünfzehn", secondaryText: "قراءة السنة بعد 2000 (ألفين + الرقم)."),
  ];

  final List<LearningItem> sentences = [
    // أمثلة إضافية على Perfekt
    LearningItem(primaryText: "Was hast du gestern gemacht?", secondaryText: "ماذا فعلت أمس؟"),
    LearningItem(primaryText: "Ich habe einen Film gesehen.", secondaryText: "شاهدت فيلماً. (sehen - hat gesehen)"),
    LearningItem(primaryText: "Wir haben viel gelacht.", secondaryText: "ضحكنا كثيراً. (lachen - hat gelacht)"),
    LearningItem(primaryText: "Er ist nach Berlin gefahren.", secondaryText: "هو سافر إلى برلين. (fahren - ist gefahren)"),

    // أمثلة على Präteritum
    LearningItem(primaryText: "Wir hatten viel Spaß.", secondaryText: "كان لدينا الكثير من المرح. (haben - hatten)"),
    LearningItem(primaryText: "Ihr wart auf einem großen Fest.", secondaryText: "كنتم في احتفال كبير. (sein - wart)"),

    // أمثلة على حروف الجر
    LearningItem(primaryText: "Wohin fliegst du? - Ich fliege in die Türkei.", secondaryText: "إلى أين تسافر؟ - أسافر إلى تركيا."),
    LearningItem(primaryText: "Woher kommst du? - Ich komme aus Kairo.", secondaryText: "من أين أنت؟ - أنا من القاهرة."),
    LearningItem(primaryText: "Wo bist du? - Ich bin im Kino.", secondaryText: "أين أنت؟ - أنا في السينما."),

    // أمثلة على im
    LearningItem(primaryText: "Im Winter trinke ich viel Tee.", secondaryText: "في الشتاء أشرب الشاي كثيراً."),
    LearningItem(primaryText: "Im Oktober findet das Oktoberfest statt.", secondaryText: "يُقام مهرجان أكتوبر في أكتوبر."),
  ];

  @override
  Widget build(BuildContext context) {
    return CombinedLearningWidget(
      categoryTitle: "قواعد الدرس 12 - الاحتفالات والأزمنة الماضية",
      words: words,
      sentences: sentences,
    );
  }
}


//13


// ==========================================
// 1. شاشة البطاقات (المفردات) - الدرس 13
// ==========================================

// ==========================================
// 1. شاشة البطاقات (المفردات) - الدرس 13
// ==========================================


// ==========================================
// 1. شاشة البطاقات (المفردات) - الدرس 13
// ==========================================


class Lektion13CardsScreen extends StatelessWidget {
  Lektion13CardsScreen({super.key});

  final List<LearningCard> cards = [
    // ==========================================
    // 1. أماكن المدينة
    // ==========================================
    LearningCard(primaryText: "das Zentrum", secondaryText: "المركز / وسط المدينة"),
    LearningCard(primaryText: "die Stadtmitte", secondaryText: "وسط المدينة"),
    LearningCard(primaryText: "das Stadtzentrum", secondaryText: "مركز المدينة"),
    LearningCard(primaryText: "der Bahnhof", secondaryText: "محطة القطار"),
    LearningCard(primaryText: "der Dom", secondaryText: "الكاتدرائية"),
    LearningCard(primaryText: "die Bank", secondaryText: "البنك"),
    LearningCard(primaryText: "das Restaurant", secondaryText: "المطعم"),
    LearningCard(primaryText: "die Post", secondaryText: "مكتب البريد"),
    LearningCard(primaryText: "die Polizei", secondaryText: "الشرطة"),
    LearningCard(primaryText: "die Ampel", secondaryText: "إشارة المرور"),
    LearningCard(primaryText: "die Brücke", secondaryText: "الجسر"),
    LearningCard(primaryText: "das Café", secondaryText: "المقهى"),
    LearningCard(primaryText: "das Hotel", secondaryText: "الفندق"),
    LearningCard(primaryText: "das Krankenhaus", secondaryText: "المستشفى"),
    LearningCard(primaryText: "das Museum", secondaryText: "المتحف"),
    LearningCard(primaryText: "das Theater", secondaryText: "المسرح"),
    LearningCard(primaryText: "die Straße", secondaryText: "الشارع"),
    LearningCard(primaryText: "der Weg", secondaryText: "الطريق"),
    LearningCard(primaryText: "die Nähe", secondaryText: "القرب"),
    LearningCard(primaryText: "der Park", secondaryText: "الحديقة العامة"),
    LearningCard(primaryText: "der Platz", secondaryText: "الميدان / الساحة"),
    LearningCard(primaryText: "die Kreuzung", secondaryText: "تقاطع الطرق"),
    LearningCard(primaryText: "die Ecke", secondaryText: "الناصية / الركن"),

    // ==========================================
    // 2. أشياء وأغراض
    // ==========================================
    LearningCard(primaryText: "der Teppich", secondaryText: "السجادة"),
    LearningCard(primaryText: "die Karte", secondaryText: "الخريطة / البطاقة"),
    LearningCard(primaryText: "die Landkarte", secondaryText: "خريطة جغرافية"),
    LearningCard(primaryText: "der Stadtplan", secondaryText: "خريطة المدينة"),
    LearningCard(primaryText: "die Weltkarte", secondaryText: "خريطة العالم"),
    LearningCard(primaryText: "der Navigator", secondaryText: "جهاز الملاحة"),
    LearningCard(primaryText: "das Navi", secondaryText: "جهاز الملاحة (اختصار)"),
    LearningCard(primaryText: "der Karton", secondaryText: "الصندوق الكرتوني"),
    LearningCard(primaryText: "das Geschenk", secondaryText: "الهدية"),
    LearningCard(primaryText: "das Lenkrad", secondaryText: "عجلة القيادة"),
    LearningCard(primaryText: "das Armaturenbrett", secondaryText: "لوحة قيادة السيارة"),
    LearningCard(primaryText: "der Rückspiegel", secondaryText: "المرآة الخلفية"),
    LearningCard(primaryText: "das Handy", secondaryText: "الهاتف المحمول"),
    LearningCard(primaryText: "der Stift", secondaryText: "القلم"),
    LearningCard(primaryText: "der Fernseher", secondaryText: "التلفزيون"),
    LearningCard(primaryText: "die Lampe", secondaryText: "المصباح"),
    LearningCard(primaryText: "die Wand", secondaryText: "الحائط"),
    LearningCard(primaryText: "die Wände", secondaryText: "الحوائط"),
    LearningCard(primaryText: "der Tisch", secondaryText: "الطاولة"),
    LearningCard(primaryText: "der Stuhl", secondaryText: "الكرسي"),
    LearningCard(primaryText: "der Sessel", secondaryText: "الكرسي ذو الذراعين"),
    LearningCard(primaryText: "das Bett", secondaryText: "السرير"),
    LearningCard(primaryText: "der Schrank", secondaryText: "الدولاب"),
    LearningCard(primaryText: "die Couch", secondaryText: "الأريكة"),
    LearningCard(primaryText: "der Ball", secondaryText: "الكرة"),
    LearningCard(primaryText: "der Vogel", secondaryText: "الطائر"),
    LearningCard(primaryText: "das Taxi", secondaryText: "سيارة الأجرة"),
    LearningCard(primaryText: "das Auto", secondaryText: "السيارة"),

    // ==========================================
    // 3. الأشخاص
    // ==========================================
    LearningCard(primaryText: "der Mann", secondaryText: "الرجل"),
    LearningCard(primaryText: "die Frau", secondaryText: "المرأة"),
    LearningCard(primaryText: "der Junge", secondaryText: "الولد"),
    LearningCard(primaryText: "das Mädchen", secondaryText: "البنت"),
    LearningCard(primaryText: "die Mädchen", secondaryText: "البنات"),
    LearningCard(primaryText: "die Leute", secondaryText: "الناس"),
    LearningCard(primaryText: "die beiden", secondaryText: "الاثنان"),
    LearningCard(primaryText: "der Fremde", secondaryText: "الشخص الغريب"),
    LearningCard(primaryText: "der Beifahrer", secondaryText: "الراكب بجانب السائق"),
    LearningCard(primaryText: "die Beifahrerin", secondaryText: "الراكبة بجانب السائق"),

    // ==========================================
    // 4. حروف الجر المكانية
    // ==========================================
    LearningCard(primaryText: "in", secondaryText: "في / داخل"),
    LearningCard(primaryText: "auf", secondaryText: "على سطح شيء"),
    LearningCard(primaryText: "an", secondaryText: "عند / ملاصق أو مستند إلى شيء"),
    LearningCard(primaryText: "neben", secondaryText: "بجانب"),
    LearningCard(primaryText: "vor", secondaryText: "أمام"),
    LearningCard(primaryText: "hinter", secondaryText: "خلف"),
    LearningCard(primaryText: "zwischen", secondaryText: "بين"),
    LearningCard(primaryText: "über", secondaryText: "فوق / أعلى من"),
    LearningCard(primaryText: "unter", secondaryText: "تحت"),

    // ==========================================
    // 5. أدوات التعريف في Dativ
    // ==========================================
    LearningCard(primaryText: "der → dem", secondaryText: "المذكر في حالة Dativ"),
    LearningCard(primaryText: "das → dem", secondaryText: "المحايد في حالة Dativ"),
    LearningCard(primaryText: "die → der", secondaryText: "المؤنث في حالة Dativ"),
    LearningCard(primaryText: "die → den", secondaryText: "الجمع في حالة Dativ"),
    LearningCard(primaryText: "den + n", secondaryText: "إضافة n غالباً إلى الاسم في الجمع في Dativ"),

    // ==========================================
    // 6. الضمائر الملكية
    // ==========================================
    LearningCard(primaryText: "mein / meine", secondaryText: "ملكي"),
    LearningCard(primaryText: "dein / deine", secondaryText: "ملكك"),
    LearningCard(primaryText: "sein / seine", secondaryText: "ملكه"),
    LearningCard(primaryText: "ihr / ihre", secondaryText: "ملكها"),
    LearningCard(primaryText: "unser / unsere", secondaryText: "ملكنا"),
    LearningCard(primaryText: "euer / eure", secondaryText: "ملككم"),
    LearningCard(primaryText: "ihr / ihre", secondaryText: "ملكهم"),
    LearningCard(primaryText: "Ihr / Ihre", secondaryText: "ملك حضرتك / حضرتكم"),

    // ==========================================
    // 7. الأفعال المهمة
    // ==========================================
    LearningCard(primaryText: "suchen", secondaryText: "يبحث عن"),
    LearningCard(primaryText: "suchen - hat gesucht", secondaryText: "بحث عن"),
    LearningCard(primaryText: "finden", secondaryText: "يجد"),
    LearningCard(primaryText: "beschreiben", secondaryText: "يصف"),
    LearningCard(primaryText: "erklären", secondaryText: "يشرح"),
    LearningCard(primaryText: "zeigen", secondaryText: "يُري / يشير إلى"),
    LearningCard(primaryText: "sprechen", secondaryText: "يتحدث"),
    LearningCard(primaryText: "streiten", secondaryText: "يتشاجر / يتجادل"),
    LearningCard(primaryText: "fahren", secondaryText: "يقود / يسير بمركبة"),
    LearningCard(primaryText: "gehen", secondaryText: "يذهب / يمشي"),
    LearningCard(primaryText: "abbiegen", secondaryText: "ينعطف"),
    LearningCard(primaryText: "vorbeifahren", secondaryText: "يمر بجانب شيء بالسيارة"),
    LearningCard(primaryText: "helfen - hat geholfen", secondaryText: "يساعد"),
    LearningCard(primaryText: "kennen - hat gekannt", secondaryText: "يعرف / يكون على معرفة بـ"),
    LearningCard(primaryText: "stimmen - hat gestimmt", secondaryText: "يكون صحيحاً"),
    LearningCard(primaryText: "sitzen", secondaryText: "يجلس"),
    LearningCard(primaryText: "stehen", secondaryText: "يقف"),
    LearningCard(primaryText: "liegen", secondaryText: "يكون مستلقياً / موضوعاً"),
    LearningCard(primaryText: "lehnen", secondaryText: "يستند / يميل"),
    LearningCard(primaryText: "fliegen", secondaryText: "يطير"),
    LearningCard(primaryText: "wenden", secondaryText: "يستدير / يغير الاتجاه"),
    LearningCard(primaryText: "bedanken (sich)", secondaryText: "يشكر"),
    LearningCard(primaryText: "fragen", secondaryText: "يسأل"),
    LearningCard(primaryText: "verstehen", secondaryText: "يفهم"),
    LearningCard(primaryText: "glauben", secondaryText: "يعتقد"),
    LearningCard(primaryText: "anmachen", secondaryText: "يشغل"),
    LearningCard(primaryText: "ausmachen", secondaryText: "يطفئ"),
    LearningCard(primaryText: "aufmachen", secondaryText: "يفتح"),
    LearningCard(primaryText: "zumachen", secondaryText: "يغلق"),
    LearningCard(primaryText: "zurückfahren", secondaryText: "يعود بالسيارة / يرجع"),

    // ==========================================
    // 8. الاتجاهات والمسافات
    // ==========================================
    LearningCard(primaryText: "geradeaus", secondaryText: "إلى الأمام مباشرة"),
    LearningCard(primaryText: "rechts", secondaryText: "يمين"),
    LearningCard(primaryText: "links", secondaryText: "يسار"),
    LearningCard(primaryText: "nach rechts", secondaryText: "إلى اليمين"),
    LearningCard(primaryText: "nach links", secondaryText: "إلى اليسار"),
    LearningCard(primaryText: "zurück", secondaryText: "إلى الخلف"),
    LearningCard(primaryText: "vorbei", secondaryText: "متجاوزاً / ماراً"),
    LearningCard(primaryText: "die Richtung", secondaryText: "الاتجاه"),
    LearningCard(primaryText: "der Kilometer", secondaryText: "الكيلومتر"),
    LearningCard(primaryText: "die Kilometer", secondaryText: "الكيلومترات"),
    LearningCard(primaryText: "der Meter", secondaryText: "المتر"),
    LearningCard(primaryText: "die Meter", secondaryText: "الأمتار"),
    LearningCard(primaryText: "die nächste Straße", secondaryText: "الشارع التالي"),
    LearningCard(primaryText: "in der Nähe", secondaryText: "بالقرب من"),
    LearningCard(primaryText: "circa / ca.", secondaryText: "حوالي / تقريباً"),
    LearningCard(primaryText: "dort", secondaryText: "هناك"),
    LearningCard(primaryText: "da", secondaryText: "هناك / في ذلك المكان"),

    // ==========================================
    // 9. الصفات والتعبيرات
    // ==========================================
    LearningCard(primaryText: "riesig", secondaryText: "ضخم جداً"),
    LearningCard(primaryText: "verschieden", secondaryText: "مختلف"),
    LearningCard(primaryText: "verschiedene", secondaryText: "مختلفة / مختلفون"),
    LearningCard(primaryText: "nett", secondaryText: "لطيف"),
    LearningCard(primaryText: "schwierig", secondaryText: "صعب"),
    LearningCard(primaryText: "fremd", secondaryText: "غريب / غير مألوف"),
    LearningCard(primaryText: "letzte", secondaryText: "الأخير / الماضي حسب السياق"),
    LearningCard(primaryText: "richtig", secondaryText: "صحيح"),
    LearningCard(primaryText: "falsch", secondaryText: "خطأ"),
    LearningCard(primaryText: "gleich", secondaryText: "حالاً / مباشرة"),
    LearningCard(primaryText: "zuerst", secondaryText: "أولاً"),
    LearningCard(primaryText: "dann", secondaryText: "ثم"),
    LearningCard(primaryText: "immer", secondaryText: "دائماً"),
    LearningCard(primaryText: "noch einmal", secondaryText: "مرة أخرى"),
    LearningCard(primaryText: "trotzdem", secondaryText: "على الرغم من ذلك / مع ذلك"),
    LearningCard(primaryText: "keine Sorge", secondaryText: "لا تقلق"),
    LearningCard(primaryText: "Entschuldigung!", secondaryText: "عذراً!"),
    LearningCard(primaryText: "Schluss!", secondaryText: "كفى! / انتهى!"),
    LearningCard(primaryText: "das stimmt", secondaryText: "هذا صحيح"),
    LearningCard(primaryText: "das kann nicht sein", secondaryText: "هذا غير معقول / لا يمكن أن يكون صحيحاً"),
    LearningCard(primaryText: "Wortschatz", secondaryText: "المفردات"),
    LearningCard(primaryText: "der Ausdruck", secondaryText: "التعبير"),
    LearningCard(primaryText: "die Ausdrücke", secondaryText: "التعبيرات"),
    LearningCard(primaryText: "die Zeit", secondaryText: "الوقت"),
    LearningCard(primaryText: "die Zeiten", secondaryText: "الأزمنة"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreenDwa(
      categoryTitle: "مفردات الدرس 13 - Wir suchen das Hotel",
      cards: cards,
    );
  }
}


// ==========================================
// 2. شاشة الجمل (Sentences) - الدرس 13
// ==========================================

class Lektion13SentencesScreen extends StatelessWidget {
  Lektion13SentencesScreen({super.key});

  final List<ItemCard> sentences = [
    // ==========================================
    // 1. عنوان الدرس والبحث عن الفندق
    // ==========================================
    ItemCard(english: "Wir suchen das Hotel Dream.", arabic: "نحن نبحث عن فندق دريم."),
    ItemCard(english: "Ich suche mein Handy.", arabic: "أنا أبحث عن هاتفي."),
    ItemCard(english: "Du suchst deinen Stift.", arabic: "أنت تبحث عن قلمك."),
    ItemCard(english: "Ich kann den Weg beschreiben.", arabic: "أستطيع وصف الطريق."),
    ItemCard(english: "Die beiden suchen ein Hotel.", arabic: "الاثنان يبحثان عن فندق."),
    ItemCard(english: "Das Hotel ist in der Nähe.", arabic: "الفندق قريب من هنا."),
    ItemCard(english: "Wo sind die Leute?", arabic: "أين الناس؟"),
    ItemCard(english: "Ich glaube, sie sind im Auto.", arabic: "أعتقد أنهم داخل السيارة."),
    ItemCard(english: "Die beiden sind nett.", arabic: "الاثنان لطيفان."),

    // ==========================================
    // 2. وصف صورة السيارة
    // ==========================================
    ItemCard(english: "Auf dem Bild sehe ich ein Auto.", arabic: "أرى سيارة في الصورة."),
    ItemCard(english: "Was macht der Mann?", arabic: "ماذا يفعل الرجل؟"),
    ItemCard(english: "Der Mann fährt das Auto.", arabic: "الرجل يقود السيارة."),
    ItemCard(english: "Er hält das Lenkrad mit beiden Händen.", arabic: "يمسك عجلة القيادة بكلتا يديه."),
    ItemCard(english: "Was macht die Frau?", arabic: "ماذا تفعل المرأة؟"),
    ItemCard(english: "Die Frau spricht.", arabic: "المرأة تتحدث."),
    ItemCard(english: "Die Frau zeigt den Weg.", arabic: "المرأة توضح الطريق."),
    ItemCard(english: "Die Frau spricht mit dem Mann.", arabic: "المرأة تتحدث مع الرجل."),
    ItemCard(english: "Die beiden sprechen miteinander.", arabic: "الاثنان يتحدثان مع بعضهما."),
    ItemCard(english: "Die beiden streiten miteinander.", arabic: "الاثنان يتشاجران مع بعضهما."),
    ItemCard(english: "Die Frau sitzt auf dem Beifahrersitz.", arabic: "المرأة تجلس في مقعد الراكب الأمامي."),
    ItemCard(english: "Die Frau trägt ein rotes Kleid.", arabic: "المرأة ترتدي فستاناً أحمر."),
    ItemCard(english: "Der Mann schaut in den Rückspiegel.", arabic: "الرجل ينظر في المرآة الخلفية."),
    ItemCard(english: "Auf dem Armaturenbrett ist ein Navigator.", arabic: "يوجد جهاز ملاحة على لوحة القيادة."),
    ItemCard(english: "Sie suchen den Weg zum Hotel.", arabic: "هما يبحثان عن الطريق إلى الفندق."),

    // ==========================================
    // 3. محادثة جهاز الملاحة
    // ==========================================
    ItemCard(english: "Die beiden suchen etwas.", arabic: "الاثنان يبحثان عن شيء ما."),
    ItemCard(english: "Sie macht den Navigator an.", arabic: "هي تشغل جهاز الملاحة."),
    ItemCard(english: "Hören Sie noch einmal!", arabic: "استمع مرة أخرى!"),
    ItemCard(english: "Nach 200 Metern bitte rechts abbiegen.", arabic: "بعد 200 متر، انعطف يميناً من فضلك."),
    ItemCard(english: "Nach 600 Metern bitte rechts abbiegen.", arabic: "بعد 600 متر، انعطف يميناً من فضلك."),
    ItemCard(english: "Fahren Sie geradeaus!", arabic: "قد السيارة إلى الأمام مباشرة!"),
    ItemCard(english: "Gehen Sie geradeaus!", arabic: "امشِ إلى الأمام مباشرة!"),
    ItemCard(english: "Bitte rechts abbiegen.", arabic: "انعطف يميناً من فضلك."),
    ItemCard(english: "Bitte links abbiegen.", arabic: "انعطف يساراً من فضلك."),
    ItemCard(english: "Biegen Sie nach rechts ab!", arabic: "انعطف إلى اليمين!"),
    ItemCard(english: "Biegen Sie nach links ab!", arabic: "انعطف إلى اليسار!"),
    ItemCard(english: "Bitte wenden Sie!", arabic: "من فضلك استدر!"),
    ItemCard(english: "Fahren Sie zurück!", arabic: "ارجع بالسيارة!"),
    ItemCard(english: "Fahr geradeaus weiter!", arabic: "واصل السير إلى الأمام!"),
    ItemCard(english: "Fahr zurück!", arabic: "ارجع بالسيارة!"),

    // ==========================================
    // 4. السؤال عن الطريق والفندق
    // ==========================================
    ItemCard(english: "Hallo, Entschuldigung, können Sie uns helfen?", arabic: "مرحباً، عذراً، هل يمكنك مساعدتنا؟"),
    ItemCard(english: "Entschuldigen Sie bitte!", arabic: "عذراً من فضلك!"),
    ItemCard(english: "Kennen Sie das Hotel Dream?", arabic: "هل تعرف فندق دريم؟"),
    ItemCard(english: "Kennen Sie den Weg zum Bahnhof?", arabic: "هل تعرف الطريق إلى محطة القطار؟"),
    ItemCard(english: "Ich bin auch fremd hier.", arabic: "أنا أيضاً غريب عن هذا المكان."),
    ItemCard(english: "Ich bin nicht von hier.", arabic: "أنا لست من هنا."),
    ItemCard(english: "Da sind Sie hier aber ganz falsch.", arabic: "أنتم في المكان الخطأ تماماً."),
    ItemCard(english: "Das ist in der Stadtmitte.", arabic: "هذا في وسط المدينة."),
    ItemCard(english: "Ja, zwischen dem Bahnhof und dem Dom.", arabic: "نعم، بين محطة القطار والكاتدرائية."),
    ItemCard(english: "Und wie kommen wir dahin?", arabic: "وكيف نصل إلى هناك؟"),
    ItemCard(english: "Also, jetzt wenden Sie zuerst mal.", arabic: "حسناً، استدروا الآن أولاً."),
    ItemCard(english: "Dann fahren Sie einen Kilometer zurück.", arabic: "ثم ارجعوا كيلومتراً واحداً."),
    ItemCard(english: "Immer geradeaus.", arabic: "استمروا إلى الأمام مباشرة."),
    ItemCard(english: "Dann kommen Sie unter einer Brücke durch.", arabic: "ثم ستمرون من تحت جسر."),
    ItemCard(english: "Die Brücke ist dort.", arabic: "الجسر هناك."),
    ItemCard(english: "Gleich hinter der Brücke ist eine Ampel.", arabic: "توجد إشارة مرور مباشرة خلف الجسر."),
    ItemCard(english: "An der Ampel fahren Sie nach links.", arabic: "عند إشارة المرور اتجهوا إلى اليسار."),
    ItemCard(english: "Vor dem Restaurant fahren Sie nach rechts.", arabic: "قبل المطعم اتجهوا إلى اليمين."),
    ItemCard(english: "An den Cafés fahren Sie vorbei.", arabic: "تمرون بجانب المقاهي."),
    ItemCard(english: "Das Hotel ist gleich neben dem Dom.", arabic: "الفندق بجوار الكاتدرائية مباشرة."),
    ItemCard(english: "Das Hotel ist nicht weit von hier.", arabic: "الفندق ليس بعيداً من هنا."),
    ItemCard(english: "Das Hotel ist in der Nähe.", arabic: "الفندق قريب من هنا."),

    // ==========================================
    // 5. طلب المساعدة والاستفسار
    // ==========================================
    ItemCard(english: "Können Sie das noch einmal erklären?", arabic: "هل يمكنك شرح ذلك مرة أخرى؟"),
    ItemCard(english: "Ich verstehe nicht.", arabic: "أنا لا أفهم."),
    ItemCard(english: "Können Sie bitte langsamer sprechen?", arabic: "هل يمكنك التحدث ببطء أكثر من فضلك؟"),
    ItemCard(english: "Kann ich etwas fragen?", arabic: "هل يمكنني أن أسأل شيئاً؟"),
    ItemCard(english: "Eine Frage, bitte!", arabic: "سؤال من فضلك!"),
    ItemCard(english: "Haben Sie einen Moment Zeit?", arabic: "هل لديك لحظة من الوقت؟"),
    ItemCard(english: "Entschuldigen Sie bitte. Kann ich Sie etwas fragen?", arabic: "عذراً من فضلك، هل يمكنني أن أسألك شيئاً؟"),
    ItemCard(english: "Wo finde ich das Café?", arabic: "أين أجد المقهى؟"),
    ItemCard(english: "Ich suche das Café Schiffer.", arabic: "أنا أبحث عن مقهى شيفر."),
    ItemCard(english: "Helfen Sie mir bitte!", arabic: "ساعدني من فضلك!"),
    ItemCard(english: "Ich helfe Ihnen gern.", arabic: "يسعدني مساعدتك."),
    ItemCard(english: "Keine Sorge!", arabic: "لا تقلق!"),
    ItemCard(english: "Keine Sorge, ich kenne den Weg.", arabic: "لا تقلق، أنا أعرف الطريق."),
    ItemCard(english: "Das ist nicht schwierig.", arabic: "هذا ليس صعباً."),
    ItemCard(english: "Tut mir leid. Ich bin auch fremd hier.", arabic: "أنا آسف، أنا أيضاً غريب هنا."),
    ItemCard(english: "Trotzdem danke schön!", arabic: "شكراً جزيلاً على أي حال!"),
    ItemCard(english: "Vielen Dank! Sehr nett!", arabic: "شكراً جزيلاً! هذا لطف منك!"),
    ItemCard(english: "Kein Problem. Schönen Tag!", arabic: "لا مشكلة، أتمنى لك يوماً سعيداً!"),
    ItemCard(english: "Ich helfe Ihnen gern.", arabic: "يسعدني مساعدتكم."),

    // ==========================================
    // 6. حروف الجر المكانية - وصف المواقع
    // ==========================================
    ItemCard(english: "Das Mädchen ist in dem Karton.", arabic: "البنت داخل الصندوق. (im Karton)"),
    ItemCard(english: "Das Mädchen ist über dem Karton.", arabic: "البنت فوق الصندوق."),
    ItemCard(english: "Das Mädchen ist neben dem Karton.", arabic: "البنت بجانب الصندوق."),
    ItemCard(english: "Der Junge sitzt an dem Tisch.", arabic: "الولد يجلس عند الطاولة. (am Tisch)"),
    ItemCard(english: "Ich sitze auf dem Stuhl.", arabic: "أنا أجلس على الكرسي."),
    ItemCard(english: "Ich sitze auf dem Sessel.", arabic: "أنا أجلس على الكرسي ذي الذراعين."),
    ItemCard(english: "Er lehnt an der Wand.", arabic: "هو يستند إلى الحائط."),
    ItemCard(english: "Wir liegen in dem Bett.", arabic: "نحن مستلقون في السرير. (im Bett)"),
    ItemCard(english: "Ich bin hinter der Tür.", arabic: "أنا خلف الباب."),
    ItemCard(english: "Der Vogel fliegt über der Wolke.", arabic: "الطائر يطير فوق السحابة."),
    ItemCard(english: "Ich sitze unter dem Tisch.", arabic: "أنا أجلس تحت الطاولة."),
    ItemCard(english: "Ihr steht vor dem Haus.", arabic: "أنتم تقفون أمام المنزل."),
    ItemCard(english: "Sie stehen zwischen den beiden Taxis.", arabic: "هم يقفون بين سيارتي الأجرة."),
    ItemCard(english: "Die Lampe hängt über dem Tisch.", arabic: "المصباح معلق فوق الطاولة."),
    ItemCard(english: "Sie ist in dem Bahnhof.", arabic: "هي في محطة القطار. (im Bahnhof)"),

    // ==========================================
    // 7. أماكن الأشياء - الكرة
    // ==========================================
    ItemCard(english: "Wo sind die Bälle?", arabic: "أين الكرات؟"),
    ItemCard(english: "Der Ball ist neben dem Schrank.", arabic: "الكرة بجانب الدولاب."),
    ItemCard(english: "Der Ball ist auf der Couch.", arabic: "الكرة على الأريكة."),
    ItemCard(english: "Der Ball ist in dem Schrank.", arabic: "الكرة داخل الدولاب. (im Schrank)"),
    ItemCard(english: "Der Ball ist unter der Couch.", arabic: "الكرة تحت الأريكة."),
    ItemCard(english: "Der Ball ist zwischen der Couch und dem Schrank.", arabic: "الكرة بين الأريكة والدولاب."),
    ItemCard(english: "Der Ball ist hinter dem Schrank.", arabic: "الكرة خلف الدولاب."),
    ItemCard(english: "Der Ball ist über der Couch.", arabic: "الكرة فوق الأريكة."),
    ItemCard(english: "Der Ball ist an dem Schrank.", arabic: "الكرة ملاصقة للدولاب. (am Schrank)"),
    ItemCard(english: "Der Ball ist vor der Couch.", arabic: "الكرة أمام الأريكة."),

    // ==========================================
    // 8. أمثلة إضافية على حروف الجر
    // ==========================================
    ItemCard(english: "Das Buch liegt auf dem Tisch.", arabic: "الكتاب موضوع على الطاولة."),
    ItemCard(english: "Das Bild hängt an der Wand.", arabic: "الصورة معلقة على الحائط."),
    ItemCard(english: "Die Bank ist neben dem Hotel.", arabic: "البنك بجانب الفندق."),
    ItemCard(english: "Das Auto steht vor dem Haus.", arabic: "السيارة أمام المنزل."),
    ItemCard(english: "Der Garten ist hinter dem Haus.", arabic: "الحديقة خلف المنزل."),
    ItemCard(english: "Das Hotel ist zwischen dem Bahnhof und dem Dom.", arabic: "الفندق بين المحطة والكاتدرائية."),
    ItemCard(english: "Die Lampe hängt über dem Tisch.", arabic: "المصباح معلق فوق الطاولة."),
    ItemCard(english: "Die Tasche liegt unter dem Stuhl.", arabic: "الحقيبة تحت الكرسي."),
    ItemCard(english: "Ich bin in der Küche.", arabic: "أنا في المطبخ."),
    ItemCard(english: "Das Handy liegt auf dem Bett.", arabic: "الهاتف على السرير."),

    // ==========================================
    // 9. الفرق بين الحركة والثبات
    // ==========================================
    ItemCard(english: "Ich gehe ins Kino.", arabic: "أنا ذاهب إلى السينما. (اتجاه وحركة)"),
    ItemCard(english: "Ich bin im Kino.", arabic: "أنا في السينما. (مكان وثبات)"),
    ItemCard(english: "Wohin gehst du gerade?", arabic: "إلى أين أنت ذاهب الآن؟"),
    ItemCard(english: "Ich gehe in die Schule.", arabic: "أنا ذاهب إلى المدرسة."),
    ItemCard(english: "Ich bin in der Schule.", arabic: "أنا في المدرسة."),
    ItemCard(english: "Ich gehe ins Café.", arabic: "أنا ذاهب إلى المقهى."),
    ItemCard(english: "Ich bin im Café.", arabic: "أنا في المقهى."),
    ItemCard(english: "Ich gehe in die Küche.", arabic: "أنا ذاهب إلى المطبخ."),
    ItemCard(english: "Ich bin in der Küche.", arabic: "أنا في المطبخ."),
    ItemCard(english: "Ich lege das Buch auf den Tisch.", arabic: "أضع الكتاب على الطاولة."),
    ItemCard(english: "Das Buch liegt auf dem Tisch.", arabic: "الكتاب موجود على الطاولة."),

    // ==========================================
    // 10. الأفعال المنفصلة
    // ==========================================
    ItemCard(english: "Ich mache den Fernseher an.", arabic: "أنا أشغل التلفزيون."),
    ItemCard(english: "Ich mache den Fernseher aus.", arabic: "أنا أطفئ التلفزيون."),
    ItemCard(english: "Ich mache das Licht an.", arabic: "أنا أشغل الضوء."),
    ItemCard(english: "Ich mache das Licht aus.", arabic: "أنا أطفئ الضوء."),
    ItemCard(english: "Ich mache die Tür auf.", arabic: "أنا أفتح الباب."),
    ItemCard(english: "Ich mache die Tür zu.", arabic: "أنا أغلق الباب."),
    ItemCard(english: "Ich mache das Fenster auf.", arabic: "أنا أفتح النافذة."),
    ItemCard(english: "Ich mache das Fenster zu.", arabic: "أنا أغلق النافذة."),
    ItemCard(english: "Sie macht den Navigator an.", arabic: "هي تشغل جهاز الملاحة."),

    // ==========================================
    // 11. تعبيرات مهمة
    // ==========================================
    ItemCard(english: "Das stimmt!", arabic: "هذا صحيح!"),
    ItemCard(english: "Das stimmt so.", arabic: "هذا صحيح هكذا."),
    ItemCard(english: "Das kann nicht sein!", arabic: "هذا لا يمكن أن يكون صحيحاً!"),
    ItemCard(english: "Das gibt es noch nicht.", arabic: "هذا غير موجود حتى الآن."),
    ItemCard(english: "Schluss!", arabic: "كفى! / انتهى!"),
    ItemCard(english: "Trotzdem mache ich weiter.", arabic: "مع ذلك سأواصل."),
    ItemCard(english: "Die beiden sind sehr nett.", arabic: "الاثنان لطيفان جداً."),
    ItemCard(english: "Das Hotel ist circa einen Kilometer entfernt.", arabic: "الفندق يبعد حوالي كيلومتر واحد."),
    ItemCard(english: "Wir fahren an der Bank vorbei.", arabic: "نحن نمر بجانب البنك بالسيارة."),
    ItemCard(english: "Vielen Dank für Ihre Hilfe.", arabic: "شكراً جزيلاً على مساعدتك."),
    ItemCard(english: "Ich bedanke mich bei Ihnen.", arabic: "أشكرك."),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreenDwa(
      title: "Wir suchen das Hotel Dream.",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: const Color(0xFF203A43),
    );
  }
}

// ==========================================
// 3. شاشة القواعد (Grammar) - الدرس 13
// ==========================================

class GrammatikLektion13Screen extends StatelessWidget {
  GrammatikLektion13Screen({super.key});

  final List<LearningItem> words = [
    // ==========================================
    // 1. الحالات الإعرابية
    // ==========================================
    LearningItem(
      primaryText: "➤ 1. الحالات الإعرابية (Die vier Fälle)",
      secondaryText: "Nominativ / Akkusativ / Dativ / Genitiv",
    ),
    LearningItem(
      primaryText: "Nominativ",
      secondaryText: "حالة الفاعل: من يقوم بالفعل؟ Wer?",
    ),
    LearningItem(
      primaryText: "Akkusativ",
      secondaryText: "حالة المفعول به: ماذا أو من يتأثر بالفعل؟ Wen? Was?",
    ),
    LearningItem(
      primaryText: "Dativ",
      secondaryText: "حالة المجرور: لمن؟ / أين؟ Wem? Wo?",
    ),
    LearningItem(
      primaryText: "Genitiv",
      secondaryText: "حالة الملكية: لمن هذا الشيء؟ Wessen?",
    ),

    // ==========================================
    // 2. أدوات التعريف
    // ==========================================
    LearningItem(
      primaryText: "➤ 2. أدوات التعريف والنكرة في Nominativ",
      secondaryText: "",
    ),
    LearningItem(primaryText: "مذكر: der / ein / kein", secondaryText: "Maskulin"),
    LearningItem(primaryText: "محايد: das / ein / kein", secondaryText: "Neutral"),
    LearningItem(primaryText: "مؤنث: die / eine / keine", secondaryText: "Feminin"),
    LearningItem(primaryText: "جمع: die / — / keine", secondaryText: "Plural"),

    LearningItem(
      primaryText: "➤ أدوات التعريف في Akkusativ",
      secondaryText: "التغيير الأساسي يكون في المذكر",
    ),
    LearningItem(primaryText: "مذكر: den / einen / keinen", secondaryText: "Maskulin"),
    LearningItem(primaryText: "محايد: das / ein / kein", secondaryText: "Neutral"),
    LearningItem(primaryText: "مؤنث: die / eine / keine", secondaryText: "Feminin"),
    LearningItem(primaryText: "جمع: die / — / keine", secondaryText: "Plural"),

    // ==========================================
    // 3. الضمائر الملكية
    // ==========================================
    LearningItem(
      primaryText: "➤ 3. الضمائر الملكية (Possessivartikel)",
      secondaryText: "تتغير نهاياتها حسب جنس الاسم وحالته الإعرابية",
    ),
    LearningItem(primaryText: "ich → mein", secondaryText: "أنا → ملكي"),
    LearningItem(primaryText: "du → dein", secondaryText: "أنت → ملكك"),
    LearningItem(primaryText: "er / es → sein", secondaryText: "هو / هي للمحايد → ملكه"),
    LearningItem(primaryText: "sie → ihr", secondaryText: "هي → ملكها"),
    LearningItem(primaryText: "wir → unser", secondaryText: "نحن → ملكنا"),
    LearningItem(primaryText: "ihr → euer", secondaryText: "أنتم → ملككم"),
    LearningItem(primaryText: "sie → ihr", secondaryText: "هم → ملكهم"),
    LearningItem(primaryText: "Sie → Ihr", secondaryText: "حضرتك / حضراتكم → ملككم"),

    // ==========================================
    // 4. حروف الجر المكانية
    // ==========================================
    LearningItem(
      primaryText: "➤ 4. حروف الجر المكانية (Wechselpräpositionen)",
      secondaryText: "هذه الحروف تأخذ Dativ أو Akkusativ حسب المعنى",
    ),
    LearningItem(primaryText: "in", secondaryText: "في / داخل"),
    LearningItem(primaryText: "auf", secondaryText: "على سطح شيء"),
    LearningItem(primaryText: "an", secondaryText: "عند / ملاصق أو مستند إلى شيء"),
    LearningItem(primaryText: "neben", secondaryText: "بجانب"),
    LearningItem(primaryText: "vor", secondaryText: "أمام"),
    LearningItem(primaryText: "hinter", secondaryText: "خلف"),
    LearningItem(primaryText: "zwischen", secondaryText: "بين"),
    LearningItem(primaryText: "über", secondaryText: "فوق"),
    LearningItem(primaryText: "unter", secondaryText: "تحت"),

    // ==========================================
    // 5. متى نستخدم Dativ؟
    // ==========================================
    LearningItem(
      primaryText: "➤ 5. Wo? = أين؟ (Dativ)",
      secondaryText: "نستخدم Dativ عندما نسأل عن مكان ثابت أو موقع الشيء",
    ),
    LearningItem(primaryText: "Wo ist das Buch?", secondaryText: "أين الكتاب؟"),
    LearningItem(primaryText: "Das Buch liegt auf dem Tisch.", secondaryText: "الكتاب على الطاولة."),
    LearningItem(primaryText: "Wo ist die Tasche?", secondaryText: "أين الحقيبة؟"),
    LearningItem(primaryText: "Die Tasche liegt unter dem Stuhl.", secondaryText: "الحقيبة تحت الكرسي."),
    LearningItem(primaryText: "Wo ist das Hotel?", secondaryText: "أين الفندق؟"),
    LearningItem(primaryText: "Das Hotel ist neben dem Dom.", secondaryText: "الفندق بجانب الكاتدرائية."),

    // ==========================================
    // 6. متى نستخدم Akkusativ؟
    // ==========================================
    LearningItem(
      primaryText: "➤ 6. Wohin? = إلى أين؟ (Akkusativ)",
      secondaryText: "نستخدم Akkusativ عند وجود تغيير في المكان أو اتجاه الحركة نحو مكان",
    ),
    LearningItem(primaryText: "Wohin gehst du?", secondaryText: "إلى أين تذهب؟"),
    LearningItem(primaryText: "Ich gehe in das Kino.", secondaryText: "أنا ذاهب إلى السينما."),
    LearningItem(primaryText: "Ich gehe auf den Stuhl.", secondaryText: "أنا أتحرك إلى أعلى الكرسي."),
    LearningItem(primaryText: "Ich lege das Buch auf den Tisch.", secondaryText: "أضع الكتاب على الطاولة."),
    LearningItem(primaryText: "Ich stelle die Tasche neben den Schrank.", secondaryText: "أضع الحقيبة بجانب الدولاب."),

    // ==========================================
    // 7. جدول Dativ
    // ==========================================
    LearningItem(
      primaryText: "➤ 7. جدول Dativ",
      secondaryText: "Nominativ → Dativ",
    ),
    LearningItem(primaryText: "der → dem", secondaryText: "der Bahnhof → dem Bahnhof"),
    LearningItem(primaryText: "das → dem", secondaryText: "das Restaurant → dem Restaurant"),
    LearningItem(primaryText: "die → der", secondaryText: "die Ampel → der Ampel"),
    LearningItem(primaryText: "die → den + n", secondaryText: "die Cafés → den Cafés"),
    LearningItem(primaryText: "ein → einem", secondaryText: "ein Bahnhof → einem Bahnhof"),
    LearningItem(primaryText: "eine → einer", secondaryText: "eine Ampel → einer Ampel"),

    // ==========================================
    // 8. الاختصارات المهمة
    // ==========================================
    LearningItem(
      primaryText: "➤ 8. اختصارات حروف الجر",
      secondaryText: "",
    ),
    LearningItem(primaryText: "in + dem = im", secondaryText: "Ich bin im Kino."),
    LearningItem(primaryText: "in + das = ins", secondaryText: "Ich gehe ins Kino."),
    LearningItem(primaryText: "an + dem = am", secondaryText: "Ich sitze am Tisch."),
    LearningItem(primaryText: "an + das = ans", secondaryText: "Ich gehe ans Fenster."),
    LearningItem(primaryText: "bei + dem = beim", secondaryText: "Ich bin beim Arzt."),
    LearningItem(primaryText: "von + dem = vom", secondaryText: "Ich komme vom Bahnhof."),
    LearningItem(primaryText: "zu + dem = zum", secondaryText: "Ich gehe zum Bahnhof."),
    LearningItem(primaryText: "zu + der = zur", secondaryText: "Ich gehe zur Bank."),

    // ==========================================
    // 9. الأفعال المنفصلة
    // ==========================================
    LearningItem(
      primaryText: "➤ 9. الأفعال المنفصلة (Trennbare Verben)",
      secondaryText: "ينفصل الجزء الأخير من الفعل ويذهب إلى نهاية الجملة",
    ),
    LearningItem(primaryText: "anmachen", secondaryText: "يشغل"),
    LearningItem(primaryText: "ausmachen", secondaryText: "يطفئ"),
    LearningItem(primaryText: "aufmachen", secondaryText: "يفتح"),
    LearningItem(primaryText: "zumachen", secondaryText: "يغلق"),
    LearningItem(primaryText: "abbiegen", secondaryText: "ينعطف"),
    LearningItem(primaryText: "vorbeifahren", secondaryText: "يمر بجانب شيء بالسيارة"),
    LearningItem(primaryText: "zurückfahren", secondaryText: "يرجع بالسيارة"),

    // ==========================================
    // 10. تصريف الأفعال
    // ==========================================
    LearningItem(
      primaryText: "➤ 10. تصريف الفعل helfen",
      secondaryText: "يساعد - يأخذ Dativ",
    ),
    LearningItem(primaryText: "ich helfe", secondaryText: "أنا أساعد"),
    LearningItem(primaryText: "du hilfst", secondaryText: "أنت تساعد"),
    LearningItem(primaryText: "er / sie / es hilft", secondaryText: "هو / هي يساعد"),
    LearningItem(primaryText: "wir helfen", secondaryText: "نحن نساعد"),
    LearningItem(primaryText: "ihr helft", secondaryText: "أنتم تساعدون"),
    LearningItem(primaryText: "sie / Sie helfen", secondaryText: "هم / حضرتك تساعدون"),

    LearningItem(
      primaryText: "➤ تصريف fahren",
      secondaryText: "يقود / يسافر",
    ),
    LearningItem(primaryText: "ich fahre", secondaryText: "أنا أقود"),
    LearningItem(primaryText: "du fährst", secondaryText: "أنت تقود"),
    LearningItem(primaryText: "er / sie fährt", secondaryText: "هو / هي يقود"),
    LearningItem(primaryText: "wir fahren", secondaryText: "نحن نقود"),
    LearningItem(primaryText: "ihr fahrt", secondaryText: "أنتم تقودون"),
    LearningItem(primaryText: "sie / Sie fahren", secondaryText: "هم / حضرتك تقودون"),

    LearningItem(
      primaryText: "➤ تصريف suchen",
      secondaryText: "يبحث عن",
    ),
    LearningItem(primaryText: "ich suche", secondaryText: "أنا أبحث"),
    LearningItem(primaryText: "du suchst", secondaryText: "أنت تبحث"),
    LearningItem(primaryText: "er / sie sucht", secondaryText: "هو / هي يبحث"),
    LearningItem(primaryText: "wir suchen", secondaryText: "نحن نبحث"),

    // ==========================================
    // 11. Perfekt
    // ==========================================
    LearningItem(
      primaryText: "➤ 11. الماضي Perfekt",
      secondaryText: "الأفعال المهمة في الدرس",
    ),
    LearningItem(primaryText: "suchen → hat gesucht", secondaryText: "بحث عن"),
    LearningItem(primaryText: "helfen → hat geholfen", secondaryText: "ساعد"),
    LearningItem(primaryText: "kennen → hat gekannt", secondaryText: "عرف"),
    LearningItem(primaryText: "stimmen → hat gestimmt", secondaryText: "كان صحيحاً"),
    LearningItem(primaryText: "beschreiben → hat beschrieben", secondaryText: "وصف"),
    LearningItem(primaryText: "zeigen → hat gezeigt", secondaryText: "أوضح / أشار"),
    LearningItem(primaryText: "erklären → hat erklärt", secondaryText: "شرح"),
    LearningItem(primaryText: "fragen → hat gefragt", secondaryText: "سأل"),
    LearningItem(primaryText: "bedanken → hat sich bedankt", secondaryText: "شكر"),
  ];

  final List<LearningItem> sentences = [
    // ==========================================
    // 1. الضمائر الملكية
    // ==========================================
    LearningItem(primaryText: "Das ist mein Teppich.", secondaryText: "هذه سجادتي."),
    LearningItem(primaryText: "Das ist meine Karte.", secondaryText: "هذه خريطتي."),
    LearningItem(primaryText: "Das ist mein Buch.", secondaryText: "هذا كتابي."),
    LearningItem(primaryText: "Ich suche meinen Teppich.", secondaryText: "أنا أبحث عن سجادتي."),
    LearningItem(primaryText: "Ich suche meine Karte.", secondaryText: "أنا أبحث عن خريطتي."),
    LearningItem(primaryText: "Ich suche mein Handy.", secondaryText: "أنا أبحث عن هاتفي."),
    LearningItem(primaryText: "Du suchst deinen Stift.", secondaryText: "أنت تبحث عن قلمك."),
    LearningItem(primaryText: "Er sucht seinen Schlüssel.", secondaryText: "هو يبحث عن مفتاحه."),
    LearningItem(primaryText: "Sie sucht ihre Tasche.", secondaryText: "هي تبحث عن حقيبتها."),

    // ==========================================
    // 2. الفرق بين in / im / ins
    // ==========================================
    LearningItem(primaryText: "Ich gehe ins Restaurant.", secondaryText: "أنا ذاهب إلى المطعم (Akkusativ)."),
    LearningItem(primaryText: "Ich bin im Restaurant.", secondaryText: "أنا في المطعم (Dativ)."),
    LearningItem(primaryText: "Sie gehen ins Museum.", secondaryText: "هم ذاهبون إلى المتحف."),
    LearningItem(primaryText: "Sie sind im Museum.", secondaryText: "هم في المتحف."),
    LearningItem(primaryText: "Ich gehe ins Kino.", secondaryText: "أنا ذاهب إلى السينما."),
    LearningItem(primaryText: "Ich bin im Kino.", secondaryText: "أنا في السينما."),
    LearningItem(primaryText: "Wohin gehst du gerade?", secondaryText: "إلى أين تذهب الآن؟"),
    LearningItem(primaryText: "Ich gehe in die Küche.", secondaryText: "أنا ذاهب إلى المطبخ."),
    LearningItem(primaryText: "Ich bin in der Küche.", secondaryText: "أنا في المطبخ."),
    LearningItem(primaryText: "Ich gehe in die Schule.", secondaryText: "أنا ذاهب إلى المدرسة."),
    LearningItem(primaryText: "Ich bin in der Schule.", secondaryText: "أنا في المدرسة."),
    LearningItem(primaryText: "Die Kleidung ist im Schrank.", secondaryText: "الملابس داخل الدولاب."),

    // ==========================================
    // 3. حروف الجر المكانية
    // ==========================================
    LearningItem(primaryText: "Die Katze ist auf dem Tisch.", secondaryText: "القطة على الطاولة."),
    LearningItem(primaryText: "Die Katze springt auf den Tisch.", secondaryText: "القطة تقفز إلى أعلى الطاولة."),
    LearningItem(primaryText: "Das Bild hängt an der Wand.", secondaryText: "الصورة معلقة على الحائط."),
    LearningItem(primaryText: "Die Bank ist neben dem Hotel.", secondaryText: "البنك بجانب الفندق."),
    LearningItem(primaryText: "Das Auto steht vor dem Haus.", secondaryText: "السيارة أمام المنزل."),
    LearningItem(primaryText: "Der Garten ist hinter dem Haus.", secondaryText: "الحديقة خلف المنزل."),
    LearningItem(primaryText: "Das Hotel ist zwischen dem Bahnhof und dem Dom.", secondaryText: "الفندق بين المحطة والكاتدرائية."),
    LearningItem(primaryText: "Die Lampe hängt über dem Tisch.", secondaryText: "المصباح معلق فوق الطاولة."),
    LearningItem(primaryText: "Die Tasche liegt unter dem Stuhl.", secondaryText: "الحقيبة تحت الكرسي."),
    LearningItem(primaryText: "Ich sitze auf dem Sessel.", secondaryText: "أنا أجلس على الكرسي ذي الذراعين."),
    LearningItem(primaryText: "Er lehnt an der Wand.", secondaryText: "هو يستند إلى الحائط."),
    LearningItem(primaryText: "Wir liegen im Bett.", secondaryText: "نحن مستلقون في السرير."),
    LearningItem(primaryText: "Ich bin hinter der Tür.", secondaryText: "أنا خلف الباب."),
    LearningItem(primaryText: "Der Vogel fliegt über der Wolke.", secondaryText: "الطائر يطير فوق السحابة."),
    LearningItem(primaryText: "Ich sitze unter dem Tisch.", secondaryText: "أنا أجلس تحت الطاولة."),
    LearningItem(primaryText: "Ihr steht vor dem Haus.", secondaryText: "أنتم تقفون أمام المنزل."),
    LearningItem(primaryText: "Sie stehen zwischen den beiden Taxis.", secondaryText: "هم يقفون بين سيارتي الأجرة."),
    LearningItem(primaryText: "Das Mädchen ist im Karton.", secondaryText: "البنت داخل الصندوق."),
    LearningItem(primaryText: "Das Mädchen ist über dem Karton.", secondaryText: "البنت فوق الصندوق."),
    LearningItem(primaryText: "Das Mädchen ist neben dem Karton.", secondaryText: "البنت بجانب الصندوق."),
    LearningItem(primaryText: "Der Junge sitzt am Tisch.", secondaryText: "الولد يجلس عند الطاولة."),

    // ==========================================
    // 4. أماكن الكرة
    // ==========================================
    LearningItem(primaryText: "Der Ball ist neben dem Schrank.", secondaryText: "الكرة بجانب الدولاب."),
    LearningItem(primaryText: "Der Ball ist auf der Couch.", secondaryText: "الكرة على الأريكة."),
    LearningItem(primaryText: "Der Ball ist im Schrank.", secondaryText: "الكرة داخل الدولاب."),
    LearningItem(primaryText: "Der Ball ist unter der Couch.", secondaryText: "الكرة تحت الأريكة."),
    LearningItem(primaryText: "Der Ball ist zwischen der Couch und dem Schrank.", secondaryText: "الكرة بين الأريكة والدولاب."),
    LearningItem(primaryText: "Der Ball ist hinter dem Schrank.", secondaryText: "الكرة خلف الدولاب."),
    LearningItem(primaryText: "Der Ball ist über der Couch.", secondaryText: "الكرة فوق الأريكة."),
    LearningItem(primaryText: "Der Ball ist am Schrank.", secondaryText: "الكرة ملاصقة للدولاب."),
    LearningItem(primaryText: "Der Ball ist vor der Couch.", secondaryText: "الكرة أمام الأريكة."),
    LearningItem(primaryText: "Wo sind die Bälle?", secondaryText: "أين الكرات؟"),

    // ==========================================
    // 5. الاتجاهات
    // ==========================================
    LearningItem(primaryText: "Fahren Sie geradeaus!", secondaryText: "قد إلى الأمام مباشرة!"),
    LearningItem(primaryText: "Gehen Sie geradeaus!", secondaryText: "امشِ إلى الأمام مباشرة!"),
    LearningItem(primaryText: "Biegen Sie nach rechts ab!", secondaryText: "انعطف يميناً!"),
    LearningItem(primaryText: "Biegen Sie nach links ab!", secondaryText: "انعطف يساراً!"),
    LearningItem(primaryText: "Bitte rechts abbiegen!", secondaryText: "انعطف يميناً من فضلك!"),
    LearningItem(primaryText: "Bitte links abbiegen!", secondaryText: "انعطف يساراً من فضلك!"),
    LearningItem(primaryText: "Bitte wenden Sie!", secondaryText: "استدر من فضلك!"),
    LearningItem(primaryText: "Fahren Sie zurück!", secondaryText: "ارجع بالسيارة!"),
    LearningItem(primaryText: "Fahren Sie an der Ampel nach rechts.", secondaryText: "اتجه يميناً عند إشارة المرور."),
    LearningItem(primaryText: "Fahren Sie an der nächsten Straße nach links.", secondaryText: "انعطف يساراً عند الشارع التالي."),
    LearningItem(primaryText: "Das Hotel ist gleich neben dem Dom.", secondaryText: "الفندق بجانب الكاتدرائية مباشرة."),
    LearningItem(primaryText: "Die Brücke ist dort.", secondaryText: "الجسر هناك."),
    LearningItem(primaryText: "Das Hotel ist circa einen Kilometer entfernt.", secondaryText: "الفندق يبعد حوالي كيلومتر واحد."),

    // ==========================================
    // 6. طلب المساعدة
    // ==========================================
    LearningItem(primaryText: "Können Sie uns helfen?", secondaryText: "هل يمكنك مساعدتنا؟"),
    LearningItem(primaryText: "Können Sie das noch einmal erklären?", secondaryText: "هل يمكنك شرح ذلك مرة أخرى؟"),
    LearningItem(primaryText: "Ich verstehe nicht.", secondaryText: "أنا لا أفهم."),
    LearningItem(primaryText: "Kann ich etwas fragen?", secondaryText: "هل يمكنني أن أسأل شيئاً؟"),
    LearningItem(primaryText: "Haben Sie einen Moment Zeit?", secondaryText: "هل لديك لحظة من الوقت؟"),
    LearningItem(primaryText: "Ich bin nicht von hier.", secondaryText: "أنا لست من هنا."),
    LearningItem(primaryText: "Ich bin fremd hier.", secondaryText: "أنا غريب عن هذا المكان."),
    LearningItem(primaryText: "Keine Sorge, ich kenne den Weg.", secondaryText: "لا تقلق، أنا أعرف الطريق."),
    LearningItem(primaryText: "Ich helfe Ihnen gern.", secondaryText: "يسعدني مساعدتك."),
    LearningItem(primaryText: "Trotzdem danke schön!", secondaryText: "شكراً جزيلاً على أي حال!"),
    LearningItem(primaryText: "Vielen Dank für Ihre Hilfe.", secondaryText: "شكراً جزيلاً على مساعدتك."),
    LearningItem(primaryText: "Kein Problem!", secondaryText: "لا توجد مشكلة!"),

    // ==========================================
    // 7. الأفعال المنفصلة
    // ==========================================
    LearningItem(primaryText: "Ich mache den Fernseher an.", secondaryText: "أنا أشغل التلفزيون."),
    LearningItem(primaryText: "Ich mache den Fernseher aus.", secondaryText: "أنا أطفئ التلفزيون."),
    LearningItem(primaryText: "Ich mache das Licht an.", secondaryText: "أنا أشغل الضوء."),
    LearningItem(primaryText: "Ich mache das Licht aus.", secondaryText: "أنا أطفئ الضوء."),
    LearningItem(primaryText: "Ich mache die Tür auf.", secondaryText: "أنا أفتح الباب."),
    LearningItem(primaryText: "Ich mache die Tür zu.", secondaryText: "أنا أغلق الباب."),
    LearningItem(primaryText: "Sie macht den Navigator an.", secondaryText: "هي تشغل جهاز الملاحة."),

    // ==========================================
    // 8. تعبيرات ومحادثات إضافية
    // ==========================================
    LearningItem(primaryText: "Das stimmt!", secondaryText: "هذا صحيح!"),
    LearningItem(primaryText: "Das kann nicht sein!", secondaryText: "هذا لا يمكن أن يكون صحيحاً!"),
    LearningItem(primaryText: "Das ist nicht schwierig.", secondaryText: "هذا ليس صعباً."),
    LearningItem(primaryText: "Die beiden sind nett.", secondaryText: "الاثنان لطيفان."),
    LearningItem(primaryText: "An den Cafés fahren Sie vorbei.", secondaryText: "تمرون بجانب المقاهي."),
    LearningItem(primaryText: "Wir fahren an der Bank vorbei.", secondaryText: "نحن نمر بجانب البنك."),
    LearningItem(primaryText: "Ich bedanke mich bei Ihnen.", secondaryText: "أنا أشكرك."),
    LearningItem(primaryText: "Schönen Tag noch!", secondaryText: "أتمنى لك يوماً سعيداً!"),
  ];

  @override
  Widget build(BuildContext context) {
    return CombinedLearningWidget(
      categoryTitle: "قواعد الدرس 13 - Dativ و Akkusativ وحروف الجر",
      words: words,
      sentences: sentences,
    );
  }
}



//14



// ==========================================
// 1. شاشة البطاقات (المفردات) - الدرس 14
// ==========================================


class Lektion14CardsScreen extends StatelessWidget {
  Lektion14CardsScreen({super.key});

  final List<LearningCard> cards = [
    // ==========================================
    // 1. المنزل والمباني
    // ==========================================
    LearningCard(primaryText: "das Haus", secondaryText: "المنزل"),
    LearningCard(primaryText: "die Wohnung", secondaryText: "الشقة"),
    LearningCard(primaryText: "das Gebäude", secondaryText: "المبنى"),
    LearningCard(primaryText: "das Fenster / die Fenster", secondaryText: "النافذة / النوافذ"),
    LearningCard(primaryText: "die Tür / die Türen", secondaryText: "الباب / الأبواب"),
    LearningCard(primaryText: "das Dach", secondaryText: "سطح المنزل / السقف الخارجي"),
    LearningCard(primaryText: "der Schornstein", secondaryText: "المدخنة"),
    LearningCard(primaryText: "die Wand / die Wände", secondaryText: "الحائط / الحوائط"),
    LearningCard(primaryText: "die Treppe / die Treppen", secondaryText: "السلم / السلالم"),
    LearningCard(primaryText: "der Balkon", secondaryText: "الشرفة"),
    LearningCard(primaryText: "die Garage", secondaryText: "الجراج"),
    LearningCard(primaryText: "der Keller", secondaryText: "القبو / البدروم"),
    LearningCard(primaryText: "der Garten", secondaryText: "الحديقة"),
    LearningCard(primaryText: "der Zaun", secondaryText: "السور"),
    LearningCard(primaryText: "der Eingang", secondaryText: "المدخل"),
    LearningCard(primaryText: "der Ausgang", secondaryText: "المخرج"),
    LearningCard(primaryText: "der Hof", secondaryText: "الفناء / الحوش"),
    LearningCard(primaryText: "das Grundstück", secondaryText: "قطعة الأرض"),

    // ==========================================
    // 2. غرف المنزل
    // ==========================================
    LearningCard(primaryText: "das Wohnzimmer", secondaryText: "غرفة المعيشة"),
    LearningCard(primaryText: "das Schlafzimmer", secondaryText: "غرفة النوم"),
    LearningCard(primaryText: "das Kinderzimmer", secondaryText: "غرفة الأطفال"),
    LearningCard(primaryText: "das Arbeitszimmer", secondaryText: "غرفة العمل / المكتب"),
    LearningCard(primaryText: "das Esszimmer", secondaryText: "غرفة الطعام"),
    LearningCard(primaryText: "die Küche", secondaryText: "المطبخ"),
    LearningCard(primaryText: "das Badezimmer / das Bad", secondaryText: "الحمام"),
    LearningCard(primaryText: "die Toilette", secondaryText: "دورة المياه"),
    LearningCard(primaryText: "der Flur", secondaryText: "الممر"),
    LearningCard(primaryText: "der Kellerraum", secondaryText: "غرفة في القبو"),
    LearningCard(primaryText: "das Gästezimmer", secondaryText: "غرفة الضيوف"),
    LearningCard(primaryText: "das Arbeitszimmer", secondaryText: "غرفة المكتب"),

    // ==========================================
    // 3. الطوابق
    // ==========================================
    LearningCard(primaryText: "das Erdgeschoss (EG)", secondaryText: "الطابق الأرضي"),
    LearningCard(primaryText: "der erste Stock", secondaryText: "الطابق الأول"),
    LearningCard(primaryText: "der zweite Stock", secondaryText: "الطابق الثاني"),
    LearningCard(primaryText: "der dritte Stock", secondaryText: "الطابق الثالث"),
    LearningCard(primaryText: "das Obergeschoss", secondaryText: "الطابق العلوي"),
    LearningCard(primaryText: "das Dachgeschoss", secondaryText: "الطابق الموجود تحت السقف"),
    LearningCard(primaryText: "der Aufzug", secondaryText: "المصعد"),
    LearningCard(primaryText: "das Treppenhaus", secondaryText: "بيت السلم"),

    // ==========================================
    // 4. الحديقة والطبيعة
    // ==========================================
    LearningCard(primaryText: "der Baum / die Bäume", secondaryText: "الشجرة / الأشجار"),
    LearningCard(primaryText: "die Blume / die Blumen", secondaryText: "الزهرة / الزهور"),
    LearningCard(primaryText: "das Gras", secondaryText: "العشب"),
    LearningCard(primaryText: "der Teich", secondaryText: "البركة"),
    LearningCard(primaryText: "der See", secondaryText: "البحيرة"),
    LearningCard(primaryText: "der Liegestuhl", secondaryText: "كرسي الاسترخاء"),
    LearningCard(primaryText: "die Pflanze", secondaryText: "النبات"),
    LearningCard(primaryText: "die Sonne", secondaryText: "الشمس"),
    LearningCard(primaryText: "der Himmel", secondaryText: "السماء"),
    LearningCard(primaryText: "die Aussicht", secondaryText: "الإطلالة / المنظر"),
    LearningCard(primaryText: "der Carport", secondaryText: "مظلة السيارة"),

    // ==========================================
    // 5. الأثاث والأشياء داخل المنزل
    // ==========================================
    LearningCard(primaryText: "der Tisch", secondaryText: "الطاولة"),
    LearningCard(primaryText: "der Stuhl", secondaryText: "الكرسي"),
    LearningCard(primaryText: "das Sofa / die Couch", secondaryText: "الأريكة / الكنبة"),
    LearningCard(primaryText: "der Sessel", secondaryText: "الكرسي ذو الذراعين"),
    LearningCard(primaryText: "das Bett", secondaryText: "السرير"),
    LearningCard(primaryText: "der Schrank", secondaryText: "الدولاب"),
    LearningCard(primaryText: "das Regal", secondaryText: "رف الكتب"),
    LearningCard(primaryText: "die Lampe", secondaryText: "المصباح"),
    LearningCard(primaryText: "der Fernseher", secondaryText: "التلفزيون"),
    LearningCard(primaryText: "der Computer", secondaryText: "الكمبيوتر"),
    LearningCard(primaryText: "das Computerspiel", secondaryText: "لعبة الكمبيوتر"),
    LearningCard(primaryText: "der Kühlschrank", secondaryText: "الثلاجة"),
    LearningCard(primaryText: "die Waschmaschine", secondaryText: "الغسالة"),
    LearningCard(primaryText: "der Teppich", secondaryText: "السجادة"),
    LearningCard(primaryText: "das Bild", secondaryText: "الصورة / اللوحة"),
    LearningCard(primaryText: "das Geschenk", secondaryText: "الهدية"),
    LearningCard(primaryText: "der Karton", secondaryText: "الصندوق الكرتوني"),
    LearningCard(primaryText: "die Kiste", secondaryText: "الصندوق"),
    LearningCard(primaryText: "der Schlüssel", secondaryText: "المفتاح"),

    // ==========================================
    // 6. السكن والإيجار
    // ==========================================
    LearningCard(primaryText: "die Größe", secondaryText: "الحجم"),
    LearningCard(primaryText: "die Fläche", secondaryText: "المساحة"),
    LearningCard(primaryText: "der Quadratmeter", secondaryText: "المتر المربع"),
    LearningCard(primaryText: "der Meter", secondaryText: "المتر"),
    LearningCard(primaryText: "die Miete", secondaryText: "الإيجار"),
    LearningCard(primaryText: "die Nebenkosten", secondaryText: "المصاريف الإضافية"),
    LearningCard(primaryText: "die Kaution", secondaryText: "التأمين المالي"),
    LearningCard(primaryText: "der Vermieter", secondaryText: "المالك / المؤجر"),
    LearningCard(primaryText: "die Vermieterin", secondaryText: "المالكة / المؤجرة"),
    LearningCard(primaryText: "der Mieter", secondaryText: "المستأجر"),
    LearningCard(primaryText: "die Mieterin", secondaryText: "المستأجرة"),
    LearningCard(primaryText: "der Stellplatz", secondaryText: "مكان ركن السيارة"),
    LearningCard(primaryText: "möbliert", secondaryText: "مفروش"),
    LearningCard(primaryText: "unmöbliert", secondaryText: "غير مفروش"),
    LearningCard(primaryText: "inklusive / inkl.", secondaryText: "شامل"),
    LearningCard(primaryText: "die Anzeige", secondaryText: "الإعلان"),
    LearningCard(primaryText: "der Umzug", secondaryText: "الانتقال من منزل لآخر"),

    // ==========================================
    // 7. الأشخاص والعلاقات
    // ==========================================
    LearningCard(primaryText: "der Nachbar", secondaryText: "الجار"),
    LearningCard(primaryText: "die Nachbarin", secondaryText: "الجارة"),
    LearningCard(primaryText: "die Nachbarn", secondaryText: "الجيران"),
    LearningCard(primaryText: "der Verkäufer", secondaryText: "البائع"),
    LearningCard(primaryText: "die Verkäuferin", secondaryText: "البائعة"),
    LearningCard(primaryText: "der Mann", secondaryText: "الرجل / الزوج"),
    LearningCard(primaryText: "die Frau", secondaryText: "المرأة / الزوجة"),
    LearningCard(primaryText: "der Junge", secondaryText: "الولد"),
    LearningCard(primaryText: "das Mädchen", secondaryText: "البنت"),
    LearningCard(primaryText: "das Kind / die Kinder", secondaryText: "الطفل / الأطفال"),
    LearningCard(primaryText: "der Freund", secondaryText: "الصديق"),
    LearningCard(primaryText: "die Freundin", secondaryText: "الصديقة"),
    LearningCard(primaryText: "die Eltern", secondaryText: "الوالدان"),
    LearningCard(primaryText: "der Single", secondaryText: "الشخص غير المتزوج"),
    LearningCard(primaryText: "geschieden", secondaryText: "مطلّق / منفصل قانونياً"),
    LearningCard(primaryText: "verheiratet", secondaryText: "متزوج"),
    LearningCard(primaryText: "ledig", secondaryText: "أعزب"),

    // ==========================================
    // 8. الصفات والوصف
    // ==========================================
    LearningCard(primaryText: "groß", secondaryText: "كبير"),
    LearningCard(primaryText: "klein", secondaryText: "صغير"),
    LearningCard(primaryText: "riesig", secondaryText: "ضخم جداً"),
    LearningCard(primaryText: "schön", secondaryText: "جميل"),
    LearningCard(primaryText: "hässlich", secondaryText: "قبيح"),
    LearningCard(primaryText: "gemütlich", secondaryText: "مريح / دافئ"),
    LearningCard(primaryText: "elegant", secondaryText: "أنيق"),
    LearningCard(primaryText: "modern", secondaryText: "حديث"),
    LearningCard(primaryText: "praktisch", secondaryText: "عملي"),
    LearningCard(primaryText: "interessant", secondaryText: "مثير للاهتمام"),
    LearningCard(primaryText: "langweilig", secondaryText: "ممل"),
    LearningCard(primaryText: "ruhig", secondaryText: "هادئ"),
    LearningCard(primaryText: "laut", secondaryText: "صاخب"),
    LearningCard(primaryText: "hell", secondaryText: "مضيء"),
    LearningCard(primaryText: "dunkel", secondaryText: "مظلم"),
    LearningCard(primaryText: "sauber", secondaryText: "نظيف"),
    LearningCard(primaryText: "schmutzig", secondaryText: "متسخ"),
    LearningCard(primaryText: "teuer", secondaryText: "غالي"),
    LearningCard(primaryText: "billig", secondaryText: "رخيص"),
    LearningCard(primaryText: "bequem", secondaryText: "مريح"),
    LearningCard(primaryText: "gemütlich", secondaryText: "مريح ويبعث على الاسترخاء"),
    LearningCard(primaryText: "verschieden", secondaryText: "مختلف"),
    LearningCard(primaryText: "weiß", secondaryText: "أبيض"),
    LearningCard(primaryText: "rot", secondaryText: "أحمر"),
    LearningCard(primaryText: "grün", secondaryText: "أخضر"),
    LearningCard(primaryText: "blau", secondaryText: "أزرق"),

    // ==========================================
    // 9. الأفعال المهمة
    // ==========================================
    LearningCard(primaryText: "wohnen", secondaryText: "يسكن"),
    LearningCard(primaryText: "leben", secondaryText: "يعيش"),
    LearningCard(primaryText: "beschreiben", secondaryText: "يصف"),
    LearningCard(primaryText: "sehen", secondaryText: "يرى"),
    LearningCard(primaryText: "finden", secondaryText: "يجد / يرى أن"),
    LearningCard(primaryText: "mögen", secondaryText: "يحب"),
    LearningCard(primaryText: "lieben", secondaryText: "يعشق / يحب"),
    LearningCard(primaryText: "brauchen", secondaryText: "يحتاج"),
    LearningCard(primaryText: "haben", secondaryText: "يمتلك / لديه"),
    LearningCard(primaryText: "besuchen", secondaryText: "يزور"),
    LearningCard(primaryText: "spielen", secondaryText: "يلعب"),
    LearningCard(primaryText: "umziehen", secondaryText: "ينتقل من منزل لآخر"),
    LearningCard(primaryText: "mieten", secondaryText: "يستأجر"),
    LearningCard(primaryText: "vermieten", secondaryText: "يؤجر"),
    LearningCard(primaryText: "kosten", secondaryText: "يكلف"),
    LearningCard(primaryText: "einrichten", secondaryText: "يؤثث / يجهز"),
    LearningCard(primaryText: "liegen", secondaryText: "يكون مستلقياً / يوجد أفقياً"),
    LearningCard(primaryText: "stehen", secondaryText: "يقف / يوجد بشكل رأسي"),
    LearningCard(primaryText: "hängen", secondaryText: "يعلّق / يكون معلقاً"),

    // ==========================================
    // 10. كلمات وتعبيرات إضافية
    // ==========================================
    LearningCard(primaryText: "keine Ahnung", secondaryText: "ليس لدي أي فكرة"),
    LearningCard(primaryText: "die Idee", secondaryText: "الفكرة"),
    LearningCard(primaryText: "die Ahnung", secondaryText: "المعرفة / الفكرة"),
    LearningCard(primaryText: "denn", secondaryText: "أداة للتأكيد أو جعل السؤال طبيعياً"),
    LearningCard(primaryText: "also", secondaryText: "إذن / حسناً"),
    LearningCard(primaryText: "na ja", secondaryText: "حسناً / نوعاً ما"),
    LearningCard(primaryText: "besonders", secondaryText: "بشكل خاص"),
    LearningCard(primaryText: "leider", secondaryText: "للأسف"),
    LearningCard(primaryText: "hoffentlich", secondaryText: "أتمنى / على أمل"),
    LearningCard(primaryText: "letzte Woche", secondaryText: "الأسبوع الماضي"),
    LearningCard(primaryText: "circa (ca.)", secondaryText: "حوالي / تقريباً"),
    LearningCard(primaryText: "ungefähr", secondaryText: "تقريباً"),
    LearningCard(primaryText: "dringend", secondaryText: "بشكل عاجل"),
    LearningCard(primaryText: "Wortschatz", secondaryText: "المفردات اللغوية"),
    LearningCard(primaryText: "der Ausdruck", secondaryText: "التعبير"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreenDwa(
      categoryTitle: "مفردات الدرس 14 - السكن والمنزل",
      cards: cards,
    );
  }
}


// ==========================================
// 2. شاشة الجمل (Sentences) - الدرس 14
// ==========================================

class Lektion14SentencesScreen extends StatelessWidget {
  Lektion14SentencesScreen({super.key});

  final List<ItemCard> sentences = [

    // ==========================================
    // 1. جمل بداية الدرس
    // ==========================================
    ItemCard(english: "Wie findest du Ottos Haus?", arabic: "ما رأيك في منزل أوتو؟"),
    ItemCard(english: "Ich kann ein Haus beschreiben.", arabic: "أستطيع وصف منزل."),
    ItemCard(english: "Ich wohne im ersten Stock.", arabic: "أنا أسكن في الطابق الأول."),
    ItemCard(english: "Was sehen Sie auf dem Bild?", arabic: "ماذا ترون في الصورة؟ (رسمي)"),
    ItemCard(english: "Was siehst du auf dem Bild?", arabic: "ماذا ترى في الصورة؟ (غير رسمي)"),
    ItemCard(english: "Ich sehe zwei Häuser.", arabic: "أرى منزلين."),
    ItemCard(english: "Ich sehe eine Treppe.", arabic: "أرى سلماً."),
    ItemCard(english: "Das Haus ist klein und gemütlich.", arabic: "المنزل صغير ومريح."),
    ItemCard(english: "Im Garten sind viele Blumen.", arabic: "توجد زهور كثيرة في الحديقة."),
    ItemCard(english: "Wie heißen die Zimmer im Haus?", arabic: "ماذا تُسمى الغرف الموجودة في المنزل؟"),

    // ==========================================
    // 2. وصف صورة المنزل
    // ==========================================
    ItemCard(english: "Auf dem Bild sehe ich ein großes Haus.", arabic: "في الصورة أرى منزلاً كبيراً."),
    ItemCard(english: "Das Haus ist klein, aber sehr schön.", arabic: "المنزل صغير ولكنه جميل جداً."),
    ItemCard(english: "Das Haus ist modern und praktisch.", arabic: "المنزل حديث وعملي."),
    ItemCard(english: "Das Haus hat viele Fenster.", arabic: "المنزل يحتوي على نوافذ كثيرة."),
    ItemCard(english: "Das Haus hat eine Treppe.", arabic: "المنزل يحتوي على سلم."),
    ItemCard(english: "Das Haus hat einen großen Garten.", arabic: "المنزل يحتوي على حديقة كبيرة."),
    ItemCard(english: "Im Garten stehen viele Bäume.", arabic: "توجد أشجار كثيرة في الحديقة."),
    ItemCard(english: "Im Garten sind viele Blumen.", arabic: "توجد زهور كثيرة في الحديقة."),
    ItemCard(english: "Vor dem Haus steht ein Auto.", arabic: "توجد سيارة أمام المنزل."),
    ItemCard(english: "Hinter dem Haus ist eine Garage.", arabic: "يوجد جراج خلف المنزل."),
    ItemCard(english: "Neben dem Haus steht ein Baum.", arabic: "توجد شجرة بجانب المنزل."),
    ItemCard(english: "Auf dem Dach sehe ich einen Schornstein.", arabic: "أرى مدخنة على السطح."),
    ItemCard(english: "Das Haus hat einen Balkon.", arabic: "المنزل يحتوي على شرفة."),
    ItemCard(english: "Die Aussicht ist sehr schön.", arabic: "الإطلالة جميلة جداً."),
    ItemCard(english: "Das Haus sieht gemütlich aus.", arabic: "المنزل يبدو مريحاً."),
    ItemCard(english: "Das Haus ist riesig.", arabic: "المنزل ضخم جداً."),

    // ==========================================
    // 3. وصف الغرف والطوابق
    // ==========================================
    ItemCard(english: "Im Erdgeschoss ist die Küche.", arabic: "المطبخ في الطابق الأرضي."),
    ItemCard(english: "Im ersten Stock ist das Schlafzimmer.", arabic: "غرفة النوم في الطابق الأول."),
    ItemCard(english: "Im zweiten Stock sind zwei Kinderzimmer.", arabic: "توجد غرفتا أطفال في الطابق الثاني."),
    ItemCard(english: "Das Wohnzimmer ist groß und hell.", arabic: "غرفة المعيشة كبيرة ومضيئة."),
    ItemCard(english: "Das Schlafzimmer ist klein, aber gemütlich.", arabic: "غرفة النوم صغيرة ولكنها مريحة."),
    ItemCard(english: "Die Küche ist modern.", arabic: "المطبخ حديث."),
    ItemCard(english: "Das Badezimmer ist sehr schön.", arabic: "الحمام جميل جداً."),
    ItemCard(english: "Das Arbeitszimmer ist neben dem Wohnzimmer.", arabic: "غرفة المكتب بجوار غرفة المعيشة."),
    ItemCard(english: "Wie viele Zimmer hat das Haus?", arabic: "كم عدد الغرف في المنزل؟"),
    ItemCard(english: "Das Haus hat sieben Zimmer.", arabic: "المنزل يحتوي على سبع غرف."),
    ItemCard(english: "Das sind sieben Zimmer. Ganz schön viele!", arabic: "إنها سبع غرف. عدد كبير بالفعل!"),
    ItemCard(english: "Wie viele Stockwerke hat das Haus?", arabic: "كم طابقاً يحتوي عليه المنزل؟"),
    ItemCard(english: "Das Haus hat drei Stockwerke.", arabic: "المنزل يحتوي على ثلاثة طوابق."),

    // ==========================================
    // 4. المحادثة: منزل أوتو
    // ==========================================
    ItemCard(english: "Das ist Ottos Haus.", arabic: "هذا منزل أوتو."),
    ItemCard(english: "Wow! Das Haus ist aber groß!", arabic: "واو! المنزل كبير جداً!"),
    ItemCard(english: "Wie viele Zimmer hat das Haus?", arabic: "كم عدد الغرف في المنزل؟"),
    ItemCard(english: "Das weiß ich nicht. Warte mal!", arabic: "لا أعرف ذلك. انتظر قليلاً!"),
    ItemCard(english: "Hier vorne links ist die Küche.", arabic: "هنا في الأمام على اليسار يوجد المطبخ."),
    ItemCard(english: "Dahinter ist Ottos Arbeitszimmer.", arabic: "خلفها توجد غرفة عمل أوتو."),
    ItemCard(english: "Rechts ist sein Wohnzimmer.", arabic: "على اليمين توجد غرفة معيشته."),
    ItemCard(english: "Also drei Zimmer unten im Erdgeschoss.", arabic: "إذن ثلاث غرف في الأسفل في الطابق الأرضي."),
    ItemCard(english: "Und was gibt es oben?", arabic: "وماذا يوجد في الأعلى؟"),
    ItemCard(english: "Im ersten Stock gibt es zwei Schlafzimmer und zwei Kinderzimmer.", arabic: "في الطابق الأول توجد غرفتا نوم وغرفتا أطفال."),
    ItemCard(english: "Vier oben plus drei unten. Das sind sieben Zimmer!", arabic: "أربع غرف في الأعلى بالإضافة إلى ثلاث في الأسفل. هذا يعني سبع غرف!"),
    ItemCard(english: "Da oben ist sein Balkon.", arabic: "هناك في الأعلى توجد شرفته."),
    ItemCard(english: "Da hinten ist seine Garage.", arabic: "هناك في الخلف يوجد جراجه."),
    ItemCard(english: "Und dort steht sein Auto.", arabic: "وهناك تقف سيارته."),

    // ==========================================
    // 5. المحادثة: وصف الرأي والتقييم
    // ==========================================
    ItemCard(english: "Wie findest du das Haus?", arabic: "ما رأيك في المنزل؟"),
    ItemCard(english: "Ich finde das Haus sehr schön.", arabic: "أجد المنزل جميلاً جداً."),
    ItemCard(english: "Dein Haus finde ich schön.", arabic: "أجد منزلك جميلاً."),
    ItemCard(english: "Das Haus ist schön und praktisch.", arabic: "المنزل جميل وعملي."),
    ItemCard(english: "Ich mag seinen Garten.", arabic: "أنا أحب حديقته."),
    ItemCard(english: "Sein Haus finde ich schön.", arabic: "أجد منزله جميلاً."),
    ItemCard(english: "Seinen Garten mag ich nicht so.", arabic: "لا أحب حديقته كثيراً."),
    ItemCard(english: "Warum nicht?", arabic: "لماذا لا؟"),
    ItemCard(english: "Na ja, da sind ja nicht mal Blumen!", arabic: "حسناً، لا توجد هناك حتى زهور!"),
    ItemCard(english: "Ich mag den Garten besonders.", arabic: "أحب الحديقة بشكل خاص."),
    ItemCard(english: "Das Haus gefällt mir sehr gut.", arabic: "المنزل يعجبني كثيراً."),
    ItemCard(english: "Das Haus gefällt mir nicht.", arabic: "المنزل لا يعجبني."),
    ItemCard(english: "Es ist mir zu klein.", arabic: "إنه صغير جداً بالنسبة لي."),
    ItemCard(english: "Es ist sehr gemütlich.", arabic: "إنه مريح جداً."),

    // ==========================================
    // 6. الألعاب والكمبيوتر
    // ==========================================
    ItemCard(english: "Ich sehe ein Computerspiel.", arabic: "أرى لعبة كمبيوتر."),
    ItemCard(english: "Spielst du gern Computerspiele?", arabic: "هل تحب لعب ألعاب الكمبيوتر؟"),
    ItemCard(english: "Ja, ich spiele sehr gern Computerspiele.", arabic: "نعم، أحب لعب ألعاب الكمبيوتر كثيراً."),
    ItemCard(english: "Nein, ich spiele nicht gern Computerspiele.", arabic: "لا، لا أحب لعب ألعاب الكمبيوتر."),
    ItemCard(english: "Was ist dein Lieblingsspiel?", arabic: "ما لعبتك المفضلة؟"),
    ItemCard(english: "Mein Lieblingsspiel ist sehr interessant.", arabic: "لعبتي المفضلة ممتعة جداً."),
    ItemCard(english: "Ich spiele jeden Tag am Computer.", arabic: "ألعب على الكمبيوتر كل يوم."),

    // ==========================================
    // 7. جمل الأشخاص والحياة الشخصية
    // ==========================================
    ItemCard(english: "Ali ist Single und hat keine Kinder.", arabic: "علي أعزب وليس لديه أطفال."),
    ItemCard(english: "Er ist geschieden und hat zwei Kinder.", arabic: "هو مطلّق ولديه طفلان."),
    ItemCard(english: "Mona ist Ahmeds Nachbarin.", arabic: "منى جارة أحمد."),
    ItemCard(english: "Das ist Cecils Haus.", arabic: "هذا منزل سيسيل."),
    ItemCard(english: "Ich sehe einen Mann und eine Frau.", arabic: "أرى رجلاً وامرأة."),
    ItemCard(english: "Ich glaube, das ist ein Verkäufer.", arabic: "أعتقد أن هذا بائع."),
    ItemCard(english: "Der Mann sagt: Das Haus ist schön.", arabic: "يقول الرجل: المنزل جميل."),
    ItemCard(english: "Er ist nicht verheiratet.", arabic: "هو غير متزوج."),
    ItemCard(english: "Er hat keine Kinder.", arabic: "ليس لديه أطفال."),
    ItemCard(english: "Mein Vater ist Arzt.", arabic: "والدي طبيب."),
    ItemCard(english: "Deine Tasche ist schön.", arabic: "حقيبتك جميلة."),
    ItemCard(english: "Ahmed besucht oft seine Freunde.", arabic: "أحمد يزور أصدقاءه كثيراً."),
    ItemCard(english: "Unsere Eltern fahren nach Kairo.", arabic: "والدانا يسافران إلى القاهرة."),
    ItemCard(english: "Meine Schwester isst gern Suppe.", arabic: "أختي تحب تناول الحساء."),
    ItemCard(english: "Alis Haus ist gemütlich.", arabic: "منزل علي مريح."),

    // ==========================================
    // 8. الضمائر الملكية في جمل
    // ==========================================
    ItemCard(english: "Das ist mein Haus.", arabic: "هذا منزلي."),
    ItemCard(english: "Das ist dein Garten.", arabic: "هذه حديقتك."),
    ItemCard(english: "Das ist sein Computer.", arabic: "هذا كمبيوتره (للمذكر)."),
    ItemCard(english: "Das ist sein Zimmer.", arabic: "هذه غرفته (للمحايد)."),
    ItemCard(english: "Das ist ihre Tasche.", arabic: "هذه حقيبتها."),
    ItemCard(english: "Das ist unser Wohnzimmer.", arabic: "هذه غرفة معيشتنا."),
    ItemCard(english: "Das ist euer Schlafzimmer.", arabic: "هذه غرفة نومكم."),
    ItemCard(english: "Das ist ihr Haus.", arabic: "هذا منزلهم."),
    ItemCard(english: "Das ist Ihr Haus.", arabic: "هذا منزلك / منزلكم (رسمي)."),

    // ==========================================
    // 9. الضمائر الملكية مع Akkusativ
    // ==========================================
    ItemCard(english: "Ich mag meinen Garten.", arabic: "أنا أحب حديقتي."),
    ItemCard(english: "Ich mag meine Küche.", arabic: "أنا أحب مطبخي."),
    ItemCard(english: "Ich mag mein Schlafzimmer.", arabic: "أنا أحب غرفة نومي."),
    ItemCard(english: "Ich besuche meinen Nachbarn.", arabic: "أنا أزور جاري."),
    ItemCard(english: "Ahmed besucht seine Freunde.", arabic: "أحمد يزور أصدقاءه."),
    ItemCard(english: "Wir lieben unser Haus.", arabic: "نحن نحب منزلنا."),
    ItemCard(english: "Sie liebt ihren Garten.", arabic: "هي تحب حديقتها."),
    ItemCard(english: "Hast du deinen Schlüssel?", arabic: "هل معك مفتاحك؟"),
    ItemCard(english: "Ich brauche meine Tasche.", arabic: "أحتاج حقيبتي."),
    ItemCard(english: "Er sucht sein Handy.", arabic: "هو يبحث عن هاتفه."),

    // ==========================================
    // 10. رسالة الانتقال إلى منزل جديد
    // ==========================================
    ItemCard(english: "Lieber Timo, hoffentlich geht es dir gut.", arabic: "عزيزي تيمو، أتمنى أن تكون بخير."),
    ItemCard(english: "Letzte Woche bin ich umgezogen.", arabic: "انتقلت إلى منزل جديد الأسبوع الماضي."),
    ItemCard(english: "Meine Wohnung ist 60 Quadratmeter groß.", arabic: "مساحة شقتي 60 متراً مربعاً."),
    ItemCard(english: "Die Wohnung kostet 400 Euro im Monat.", arabic: "الشقة تكلف 400 يورو شهرياً."),
    ItemCard(english: "Sie hat eine Küche, ein Bad, ein Schlafzimmer und ein Wohnzimmer.", arabic: "تحتوي على مطبخ وحمام وغرفة نوم وغرفة معيشة."),
    ItemCard(english: "Das Schlafzimmer ist groß und das Bett ist gemütlich.", arabic: "غرفة النوم كبيرة والسرير مريح."),
    ItemCard(english: "Leider gibt es keine Waschmaschine.", arabic: "للأسف لا توجد غسالة."),
    ItemCard(english: "Das Badezimmer ist zu klein.", arabic: "الحمام صغير جداً."),
    ItemCard(english: "Ich bin sehr zufrieden mit meiner Wohnung.", arabic: "أنا راضٍ جداً عن شقتي."),
    ItemCard(english: "Viele Grüße!", arabic: "أطيب التحيات!"),

    // ==========================================
    // 11. البحث عن شقة وإعلانات الإيجار
    // ==========================================
    ItemCard(english: "Ich suche eine Wohnung.", arabic: "أنا أبحث عن شقة."),
    ItemCard(english: "Ich möchte eine Wohnung mieten.", arabic: "أريد استئجار شقة."),
    ItemCard(english: "Wie viel kostet die Miete?", arabic: "كم يبلغ الإيجار؟"),
    ItemCard(english: "Wie groß ist die Wohnung?", arabic: "ما مساحة الشقة؟"),
    ItemCard(english: "Ist die Wohnung möbliert?", arabic: "هل الشقة مفروشة؟"),
    ItemCard(english: "Gibt es einen Aufzug?", arabic: "هل يوجد مصعد؟"),
    ItemCard(english: "Hat die Wohnung einen Balkon?", arabic: "هل تحتوي الشقة على شرفة؟"),
    ItemCard(english: "Die Nebenkosten sind inklusive.", arabic: "المصاريف الإضافية مشمولة."),
    ItemCard(english: "Die Wohnung ist im dritten Stock.", arabic: "الشقة في الطابق الثالث."),
    ItemCard(english: "Ich möchte die Wohnung besichtigen.", arabic: "أريد معاينة الشقة."),
    ItemCard(english: "Wann kann ich die Wohnung besichtigen?", arabic: "متى يمكنني معاينة الشقة؟"),
    ItemCard(english: "Die Wohnung ist ab sofort frei.", arabic: "الشقة متاحة للإيجار من الآن."),
    ItemCard(english: "Ich habe eine Anzeige gelesen.", arabic: "قرأت إعلاناً."),

    // ==========================================
    // 12. محادثة البحث عن شقة
    // ==========================================
    ItemCard(english: "Guten Tag! Ich interessiere mich für die Wohnung.", arabic: "مرحباً! أنا مهتم بالشقة."),
    ItemCard(english: "Wie groß ist die Wohnung?", arabic: "ما مساحة الشقة؟"),
    ItemCard(english: "Sie ist 60 Quadratmeter groß.", arabic: "مساحتها 60 متراً مربعاً."),
    ItemCard(english: "Wie viele Zimmer hat sie?", arabic: "كم غرفة تحتوي عليها؟"),
    ItemCard(english: "Sie hat drei Zimmer.", arabic: "تحتوي على ثلاث غرف."),
    ItemCard(english: "Wie hoch ist die Miete?", arabic: "كم قيمة الإيجار؟"),
    ItemCard(english: "Die Miete beträgt 500 Euro.", arabic: "الإيجار يبلغ 500 يورو."),
    ItemCard(english: "Gibt es auch einen Balkon?", arabic: "هل توجد شرفة أيضاً؟"),
    ItemCard(english: "Ja, die Wohnung hat einen schönen Balkon.", arabic: "نعم، الشقة تحتوي على شرفة جميلة."),
    ItemCard(english: "Wann kann ich die Wohnung sehen?", arabic: "متى يمكنني رؤية الشقة؟"),
    ItemCard(english: "Sie können morgen kommen.", arabic: "يمكنك الحضور غداً."),
    ItemCard(english: "Vielen Dank für Ihre Hilfe.", arabic: "شكراً جزيلاً على مساعدتك."),

    // ==========================================
    // 13. أمثلة Genitiv والملكية
    // ==========================================
    ItemCard(english: "Ottos Haus ist groß.", arabic: "منزل أوتو كبير."),
    ItemCard(english: "Das Haus von Otto ist groß.", arabic: "منزل أوتو كبير (باستخدام von)."),
    ItemCard(english: "Marias Buch liegt auf dem Tisch.", arabic: "كتاب ماريا موجود على الطاولة."),
    ItemCard(english: "Peters Laptop ist neu.", arabic: "لابتوب بيتر جديد."),
    ItemCard(english: "Ahmeds Computer ist modern.", arabic: "كمبيوتر أحمد حديث."),
    ItemCard(english: "Thomas' Auto ist rot.", arabic: "سيارة توماس حمراء."),
    ItemCard(english: "Das Zimmer meiner Schwester ist klein.", arabic: "غرفة أختي صغيرة."),

    // ==========================================
    // 14. محادثة عن الألعاب والهوايات
    // ==========================================
    ItemCard(english: "Was machst du gern in deiner Freizeit?", arabic: "ماذا تحب أن تفعل في وقت فراغك؟"),
    ItemCard(english: "Ich spiele gern Computerspiele.", arabic: "أحب لعب ألعاب الكمبيوتر."),
    ItemCard(english: "Ich sehe gern fern.", arabic: "أحب مشاهدة التلفزيون."),
    ItemCard(english: "Spielst du jeden Tag?", arabic: "هل تلعب كل يوم؟"),
    ItemCard(english: "Nein, nur am Wochenende.", arabic: "لا، فقط في عطلة نهاية الأسبوع."),
    ItemCard(english: "Das finde ich interessant.", arabic: "أجد ذلك ممتعاً."),
    ItemCard(english: "Das ist aber langweilig!", arabic: "لكن هذا ممل!"),

  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreenDwa(
      title: "Wie findest du Ottos Haus?",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: const Color(0xFF203A43),
    );
  }
}

// ==========================================
// 3. شاشة القواعد (Grammar) - الدرس 14
// ==========================================

class GrammatikLektion14Screen extends StatelessWidget {
  GrammatikLektion14Screen({super.key});

  final List<LearningItem> words = [

    // ==========================================
    // 1. Akkusativ
    // ==========================================
    LearningItem(
        primaryText: "➤ 1. حالة Akkusativ (المفعول به)",
        secondaryText: "تستخدم عندما يقع الفعل على شخص أو شيء. نسأل غالباً: Wen? (مَن؟) أو Was? (ماذا؟)."
    ),

    LearningItem(
        primaryText: "متى نستخدم Akkusativ؟",
        secondaryText: "بعد أفعال مثل: haben, brauchen, suchen, finden, mögen, lieben, sehen, besuchen, kaufen."
    ),

    LearningItem(primaryText: "Nominativ: der → Akkusativ: den", secondaryText: "مذكر"),
    LearningItem(primaryText: "Nominativ: das → Akkusativ: das", secondaryText: "محايد"),
    LearningItem(primaryText: "Nominativ: die → Akkusativ: die", secondaryText: "مؤنث"),
    LearningItem(primaryText: "Nominativ: die → Akkusativ: die", secondaryText: "جمع"),

    LearningItem(primaryText: "ein → einen", secondaryText: "مذكر"),
    LearningItem(primaryText: "ein → ein", secondaryText: "محايد"),
    LearningItem(primaryText: "eine → eine", secondaryText: "مؤنث"),
    LearningItem(primaryText: "kein → keinen", secondaryText: "مذكر"),
    LearningItem(primaryText: "kein → kein", secondaryText: "محايد"),
    LearningItem(primaryText: "keine → keine", secondaryText: "مؤنث وجمع"),

    LearningItem(
        primaryText: "أهم تغيير في Akkusativ",
        secondaryText: "التغيير الأساسي في أدوات التعريف والنكرة والنفي للمذكر فقط: der → den / ein → einen / kein → keinen."
    ),

    // ==========================================
    // 2. الضمائر الملكية
    // ==========================================
    LearningItem(
        primaryText: "➤ 2. الضمائر الملكية (Possessivartikel)",
        secondaryText: "تحدد صاحب الشيء، وتتغير نهايتها حسب جنس الاسم وحالته الإعرابية."
    ),

    LearningItem(primaryText: "ich → mein / meine", secondaryText: "أنا → ملكي"),
    LearningItem(primaryText: "du → dein / deine", secondaryText: "أنت → ملكك"),
    LearningItem(primaryText: "er → sein / seine", secondaryText: "هو → ملكه"),
    LearningItem(primaryText: "es → sein / seine", secondaryText: "هو/هي المحايد → ملكه"),
    LearningItem(primaryText: "sie → ihr / ihre", secondaryText: "هي → ملكها"),
    LearningItem(primaryText: "wir → unser / unsere", secondaryText: "نحن → ملكنا"),
    LearningItem(primaryText: "ihr → euer / eure", secondaryText: "أنتم → ملككم"),
    LearningItem(primaryText: "sie → ihr / ihre", secondaryText: "هم → ملكهم"),
    LearningItem(primaryText: "Sie → Ihr / Ihre", secondaryText: "حضرتك / حضراتكم → ملكك / ملككم"),

    LearningItem(
        primaryText: "جدول الضمائر الملكية في Nominativ",
        secondaryText: "مذكر ومحايد: mein | مؤنث وجمع: meine."
    ),

    LearningItem(primaryText: "مذكر: mein Vater", secondaryText: "والدي"),
    LearningItem(primaryText: "محايد: mein Haus", secondaryText: "منزلي"),
    LearningItem(primaryText: "مؤنث: meine Mutter", secondaryText: "والدتي"),
    LearningItem(primaryText: "جمع: meine Freunde", secondaryText: "أصدقائي"),

    LearningItem(
        primaryText: "جدول الضمائر الملكية في Akkusativ",
        secondaryText: "مذكر: meinen | محايد: mein | مؤنث: meine | جمع: meine."
    ),

    LearningItem(primaryText: "mein → meinen", secondaryText: "مذكر Akkusativ: Ich besuche meinen Vater."),
    LearningItem(primaryText: "dein → deinen", secondaryText: "مذكر Akkusativ: Ich sehe deinen Bruder."),
    LearningItem(primaryText: "sein → seinen", secondaryText: "مذكر Akkusativ: Ich mag seinen Garten."),
    LearningItem(primaryText: "ihr → ihren", secondaryText: "مذكر Akkusativ: Sie besucht ihren Vater."),
    LearningItem(primaryText: "unser → unseren", secondaryText: "مذكر Akkusativ: Wir lieben unseren Garten."),
    LearningItem(primaryText: "euer → euren", secondaryText: "مذكر Akkusativ: Ich sehe euren Hund."),

    LearningItem(
        primaryText: "ملاحظة مهمة: euer",
        secondaryText: "عندما نضيف نهاية إلى euer قد تُحذف e الوسطى: euer → eure، euren، eures."
    ),

    // ==========================================
    // 3. الضمائر الشخصية في Akkusativ
    // ==========================================
    LearningItem(
        primaryText: "➤ 3. Personalpronomen im Akkusativ",
        secondaryText: "الضمائر الشخصية عندما تأتي في محل المفعول به."
    ),

    LearningItem(primaryText: "ich → mich", secondaryText: "أنا → إياي"),
    LearningItem(primaryText: "du → dich", secondaryText: "أنت → إياك"),
    LearningItem(primaryText: "er → ihn", secondaryText: "هو → إياه"),
    LearningItem(primaryText: "sie → sie", secondaryText: "هي → إياها"),
    LearningItem(primaryText: "es → es", secondaryText: "هو/هي المحايد → إياه"),
    LearningItem(primaryText: "wir → uns", secondaryText: "نحن → إيانا"),
    LearningItem(primaryText: "ihr → euch", secondaryText: "أنتم → إياكم"),
    LearningItem(primaryText: "sie → sie", secondaryText: "هم → إياهم"),
    LearningItem(primaryText: "Sie → Sie", secondaryText: "حضرتك → إياك"),

    // ==========================================
    // 4. Genitiv
    // ==========================================
    LearningItem(
        primaryText: "➤ 4. Genitiv (حالة الملكية)",
        secondaryText: "تستخدم للتعبير عن ملكية شيء لشخص. في المستوى A1 نتعلم غالباً إضافة s إلى الاسم أو استخدام von + Dativ."
    ),

    LearningItem(primaryText: "Otto → Ottos Haus", secondaryText: "منزل أوتو."),
    LearningItem(primaryText: "Maria → Marias Buch", secondaryText: "كتاب ماريا."),
    LearningItem(primaryText: "Peter → Peters Laptop", secondaryText: "لابتوب بيتر."),
    LearningItem(primaryText: "Ahmed → Ahmeds Computer", secondaryText: "كمبيوتر أحمد."),
    LearningItem(primaryText: "Thomas → Thomas' Auto", secondaryText: "سيارة توماس."),
    LearningItem(primaryText: "Max → Max' Haus", secondaryText: "منزل ماكس."),

    LearningItem(
        primaryText: "قاعدة مهمة في الأسماء",
        secondaryText: "الأسماء التي تنتهي بحروف s أو ss أو ß أو z أو x نستخدم معها علامة apostrophe فقط، مثل: Thomas' Auto."
    ),

    LearningItem(
        primaryText: "von + Dativ",
        secondaryText: "طريقة أخرى للتعبير عن الملكية، مثل: Das Haus von Otto. (منزل أوتو)."
    ),

    // ==========================================
    // 5. حروف الجر المكانية
    // ==========================================
    LearningItem(
        primaryText: "➤ 5. حروف الجر المكانية (Wechselpräpositionen)",
        secondaryText: "تشمل: an, auf, hinter, in, neben, über, unter, vor, zwischen."
    ),

    LearningItem(
        primaryText: "السؤال Wo? (أين؟)",
        secondaryText: "عندما نتحدث عن مكان ثابت نستخدم Dativ."
    ),

    LearningItem(primaryText: "in + Dativ", secondaryText: "في / داخل: Das Mädchen ist in dem Karton."),
    LearningItem(primaryText: "über + Dativ", secondaryText: "فوق دون ملامسة: Die Lampe hängt über dem Tisch."),
    LearningItem(primaryText: "neben + Dativ", secondaryText: "بجانب: Der Stuhl steht neben dem Tisch."),
    LearningItem(primaryText: "vor + Dativ", secondaryText: "أمام: Das Auto steht vor dem Haus."),
    LearningItem(primaryText: "auf + Dativ", secondaryText: "على سطح: Das Buch liegt auf dem Tisch."),
    LearningItem(primaryText: "an + Dativ", secondaryText: "ملامس / ملاصق: Das Bild hängt an der Wand."),
    LearningItem(primaryText: "hinter + Dativ", secondaryText: "خلف: Der Garten ist hinter dem Haus."),
    LearningItem(primaryText: "unter + Dativ", secondaryText: "تحت: Die Katze ist unter dem Tisch."),
    LearningItem(primaryText: "zwischen + Dativ", secondaryText: "بين: Der Ball liegt zwischen den Stühlen."),

    LearningItem(
        primaryText: "السؤال Wohin? (إلى أين؟)",
        secondaryText: "عندما يوجد انتقال أو اتجاه إلى مكان نستخدم Akkusativ."
    ),

    LearningItem(primaryText: "in + Akkusativ", secondaryText: "Ich gehe in das Zimmer."),
    LearningItem(primaryText: "auf + Akkusativ", secondaryText: "Ich lege das Buch auf den Tisch."),
    LearningItem(primaryText: "an + Akkusativ", secondaryText: "Ich hänge das Bild an die Wand."),
    LearningItem(primaryText: "unter + Akkusativ", secondaryText: "Ich stelle die Tasche unter den Tisch."),
    LearningItem(primaryText: "neben + Akkusativ", secondaryText: "Ich stelle den Stuhl neben den Tisch."),

    // ==========================================
    // 6. جدول Dativ
    // ==========================================
    LearningItem(
        primaryText: "➤ 6. جدول Dativ",
        secondaryText: "أدوات التعريف والنكرة في حالة Dativ."
    ),

    LearningItem(primaryText: "der → dem", secondaryText: "مذكر"),
    LearningItem(primaryText: "das → dem", secondaryText: "محايد"),
    LearningItem(primaryText: "die → der", secondaryText: "مؤنث"),
    LearningItem(primaryText: "die → den + n", secondaryText: "جمع، إذا كان الاسم يقبل إضافة n."),

    LearningItem(primaryText: "ein → einem", secondaryText: "مذكر"),
    LearningItem(primaryText: "ein → einem", secondaryText: "محايد"),
    LearningItem(primaryText: "eine → einer", secondaryText: "مؤنث"),

    LearningItem(
        primaryText: "Dativ Plural",
        secondaryText: "غالباً نضيف n إلى الاسم في الجمع إذا لم يكن ينتهي بـ n أو s بالفعل: mit den Kindern."
    ),

    // ==========================================
    // 7. اختصارات حروف الجر
    // ==========================================
    LearningItem(
        primaryText: "➤ 7. اختصارات مهمة",
        secondaryText: "تستخدم كثيراً في المحادثات اليومية."
    ),

    LearningItem(primaryText: "in + dem = im", secondaryText: "Ich bin im Haus."),
    LearningItem(primaryText: "in + das = ins", secondaryText: "Ich gehe ins Haus."),
    LearningItem(primaryText: "an + dem = am", secondaryText: "Ich stehe am Fenster."),
    LearningItem(primaryText: "an + das = ans", secondaryText: "Ich gehe ans Fenster."),
    LearningItem(primaryText: "bei + dem = beim", secondaryText: "Ich bin beim Nachbarn."),
    LearningItem(primaryText: "zu + dem = zum", secondaryText: "Ich gehe zum Arzt."),
    LearningItem(primaryText: "zu + der = zur", secondaryText: "Ich gehe zur Schule."),

    // ==========================================
    // 8. الفرق بين Wo و Wohin
    // ==========================================
    LearningItem(
        primaryText: "➤ 8. الفرق بين Wo? و Wohin?",
        secondaryText: "Wo = أين يوجد الشيء؟ Dativ. Wohin = إلى أين يتحرك؟ Akkusativ."
    ),

    LearningItem(primaryText: "Wo bist du?", secondaryText: "أين أنت؟"),
    LearningItem(primaryText: "Ich bin im Kino.", secondaryText: "أنا في السينما."),
    LearningItem(primaryText: "Wohin gehst du?", secondaryText: "إلى أين تذهب؟"),
    LearningItem(primaryText: "Ich gehe ins Kino.", secondaryText: "أنا ذاهب إلى السينما."),

    LearningItem(
        primaryText: "خطأ شائع",
        secondaryText: "Ich bin ins Kino. غير صحيحة عند التعبير عن الوجود في السينما. الصحيح: Ich bin im Kino."
    ),

    // ==========================================
    // 9. وصف المكان والأثاث
    // ==========================================
    LearningItem(
        primaryText: "➤ 9. الأفعال الخاصة بمكان الأشياء",
        secondaryText: "stehen / liegen / sitzen / hängen."
    ),

    LearningItem(primaryText: "stehen", secondaryText: "يقف / يوجد رأسياً: Der Schrank steht hier."),
    LearningItem(primaryText: "liegen", secondaryText: "يكون مستلقياً / أفقياً: Das Buch liegt auf dem Tisch."),
    LearningItem(primaryText: "sitzen", secondaryText: "يجلس: Ich sitze auf dem Stuhl."),
    LearningItem(primaryText: "hängen", secondaryText: "يكون معلقاً: Die Lampe hängt über dem Tisch."),

    LearningItem(
        primaryText: "ملاحظة",
        secondaryText: "تُستخدم هذه الأفعال لوصف الوضع والمكان، وليس بالضرورة الحركة."
    ),

    // ==========================================
    // 10. تصريف الصفات
    // ==========================================
    LearningItem(
        primaryText: "➤ 10. الصفات بعد sein",
        secondaryText: "بعد sein تأتي الصفة بدون نهاية."
    ),

    LearningItem(primaryText: "Das Haus ist schön.", secondaryText: "المنزل جميل."),
    LearningItem(primaryText: "Die Wohnung ist groß.", secondaryText: "الشقة كبيرة."),
    LearningItem(primaryText: "Der Garten ist gemütlich.", secondaryText: "الحديقة مريحة."),

    LearningItem(
        primaryText: "الصفات قبل الاسم",
        secondaryText: "عندما تأتي الصفة قبل الاسم تتغير نهايتها حسب الأداة والجنس والحالة."
    ),

    LearningItem(primaryText: "ein schönes Haus", secondaryText: "منزل جميل (محايد)."),
    LearningItem(primaryText: "eine schöne Wohnung", secondaryText: "شقة جميلة (مؤنث)."),
    LearningItem(primaryText: "ein großer Garten", secondaryText: "حديقة كبيرة (مذكر)."),
    LearningItem(primaryText: "der schöne Garten", secondaryText: "الحديقة الجميلة."),
    LearningItem(primaryText: "die schöne Wohnung", secondaryText: "الشقة الجميلة."),
    LearningItem(primaryText: "das schöne Haus", secondaryText: "المنزل الجميل."),

    // ==========================================
    // 11. التعبير عن الرأي
    // ==========================================
    LearningItem(
        primaryText: "➤ 11. Wie findest du ...?",
        secondaryText: "للسؤال عن رأي شخص في شيء."
    ),

    LearningItem(primaryText: "Wie findest du das Haus?", secondaryText: "ما رأيك في المنزل؟"),
    LearningItem(primaryText: "Ich finde das Haus schön.", secondaryText: "أجد المنزل جميلاً."),
    LearningItem(primaryText: "Ich mag den Garten.", secondaryText: "أنا أحب الحديقة."),
    LearningItem(primaryText: "Das gefällt mir.", secondaryText: "هذا يعجبني."),
    LearningItem(primaryText: "Das gefällt mir nicht.", secondaryText: "هذا لا يعجبني."),
    LearningItem(primaryText: "Ich mag es besonders.", secondaryText: "أحبه بشكل خاص."),
    LearningItem(primaryText: "Ich finde es langweilig.", secondaryText: "أجده مملاً."),

    // ==========================================
    // 12. الأفعال المهمة
    // ==========================================
    LearningItem(
        primaryText: "➤ 12. تصريف الأفعال المهمة",
        secondaryText: "أفعال مهمة في درس المنزل والسكن."
    ),

    LearningItem(primaryText: "wohnen", secondaryText: "ich wohne | du wohnst | er wohnt"),
    LearningItem(primaryText: "beschreiben", secondaryText: "ich beschreibe | du beschreibst | er beschreibt"),
    LearningItem(primaryText: "sehen", secondaryText: "ich sehe | du siehst | er sieht"),
    LearningItem(primaryText: "finden", secondaryText: "ich finde | du findest | er findet"),
    LearningItem(primaryText: "haben", secondaryText: "ich habe | du hast | er hat"),
    LearningItem(primaryText: "mögen", secondaryText: "ich mag | du magst | er mag"),
    LearningItem(primaryText: "besuchen", secondaryText: "ich besuche | du besuchst | er besucht"),
    LearningItem(primaryText: "spielen", secondaryText: "ich spiele | du spielst | er spielt"),
    LearningItem(primaryText: "umziehen", secondaryText: "ich ziehe um | du ziehst um | er zieht um"),
    LearningItem(primaryText: "mieten", secondaryText: "ich miete | du mietest | er mietet"),

    // ==========================================
    // 13. الأفعال المنفصلة
    // ==========================================
    LearningItem(
        primaryText: "➤ 13. الأفعال المنفصلة (Trennbare Verben)",
        secondaryText: "ينفصل الجزء الأول من الفعل ويأتي في نهاية الجملة في الجملة الرئيسية."
    ),

    LearningItem(primaryText: "umziehen", secondaryText: "Ich ziehe nächste Woche um."),
    LearningItem(primaryText: "aufräumen", secondaryText: "Ich räume mein Zimmer auf."),
    LearningItem(primaryText: "einziehen", secondaryText: "Ich ziehe morgen ein."),
    LearningItem(primaryText: "ausziehen", secondaryText: "Ich ziehe nächste Woche aus."),

    // ==========================================
    // 14. التعبيرات المهمة
    // ==========================================
    LearningItem(
        primaryText: "➤ 14. تعبيرات مهمة في المحادثة",
        secondaryText: ""
    ),

    LearningItem(primaryText: "Keine Ahnung!", secondaryText: "ليس لدي أي فكرة!"),
    LearningItem(primaryText: "Warte mal!", secondaryText: "انتظر قليلاً!"),
    LearningItem(primaryText: "Na ja.", secondaryText: "حسناً / نوعاً ما."),
    LearningItem(primaryText: "Das weiß ich nicht.", secondaryText: "لا أعرف ذلك."),
    LearningItem(primaryText: "Das finde ich toll!", secondaryText: "أجد ذلك رائعاً!"),
    LearningItem(primaryText: "Ganz schön viele!", secondaryText: "عدد كبير بالفعل!"),
    LearningItem(primaryText: "Leider nicht.", secondaryText: "للأسف لا."),
    LearningItem(primaryText: "Hoffentlich!", secondaryText: "أتمنى ذلك!"),
  ];

  final List<LearningItem> sentences = [

    // ==========================================
    // 1. أمثلة Akkusativ
    // ==========================================
    LearningItem(primaryText: "Ich sehe einen Mann.", secondaryText: "أنا أرى رجلاً. (einen = Akkusativ مذكر)"),
    LearningItem(primaryText: "Ich sehe eine Frau.", secondaryText: "أنا أرى امرأة."),
    LearningItem(primaryText: "Ich sehe ein Haus.", secondaryText: "أنا أرى منزلاً."),
    LearningItem(primaryText: "Ich besuche meinen Nachbarn.", secondaryText: "أنا أزور جاري."),
    LearningItem(primaryText: "Ich mag meinen Garten.", secondaryText: "أنا أحب حديقتي."),
    LearningItem(primaryText: "Ich brauche meinen Schlüssel.", secondaryText: "أنا أحتاج مفتاحي."),
    LearningItem(primaryText: "Ich suche mein Handy.", secondaryText: "أنا أبحث عن هاتفي."),
    LearningItem(primaryText: "Du suchst deinen Stift.", secondaryText: "أنت تبحث عن قلمك."),
    LearningItem(primaryText: "Ahmed besucht seine Freunde.", secondaryText: "أحمد يزور أصدقاءه."),
    LearningItem(primaryText: "Meine Schwester mag ihre Wohnung.", secondaryText: "أختي تحب شقتها."),
    LearningItem(primaryText: "Wir lieben unser Haus.", secondaryText: "نحن نحب منزلنا."),
    LearningItem(primaryText: "Ich habe keine Kinder.", secondaryText: "ليس لدي أطفال."),
    LearningItem(primaryText: "Er hat keinen Computer.", secondaryText: "ليس لديه كمبيوتر."),
    LearningItem(primaryText: "Sie hat keine Tasche.", secondaryText: "ليس لديها حقيبة."),

    // ==========================================
    // 2. أمثلة الضمائر الملكية
    // ==========================================
    LearningItem(primaryText: "Mein Vater ist Arzt.", secondaryText: "والدي طبيب."),
    LearningItem(primaryText: "Deine Tasche ist schön.", secondaryText: "حقيبتك جميلة."),
    LearningItem(primaryText: "Sein Haus ist groß.", secondaryText: "منزله كبير."),
    LearningItem(primaryText: "Ihr Garten ist schön.", secondaryText: "حديقتها جميلة."),
    LearningItem(primaryText: "Unser Haus ist gemütlich.", secondaryText: "منزلنا مريح."),
    LearningItem(primaryText: "Euer Garten ist riesig.", secondaryText: "حديقتكم ضخمة."),
    LearningItem(primaryText: "Ihre Eltern wohnen in Berlin.", secondaryText: "والداهم يسكنان في برلين."),
    LearningItem(primaryText: "Das ist Ihr Schlüssel.", secondaryText: "هذا مفتاح حضرتك."),

    // ==========================================
    // 3. Wo? + Dativ
    // ==========================================
    LearningItem(primaryText: "Ich sitze auf dem Sessel.", secondaryText: "أنا أجلس على الكرسي ذي الذراعين."),
    LearningItem(primaryText: "Er lehnt an der Wand.", secondaryText: "هو يستند إلى الحائط."),
    LearningItem(primaryText: "Wir liegen im Bett.", secondaryText: "نحن مستلقون في السرير."),
    LearningItem(primaryText: "Ich bin hinter der Tür.", secondaryText: "أنا خلف الباب."),
    LearningItem(primaryText: "Der Vogel fliegt über den Wolken.", secondaryText: "الطائر يطير فوق السحب."),
    LearningItem(primaryText: "Ich sitze unter dem Tisch.", secondaryText: "أنا أجلس تحت الطاولة."),
    LearningItem(primaryText: "Ihr steht vor dem Haus.", secondaryText: "أنتم تقفون أمام المنزل."),
    LearningItem(primaryText: "Sie stehen zwischen den beiden Taxis.", secondaryText: "هم يقفون بين سيارتي الأجرة."),
    LearningItem(primaryText: "Die Lampe hängt über dem Tisch.", secondaryText: "المصباح معلق فوق الطاولة."),
    LearningItem(primaryText: "Sie ist im Bahnhof.", secondaryText: "هي في محطة القطار."),
    LearningItem(primaryText: "Das Mädchen ist im Karton.", secondaryText: "البنت داخل الصندوق الكرتوني."),
    LearningItem(primaryText: "Das Mädchen ist neben dem Karton.", secondaryText: "البنت بجانب الصندوق."),
    LearningItem(primaryText: "Der Junge sitzt am Tisch.", secondaryText: "الولد يجلس عند الطاولة."),
    LearningItem(primaryText: "Ich sitze auf dem Stuhl.", secondaryText: "أنا أجلس على الكرسي."),

    // ==========================================
    // 4. مواقع الكرة
    // ==========================================
    LearningItem(primaryText: "Wo sind die Bälle?", secondaryText: "أين الكرات؟"),
    LearningItem(primaryText: "Der Ball liegt neben dem Schrank.", secondaryText: "الكرة بجانب الدولاب."),
    LearningItem(primaryText: "Der Ball liegt auf der Couch.", secondaryText: "الكرة على الكنبة."),
    LearningItem(primaryText: "Der Ball liegt im Schrank.", secondaryText: "الكرة داخل الدولاب."),
    LearningItem(primaryText: "Der Ball liegt unter der Couch.", secondaryText: "الكرة تحت الكنبة."),
    LearningItem(primaryText: "Der Ball liegt zwischen der Couch und dem Schrank.", secondaryText: "الكرة بين الكنبة والدولاب."),
    LearningItem(primaryText: "Der Ball liegt hinter dem Schrank.", secondaryText: "الكرة خلف الدولاب."),
    LearningItem(primaryText: "Der Ball liegt über der Couch.", secondaryText: "الكرة فوق الكنبة."),
    LearningItem(primaryText: "Der Ball liegt am Schrank.", secondaryText: "الكرة ملاصقة للدولاب."),
    LearningItem(primaryText: "Der Ball liegt vor der Couch.", secondaryText: "الكرة أمام الكنبة."),

    // ==========================================
    // 5. Wohin? + Akkusativ
    // ==========================================
    LearningItem(primaryText: "Das Mädchen springt in den Karton.", secondaryText: "البنت تقفز إلى داخل الصندوق."),
    LearningItem(primaryText: "Das Mädchen klettert auf den Karton.", secondaryText: "البنت تتسلق فوق الصندوق."),
    LearningItem(primaryText: "Das Mädchen geht neben den Karton.", secondaryText: "البنت تذهب إلى جانب الصندوق."),
    LearningItem(primaryText: "Ich setze mich auf den Stuhl.", secondaryText: "أنا أجلس على الكرسي."),
    LearningItem(primaryText: "Ich lege das Buch auf den Tisch.", secondaryText: "أضع الكتاب على الطاولة."),
    LearningItem(primaryText: "Ich stelle die Lampe neben das Bett.", secondaryText: "أضع المصباح بجانب السرير."),
    LearningItem(primaryText: "Ich gehe in das Schlafzimmer.", secondaryText: "أنا أذهب إلى غرفة النوم."),
    LearningItem(primaryText: "Ich gehe ins Wohnzimmer.", secondaryText: "أنا أذهب إلى غرفة المعيشة."),

    // ==========================================
    // 6. الفرق بين Wo و Wohin
    // ==========================================
    LearningItem(primaryText: "Wo bist du jetzt?", secondaryText: "أين أنت الآن؟"),
    LearningItem(primaryText: "Ich bin im Kino.", secondaryText: "أنا في السينما."),
    LearningItem(primaryText: "Wohin gehst du gerade?", secondaryText: "إلى أين تذهب الآن؟"),
    LearningItem(primaryText: "Ich gehe ins Kino.", secondaryText: "أنا ذاهب إلى السينما."),
    LearningItem(primaryText: "Wo wohnst du?", secondaryText: "أين تسكن؟"),
    LearningItem(primaryText: "Ich wohne im ersten Stock.", secondaryText: "أنا أسكن في الطابق الأول."),
    LearningItem(primaryText: "Wohin gehst du?", secondaryText: "إلى أين تذهب؟"),
    LearningItem(primaryText: "Ich gehe in die Küche.", secondaryText: "أنا ذاهب إلى المطبخ."),
    LearningItem(primaryText: "Ich bin in der Küche.", secondaryText: "أنا في المطبخ."),

    // ==========================================
    // 7. وصف الصور
    // ==========================================
    LearningItem(primaryText: "Auf dem Bild sehe ich ein kleines Haus.", secondaryText: "في الصورة أرى منزلاً صغيراً."),
    LearningItem(primaryText: "Ich sehe einen Mann und eine Frau.", secondaryText: "أرى رجلاً وامرأة."),
    LearningItem(primaryText: "Ich sehe einen Keller.", secondaryText: "أرى قبوًا."),
    LearningItem(primaryText: "Das Haus hat viele Fenster.", secondaryText: "المنزل يحتوي على نوافذ كثيرة."),
    LearningItem(primaryText: "Das Haus hat eine Treppe.", secondaryText: "المنزل يحتوي على سلم."),
    LearningItem(primaryText: "Im Garten sind viele Blumen.", secondaryText: "توجد زهور كثيرة في الحديقة."),
    LearningItem(primaryText: "Das Haus ist klein und gemütlich.", secondaryText: "المنزل صغير ومريح."),
    LearningItem(primaryText: "Ich glaube, das ist ein Verkäufer.", secondaryText: "أعتقد أن هذا بائع."),
    LearningItem(primaryText: "Der Mann sagt, das Haus ist schön.", secondaryText: "يقول الرجل إن المنزل جميل."),
    LearningItem(primaryText: "Die Frau findet das Haus praktisch.", secondaryText: "المرأة تجد المنزل عملياً."),

    // ==========================================
    // 8. محادثة عن المنزل
    // ==========================================
    LearningItem(primaryText: "A: Wie findest du mein Haus?", secondaryText: "أ: ما رأيك في منزلي؟"),
    LearningItem(primaryText: "B: Dein Haus finde ich sehr schön.", secondaryText: "ب: أجد منزلك جميلاً جداً."),
    LearningItem(primaryText: "A: Was gefällt dir besonders?", secondaryText: "أ: ما الذي يعجبك بشكل خاص؟"),
    LearningItem(primaryText: "B: Ich mag deinen Garten.", secondaryText: "ب: أحب حديقتك."),
    LearningItem(primaryText: "A: Danke! Und wie findest du die Küche?", secondaryText: "أ: شكراً! وما رأيك في المطبخ؟"),
    LearningItem(primaryText: "B: Sie ist modern und gemütlich.", secondaryText: "ب: إنها حديثة ومريحة."),

    // ==========================================
    // 9. محادثة عن الغرف
    // ==========================================
    LearningItem(primaryText: "A: Wie viele Zimmer hat dein Haus?", secondaryText: "أ: كم غرفة في منزلك؟"),
    LearningItem(primaryText: "B: Es hat sieben Zimmer.", secondaryText: "ب: يحتوي على سبع غرف."),
    LearningItem(primaryText: "A: Wo ist das Schlafzimmer?", secondaryText: "أ: أين غرفة النوم؟"),
    LearningItem(primaryText: "B: Es ist im ersten Stock.", secondaryText: "ب: إنها في الطابق الأول."),
    LearningItem(primaryText: "A: Gibt es auch einen Balkon?", secondaryText: "أ: هل توجد شرفة أيضاً؟"),
    LearningItem(primaryText: "B: Ja, der Balkon ist sehr groß.", secondaryText: "ب: نعم، الشرفة كبيرة جداً."),

    // ==========================================
    // 10. الحياة الشخصية
    // ==========================================
    LearningItem(primaryText: "Ali ist Single und hat keine Kinder.", secondaryText: "علي أعزب وليس لديه أطفال."),
    LearningItem(primaryText: "Er ist geschieden und hat zwei Kinder.", secondaryText: "هو مطلق ولديه طفلان."),
    LearningItem(primaryText: "Mona ist Ahmeds Nachbarin.", secondaryText: "منى جارة أحمد."),
    LearningItem(primaryText: "Ahmed besucht oft seine Freunde.", secondaryText: "أحمد يزور أصدقاءه كثيراً."),
    LearningItem(primaryText: "Unsere Eltern fahren nach Kairo.", secondaryText: "والدانا يسافران إلى القاهرة."),
    LearningItem(primaryText: "Meine Schwester isst gern Suppe.", secondaryText: "أختي تحب تناول الحساء."),

    // ==========================================
    // 11. التعبير عن الرأي
    // ==========================================
    LearningItem(primaryText: "Wie finden Sie Ahmeds Haus?", secondaryText: "ما رأي حضرتك في منزل أحمد؟"),
    LearningItem(primaryText: "Sein Haus ist schön.", secondaryText: "منزله جميل."),
    LearningItem(primaryText: "Ich mag seinen Garten.", secondaryText: "أنا أحب حديقته."),
    LearningItem(primaryText: "Alis Haus ist gemütlich.", secondaryText: "منزل علي مريح."),
    LearningItem(primaryText: "Das Haus gefällt mir sehr gut.", secondaryText: "المنزل يعجبني كثيراً."),
    LearningItem(primaryText: "Das finde ich nicht so schön.", secondaryText: "لا أجد ذلك جميلاً كثيراً."),

    // ==========================================
    // 12. Genitiv
    // ==========================================
    LearningItem(primaryText: "Das ist Ottos Haus.", secondaryText: "هذا منزل أوتو."),
    LearningItem(primaryText: "Das ist Marias Wohnung.", secondaryText: "هذه شقة ماريا."),
    LearningItem(primaryText: "Ahmeds Haus ist groß.", secondaryText: "منزل أحمد كبير."),
    LearningItem(primaryText: "Das ist das Haus von Ahmed.", secondaryText: "هذا منزل أحمد."),
    LearningItem(primaryText: "Thomas' Auto ist neu.", secondaryText: "سيارة توماس جديدة."),

    // ==========================================
    // 13. الأفعال المنفصلة
    // ==========================================
    LearningItem(primaryText: "Ich ziehe nächste Woche um.", secondaryText: "سأنتقل إلى منزل آخر الأسبوع القادم."),
    LearningItem(primaryText: "Ich räume mein Zimmer auf.", secondaryText: "أنا أرتب غرفتي."),
    LearningItem(primaryText: "Wir ziehen morgen ein.", secondaryText: "نحن ننتقل إلى المنزل غداً."),
    LearningItem(primaryText: "Er zieht nächste Woche aus.", secondaryText: "هو يغادر المنزل الأسبوع القادم."),

    // ==========================================
    // 14. تعبيرات ومحادثات إضافية
    // ==========================================
    LearningItem(primaryText: "Keine Ahnung!", secondaryText: "ليس لدي أي فكرة!"),
    LearningItem(primaryText: "Das weiß ich nicht. Warte mal!", secondaryText: "لا أعرف ذلك. انتظر قليلاً!"),
    LearningItem(primaryText: "Na ja, das ist nicht so einfach.", secondaryText: "حسناً، هذا ليس سهلاً كثيراً."),
    LearningItem(primaryText: "Das Haus ist wirklich riesig!", secondaryText: "المنزل ضخم حقاً!"),
    LearningItem(primaryText: "Das ist eine gute Idee.", secondaryText: "هذه فكرة جيدة."),
    LearningItem(primaryText: "Ich bin sehr zufrieden.", secondaryText: "أنا راضٍ جداً."),
    LearningItem(primaryText: "Leider ist die Wohnung zu teuer.", secondaryText: "للأسف الشقة غالية جداً."),
    LearningItem(primaryText: "Hoffentlich gefällt dir die neue Wohnung.", secondaryText: "أتمنى أن تعجبك الشقة الجديدة."),

  ];

  @override
  Widget build(BuildContext context) {
    return CombinedLearningWidget(
      categoryTitle: "قواعد الدرس 14 - Akkusativ والضمائر الملكية وGenitiv وحروف المكان",
      words: words,
      sentences: sentences,
    );
  }
}


//15

// ==========================================
// 1. شاشة البطاقات (المفردات) - الدرس 15
// ==========================================

class Lektion15CardsScreen extends StatelessWidget {
  Lektion15CardsScreen({super.key});

  final List<LearningCard> cards = [
    // ==========================================
    // 1. أماكن في المدينة والحي
    // ==========================================
    LearningCard(primaryText: "die Stadt", secondaryText: "المدينة"),
    LearningCard(primaryText: "das Stadtviertel", secondaryText: "الحي / المنطقة"),
    LearningCard(primaryText: "der Stadtteil", secondaryText: "جزء من المدينة / الحي"),
    LearningCard(primaryText: "die Stadtmitte", secondaryText: "وسط المدينة"),
    LearningCard(primaryText: "die Altstadt", secondaryText: "المدينة القديمة"),
    LearningCard(primaryText: "das Dorf", secondaryText: "القرية"),
    LearningCard(primaryText: "das Land", secondaryText: "الريف / البلد"),
    LearningCard(primaryText: "der Ort", secondaryText: "المكان"),
    LearningCard(primaryText: "der Platz", secondaryText: "الساحة / المكان"),
    LearningCard(primaryText: "der Marktplatz", secondaryText: "ساحة السوق"),
    LearningCard(primaryText: "der Markt", secondaryText: "السوق"),
    LearningCard(primaryText: "die Straße", secondaryText: "الشارع"),
    LearningCard(primaryText: "die Kreuzung", secondaryText: "التقاطع"),
    LearningCard(primaryText: "die Ecke", secondaryText: "الزاوية"),
    LearningCard(primaryText: "die Umgebung", secondaryText: "المحيط / المنطقة المحيطة"),
    LearningCard(primaryText: "die Nachbarschaft", secondaryText: "الجيرة / المنطقة السكنية"),
    LearningCard(primaryText: "der Nachbar", secondaryText: "الجار"),
    LearningCard(primaryText: "die Nachbarin", secondaryText: "الجارة"),

    // ==========================================
    // 2. المباني والأماكن العامة
    // ==========================================
    LearningCard(primaryText: "der Hafen", secondaryText: "الميناء"),
    LearningCard(primaryText: "das Schiff", secondaryText: "السفينة"),
    LearningCard(primaryText: "der Fluss", secondaryText: "النهر"),
    LearningCard(primaryText: "das Meer", secondaryText: "البحر"),
    LearningCard(primaryText: "der See", secondaryText: "البحيرة"),
    LearningCard(primaryText: "die Kirche", secondaryText: "الكنيسة"),
    LearningCard(primaryText: "die Moschee", secondaryText: "المسجد"),
    LearningCard(primaryText: "das Schloss", secondaryText: "القصر / القلعة"),
    LearningCard(primaryText: "das Rathaus", secondaryText: "مبنى البلدية"),
    LearningCard(primaryText: "der Turm", secondaryText: "البرج"),
    LearningCard(primaryText: "die Schule", secondaryText: "المدرسة"),
    LearningCard(primaryText: "der Kindergarten", secondaryText: "روضة الأطفال"),
    LearningCard(primaryText: "der Spielplatz", secondaryText: "ملعب الأطفال"),
    LearningCard(primaryText: "die Jugendherberge", secondaryText: "نزل الشباب"),
    LearningCard(primaryText: "die Bibliothek", secondaryText: "المكتبة"),
    LearningCard(primaryText: "der Laden", secondaryText: "المحل"),
    LearningCard(primaryText: "das Geschäft", secondaryText: "المتجر"),
    LearningCard(primaryText: "der Kiosk", secondaryText: "الكشك"),
    LearningCard(primaryText: "die Buchhandlung", secondaryText: "مكتبة بيع الكتب"),
    LearningCard(primaryText: "das Restaurant", secondaryText: "المطعم"),
    LearningCard(primaryText: "das Café", secondaryText: "المقهى"),
    LearningCard(primaryText: "die Kneipe", secondaryText: "حانة / مكان للمشروبات"),
    LearningCard(primaryText: "das Kino", secondaryText: "السينما"),
    LearningCard(primaryText: "der Park", secondaryText: "الحديقة العامة"),
    LearningCard(primaryText: "das Reisebüro", secondaryText: "مكتب السفر"),
    LearningCard(primaryText: "der Friseur", secondaryText: "الحلاق"),
    LearningCard(primaryText: "die Werkstatt", secondaryText: "ورشة العمل"),
    LearningCard(primaryText: "der Bäcker", secondaryText: "الخباز / المخبز"),
    LearningCard(primaryText: "der Supermarkt", secondaryText: "السوبر ماركت"),
    LearningCard(primaryText: "das Krankenhaus", secondaryText: "المستشفى"),
    LearningCard(primaryText: "der Flughafen", secondaryText: "المطار"),
    LearningCard(primaryText: "der Bahnhof", secondaryText: "محطة القطار"),
    LearningCard(primaryText: "die Bushaltestelle", secondaryText: "موقف الحافلة"),

    // ==========================================
    // 3. الطبيعة والمناظر
    // ==========================================
    LearningCard(primaryText: "die Natur", secondaryText: "الطبيعة"),
    LearningCard(primaryText: "die Landschaft", secondaryText: "المناظر الطبيعية"),
    LearningCard(primaryText: "der Wald", secondaryText: "الغابة"),
    LearningCard(primaryText: "der Berg", secondaryText: "الجبل"),
    LearningCard(primaryText: "der Strand", secondaryText: "الشاطئ"),
    LearningCard(primaryText: "der Blick", secondaryText: "المنظر"),
    LearningCard(primaryText: "die Aussicht", secondaryText: "الإطلالة"),
    LearningCard(primaryText: "das Fenster", secondaryText: "النافذة"),
    LearningCard(primaryText: "das Wahrzeichen", secondaryText: "المعلم المميز / رمز المدينة"),
    LearningCard(primaryText: "der Einwohner", secondaryText: "السكان / المواطن"),
    LearningCard(primaryText: "die Einwohnerin", secondaryText: "السكان / المواطنة"),

    // ==========================================
    // 4. صفات وصف المكان
    // ==========================================
    LearningCard(primaryText: "schön", secondaryText: "جميل"),
    LearningCard(primaryText: "toll", secondaryText: "رائع"),
    LearningCard(primaryText: "super", secondaryText: "ممتاز"),
    LearningCard(primaryText: "wirklich", secondaryText: "حقًا / بالفعل"),
    LearningCard(primaryText: "interessant", secondaryText: "مثير للاهتمام"),
    LearningCard(primaryText: "schrecklich", secondaryText: "فظيع"),
    LearningCard(primaryText: "laut", secondaryText: "صاخب"),
    LearningCard(primaryText: "ruhig", secondaryText: "هادئ"),
    LearningCard(primaryText: "normal", secondaryText: "عادي / طبيعي"),
    LearningCard(primaryText: "lebendig", secondaryText: "حيوي"),
    LearningCard(primaryText: "chaotisch", secondaryText: "فوضوي"),
    LearningCard(primaryText: "groß", secondaryText: "كبير"),
    LearningCard(primaryText: "klein", secondaryText: "صغير"),
    LearningCard(primaryText: "alt", secondaryText: "قديم"),
    LearningCard(primaryText: "modern", secondaryText: "حديث"),
    LearningCard(primaryText: "gemütlich", secondaryText: "مريح / دافئ"),
    LearningCard(primaryText: "elegant", secondaryText: "أنيق"),
    LearningCard(primaryText: "praktisch", secondaryText: "عملي"),
    LearningCard(primaryText: "nett", secondaryText: "لطيف"),
    LearningCard(primaryText: "schön gelegen", secondaryText: "في موقع جميل"),
    LearningCard(primaryText: "weit", secondaryText: "بعيد"),
    LearningCard(primaryText: "nah", secondaryText: "قريب"),
    LearningCard(primaryText: "allein", secondaryText: "بمفرده"),
    LearningCard(primaryText: "zusammen", secondaryText: "معًا"),

    // ==========================================
    // 5. الأفعال المهمة
    // ==========================================
    LearningCard(primaryText: "gefallen", secondaryText: "يعجب – Das gefällt mir."),
    LearningCard(primaryText: "gehören", secondaryText: "يخص / يكون ملكًا لـ"),
    LearningCard(primaryText: "danken", secondaryText: "يشكر"),
    LearningCard(primaryText: "helfen", secondaryText: "يساعد"),
    LearningCard(primaryText: "sehen", secondaryText: "يرى"),
    LearningCard(primaryText: "aussehen", secondaryText: "يبدو / يظهر"),
    LearningCard(primaryText: "finden", secondaryText: "يجد / يرى رأيه"),
    LearningCard(primaryText: "wohnen", secondaryText: "يسكن"),
    LearningCard(primaryText: "leben", secondaryText: "يعيش"),
    LearningCard(primaryText: "mieten", secondaryText: "يستأجر"),
    LearningCard(primaryText: "vermieten", secondaryText: "يؤجر"),
    LearningCard(primaryText: "kaufen", secondaryText: "يشتري"),
    LearningCard(primaryText: "einkaufen", secondaryText: "يتسوق"),
    LearningCard(primaryText: "spazieren gehen", secondaryText: "يتمشى"),
    LearningCard(primaryText: "zu Fuß gehen", secondaryText: "يمشي على قدميه"),
    LearningCard(primaryText: "sprechen", secondaryText: "يتحدث"),
    LearningCard(primaryText: "fließend sprechen", secondaryText: "يتحدث بطلاقة"),
    LearningCard(primaryText: "beschreiben", secondaryText: "يصف"),
    LearningCard(primaryText: "verstehen", secondaryText: "يفهم"),
    LearningCard(primaryText: "mögen", secondaryText: "يحب / يعجبه"),
    LearningCard(primaryText: "lieben", secondaryText: "يحب بشدة"),
    LearningCard(primaryText: "fehlen", secondaryText: "يفتقد / ينقص"),
    LearningCard(primaryText: "regnen", secondaryText: "تمطر"),
    LearningCard(primaryText: "warten", secondaryText: "ينتظر"),
    LearningCard(primaryText: "suchen", secondaryText: "يبحث عن"),
    LearningCard(primaryText: "können", secondaryText: "يستطيع"),
    LearningCard(primaryText: "möchten", secondaryText: "يود / يرغب"),
    LearningCard(primaryText: "kaufen gehen", secondaryText: "يذهب للشراء"),

    // ==========================================
    // 6. كلمات وتعبيرات إضافية
    // ==========================================
    LearningCard(primaryText: "das Leben", secondaryText: "الحياة"),
    LearningCard(primaryText: "die Freizeit", secondaryText: "وقت الفراغ"),
    LearningCard(primaryText: "das Hobby", secondaryText: "الهواية"),
    LearningCard(primaryText: "der Lieblingsort", secondaryText: "المكان المفضل"),
    LearningCard(primaryText: "die Lieblingsstadt", secondaryText: "المدينة المفضلة"),
    LearningCard(primaryText: "das Lieblingsessen", secondaryText: "الطعام المفضل"),
    LearningCard(primaryText: "das Lieblingsbuch", secondaryText: "الكتاب المفضل"),
    LearningCard(primaryText: "der Lieblingsfilm", secondaryText: "الفيلم المفضل"),
    LearningCard(primaryText: "das Wetter", secondaryText: "الطقس"),
    LearningCard(primaryText: "das Rezept", secondaryText: "الوصفة"),
    LearningCard(primaryText: "die Ruhe", secondaryText: "الهدوء"),
    LearningCard(primaryText: "der Lärm", secondaryText: "الضوضاء"),
    LearningCard(primaryText: "das Chaos", secondaryText: "الفوضى"),
    LearningCard(primaryText: "der Blog", secondaryText: "المدونة"),
    LearningCard(primaryText: "der Blogartikel", secondaryText: "مقال المدونة"),
    LearningCard(primaryText: "der Kommentar", secondaryText: "التعليق"),
    LearningCard(primaryText: "die Kommentare", secondaryText: "التعليقات"),
    LearningCard(primaryText: "der Ausländer", secondaryText: "الأجنبي"),
    LearningCard(primaryText: "die Ausländerin", secondaryText: "الأجنبية"),
    LearningCard(primaryText: "die Ausländer", secondaryText: "الأجانب"),
    LearningCard(primaryText: "der Mensch", secondaryText: "الإنسان"),
    LearningCard(primaryText: "die Leute", secondaryText: "الناس"),
    LearningCard(primaryText: "der Student", secondaryText: "الطالب الجامعي"),
    LearningCard(primaryText: "die Studentin", secondaryText: "الطالبة الجامعية"),
    LearningCard(primaryText: "die Einrichtung", secondaryText: "التجهيزات / الأثاث"),

    // ==========================================
    // 7. الاتجاهات والموقع
    // ==========================================
    LearningCard(primaryText: "geradeaus", secondaryText: "إلى الأمام مباشرة"),
    LearningCard(primaryText: "links", secondaryText: "يسارًا"),
    LearningCard(primaryText: "rechts", secondaryText: "يمينًا"),
    LearningCard(primaryText: "nach vorne", secondaryText: "إلى الأمام"),
    LearningCard(primaryText: "nach hinten", secondaryText: "إلى الخلف"),
    LearningCard(primaryText: "überall", secondaryText: "في كل مكان"),
    LearningCard(primaryText: "um die Ecke", secondaryText: "عند الزاوية / بالقرب"),
    LearningCard(primaryText: "gleich um die Ecke", secondaryText: "على بُعد خطوات"),
    LearningCard(primaryText: "direkt neben", secondaryText: "مباشرة بجانب"),
    LearningCard(primaryText: "in der Nähe von", secondaryText: "بالقرب من"),
    LearningCard(primaryText: "nicht weit", secondaryText: "ليس بعيدًا"),
    LearningCard(primaryText: "zu Fuß", secondaryText: "سيرًا على الأقدام"),
    LearningCard(primaryText: "von hier aus", secondaryText: "من هنا"),
    LearningCard(primaryText: "die Ampel", secondaryText: "إشارة المرور"),
    LearningCard(primaryText: "die nächste Straße", secondaryText: "الشارع التالي"),

    // ==========================================
    // 8. تعبيرات ثابتة
    // ==========================================
    LearningCard(primaryText: "es geht", secondaryText: "الأمور تسير / الحال مقبول"),
    LearningCard(primaryText: "gleich", secondaryText: "حالًا / بعد قليل"),
    LearningCard(primaryText: "wirklich toll", secondaryText: "رائع حقًا"),
    LearningCard(primaryText: "ganz schön", secondaryText: "إلى حد كبير / جدًا"),
    LearningCard(primaryText: "Gratuliere!", secondaryText: "تهانينا!"),
    LearningCard(primaryText: "Warte mal!", secondaryText: "انتظر لحظة!"),
    LearningCard(primaryText: "Ich möchte nämlich ...", secondaryText: "لأنني أريد بالتحديد..."),
    LearningCard(primaryText: "Finden Sie nicht auch?", secondaryText: "ألا تعتقد ذلك أيضًا؟"),
    LearningCard(primaryText: "unter Menschen sein", secondaryText: "يكون وسط الناس"),
    LearningCard(primaryText: "gern allein sein", secondaryText: "يحب أن يكون بمفرده"),
    LearningCard(primaryText: "gern einkaufen", secondaryText: "يحب التسوق"),
    LearningCard(primaryText: "Alte und Junge", secondaryText: "الكبار والصغار"),
    LearningCard(primaryText: "es gibt", secondaryText: "يوجد / توجد"),
    LearningCard(primaryText: "aber ... nun auch wieder nicht", secondaryText: "لكن ليس ... إلى هذا الحد"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreenDwa(
      categoryTitle: "مفردات الدرس 15 - المدينة والحي والسكن",
      cards: cards,
    );
  }
}

// ==========================================
// 2. شاشة الجمل (Sentences) - الدرس 15
// ==========================================

class Lektion15SentencesScreen extends StatelessWidget {
  Lektion15SentencesScreen({super.key});

  final List<ItemCard> sentences = [
    // ==========================================
    // 1. عنوان الدرس ووصف الصور
    // ==========================================
    ItemCard(english: "In Giesing wohnt das Leben!", arabic: "في جيزينغ تسكن الحياة!"),
    ItemCard(english: "Was sehen Sie auf dem Bild?", arabic: "ماذا ترون في الصورة؟ (رسمي)"),
    ItemCard(english: "Was siehst du auf dem Bild?", arabic: "ماذا ترى في الصورة؟ (غير رسمي)"),
    ItemCard(english: "Auf Bild A sehe ich einen Hafen.", arabic: "في الصورة A أرى ميناءً."),
    ItemCard(english: "Ich sehe einen Fluss und ein Schiff.", arabic: "أرى نهرًا وسفينة."),
    ItemCard(english: "Ich sehe das Meer.", arabic: "أرى البحر."),
    ItemCard(english: "Ich sehe eine Kirche.", arabic: "أرى كنيسة."),
    ItemCard(english: "Ich sehe eine Moschee.", arabic: "أرى مسجدًا."),
    ItemCard(english: "Ich sehe eine Straße.", arabic: "أرى شارعًا."),
    ItemCard(english: "Ich sehe einen Marktplatz.", arabic: "أرى ساحة سوق."),
    ItemCard(english: "Ich sehe ein altes Gebäude.", arabic: "أرى مبنى قديمًا."),
    ItemCard(english: "Vielleicht ist das ein Schloss oder ein Rathaus.", arabic: "ربما يكون هذا قصرًا أو مبنى البلدية."),
    ItemCard(english: "Die Häuser sind groß und sehen alt aus.", arabic: "المنازل كبيرة وتبدو قديمة."),
    ItemCard(english: "Auf dem Bild gibt es viele Leute.", arabic: "توجد أعداد كبيرة من الناس في الصورة."),
    ItemCard(english: "Sie warten auf den Bus.", arabic: "إنهم ينتظرون الحافلة."),
    ItemCard(english: "Ich sehe einen Turm.", arabic: "أرى برجًا."),
    ItemCard(english: "Ich sehe ein Café.", arabic: "أرى مقهى."),
    ItemCard(english: "Ich sehe viele Geschäfte.", arabic: "أرى متاجر كثيرة."),
    ItemCard(english: "Das sieht wirklich toll aus!", arabic: "هذا يبدو رائعًا حقًا!"),

    // ==========================================
    // 2. المنظر من النافذة
    // ==========================================
    ItemCard(english: "Was sehen Sie aus Ihrem Fenster?", arabic: "ماذا ترون من نافذتكم؟"),
    ItemCard(english: "Was siehst du aus deinem Fenster?", arabic: "ماذا ترى من نافذتك؟"),
    ItemCard(english: "Aus meinem Fenster sehe ich einen Kindergarten.", arabic: "من نافذتي أرى روضة أطفال."),
    ItemCard(english: "Von hier aus kann ich den Hafen und die Schiffe sehen.", arabic: "من هنا أستطيع رؤية الميناء والسفن."),
    ItemCard(english: "Der Blick aus meinem Fenster ist super.", arabic: "المنظر من نافذتي رائع."),
    ItemCard(english: "Der Blick ist sehr schön.", arabic: "المنظر جميل جدًا."),
    ItemCard(english: "Der Blick ist schrecklich.", arabic: "المنظر فظيع."),
    ItemCard(english: "Ich glaube, der Blick ist schön.", arabic: "أعتقد أن المنظر جميل."),
    ItemCard(english: "Ich sehe viele Cafés. Es ist laut, aber der Blick ist schön.", arabic: "أرى مقاهي كثيرة. المكان صاخب، لكن المنظر جميل."),
    ItemCard(english: "Ich mag den Blick nicht so gern.", arabic: "لا أحب المنظر كثيرًا."),
    ItemCard(english: "Mögen Sie den Blick?", arabic: "هل يعجبكم المنظر؟"),
    ItemCard(english: "Gefällt Ihnen der Blick?", arabic: "هل يعجبكم المنظر؟"),
    ItemCard(english: "Finden Sie nicht auch?", arabic: "ألا تعتقد ذلك أيضًا؟"),
    ItemCard(english: "Der Blick ist wirklich toll.", arabic: "المنظر رائع حقًا."),
    ItemCard(english: "Aber so toll ist es nun auch wieder nicht.", arabic: "لكنه ليس رائعًا إلى هذه الدرجة أيضًا."),

    // ==========================================
    // 3. السؤال عن الحي ووصفه
    // ==========================================
    ItemCard(english: "Wie sieht Ihr Stadtviertel aus?", arabic: "كيف يبدو حيّكم؟ (رسمي)"),
    ItemCard(english: "Wie sieht dein Stadtviertel aus?", arabic: "كيف يبدو حيّك؟ (غير رسمي)"),
    ItemCard(english: "Wie finden Sie Ihr Stadtviertel?", arabic: "ما رأيكم في حيّكم؟"),
    ItemCard(english: "Wie findest du dein Stadtviertel?", arabic: "ما رأيك في حيّك؟"),
    ItemCard(english: "Mein Stadtviertel ist klein und lebendig.", arabic: "حيّي صغير وحيوي."),
    ItemCard(english: "Mein Stadtviertel ist ruhig und schön.", arabic: "حيّي هادئ وجميل."),
    ItemCard(english: "Mein Stadtviertel ist ein bisschen chaotisch.", arabic: "حيّي فوضوي قليلًا."),
    ItemCard(english: "Hier leben Alte und Junge zusammen.", arabic: "هنا يعيش الكبار والصغار معًا."),
    ItemCard(english: "Es gibt Läden und Restaurants.", arabic: "توجد محلات ومطاعم."),
    ItemCard(english: "In meinem Stadtviertel gibt es viele Geschäfte.", arabic: "يوجد في حيّي متاجر كثيرة."),
    ItemCard(english: "In meinem Stadtviertel gibt es Krankenhäuser und Cafés.", arabic: "يوجد في حيّي مستشفيات ومقاهٍ."),
    ItemCard(english: "Dort gibt es viel Chaos und Lärm.", arabic: "هناك فوضى وضوضاء كثيرة."),
    ItemCard(english: "Mir fehlt die Ruhe.", arabic: "أفتقد الهدوء."),
    ItemCard(english: "Die Leute sind sehr nett.", arabic: "الناس لطفاء جدًا."),
    ItemCard(english: "Hier wohnen viele Familien.", arabic: "تعيش هنا عائلات كثيرة."),
    ItemCard(english: "Hier leben Deutsche und Ausländer zusammen.", arabic: "يعيش هنا الألمان والأجانب معًا."),
    ItemCard(english: "In meinem Stadtviertel leben nur Ägypter.", arabic: "يعيش في حيّي مصريون فقط."),
    ItemCard(english: "Es gibt hier keine Ausländer.", arabic: "لا يوجد هنا أجانب."),
    ItemCard(english: "Gibt es hier auch ein Kino?", arabic: "هل توجد هنا سينما أيضًا؟"),
    ItemCard(english: "Gibt es hier einen Park oder einen Supermarkt?", arabic: "هل توجد هنا حديقة أو سوبر ماركت؟"),
    ItemCard(english: "Ja, hier gibt es viele Restaurants und Kneipen.", arabic: "نعم، توجد هنا مطاعم وحانات كثيرة."),
    ItemCard(english: "Das Viertel ist lebendig, aber manchmal laut.", arabic: "الحي حيوي، لكنه صاخب أحيانًا."),
    ItemCard(english: "Ich wohne gern hier.", arabic: "أحب السكن هنا."),
    ItemCard(english: "Ich möchte lieber in einem ruhigen Viertel wohnen.", arabic: "أفضل أن أسكن في حي هادئ."),

    // ==========================================
    // 4. السكن والمدينة والريف
    // ==========================================
    ItemCard(english: "Ich wohne mit meiner Familie in Kairo.", arabic: "أسكن مع عائلتي في القاهرة."),
    ItemCard(english: "Ich wohne in Kairo. Mein Apartment ist genau in der Stadtmitte.", arabic: "أسكن في القاهرة. شقتي في وسط المدينة تمامًا."),
    ItemCard(english: "Ich wohne auf dem Land.", arabic: "أسكن في الريف."),
    ItemCard(english: "Ich wohne in einem kleinen Dorf.", arabic: "أسكن في قرية صغيرة."),
    ItemCard(english: "Das Dorf liegt in der Nähe von Ägypten.", arabic: "تقع القرية بالقرب من مصر."),
    ItemCard(english: "Meine Wohnung liegt direkt neben dem Flughafen.", arabic: "تقع شقتي مباشرة بجانب المطار."),
    ItemCard(english: "Meine neue Wohnung hat drei Zimmer.", arabic: "شقتي الجديدة بها ثلاث غرف."),
    ItemCard(english: "Wo ist Ihre neue Wohnung?", arabic: "أين شقتكم الجديدة؟"),
    ItemCard(english: "Wo wohnst du?", arabic: "أين تسكن؟"),
    ItemCard(english: "Ich wohne in der Stadt.", arabic: "أسكن في المدينة."),
    ItemCard(english: "Ich lebe gern in der Stadt.", arabic: "أحب العيش في المدينة."),
    ItemCard(english: "Sie lebt gern in der Stadt.", arabic: "هي تحب العيش في المدينة."),
    ItemCard(english: "Sie ist gern allein.", arabic: "هي تحب أن تكون بمفردها."),
    ItemCard(english: "Sie ist gern unter Menschen.", arabic: "هي تحب أن تكون وسط الناس."),
    ItemCard(english: "Sie kauft gern ein.", arabic: "هي تحب التسوق."),
    ItemCard(english: "Ich wohne nicht weit vom Zentrum.", arabic: "أسكن بالقرب من وسط المدينة."),
    ItemCard(english: "Die Wohnung ist sehr schön.", arabic: "الشقة جميلة جدًا."),
    ItemCard(english: "Ich möchte eine Wohnung in der Stadt mieten.", arabic: "أريد استئجار شقة في المدينة."),

    // ==========================================
    // 5. الحياة اليومية والتنقل
    // ==========================================
    ItemCard(english: "Heute regnet es überall in Ägypten.", arabic: "تمطر اليوم في كل مكان في مصر."),
    ItemCard(english: "Ich brauche kein Auto.", arabic: "لا أحتاج إلى سيارة."),
    ItemCard(english: "Ich gehe lieber zu Fuß.", arabic: "أفضل الذهاب سيرًا على الأقدام."),
    ItemCard(english: "Das Auto gehört mir.", arabic: "السيارة ملكي."),
    ItemCard(english: "Das Haus gefällt mir.", arabic: "المنزل يعجبني."),
    ItemCard(english: "Gehen wir zusammen spazieren!", arabic: "هيا نتمشى معًا!"),
    ItemCard(english: "Wir haben einen Bäcker um die Ecke.", arabic: "لدينا مخبز عند الزاوية."),
    ItemCard(english: "Gehen wir zum Bäcker.", arabic: "هيا نذهب إلى المخبز."),
    ItemCard(english: "Er ist nicht weit.", arabic: "إنه ليس بعيدًا."),
    ItemCard(english: "Der Supermarkt ist gleich um die Ecke.", arabic: "السوبر ماركت قريب جدًا عند الزاوية."),
    ItemCard(english: "Die Bushaltestelle ist nicht weit.", arabic: "موقف الحافلة ليس بعيدًا."),
    ItemCard(english: "Wir können zusammen einkaufen gehen.", arabic: "يمكننا الذهاب للتسوق معًا."),
    ItemCard(english: "Pizza ist mein Lieblingsessen.", arabic: "البيتزا هي طعامي المفضل."),
    ItemCard(english: "Das ist ganz normal.", arabic: "هذا طبيعي تمامًا."),
    ItemCard(english: "Ich fahre gern mit dem Bus.", arabic: "أحب الذهاب بالحافلة."),
    ItemCard(english: "Ich gehe oft im Park spazieren.", arabic: "أتمشى كثيرًا في الحديقة."),

    // ==========================================
    // 6. المدونة والحياة في Giesing
    // ==========================================
    ItemCard(english: "Seit einem halben Jahr lebe ich in München.", arabic: "أعيش في ميونخ منذ نصف عام."),
    ItemCard(english: "Ich wohne in meinem Lieblingsviertel Giesing.", arabic: "أسكن في حيّي المفضل جيزينغ."),
    ItemCard(english: "Giesing ist ganz normal, und das finde ich super.", arabic: "جيزينغ مكان عادي تمامًا، وهذا يعجبني جدًا."),
    ItemCard(english: "Hier wohnen Alte und Junge zusammen.", arabic: "يعيش هنا الكبار والصغار معًا."),
    ItemCard(english: "Außerdem gibt es Studenten, Deutsche und Ausländer.", arabic: "بالإضافة إلى ذلك يوجد طلاب وألمان وأجانب."),
    ItemCard(english: "Es gibt Läden, Werkstätten, viele Kneipen und Restaurants.", arabic: "توجد محلات وورش عمل وحانات ومطاعم كثيرة."),
    ItemCard(english: "Ich wohne mit meiner Familie in der Tegernseer Landstraße.", arabic: "أسكن مع عائلتي في شارع تيغرنسر لاندشتراسه."),
    ItemCard(english: "Von hier aus kommen wir überall gut zu Fuß hin.", arabic: "من هنا نستطيع الوصول إلى كل مكان بسهولة سيرًا على الأقدام."),
    ItemCard(english: "Die anderen Stadtteile sind auch schön.", arabic: "الأحياء الأخرى جميلة أيضًا."),
    ItemCard(english: "Mir gefällt das Leben hier sehr gut.", arabic: "تعجبني الحياة هنا كثيرًا."),
    ItemCard(english: "Meine Lieblingsstadt ist Hamburg.", arabic: "مدينتي المفضلة هي هامبورغ."),
    ItemCard(english: "Hamburg liegt an der Elbe.", arabic: "تقع هامبورغ على نهر الإلبه."),
    ItemCard(english: "Hamburg hat viele Einwohner.", arabic: "يوجد في هامبورغ عدد كبير من السكان."),
    ItemCard(english: "Die Speicherstadt ist ein Wahrzeichen von Hamburg.", arabic: "مدينة المستودعات أحد رموز هامبورغ."),
    ItemCard(english: "Ich kann Deutsch fließend sprechen.", arabic: "أستطيع التحدث بالألمانية بطلاقة."),
    ItemCard(english: "Lesen ist mein Hobby.", arabic: "القراءة هي هوايتي."),
    ItemCard(english: "In meiner Freizeit fahre ich nach Alexandria.", arabic: "في وقت فراغي أذهب إلى الإسكندرية."),
    ItemCard(english: "Mein Lieblingsbuch ist The Secret.", arabic: "كتابي المفضل هو The Secret."),

    // ==========================================
    // 7. التعبير عن الإعجاب وعدم الإعجاب
    // ==========================================
    ItemCard(english: "Ich finde es hier super.", arabic: "أرى أن المكان هنا رائع."),
    ItemCard(english: "Der Ort ist sehr schön.", arabic: "المكان جميل جدًا."),
    ItemCard(english: "Wir haben ein Zimmer mit Blick aufs Meer.", arabic: "لدينا غرفة بإطلالة على البحر."),
    ItemCard(english: "Die Leute sind nett.", arabic: "الناس لطفاء."),
    ItemCard(english: "Ich liebe diese Landschaft.", arabic: "أحب هذه المناظر الطبيعية."),
    ItemCard(english: "Hier gefällt es mir sehr.", arabic: "يعجبني المكان هنا كثيرًا."),
    ItemCard(english: "Und wie findest du es hier?", arabic: "وما رأيك في المكان هنا؟"),
    ItemCard(english: "Ist es nicht toll?", arabic: "أليس رائعًا؟"),
    ItemCard(english: "Nein, es gefällt mir nicht.", arabic: "لا، لا يعجبني."),
    ItemCard(english: "Die Stadt gefällt mir nicht.", arabic: "المدينة لا تعجبني."),
    ItemCard(english: "Ich möchte sie nicht sehen.", arabic: "لا أريد رؤيتها."),
    ItemCard(english: "Berlin gefällt dir nicht?", arabic: "برلين لا تعجبك؟"),
    ItemCard(english: "Ich kann das nicht verstehen.", arabic: "لا أستطيع فهم ذلك."),
    ItemCard(english: "Ich liebe die Geschäfte in der Friedrichstraße.", arabic: "أحب المحلات الموجودة في شارع فريدريش."),
    ItemCard(english: "Ach, mein Schatz, ich finde es so super in Berlin.", arabic: "آه يا حبيبي، أرى أن برلين رائعة جدًا."),
    ItemCard(english: "Und du, Schnucki? Findest du es auch so schön hier?", arabic: "وأنت يا حبيبي؟ هل تجد المكان جميلًا هنا أيضًا؟"),

    // ==========================================
    // 8. الاتجاهات والسؤال عن الطريق
    // ==========================================
    ItemCard(english: "Wo ist denn der Goetheplatz?", arabic: "أين تقع ساحة غوته؟"),
    ItemCard(english: "Gehen Sie geradeaus.", arabic: "اذهب مباشرة."),
    ItemCard(english: "Gehen wir nach links.", arabic: "هيا نذهب إلى اليسار."),
    ItemCard(english: "Gehen wir nach rechts.", arabic: "هيا نذهب إلى اليمين."),
    ItemCard(english: "Gehen Sie nach vorne.", arabic: "اذهب إلى الأمام."),
    ItemCard(english: "Gehen Sie nach hinten.", arabic: "اذهب إلى الخلف."),
    ItemCard(english: "200 Meter geradeaus.", arabic: "200 متر إلى الأمام مباشرة."),
    ItemCard(english: "An der nächsten Straße links.", arabic: "يسارًا عند الشارع التالي."),
    ItemCard(english: "Und sofort wieder nach rechts.", arabic: "ثم يمينًا مرة أخرى فورًا."),
    ItemCard(english: "An der Ampel nach links.", arabic: "اتجه يسارًا عند إشارة المرور."),
    ItemCard(english: "An der Ecke nach rechts.", arabic: "اتجه يمينًا عند الزاوية."),
    ItemCard(english: "Noch 400 Meter geradeaus.", arabic: "400 متر أخرى إلى الأمام مباشرة."),
    ItemCard(english: "Entschuldigung, wie komme ich zum Bahnhof?", arabic: "عذرًا، كيف أصل إلى محطة القطار؟"),
    ItemCard(english: "Gehen Sie immer geradeaus.", arabic: "استمر في السير مباشرة."),
    ItemCard(english: "Dann gehen Sie an der Kreuzung links.", arabic: "ثم اتجه يسارًا عند التقاطع."),
    ItemCard(english: "Vielen Dank für Ihre Hilfe.", arabic: "شكرًا جزيلًا على مساعدتك."),

    // ==========================================
    // 9. جمل عن الشقة والتقرير
    // ==========================================
    ItemCard(english: "Wie ist der Flur?", arabic: "كيف هو الممر؟"),
    ItemCard(english: "Der Flur ist nicht sehr groß, aber praktisch.", arabic: "الممر ليس كبيرًا جدًا، لكنه عملي."),
    ItemCard(english: "Wie ist der Blick aus der Küche?", arabic: "كيف هو المنظر من المطبخ؟"),
    ItemCard(english: "Der Blick aus der Küche ist sehr schön.", arabic: "المنظر من المطبخ جميل جدًا."),
    ItemCard(english: "Wie findet sie das Wohnzimmer?", arabic: "ما رأيها في غرفة المعيشة؟"),
    ItemCard(english: "Das Wohnzimmer ist gemütlich.", arabic: "غرفة المعيشة مريحة."),
    ItemCard(english: "Was kann man in dem Viertel gut machen?", arabic: "ماذا يمكن للمرء أن يفعل جيدًا في الحي؟"),
    ItemCard(english: "Man kann dort gut spazieren gehen.", arabic: "يمكن للمرء التنزه هناك بشكل جيد."),
    ItemCard(english: "Wie schläft sie im Schlafzimmer?", arabic: "كيف تنام في غرفة النوم؟"),
    ItemCard(english: "Möchte Herr Waurich die Wohnung mieten?", arabic: "هل يريد السيد فاوريش استئجار الشقة؟"),
    ItemCard(english: "Die Wohnung gefällt mir sehr gut.", arabic: "الشقة تعجبني كثيرًا."),
    ItemCard(english: "Ich möchte die Wohnung gern mieten.", arabic: "أود استئجار الشقة."),

    // ==========================================
    // 10. أسئلة للتحدث عن مدينة أو مكان
    // ==========================================
    ItemCard(english: "Wo liegt die Stadt?", arabic: "أين تقع المدينة؟"),
    ItemCard(english: "Wie groß ist die Stadt?", arabic: "ما حجم المدينة؟"),
    ItemCard(english: "Wie viele Einwohner hat die Stadt?", arabic: "كم عدد سكان المدينة؟"),
    ItemCard(english: "Wie oft sind Sie dort?", arabic: "كم مرة تذهب إلى هناك؟"),
    ItemCard(english: "Wie oft waren Sie dort?", arabic: "كم مرة كنت هناك؟"),
    ItemCard(english: "Welche Sehenswürdigkeiten gefallen Ihnen besonders gut?", arabic: "ما المعالم السياحية التي تعجبكم بشكل خاص؟"),
    ItemCard(english: "Welche Plätze mögen Sie besonders?", arabic: "أي ساحات تحبون بشكل خاص؟"),
    ItemCard(english: "Was gefällt Ihnen an dieser Stadt?", arabic: "ما الذي يعجبكم في هذه المدينة؟"),
    ItemCard(english: "Was machen Sie gern in Ihrer Freizeit?", arabic: "ماذا تحبون أن تفعلوا في وقت فراغكم؟"),
    ItemCard(english: "Was ist Ihr Lieblingsort?", arabic: "ما مكانكم المفضل؟"),
    ItemCard(english: "Meine Lieblingsstadt ist Kairo.", arabic: "مدينتي المفضلة هي القاهرة."),
    ItemCard(english: "Ich mag die Stadt, weil sie lebendig ist.", arabic: "أحب المدينة لأنها حيوية."),
    ItemCard(english: "Ich mag das Dorf, weil es ruhig ist.", arabic: "أحب القرية لأنها هادئة."),
    ItemCard(english: "Gratuliere!", arabic: "تهانينا!"),
    ItemCard(english: "Danke für die Tipps!", arabic: "شكرًا على النصائح!"),
    ItemCard(english: "Dein Blog gefällt mir gut.", arabic: "مدونتك تعجبني."),
    ItemCard(english: "Vielleicht sehen wir uns irgendwann mal.", arabic: "ربما نلتقي في وقت ما."),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreenDwa(
      title: "In Giesing wohnt das Leben!",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: const Color(0xFF203A43),
    );
  }
}

// ==========================================
// 3. شاشة القواعد (Grammar) - الدرس 15
// ==========================================

class GrammatikLektion15Screen extends StatelessWidget {
  GrammatikLektion15Screen({super.key});

  final List<LearningItem> words = [
    // ==========================================
    // 1. حالة الداتيف Dativ
    // ==========================================
    LearningItem(
      primaryText: "➤ 1. حالة الداتيف (Dativ)",
      secondaryText: "نستخدم الداتيف غالبًا مع الشخص الذي يستقبل الفعل أو بعد أفعال وحروف جر معينة. نسأل عنه: Wem? = لمن؟",
    ),
    LearningItem(
      primaryText: "أدوات التعريف والنكرة في الداتيف",
      secondaryText: "تتغير أداة الاسم حسب جنسه وعدده.",
    ),
    LearningItem(
      primaryText: "المذكر: der → dem",
      secondaryText: "mit dem Bus = بالحافلة",
    ),
    LearningItem(
      primaryText: "المحايد: das → dem",
      secondaryText: "mit dem Auto = بالسيارة",
    ),
    LearningItem(
      primaryText: "المؤنث: die → der",
      secondaryText: "mit der Familie = مع العائلة",
    ),
    LearningItem(
      primaryText: "الجمع: die → den",
      secondaryText: "mit den Kindern = مع الأطفال. غالبًا نضيف n إلى الاسم إذا لم يكن ينتهي بـ n أو s.",
    ),
    LearningItem(
      primaryText: "أدوات النكرة في الداتيف",
      secondaryText: "مذكر: einem / محايد: einem / مؤنث: einer / الجمع: لا توجد أداة نكرة للجمع.",
    ),
    LearningItem(
      primaryText: "أمثلة على الداتيف",
      secondaryText: "mit einem Freund = مع صديق / mit einer Freundin = مع صديقة / mit einem Kind = مع طفل.",
    ),

    // ==========================================
    // 2. الضمائر الشخصية في الداتيف
    // ==========================================
    LearningItem(
      primaryText: "➤ 2. الضمائر الشخصية في الداتيف (Personalpronomen im Dativ)",
      secondaryText: "تأتي هذه الضمائر مع أفعال مثل gefallen وgehören وhelfen وdanken.",
    ),
    LearningItem(primaryText: "ich → mir", secondaryText: "Das gefällt mir. = هذا يعجبني."),
    LearningItem(primaryText: "du → dir", secondaryText: "Ich danke dir. = أشكرك."),
    LearningItem(primaryText: "er → ihm", secondaryText: "Ich helfe ihm. = أساعده."),
    LearningItem(primaryText: "es → ihm", secondaryText: "Das gefällt ihm. = هذا يعجبه (للشيء المحايد أو الشخص المذكر)."),
    LearningItem(primaryText: "sie → ihr", secondaryText: "Das gefällt ihr. = هذا يعجبها."),
    LearningItem(primaryText: "wir → uns", secondaryText: "Das gehört uns. = هذا ملكنا."),
    LearningItem(primaryText: "ihr → euch", secondaryText: "Das gefällt euch. = هذا يعجبكم."),
    LearningItem(primaryText: "sie → ihnen", secondaryText: "Das gefällt ihnen. = هذا يعجبهم."),
    LearningItem(primaryText: "Sie → Ihnen", secondaryText: "Ich danke Ihnen. = أشكركم / أشكرك حضرتك (رسمي)."),

    // ==========================================
    // 3. أفعال تأخذ الداتيف
    // ==========================================
    LearningItem(
      primaryText: "➤ 3. أفعال مهمة تأخذ الداتيف",
      secondaryText: "هذه الأفعال يأتي بعدها الشخص في حالة الداتيف.",
    ),
    LearningItem(primaryText: "gefallen + Dativ", secondaryText: "يعجب. Das gefällt mir. = هذا يعجبني."),
    LearningItem(primaryText: "gehören + Dativ", secondaryText: "يخص / يكون ملكًا لـ. Das Auto gehört mir. = السيارة ملكي."),
    LearningItem(primaryText: "danken + Dativ", secondaryText: "يشكر. Ich danke dir. = أشكرك."),
    LearningItem(primaryText: "helfen + Dativ", secondaryText: "يساعد. Ich helfe meinem Bruder. = أساعد أخي."),
    LearningItem(primaryText: "fehlen + Dativ", secondaryText: "يفتقد / ينقص. Mir fehlt die Ruhe. = أفتقد الهدوء."),
    LearningItem(primaryText: "schmecken + Dativ", secondaryText: "يعجب مذاقه / يكون طعمه مناسبًا. Die Pizza schmeckt mir. = البيتزا مذاقها يعجبني."),
    LearningItem(primaryText: "passen + Dativ", secondaryText: "يناسب. Die Wohnung passt mir. = الشقة تناسبني."),
    LearningItem(primaryText: "antworten + Dativ", secondaryText: "يرد على. Ich antworte dir. = أرد عليك."),

    // ==========================================
    // 4. تصريف gefallen
    // ==========================================
    LearningItem(
      primaryText: "➤ 4. تصريف الفعل gefallen",
      secondaryText: "الفعل gefallen يأخذ الشخص في الداتيف. والشيء الذي يعجب هو الفاعل.",
    ),
    LearningItem(primaryText: "ich gefalle", secondaryText: "أنا أعجب (لشخص آخر)."),
    LearningItem(primaryText: "du gefällst", secondaryText: "أنت تعجب."),
    LearningItem(primaryText: "er / sie / es gefällt", secondaryText: "هو / هي / هو (للمحايد) يعجب."),
    LearningItem(primaryText: "wir gefallen", secondaryText: "نحن نعجب."),
    LearningItem(primaryText: "ihr gefallt", secondaryText: "أنتم تعجبون."),
    LearningItem(primaryText: "sie / Sie gefallen", secondaryText: "هم يعجبون / حضرتك تعجب."),
    LearningItem(
      primaryText: "Das Haus gefällt mir.",
      secondaryText: "المنزل يعجبني. Das Haus هو الفاعل، وmir داتيف.",
    ),
    LearningItem(
      primaryText: "Wie gefällt dir die Wohnung?",
      secondaryText: "كيف تعجبك الشقة؟",
    ),
    LearningItem(
      primaryText: "Die Stadt gefällt mir nicht.",
      secondaryText: "المدينة لا تعجبني.",
    ),
    LearningItem(
      primaryText: "Die Geschäfte gefallen mir.",
      secondaryText: "المحلات تعجبني.",
    ),

    // ==========================================
    // 5. الفرق بين gefallen و finden
    // ==========================================
    LearningItem(
      primaryText: "➤ 5. الفرق بين gefallen و finden",
      secondaryText: "gefallen يأخذ الشخص في الداتيف، أما finden فيأخذ المفعول به في الأكوزاتيف.",
    ),
    LearningItem(
      primaryText: "Das Haus gefällt mir.",
      secondaryText: "المنزل يعجبني. (mir = Dativ)",
    ),
    LearningItem(
      primaryText: "Ich finde das Haus schön.",
      secondaryText: "أرى أن المنزل جميل. (das Haus = Akkusativ)",
    ),
    LearningItem(
      primaryText: "Wie findest du die Stadt?",
      secondaryText: "ما رأيك في المدينة؟",
    ),
    LearningItem(
      primaryText: "Wie gefällt dir die Stadt?",
      secondaryText: "كيف تعجبك المدينة؟",
    ),
    LearningItem(
      primaryText: "Was findest du?",
      secondaryText: "ماذا تجد؟",
    ),
    LearningItem(
      primaryText: "Wie findest du ...?",
      secondaryText: "ما رأيك في ...؟",
    ),

    // ==========================================
    // 6. الضمائر الملكية في الداتيف
    // ==========================================
    LearningItem(
      primaryText: "➤ 6. الضمائر الملكية (Possessivartikel) في الداتيف",
      secondaryText: "تتغير نهاية الضمير الملكي حسب جنس الاسم وعدده.",
    ),
    LearningItem(
      primaryText: "ich → meinem / meiner / meinen",
      secondaryText: "مذكر ومحايد: meinem / مؤنث: meiner / جمع: meinen.",
    ),
    LearningItem(
      primaryText: "du → deinem / deiner / deinen",
      secondaryText: "Ich wohne mit deinem Bruder. = أسكن مع أخيك.",
    ),
    LearningItem(
      primaryText: "er / es → seinem / seiner / seinen",
      secondaryText: "Er wohnt mit seinem Bruder. = يسكن مع أخيه.",
    ),
    LearningItem(
      primaryText: "sie → ihrem / ihrer / ihren",
      secondaryText: "Sie wohnt mit ihrer Schwester. = تسكن مع أختها.",
    ),
    LearningItem(
      primaryText: "wir → unserem / unserer / unseren",
      secondaryText: "Wir wohnen mit unseren Kindern. = نسكن مع أطفالنا.",
    ),
    LearningItem(
      primaryText: "ihr → eurem / eurer / euren",
      secondaryText: "Ihr wohnt mit euren Eltern. = أنتم تسكنون مع والديكم.",
    ),
    LearningItem(
      primaryText: "sie → ihrem / ihrer / ihren",
      secondaryText: "Sie wohnen mit ihrem Vater. = هم يسكنون مع والدهم.",
    ),
    LearningItem(
      primaryText: "Sie → Ihrem / Ihrer / Ihren",
      secondaryText: "Sie wohnen mit Ihrer Familie. = حضرتك تسكن مع عائلتك.",
    ),
    LearningItem(
      primaryText: "ملاحظة مهمة: euer",
      secondaryText: "عند إضافة نهاية تصبح eure أو eurem أو euren حسب الحالة والجنس. مثال: mit eurem Vater / mit eurer Mutter / mit euren Eltern.",
    ),

    // ==========================================
    // 7. حروف الجر التي تأخذ الداتيف
    // ==========================================
    LearningItem(
      primaryText: "➤ 7. حروف الجر مع الداتيف (Präpositionen mit Dativ)",
      secondaryText: "هذه الحروف تأخذ حالة الداتيف دائمًا.",
    ),
    LearningItem(primaryText: "mit = مع / بواسطة", secondaryText: "mit dem Bus = بالحافلة."),
    LearningItem(primaryText: "nach = إلى / بعد", secondaryText: "nach dem Essen = بعد الطعام."),
    LearningItem(primaryText: "aus = من", secondaryText: "aus der Stadt = من المدينة."),
    LearningItem(primaryText: "bei = عند / لدى", secondaryText: "bei meiner Familie = عند عائلتي."),
    LearningItem(primaryText: "von = من", secondaryText: "von meinem Freund = من صديقي."),
    LearningItem(primaryText: "zu = إلى", secondaryText: "zu dem Arzt = إلى الطبيب."),
    LearningItem(primaryText: "seit = منذ", secondaryText: "seit einem Jahr = منذ سنة."),
    LearningItem(primaryText: "gegenüber = مقابل", secondaryText: "gegenüber dem Bahnhof = مقابل محطة القطار."),
    LearningItem(primaryText: "ab = ابتداءً من", secondaryText: "ab dem nächsten Montag = ابتداءً من الاثنين القادم."),

    // ==========================================
    // 8. اختصارات حروف الجر
    // ==========================================
    LearningItem(
      primaryText: "➤ 8. اختصارات حروف الجر مع أدوات التعريف",
      secondaryText: "بعض حروف الجر تندمج مع أداة التعريف.",
    ),
    LearningItem(primaryText: "zu + dem = zum", secondaryText: "Ich gehe zum Bäcker. = أذهب إلى المخبز."),
    LearningItem(primaryText: "zu + der = zur", secondaryText: "Ich gehe zur Schule. = أذهب إلى المدرسة."),
    LearningItem(primaryText: "bei + dem = beim", secondaryText: "Ich bin beim Arzt. = أنا عند الطبيب."),
    LearningItem(primaryText: "von + dem = vom", secondaryText: "Ich komme vom Bahnhof. = أنا قادم من محطة القطار."),
    LearningItem(primaryText: "in + dem = im", secondaryText: "Ich wohne im Stadtzentrum. = أسكن في وسط المدينة."),

    // ==========================================
    // 9. ترتيب الكلمات في الجملة
    // ==========================================
    LearningItem(
      primaryText: "➤ 9. ترتيب الكلمات (Wortstellung)",
      secondaryText: "في الجملة الرئيسية يكون الفعل المصرف في المركز الثاني Position 2.",
    ),
    LearningItem(
      primaryText: "فاعل + فعل + داتيف + أكوزاتيف",
      secondaryText: "Ich schenke meinem Bruder ein Buch. = أهدي أخي كتابًا.",
    ),
    LearningItem(
      primaryText: "داتيف + فعل + فاعل + أكوزاتيف",
      secondaryText: "Meinem Bruder schenke ich ein Buch. = أهدي أخي كتابًا.",
    ),
    LearningItem(
      primaryText: "أكوزاتيف + فعل + فاعل + داتيف",
      secondaryText: "Ein Buch schenke ich meinem Bruder. = أهدي أخي كتابًا.",
    ),
    LearningItem(
      primaryText: "عند البدء بظرف المكان أو الزمان",
      secondaryText: "Heute wohne ich in Kairo. = اليوم أسكن في القاهرة. الفعل wohne في المركز الثاني.",
    ),

    // ==========================================
    // 10. النفي kein و nicht
    // ==========================================
    LearningItem(
      primaryText: "➤ 10. النفي (Negation): kein و nicht",
      secondaryText: "kein ينفي الاسم، وnicht ينفي الفعل أو الصفة أو الجملة حسب موقعه.",
    ),
    LearningItem(primaryText: "مذكر: kein → keinem في الداتيف / keinen في الأكوزاتيف", secondaryText: "Ich habe keinen Garten. = ليس لدي حديقة."),
    LearningItem(primaryText: "محايد: kein → keinem في الداتيف / kein في الأكوزاتيف", secondaryText: "Ich habe kein Auto. = ليس لدي سيارة."),
    LearningItem(primaryText: "مؤنث: keine → keiner في الداتيف / keine في الأكوزاتيف", secondaryText: "Ich habe keine Idee. = ليس لدي فكرة."),
    LearningItem(primaryText: "جمع: keine → keinen في الداتيف / keine في الأكوزاتيف", secondaryText: "Ich kenne keine Ausländer. = لا أعرف أجانب."),
    LearningItem(primaryText: "nicht مع الصفات", secondaryText: "Das ist nicht normal. = هذا ليس طبيعيًا."),
    LearningItem(primaryText: "nicht مع الأفعال", secondaryText: "Ich mag den Blick nicht. = لا أحب المنظر."),
    LearningItem(primaryText: "nicht مع الأماكن", secondaryText: "Ich wohne nicht in Berlin. = لا أسكن في برلين."),

    // ==========================================
    // 11. أفعال تأخذ Dativ + Akkusativ
    // ==========================================
    LearningItem(
      primaryText: "➤ 11. أفعال تأخذ الداتيف والأكوزاتيف",
      secondaryText: "بعض الأفعال تأخذ شخصًا في الداتيف وشيئًا في الأكوزاتيف.",
    ),
    LearningItem(primaryText: "geben = يعطي", secondaryText: "Ich gebe meinem Bruder ein Buch. = أعطي أخي كتابًا."),
    LearningItem(primaryText: "schenken = يهدي", secondaryText: "Ich schenke meiner Mutter Blumen. = أهدي أمي زهورًا."),
    LearningItem(primaryText: "zeigen = يري", secondaryText: "Ich zeige dir meine Wohnung. = أريك شقتي."),
    LearningItem(primaryText: "bringen = يحضر / يجلب", secondaryText: "Ich bringe dir einen Kaffee. = أحضر لك قهوة."),
    LearningItem(primaryText: "erklären = يشرح", secondaryText: "Der Lehrer erklärt den Schülern die Grammatik. = المعلم يشرح القواعد للطلاب."),
    LearningItem(primaryText: "empfehlen = ينصح / يوصي", secondaryText: "Ich empfehle dir dieses Restaurant. = أنصحك بهذا المطعم."),
    LearningItem(primaryText: "erzählen = يحكي", secondaryText: "Ich erzähle dir eine Geschichte. = أحكي لك قصة."),
    LearningItem(primaryText: "schicken = يرسل", secondaryText: "Ich schicke meinem Freund eine Nachricht. = أرسل لصديقي رسالة."),

    // ==========================================
    // 12. أفعال مع حروف جر ثابتة
    // ==========================================
    LearningItem(
      primaryText: "➤ 12. أفعال مع حروف جر ثابتة",
      secondaryText: "بعض الأفعال تأتي مع حرف جر محدد، ويجب حفظ الفعل مع حرف الجر والحالة.",
    ),
    LearningItem(primaryText: "sich interessieren für + Akkusativ", secondaryText: "يهتم بـ. Ich interessiere mich für Musik."),
    LearningItem(primaryText: "sprechen über + Akkusativ", secondaryText: "يتحدث عن. Wir sprechen über den Film."),
    LearningItem(primaryText: "warten auf + Akkusativ", secondaryText: "ينتظر. Ich warte auf den Bus."),
    LearningItem(primaryText: "denken an + Akkusativ", secondaryText: "يفكر في. Ich denke an dich."),
    LearningItem(primaryText: "sprechen mit + Dativ", secondaryText: "يتحدث مع. Ich spreche mit meinem Freund."),
    LearningItem(primaryText: "fragen nach + Dativ", secondaryText: "يسأل عن. Ich frage nach dem Weg."),

    // ==========================================
    // 13. تعبيرات المكان والموقع
    // ==========================================
    LearningItem(
      primaryText: "➤ 13. تعبيرات مهمة للمكان",
      secondaryText: "هذه التعبيرات مهمة عند وصف المدينة والحي والموقع.",
    ),
    LearningItem(primaryText: "in der Stadt", secondaryText: "في المدينة."),
    LearningItem(primaryText: "auf dem Land", secondaryText: "في الريف."),
    LearningItem(primaryText: "in der Stadtmitte", secondaryText: "في وسط المدينة."),
    LearningItem(primaryText: "in der Nähe von", secondaryText: "بالقرب من."),
    LearningItem(primaryText: "direkt neben", secondaryText: "مباشرة بجانب."),
    LearningItem(primaryText: "um die Ecke", secondaryText: "عند الزاوية / قريب جدًا."),
    LearningItem(primaryText: "nicht weit von", secondaryText: "ليس بعيدًا عن."),
    LearningItem(primaryText: "von hier aus", secondaryText: "من هنا."),
    LearningItem(primaryText: "zu Fuß", secondaryText: "سيرًا على الأقدام."),

    // ==========================================
    // 14. جمل استفهامية مهمة
    // ==========================================
    LearningItem(
      primaryText: "➤ 14. أسئلة مهمة في المحادثة",
      secondaryText: "احفظ هذه الأسئلة لأنها تتكرر عند الحديث عن المدينة والحي.",
    ),
    LearningItem(primaryText: "Wie sieht dein Stadtviertel aus?", secondaryText: "كيف يبدو حيّك؟"),
    LearningItem(primaryText: "Wie finden Sie Ihr Stadtviertel?", secondaryText: "ما رأيكم في حيّكم؟"),
    LearningItem(primaryText: "Was sehen Sie aus Ihrem Fenster?", secondaryText: "ماذا ترون من نافذتكم؟"),
    LearningItem(primaryText: "Mögen Sie den Blick?", secondaryText: "هل يعجبكم المنظر؟"),
    LearningItem(primaryText: "Was gefällt Ihnen an dem Viertel?", secondaryText: "ما الذي يعجبكم في الحي؟"),
    LearningItem(primaryText: "Wo ist Ihre neue Wohnung?", secondaryText: "أين شقتكم الجديدة؟"),
    LearningItem(primaryText: "Gibt es hier einen Park?", secondaryText: "هل توجد حديقة هنا؟"),
    LearningItem(primaryText: "Wie komme ich zum Bahnhof?", secondaryText: "كيف أصل إلى محطة القطار؟"),
    LearningItem(primaryText: "Finden Sie nicht auch?", secondaryText: "ألا تعتقد ذلك أيضًا؟"),
  ];

  final List<LearningItem> sentences = [
    // ==========================================
    // 1. جمل الداتيف والضمائر
    // ==========================================
    LearningItem(primaryText: "Das gefällt mir sehr gut.", secondaryText: "هذا يعجبني جدًا. (mir = Dativ)"),
    LearningItem(primaryText: "Das gehört mir.", secondaryText: "هذا ملكي. (mir = Dativ)"),
    LearningItem(primaryText: "Ich danke dir.", secondaryText: "أشكرك. (dir = Dativ)"),
    LearningItem(primaryText: "Das hilft ihm.", secondaryText: "هذا يساعده. (ihm = Dativ)"),
    LearningItem(primaryText: "Wie gefällt ihr die Wohnung?", secondaryText: "كيف تعجبها الشقة؟ (ihr = Dativ)"),
    LearningItem(primaryText: "Das gehört uns.", secondaryText: "هذا ملكنا. (uns = Dativ)"),
    LearningItem(primaryText: "Ich danke euch.", secondaryText: "أشكركم. (euch = Dativ)"),
    LearningItem(primaryText: "Das gefällt ihnen.", secondaryText: "هذا يعجبهم. (ihnen = Dativ)"),
    LearningItem(primaryText: "Ich danke Ihnen.", secondaryText: "أشكركم / أشكرك حضرتك. (رسمي)"),
    LearningItem(primaryText: "Mir gefällt die Stadt.", secondaryText: "تعجبني المدينة."),
    LearningItem(primaryText: "Dir gefällt das Haus.", secondaryText: "يعجبك المنزل."),
    LearningItem(primaryText: "Ihm gefällt der Park.", secondaryText: "تعجبه الحديقة."),
    LearningItem(primaryText: "Ihr gefällt das Café.", secondaryText: "يعجبها المقهى."),
    LearningItem(primaryText: "Uns gefällt das Viertel.", secondaryText: "يعجبنا الحي."),

    // ==========================================
    // 2. الضمائر الملكية والداتيف
    // ==========================================
    LearningItem(primaryText: "Ich wohne mit meiner Familie in Kairo.", secondaryText: "أسكن مع عائلتي في القاهرة. (meiner = Dativ مؤنث)"),
    LearningItem(primaryText: "Ich gehe mit meinem Freund spazieren.", secondaryText: "أذهب للتنزه مع صديقي. (meinem = Dativ مذكر)"),
    LearningItem(primaryText: "Er wohnt mit seinem Bruder.", secondaryText: "يسكن مع أخيه."),
    LearningItem(primaryText: "Sie wohnt mit ihrer Schwester.", secondaryText: "تسكن مع أختها."),
    LearningItem(primaryText: "Wir wohnen mit unseren Kindern.", secondaryText: "نسكن مع أطفالنا."),
    LearningItem(primaryText: "Ihr wohnt mit euren Eltern.", secondaryText: "أنتم تسكنون مع والديكم."),
    LearningItem(primaryText: "Ich spreche mit meinem Nachbarn.", secondaryText: "أتحدث مع جاري."),
    LearningItem(primaryText: "Sie geht mit ihrer Freundin spazieren.", secondaryText: "هي تتمشى مع صديقتها."),
    LearningItem(primaryText: "Wir fahren mit unserem Auto.", secondaryText: "نذهب بسيارتنا."),

    // ==========================================
    // 3. حروف الجر مع الداتيف
    // ==========================================
    LearningItem(primaryText: "Ich fahre mit dem Bus.", secondaryText: "أذهب بالحافلة. (mit + Dativ)"),
    LearningItem(primaryText: "Ich gehe zu dem Arzt.", secondaryText: "أذهب إلى الطبيب. (zu + Dativ)"),
    LearningItem(primaryText: "Ich komme aus der Stadt.", secondaryText: "أنا قادم من المدينة. (aus + Dativ)"),
    LearningItem(primaryText: "Ich wohne bei meiner Familie.", secondaryText: "أسكن عند عائلتي. (bei + Dativ)"),
    LearningItem(primaryText: "Seit einem Jahr lerne ich Deutsch.", secondaryText: "أتعلم الألمانية منذ سنة. (seit + Dativ)"),
    LearningItem(primaryText: "Das Geschäft ist gegenüber dem Bahnhof.", secondaryText: "المتجر مقابل محطة القطار. (gegenüber + Dativ)"),
    LearningItem(primaryText: "Nach dem Essen gehen wir spazieren.", secondaryText: "بعد الطعام نذهب للتنزه. (nach + Dativ)"),
    LearningItem(primaryText: "Von meinem Fenster aus sehe ich den Hafen.", secondaryText: "من نافذتي أرى الميناء. (von + Dativ)"),
    LearningItem(primaryText: "Ich gehe zum Bäcker.", secondaryText: "أذهب إلى المخبز. (zum = zu dem)"),
    LearningItem(primaryText: "Ich gehe zur Schule.", secondaryText: "أذهب إلى المدرسة. (zur = zu der)"),
    LearningItem(primaryText: "Ich bin beim Arzt.", secondaryText: "أنا عند الطبيب. (beim = bei dem)"),

    // ==========================================
    // 4. أفعال الداتيف
    // ==========================================
    LearningItem(primaryText: "Das Haus gefällt mir.", secondaryText: "المنزل يعجبني."),
    LearningItem(primaryText: "Das Auto gehört mir.", secondaryText: "السيارة ملكي."),
    LearningItem(primaryText: "Ich helfe meinem Bruder.", secondaryText: "أساعد أخي."),
    LearningItem(primaryText: "Ich danke meiner Mutter.", secondaryText: "أشكر أمي."),
    LearningItem(primaryText: "Mir fehlt die Ruhe.", secondaryText: "أفتقد الهدوء."),
    LearningItem(primaryText: "Die Pizza schmeckt mir.", secondaryText: "البيتزا مذاقها يعجبني."),
    LearningItem(primaryText: "Das neue Zimmer gefällt mir.", secondaryText: "الغرفة الجديدة تعجبني."),

    // ==========================================
    // 5. أفعال الداتيف والأكوزاتيف
    // ==========================================
    LearningItem(primaryText: "Ich gebe meinem Bruder ein Buch.", secondaryText: "أعطي أخي كتابًا. (أخي Dativ / كتاب Akkusativ)"),
    LearningItem(primaryText: "Ich schenke meiner Mutter Blumen.", secondaryText: "أهدي أمي زهورًا."),
    LearningItem(primaryText: "Der Lehrer erklärt den Schülern die Grammatik.", secondaryText: "المعلم يشرح القواعد للطلاب."),
    LearningItem(primaryText: "Kannst du mir das Buch zeigen?", secondaryText: "هل يمكنك أن تريني الكتاب؟"),
    LearningItem(primaryText: "Ich bringe dir einen Kaffee.", secondaryText: "أحضر لك قهوة."),
    LearningItem(primaryText: "Ich empfehle dir dieses Restaurant.", secondaryText: "أنصحك بهذا المطعم."),
    LearningItem(primaryText: "Ich erzähle meinem Freund eine Geschichte.", secondaryText: "أحكي لصديقي قصة."),
    LearningItem(primaryText: "Ich schicke meiner Schwester eine Nachricht.", secondaryText: "أرسل لأختي رسالة."),

    // ==========================================
    // 6. ترتيب الكلمات
    // ==========================================
    LearningItem(primaryText: "Ich schenke meinem Bruder ein Buch.", secondaryText: "فاعل + فعل + داتيف + أكوزاتيف."),
    LearningItem(primaryText: "Meinem Bruder schenke ich ein Buch.", secondaryText: "بدأنا بالداتيف، والفعل ما زال في المركز الثاني."),
    LearningItem(primaryText: "Ein Buch schenke ich meinem Bruder.", secondaryText: "بدأنا بالأكوزاتيف، والفعل ما زال في المركز الثاني."),
    LearningItem(primaryText: "Heute wohne ich in Kairo.", secondaryText: "اليوم أسكن في القاهرة. (الفعل في المركز الثاني)."),

    // ==========================================
    // 7. النفي
    // ==========================================
    LearningItem(primaryText: "Ich habe keinen Garten.", secondaryText: "ليس لدي حديقة. (keinen = Akkusativ مذكر)"),
    LearningItem(primaryText: "Ich habe kein Auto.", secondaryText: "ليس لدي سيارة. (kein = Akkusativ محايد)"),
    LearningItem(primaryText: "Ich habe keine Idee.", secondaryText: "ليس لدي فكرة. (keine = Akkusativ مؤنث)"),
    LearningItem(primaryText: "Ich kenne keine Ausländer.", secondaryText: "لا أعرف أجانب. (keine = Akkusativ جمع)"),
    LearningItem(primaryText: "Das ist nicht normal.", secondaryText: "هذا ليس طبيعيًا."),
    LearningItem(primaryText: "Ich mag den Blick nicht so gern.", secondaryText: "لا أحب المنظر كثيرًا."),
    LearningItem(primaryText: "Ich wohne nicht auf dem Land.", secondaryText: "أنا لا أسكن في الريف."),

    // ==========================================
    // 8. جمل من نص الدرس
    // ==========================================
    LearningItem(primaryText: "Ich wohne mit meiner Familie in Kairo.", secondaryText: "أسكن مع عائلتي في القاهرة."),
    LearningItem(primaryText: "Mein Apartment ist genau in der Stadtmitte.", secondaryText: "شقتي تقع تمامًا في وسط المدينة."),
    LearningItem(primaryText: "Der Blick aus meinem Fenster ist super.", secondaryText: "المنظر من نافذتي رائع."),
    LearningItem(primaryText: "Ich brauche kein Auto. Ich gehe lieber zu Fuß.", secondaryText: "لا أحتاج سيارة. أفضل المشي على قدمي."),
    LearningItem(primaryText: "Wir haben einen Bäcker um die Ecke.", secondaryText: "لدينا مخبز عند الزاوية."),
    LearningItem(primaryText: "Gehen wir zum Bäcker. Er ist nicht weit.", secondaryText: "هيا نذهب إلى المخبز. إنه ليس بعيدًا."),
    LearningItem(primaryText: "In Deutschland leben viele Ausländer.", secondaryText: "يعيش في ألمانيا العديد من الأجانب."),
    LearningItem(primaryText: "Hier leben Alte und Junge zusammen.", secondaryText: "يعيش هنا الكبار والصغار معًا."),
    LearningItem(primaryText: "Es gibt Läden und Restaurants.", secondaryText: "توجد محلات ومطاعم."),
    LearningItem(primaryText: "Mir fehlt die Ruhe.", secondaryText: "أفتقد الهدوء."),
    LearningItem(primaryText: "Dort gibt es viel Chaos und Lärm.", secondaryText: "هناك فوضى وضوضاء كثيرة."),
    LearningItem(primaryText: "In meinem Stadtviertel leben nur Ägypter.", secondaryText: "يعيش في حيّي مصريون فقط."),
    LearningItem(primaryText: "Es gibt keine Ausländer.", secondaryText: "لا يوجد أجانب."),
    LearningItem(primaryText: "Ich mag den Blick nicht so gern.", secondaryText: "لا أحب المنظر كثيرًا."),
    LearningItem(primaryText: "Ich sehe viele Cafés. Es ist laut, aber der Blick ist schön.", secondaryText: "أرى مقاهي كثيرة. المكان صاخب، لكن المنظر جميل."),
    LearningItem(primaryText: "Der Blick ist schrecklich.", secondaryText: "المنظر فظيع."),
    LearningItem(primaryText: "Pizza ist mein Lieblingsessen.", secondaryText: "البيتزا هي طعامي المفضل."),
    LearningItem(primaryText: "Das ist normal.", secondaryText: "هذا طبيعي."),
    LearningItem(primaryText: "Sie kauft gern ein.", secondaryText: "هي تحب التسوق."),
    LearningItem(primaryText: "Sie lebt gern in der Stadt.", secondaryText: "هي تحب العيش في المدينة."),
    LearningItem(primaryText: "Sie ist gern allein.", secondaryText: "هي تحب أن تكون بمفردها."),
    LearningItem(primaryText: "Sie ist gern unter Menschen.", secondaryText: "هي تحب أن تكون وسط الناس."),
    LearningItem(primaryText: "Ich glaube, sie hat Kinder.", secondaryText: "أعتقد أن لديها أطفالًا."),
    LearningItem(primaryText: "Ich wohne auf dem Land.", secondaryText: "أسكن في الريف."),
    LearningItem(primaryText: "Meine neue Wohnung hat drei Zimmer.", secondaryText: "شقتي الجديدة بها ثلاث غرف."),
    LearningItem(primaryText: "Ich sehe den Marktplatz.", secondaryText: "أرى ساحة السوق."),
    LearningItem(primaryText: "Ich sehe eine Moschee.", secondaryText: "أرى مسجدًا."),
    LearningItem(primaryText: "Ich sehe eine Straße.", secondaryText: "أرى شارعًا."),
    LearningItem(primaryText: "Ich sehe ein Café.", secondaryText: "أرى مقهى."),
    LearningItem(primaryText: "Heute regnet es überall in Ägypten.", secondaryText: "تمطر اليوم في كل مكان في مصر."),

    // ==========================================
    // 9. محادثة قصيرة عن الحي
    // ==========================================
    LearningItem(primaryText: "A: Wie findest du dein Stadtviertel?", secondaryText: "ما رأيك في حيّك؟"),
    LearningItem(primaryText: "B: Mein Stadtviertel ist sehr schön und lebendig.", secondaryText: "حيّي جميل جدًا وحيوي."),
    LearningItem(primaryText: "A: Gibt es dort viele Geschäfte?", secondaryText: "هل توجد هناك متاجر كثيرة؟"),
    LearningItem(primaryText: "B: Ja, es gibt viele Geschäfte und Restaurants.", secondaryText: "نعم، توجد متاجر ومطاعم كثيرة."),
    LearningItem(primaryText: "A: Ist es dort ruhig?", secondaryText: "هل المكان هادئ هناك؟"),
    LearningItem(primaryText: "B: Nein, manchmal ist es sehr laut.", secondaryText: "لا، أحيانًا يكون صاخبًا جدًا."),
    LearningItem(primaryText: "A: Gefällt dir das Leben dort?", secondaryText: "هل تعجبك الحياة هناك؟"),
    LearningItem(primaryText: "B: Ja, es gefällt mir sehr gut.", secondaryText: "نعم، تعجبني كثيرًا."),

    // ==========================================
    // 10. محادثة عن الطريق
    // ==========================================
    LearningItem(primaryText: "A: Entschuldigung, wo ist der Bahnhof?", secondaryText: "عذرًا، أين محطة القطار؟"),
    LearningItem(primaryText: "B: Gehen Sie geradeaus.", secondaryText: "اذهب مباشرة."),
    LearningItem(primaryText: "A: Und dann?", secondaryText: "وبعد ذلك؟"),
    LearningItem(primaryText: "B: An der Ampel gehen Sie nach links.", secondaryText: "عند إشارة المرور اتجه يسارًا."),
    LearningItem(primaryText: "A: Ist der Bahnhof weit?", secondaryText: "هل محطة القطار بعيدة؟"),
    LearningItem(primaryText: "B: Nein, er ist nicht weit.", secondaryText: "لا، ليست بعيدة."),
    LearningItem(primaryText: "A: Vielen Dank!", secondaryText: "شكرًا جزيلًا!"),
    LearningItem(primaryText: "B: Bitte schön!", secondaryText: "على الرحب والسعة!"),

    // ==========================================
    // 11. أسئلة للتدريب والتحدث
    // ==========================================
    LearningItem(primaryText: "Wie sieht deine Stadt aus?", secondaryText: "كيف تبدو مدينتك؟"),
    LearningItem(primaryText: "Was gefällt dir an deiner Stadt?", secondaryText: "ما الذي يعجبك في مدينتك؟"),
    LearningItem(primaryText: "Was gefällt dir nicht?", secondaryText: "ما الذي لا يعجبك؟"),
    LearningItem(primaryText: "Wohnst du gern in der Stadt?", secondaryText: "هل تحب السكن في المدينة؟"),
    LearningItem(primaryText: "Wohnst du lieber auf dem Land?", secondaryText: "هل تفضل السكن في الريف؟"),
    LearningItem(primaryText: "Was siehst du aus deinem Fenster?", secondaryText: "ماذا ترى من نافذتك؟"),
    LearningItem(primaryText: "Gibt es einen Park in deiner Nähe?", secondaryText: "هل توجد حديقة بالقرب منك؟"),
    LearningItem(primaryText: "Wie kommst du zur Arbeit?", secondaryText: "كيف تذهب إلى العمل؟"),
    LearningItem(primaryText: "Was machst du gern in deiner Freizeit?", secondaryText: "ماذا تحب أن تفعل في وقت فراغك؟"),
    LearningItem(primaryText: "Was ist dein Lieblingsort?", secondaryText: "ما مكانك المفضل؟"),
  ];

  @override
  Widget build(BuildContext context) {
    return CombinedLearningWidget(
      categoryTitle: "قواعد الدرس 15 - الداتيف والمدينة والحي",
      words: words,
      sentences: sentences,
    );
  }
}




// ==========================================
// 1. شاشة البطاقات (المفردات) - الدرس 16


class Lektion16CardsScreen extends StatelessWidget {
  final List<LearningCard> cards = [
    // ==========================================
    // المجموعة 1: الفندق والغرفة
    // ==========================================
    LearningCard(primaryText: "das Hotel", secondaryText: "الفندق"),
    LearningCard(primaryText: "der Gast / die Gäste", secondaryText: "الضيف / الضيوف"),
    LearningCard(primaryText: "das Zimmer", secondaryText: "الغرفة"),
    LearningCard(primaryText: "der Raum", secondaryText: "المكان / الحيز"),
    LearningCard(primaryText: "der Aufzug", secondaryText: "الأسانسير / المصعد"),
    LearningCard(primaryText: "das Erdgeschoss", secondaryText: "الدور الأرضي"),
    LearningCard(primaryText: "der Stock", secondaryText: "الطابق"),
    LearningCard(primaryText: "die Etage", secondaryText: "الطابق"),
    LearningCard(primaryText: "der Knopf", secondaryText: "الزر"),
    LearningCard(primaryText: "die Tür", secondaryText: "الباب"),
    LearningCard(primaryText: "der Fernseher", secondaryText: "التلفزيون"),
    LearningCard(primaryText: "das Radio", secondaryText: "الراديو"),
    LearningCard(primaryText: "das Telefon", secondaryText: "التليفون"),
    LearningCard(primaryText: "das Handy", secondaryText: "الهاتف المحمول"),
    LearningCard(primaryText: "das Licht", secondaryText: "النور / الضوء"),
    LearningCard(primaryText: "die Musik", secondaryText: "الموسيقى"),
    LearningCard(primaryText: "das Wasser", secondaryText: "المياه"),
    LearningCard(primaryText: "das Handtuch", secondaryText: "الفوطة / المنشفة"),
    LearningCard(primaryText: "der Bademantel", secondaryText: "روب الحمام"),
    LearningCard(primaryText: "der Föhn", secondaryText: "مجفف الشعر"),
    LearningCard(primaryText: "der Wecker", secondaryText: "المنبه"),
    LearningCard(primaryText: "die Klimaanlage", secondaryText: "التكييف"),
    LearningCard(primaryText: "die Heizung", secondaryText: "التدفئة"),
    LearningCard(primaryText: "die Seife", secondaryText: "الصابون"),
    LearningCard(primaryText: "die Dusche", secondaryText: "الدش / الاستحمام"),

    // ==========================================
    // المجموعة 2: الأشخاص والعمل
    // ==========================================
    LearningCard(primaryText: "der Mitarbeiter / die Mitarbeiterin", secondaryText: "الموظف / الموظفة"),
    LearningCard(primaryText: "der Techniker / die Technikerin", secondaryText: "الفني / الفنية"),
    LearningCard(primaryText: "der Kollege / die Kollegin", secondaryText: "الزميل / الزميلة"),
    LearningCard(primaryText: "die Geschwister", secondaryText: "الإخوة والأخوات"),
    LearningCard(primaryText: "die Firma", secondaryText: "الشركة"),
    LearningCard(primaryText: "die Aufzugsfirma", secondaryText: "شركة الأسانسير"),
    LearningCard(primaryText: "der Notdienst", secondaryText: "خدمة الطوارئ"),
    LearningCard(primaryText: "der Hotelgast", secondaryText: "نزيل الفندق"),
    LearningCard(primaryText: "die Person", secondaryText: "الشخص"),
    LearningCard(primaryText: "die Personen", secondaryText: "الأشخاص"),

    // ==========================================
    // المجموعة 3: المواعيد والوقت
    // ==========================================
    LearningCard(primaryText: "der Termin", secondaryText: "الموعد"),
    LearningCard(primaryText: "die Geschäftsreise", secondaryText: "رحلة العمل"),
    LearningCard(primaryText: "die Sitzung", secondaryText: "الاجتماع / الجلسة"),
    LearningCard(primaryText: "die Minute", secondaryText: "الدقيقة"),
    LearningCard(primaryText: "die Sekunde", secondaryText: "الثانية"),
    LearningCard(primaryText: "die Stunde", secondaryText: "الساعة / مدة ساعة"),
    LearningCard(primaryText: "eine halbe Stunde", secondaryText: "نصف ساعة"),
    LearningCard(primaryText: "der Moment", secondaryText: "اللحظة"),
    LearningCard(primaryText: "der Abend", secondaryText: "المساء"),
    LearningCard(primaryText: "der Freitag", secondaryText: "يوم الجمعة"),
    LearningCard(primaryText: "der Montag", secondaryText: "يوم الاثنين"),
    LearningCard(primaryText: "die Woche", secondaryText: "الأسبوع"),

    // ==========================================
    // المجموعة 4: الأفعال المهمة
    // ==========================================
    LearningCard(primaryText: "funktionieren", secondaryText: "يعمل / يشتغل"),
    LearningCard(primaryText: "reparieren", secondaryText: "يصلح"),
    LearningCard(primaryText: "helfen", secondaryText: "يساعد"),
    LearningCard(primaryText: "anrufen", secondaryText: "يتصل هاتفيًا"),
    LearningCard(primaryText: "schaffen", secondaryText: "يستطيع / يلحق / ينجز"),
    LearningCard(primaryText: "brauchen", secondaryText: "يحتاج"),
    LearningCard(primaryText: "verstehen", secondaryText: "يفهم"),
    LearningCard(primaryText: "passieren", secondaryText: "يحدث"),
    LearningCard(primaryText: "sich bewegen", secondaryText: "يتحرك"),
    LearningCard(primaryText: "bleiben", secondaryText: "يبقى"),
    LearningCard(primaryText: "reagieren", secondaryText: "يستجيب"),
    LearningCard(primaryText: "schicken", secondaryText: "يرسل"),
    LearningCard(primaryText: "warten auf", secondaryText: "ينتظر"),
    LearningCard(primaryText: "vereinbaren", secondaryText: "يتفق على / يحدد موعدًا"),
    LearningCard(primaryText: "verschieben", secondaryText: "يؤجل / يغير الموعد"),
    LearningCard(primaryText: "absagen", secondaryText: "يلغي"),
    LearningCard(primaryText: "Bescheid sagen", secondaryText: "يبلغ / يخبر"),
    LearningCard(primaryText: "Bescheid geben", secondaryText: "يبلغ / يخبر"),
    LearningCard(primaryText: "sich kümmern um", secondaryText: "يهتم بـ / يتولى أمر"),
    LearningCard(primaryText: "tun", secondaryText: "يفعل"),
    LearningCard(primaryText: "kaputtgehen", secondaryText: "يتعطل / يبوظ"),
    LearningCard(primaryText: "feststecken", secondaryText: "يكون عالقًا"),
    LearningCard(primaryText: "ausmachen", secondaryText: "يطفئ / يغلق"),
    LearningCard(primaryText: "anmachen", secondaryText: "يشغل / يضيء"),
    LearningCard(primaryText: "fernsehen", secondaryText: "يشاهد التلفزيون"),
    LearningCard(primaryText: "mitnehmen", secondaryText: "يأخذ معه"),
    LearningCard(primaryText: "kennenlernen", secondaryText: "يتعرف على"),
    LearningCard(primaryText: "bitten um", secondaryText: "يطلب"),
    LearningCard(primaryText: "absagen", secondaryText: "يلغي موعدًا"),
    LearningCard(primaryText: "kommen", secondaryText: "يأتي"),
    LearningCard(primaryText: "finden", secondaryText: "يجد / يرى رأيه"),
    LearningCard(primaryText: "hören", secondaryText: "يسمع"),
    LearningCard(primaryText: "atmen", secondaryText: "يتنفس"),

    // ==========================================
    // المجموعة 5: الصفات والظروف
    // ==========================================
    LearningCard(primaryText: "kaputt", secondaryText: "تالف / عطلان"),
    LearningCard(primaryText: "genervt", secondaryText: "متضايق / متعصب"),
    LearningCard(primaryText: "dringend", secondaryText: "بشكل عاجل"),
    LearningCard(primaryText: "sofort", secondaryText: "فورًا"),
    LearningCard(primaryText: "ungefähr", secondaryText: "تقريبًا"),
    LearningCard(primaryText: "vielleicht", secondaryText: "ربما"),
    LearningCard(primaryText: "leider", secondaryText: "للأسف"),
    LearningCard(primaryText: "natürlich", secondaryText: "بالطبع"),
    LearningCard(primaryText: "genau", secondaryText: "بالضبط"),
    LearningCard(primaryText: "ruhig", secondaryText: "هادئ"),
    LearningCard(primaryText: "wichtig", secondaryText: "مهم"),
    LearningCard(primaryText: "freundlich", secondaryText: "ودود / لطيف"),
    LearningCard(primaryText: "beide", secondaryText: "كلاهما"),
    LearningCard(primaryText: "kalt", secondaryText: "بارد"),
    LearningCard(primaryText: "warm", secondaryText: "دافئ"),
    LearningCard(primaryText: "pünktlich", secondaryText: "في الموعد / ملتزم بالمواعيد"),
    LearningCard(primaryText: "selbst", secondaryText: "بنفسه"),
    LearningCard(primaryText: "zusammen", secondaryText: "معًا"),
    LearningCard(primaryText: "wieder", secondaryText: "مرة أخرى"),
    LearningCard(primaryText: "gleich", secondaryText: "حالًا / بعد قليل"),
    LearningCard(primaryText: "ganz", secondaryText: "تمامًا / بالكامل"),

    // ==========================================
    // المجموعة 6: المشاعر والمشكلات
    // ==========================================
    LearningCard(primaryText: "die Hilfe", secondaryText: "المساعدة"),
    LearningCard(primaryText: "das Problem", secondaryText: "المشكلة"),
    LearningCard(primaryText: "das Netz", secondaryText: "الشبكة"),
    LearningCard(primaryText: "der Empfang", secondaryText: "استقبال الشبكة"),
    LearningCard(primaryText: "die Angst", secondaryText: "الخوف"),
    LearningCard(primaryText: "die Bitte", secondaryText: "الطلب"),
    LearningCard(primaryText: "die Sorge", secondaryText: "القلق"),
    LearningCard(primaryText: "die Ruhe", secondaryText: "الهدوء"),
    LearningCard(primaryText: "der Fehler", secondaryText: "الخطأ"),
    LearningCard(primaryText: "das Internet", secondaryText: "الإنترنت"),

    // ==========================================
    // المجموعة 7: تعبيرات مهمة
    // ==========================================
    LearningCard(primaryText: "Halt!", secondaryText: "توقف! / استنى!"),
    LearningCard(primaryText: "Einen Moment bitte!", secondaryText: "لحظة من فضلك!"),
    LearningCard(primaryText: "Keine Sorge!", secondaryText: "لا تقلق!"),
    LearningCard(primaryText: "Keine Angst!", secondaryText: "لا تخف!"),
    LearningCard(primaryText: "Das macht nichts.", secondaryText: "لا بأس / لا مشكلة."),
    LearningCard(primaryText: "Das gefällt mir.", secondaryText: "هذا يعجبني."),
    LearningCard(primaryText: "Das gefällt Ihnen nicht.", secondaryText: "هذا لا يعجب حضرتك."),
    LearningCard(primaryText: "Es geht wieder.", secondaryText: "لقد عاد للعمل."),
    LearningCard(primaryText: "Es geht wieder!", secondaryText: "اشتغل تاني!"),
    LearningCard(primaryText: "Bescheid sagen", secondaryText: "إبلاغ شخص بشيء"),
    LearningCard(primaryText: "um Hilfe bitten", secondaryText: "طلب المساعدة"),
    LearningCard(primaryText: "und so weiter", secondaryText: "وهكذا / وما إلى ذلك"),

    // ==========================================
    // المجموعة 8: عبارات الرسائل الرسمية
    // ==========================================
    LearningCard(primaryText: "Sehr geehrte Frau ...", secondaryText: "السيدة المحترمة ..."),
    LearningCard(primaryText: "Sehr geehrter Herr ...", secondaryText: "السيد المحترم ..."),
    LearningCard(primaryText: "Mit freundlichen Grüßen", secondaryText: "مع خالص التحيات"),
    LearningCard(primaryText: "Liebe Grüße", secondaryText: "تحياتي / أطيب التحيات"),
    LearningCard(primaryText: "Lieber ...", secondaryText: "عزيزي ..."),
    LearningCard(primaryText: "Liebe ...", secondaryText: "عزيزتي ..."),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreenDwa(
      categoryTitle: "مفردات الدرس 16 - الفندق والمشكلات والمواعيد",
      cards: cards,
    );
  }
}

// ==========================================
// 2. شاشة الجمل (Sentences) - الدرس 16
// ==========================================
class Lektion16SentencesScreen extends StatelessWidget {
  final List<ItemCard> sentences = [
    // ==========================================
    // المجموعة 1: عنوان الدرس ووصف المشكلة
    // ==========================================
    ItemCard(
      english: "Wir haben hier ein Problem",
      arabic: "نحن لدينا مشكله هنا",
    ),
    ItemCard(
      english: "Ich kann ein Problem beschreiben.",
      arabic: "أستطيع وصف مشكلة.",
    ),
    ItemCard(
      english: "Was ist das Problem?",
      arabic: "ما المشكلة؟",
    ),
    ItemCard(
      english: "Ich glaube schon. Der Aufzug ist kaputt.",
      arabic: "أعتقد ذلك. الأسانسير عطلان.",
    ),
    ItemCard(
      english: "Wir haben hier ein Problem.",
      arabic: "لدينا مشكلة هنا.",
    ),
    ItemCard(
      english: "Sie haben ein Problem.",
      arabic: "لديهم مشكلة.",
    ),
    ItemCard(
      english: "Der Aufzug ist kaputt.",
      arabic: "الأسانسير عطلان.",
    ),
    ItemCard(
      english: "Mein Handy ist kaputt.",
      arabic: "هاتفي المحمول عطلان.",
    ),
    ItemCard(
      english: "Der Aufzug steckt fest.",
      arabic: "الأسانسير عالق.",
    ),
    ItemCard(
      english: "Der Aufzug funktioniert nicht mehr.",
      arabic: "الأسانسير لم يعد يعمل.",
    ),
    ItemCard(
      english: "Der Aufzug bewegt sich nicht mehr.",
      arabic: "الأسانسير لم يعد يتحرك.",
    ),
    ItemCard(
      english: "Ich glaube, wir stecken fest.",
      arabic: "أعتقد أننا عالقون.",
    ),
    ItemCard(
      english: "Ich glaube, wir sind zwischen dem zehnten und elften Stock.",
      arabic: "أعتقد أننا بين الطابق العاشر والحادي عشر.",
    ),

    // ==========================================
    // المجموعة 15: وصف الصور والتخمين
    // ==========================================

    ItemCard(
      english: "Was gibt es auf dem Bild?",
      arabic: "ماذا يوجد في الصورة؟",
    ),
    ItemCard(
      english: "Was seht ihr auf dem Bild?",
      arabic: "ماذا ترون في الصورة؟",
    ),
    ItemCard(
      english: "Was gibt es auf den Bildern?",
      arabic: "ماذا يوجد في الصور؟",
    ),
    ItemCard(
      english: "Ich sehe einen Mann und eine Frau.",
      arabic: "أرى رجلًا وامرأة.",
    ),
    ItemCard(
      english: "Beide kennen sich nicht.",
      arabic: "كلاهما لا يعرف الآخر.",
    ),
    ItemCard(
      english: "Beide kennen sich schon.",
      arabic: "كلاهما يعرف الآخر بالفعل.",
    ),
    ItemCard(
      english: "Sie trägt eine Tasche.",
      arabic: "هي تحمل حقيبة.",
    ),
    ItemCard(
      english: "Sie sind verheiratet.",
      arabic: "هما متزوجان.",
    ),
    ItemCard(
      english: "Sie gehen ins Büro.",
      arabic: "هما ذاهبان إلى المكتب.",
    ),
    ItemCard(
      english: "Sie gehen zur Arbeit.",
      arabic: "هما ذاهبان إلى العمل.",
    ),
    ItemCard(
      english: "Sie gehen in die Arbeit.",
      arabic: "هما ذاهبان إلى العمل.",
    ),
    ItemCard(
      english: "Sie gehen mit dem Aufzug nach oben.",
      arabic: "هما يصعدان إلى الأعلى بالمصعد.",
    ),
    ItemCard(
      english: "Sie haben ein Problem.",
      arabic: "لديهما مشكلة.",
    ),
    ItemCard(
      english: "Der Aufzug funktioniert nicht.",
      arabic: "المصعد لا يعمل.",
    ),
    ItemCard(
      english: "Der Aufzug ist kaputt.",
      arabic: "المصعد معطل.",
    ),
    ItemCard(
      english: "Ich vermute, dass sie verheiratet sind.",
      arabic: "أعتقد أنهما متزوجان.",
    ),
    ItemCard(
      english: "Vielleicht kennen sie sich schon.",
      arabic: "ربما يعرف بعضهما الآخر بالفعل.",
    ),
    ItemCard(
      english: "Die Vermutung.",
      arabic: "الافتراض / التخمين.",
    ),
    ItemCard(
      english: "Ich habe eine Vermutung.",
      arabic: "لدي تخمين.",
    ),

    // ==========================================
    // المجموعة 16: محادثة مشكلة التدفئة في الفندق
    // ==========================================

    ItemCard(
      english: "Hallo. Was kann ich für Sie tun?",
      arabic: "مرحبًا، ماذا يمكنني أن أفعل من أجلك؟",
    ),
    ItemCard(
      english: "Entschuldigen Sie, mein Zimmer ist ganz kalt.",
      arabic: "عذرًا، غرفتي باردة جدًا.",
    ),
    ItemCard(
      english: "Die Heizung funktioniert nicht.",
      arabic: "التدفئة لا تعمل.",
    ),
    ItemCard(
      english: "Das tut mir leid. Ich komme sofort.",
      arabic: "أنا آسف لذلك. سآتي فورًا.",
    ),
    ItemCard(
      english: "Darf ich hereinkommen?",
      arabic: "هل يمكنني الدخول؟",
    ),
    ItemCard(
      english: "Ich möchte nach der Heizung sehen.",
      arabic: "أريد أن أفحص التدفئة.",
    ),
    ItemCard(
      english: "Ja, natürlich. Kommen Sie herein.",
      arabic: "نعم، بالتأكيد. تفضل بالدخول.",
    ),
    ItemCard(
      english: "Oje, ich kann das leider nicht selbst machen.",
      arabic: "يا للأسف، لا أستطيع فعل ذلك بنفسي.",
    ),
    ItemCard(
      english: "Das kann nur die Heizungsfirma reparieren.",
      arabic: "شركة التدفئة فقط تستطيع إصلاح ذلك.",
    ),
    ItemCard(
      english: "Wie lange dauert das?",
      arabic: "كم يستغرق ذلك من الوقت؟",
    ),
    ItemCard(
      english: "Es ist wirklich sehr kalt.",
      arabic: "الجو بارد جدًا بالفعل.",
    ),
    ItemCard(
      english: "Ich weiß es nicht.",
      arabic: "لا أعرف.",
    ),
    ItemCard(
      english: "Aber ich sage Ihnen sofort Bescheid.",
      arabic: "لكنني سأبلغ حضرتك فورًا.",
    ),
    ItemCard(
      english: "Kann ich sonst noch etwas für Sie tun?",
      arabic: "هل يمكنني فعل أي شيء آخر من أجلك؟",
    ),
    ItemCard(
      english: "Nein. Oder doch, eine Bitte noch.",
      arabic: "لا. أو في الحقيقة، لدي طلب آخر.",
    ),
    ItemCard(
      english: "Bringen Sie mir einen Tee, sehr heiß, bitte.",
      arabic: "أحضر لي شايًا ساخنًا جدًا من فضلك.",
    ),
    ItemCard(
      english: "Natürlich, gern.",
      arabic: "بالتأكيد، بكل سرور.",
    ),

    // ==========================================
    // المجموعة 17: جمل الصورة الأولى - طلب المساعدة
    // ==========================================

    ItemCard(
      english: "Entschuldigung, können Sie mir helfen?",
      arabic: "عذرًا، هل يمكنك مساعدتي؟",
    ),
    ItemCard(
      english: "Entschuldigen Sie, die Heizung funktioniert nicht.",
      arabic: "عذرًا، التدفئة لا تعمل.",
    ),
    ItemCard(
      english: "Können Sie einen Techniker schicken?",
      arabic: "هل يمكنك إرسال فني؟",
    ),
    ItemCard(
      english: "Tut mir leid, das kann wohl nur die Aufzugsfirma machen.",
      arabic: "أنا آسف، يبدو أن شركة المصاعد فقط هي التي تستطيع القيام بذلك.",
    ),
    ItemCard(
      english: "Ich kümmere mich sofort darum.",
      arabic: "سأتولى الأمر فورًا.",
    ),
    ItemCard(
      english: "Ich komme sofort.",
      arabic: "سآتي فورًا.",
    ),
    ItemCard(
      english: "Ich kann das nicht selbst reparieren.",
      arabic: "لا أستطيع إصلاح ذلك بنفسي.",
    ),
    ItemCard(
      english: "Eine Bitte noch: Können Sie die Klimaanlage ausmachen?",
      arabic: "طلب آخر: هل يمكنك إطفاء التكييف؟",
    ),
    ItemCard(
      english: "Es ist sehr kalt hier.",
      arabic: "الجو بارد جدًا هنا.",
    ),

    // ==========================================
    // المجموعة 18: الاعتذار عن المشكلات والتأخير
    // ==========================================

    ItemCard(
      english: "Tut mir leid, mein Auto ist kaputt.",
      arabic: "أنا آسف، سيارتي معطلة.",
    ),
    ItemCard(
      english: "Entschuldigung, es gibt viel Stau.",
      arabic: "عذرًا، يوجد ازدحام مروري شديد.",
    ),
    ItemCard(
      english: "Entschuldigung, ich stehe im Stau.",
      arabic: "عذرًا، أنا عالق في الزحام.",
    ),
    ItemCard(
      english: "Der Weg ist überfüllt.",
      arabic: "الطريق مزدحم.",
    ),
    ItemCard(
      english: "Tut mir leid, ich hatte einen Unfall.",
      arabic: "أنا آسف، تعرضت لحادث.",
    ),
    ItemCard(
      english: "Tut mir leid, mein Freund ist zu spät gekommen.",
      arabic: "أنا آسف، صديقي وصل متأخرًا.",
    ),
    ItemCard(
      english: "Ich hatte viel Arbeit und bin zu spät gekommen.",
      arabic: "كان لدي عمل كثير ووصلت متأخرًا.",
    ),
    ItemCard(
      english: "Ich bin zu spät aufgestanden.",
      arabic: "استيقظت متأخرًا.",
    ),
    ItemCard(
      english: "Meine Tochter ist krank.",
      arabic: "ابنتي مريضة.",
    ),
    ItemCard(
      english: "Ich bin erkältet.",
      arabic: "أنا مصاب بنزلة برد.",
    ),
    ItemCard(
      english: "Ich habe lange auf den Bus gewartet.",
      arabic: "انتظرت الحافلة وقتًا طويلًا.",
    ),
    ItemCard(
      english: "Ich habe den Bus verpasst.",
      arabic: "فاتتني الحافلة.",
    ),
    ItemCard(
      english: "Ich warte auf meinen Freund.",
      arabic: "أنا أنتظر صديقي.",
    ),

    // ==========================================
    // المجموعة 19: محادثة طلب المناشف
    // ==========================================

    ItemCard(
      english: "Entschuldigen Sie, können Sie mir helfen?",
      arabic: "عذرًا، هل يمكنك مساعدتي؟",
    ),
    ItemCard(
      english: "Ja, gern. Was kann ich für Sie tun?",
      arabic: "نعم، بكل سرور. ماذا يمكنني أن أفعل من أجلك؟",
    ),
    ItemCard(
      english: "Es gibt keine Handtücher.",
      arabic: "لا توجد مناشف.",
    ),
    ItemCard(
      english: "Oh, das tut mir leid.",
      arabic: "أوه، أنا آسف لذلك.",
    ),
    ItemCard(
      english: "Ich sage dem Zimmermädchen Bescheid.",
      arabic: "سأبلغ عاملة تنظيف الغرف.",
    ),
    ItemCard(
      english: "Wann kommt sie?",
      arabic: "متى ستأتي؟",
    ),
    ItemCard(
      english: "Das Zimmermädchen bringt sofort Handtücher in das Zimmer.",
      arabic: "عاملة تنظيف الغرف ستحضر المناشف إلى الغرفة فورًا.",
    ),
    ItemCard(
      english: "Super, vielen Dank!",
      arabic: "رائع، شكرًا جزيلًا!",
    ),
    ItemCard(
      english: "Sehr gern.",
      arabic: "بكل سرور.",
    ),

    // ==========================================
    // المجموعة 20: الإيميل إلى Steffi
    // ==========================================

    ItemCard(
      english: "Eine Mail an Steffi.",
      arabic: "رسالة بريد إلكتروني إلى شتيفي.",
    ),
    ItemCard(
      english: "Liebe Steffi,",
      arabic: "عزيزتي شتيفي،",
    ),
    ItemCard(
      english: "Hoffentlich geht es dir gut.",
      arabic: "أتمنى أن تكوني بخير.",
    ),
    ItemCard(
      english: "Leider kann ich doch nicht ins Kino kommen.",
      arabic: "للأسف لن أستطيع الحضور إلى السينما.",
    ),
    ItemCard(
      english: "Von 7 bis 10 habe ich einen Deutschkurs.",
      arabic: "لدي دورة ألمانية من الساعة 7 إلى الساعة 10.",
    ),
    ItemCard(
      english: "Können wir den Termin verschieben?",
      arabic: "هل يمكننا تأجيل الموعد؟",
    ),
    ItemCard(
      english: "Am Freitag habe ich von 7 bis 10 Zeit.",
      arabic: "يوم الجمعة لدي وقت من الساعة 7 إلى الساعة 10.",
    ),
    ItemCard(
      english: "Passt dir das?",
      arabic: "هل هذا مناسب لكِ؟",
    ),
    ItemCard(
      english: "Hast du Lust?",
      arabic: "هل ترغبين في ذلك؟",
    ),
    ItemCard(
      english: "Liebe Grüße",
      arabic: "مع أطيب التحيات.",
    ),
    ItemCard(
      english: "Anne",
      arabic: "آن.",
    ),

    // ==========================================
    // المجموعة 2: الأشخاص والمكان
    // ==========================================
    ItemCard(
      english: "Wer sind die Personen?",
      arabic: "من هؤلاء الأشخاص؟",
    ),
    ItemCard(
      english: "Wo sind die beiden?",
      arabic: "أين الاثنان؟",
    ),
    ItemCard(
      english: "Die beiden sind Gäste.",
      arabic: "الاثنان ضيفان.",
    ),
    ItemCard(
      english: "Sie sind im Hotel.",
      arabic: "هما في الفندق.",
    ),
    ItemCard(
      english: "Was machen die beiden jetzt?",
      arabic: "ماذا يفعل الاثنان الآن؟",
    ),
    ItemCard(
      english: "Sie warten und rufen Hilfe.",
      arabic: "إنهما ينتظران ويطلبان المساعدة.",
    ),
    ItemCard(
      english: "Wie geht es den Personen?",
      arabic: "كيف حال الأشخاص؟",
    ),
    ItemCard(
      english: "Sie sind genervt.",
      arabic: "إنهما متضايقان.",
    ),
    ItemCard(
      english: "Sie haben Angst.",
      arabic: "إنهما خائفان.",
    ),
    ItemCard(
      english: "Mit wem möchten Sie im Aufzug stecken bleiben?",
      arabic: "مع من تود أن تعلق في الأسانسير؟",
    ),
    ItemCard(
      english: "Die Person möchte ich gern kennenlernen.",
      arabic: "أود التعرف على هذا الشخص.",
    ),

    // ==========================================
    // المجموعة 3: الأشياء المهمة في الفندق
    // ==========================================
    ItemCard(
      english: "Was haben wir im Hotel?",
      arabic: "ماذا يوجد لدينا في الفندق؟",
    ),
    ItemCard(
      english: "Was ist Ihnen im Hotel sehr wichtig?",
      arabic: "ما الشيء المهم جدًا بالنسبة لحضرتك في الفندق؟",
    ),
    ItemCard(
      english: "Ein Telefon finde ich sehr wichtig.",
      arabic: "أرى أن الهاتف مهم جدًا.",
    ),
    ItemCard(
      english: "Ich nehme mein Handy immer mit.",
      arabic: "أنا آخذ هاتفي المحمول معي دائمًا.",
    ),
    ItemCard(
      english: "Ich sehe ein bisschen fern.",
      arabic: "أشاهد التلفزيون قليلًا.",
    ),
    ItemCard(
      english: "Ich brauche ein Handtuch.",
      arabic: "أحتاج إلى منشفة.",
    ),
    ItemCard(
      english: "Es gibt keine Handtücher.",
      arabic: "لا توجد مناشف.",
    ),
    ItemCard(
      english: "Das Zimmer ist sehr kalt.",
      arabic: "الغرفة باردة جدًا.",
    ),

    // ==========================================
    // المجموعة 4: طلب المساعدة في الفندق
    // ==========================================
    ItemCard(
      english: "Wir brauchen Ihre Hilfe.",
      arabic: "نحن نحتاج إلى مساعدتكم.",
    ),
    ItemCard(
      english: "Wir brauchen dringend Ihre Hilfe.",
      arabic: "نحن نحتاج إلى مساعدتكم بشكل عاجل.",
    ),
    ItemCard(
      english: "Ich habe ein Problem. Ich brauche Ihre Hilfe.",
      arabic: "لدي مشكلة. أحتاج إلى مساعدتكم.",
    ),
    ItemCard(
      english: "Was kann ich für Sie tun?",
      arabic: "ماذا يمكنني أن أفعل من أجلك؟",
    ),
    ItemCard(
      english: "Kann ich Ihnen helfen?",
      arabic: "هل يمكنني مساعدتك؟",
    ),
    ItemCard(
      english: "Wie kann ich Ihnen helfen?",
      arabic: "كيف يمكنني مساعدتك؟",
    ),
    ItemCard(
      english: "Können Sie mir bitte helfen?",
      arabic: "هل يمكنك مساعدتي من فضلك؟",
    ),
    ItemCard(
      english: "Eine Bitte noch.",
      arabic: "طلب آخر من فضلك.",
    ),
    ItemCard(
      english: "Ich kümmere mich sofort darum.",
      arabic: "سأتولى الأمر فورًا.",
    ),
    ItemCard(
      english: "Ich komme sofort.",
      arabic: "سآتي فورًا.",
    ),
    ItemCard(
      english: "Ich komme gleich.",
      arabic: "سآتي بعد قليل / حالًا.",
    ),

    // ==========================================
    // المجموعة 5: الاتصال بالصيانة
    // ==========================================
    ItemCard(
      english: "Hotel International, technischer Service. Guten Tag!",
      arabic: "فندق إنترناشيونال، قسم الخدمة الفنية. صباح الخير!",
    ),
    ItemCard(
      english: "Was kann ich für Sie tun?",
      arabic: "ماذا يمكنني أن أفعل من أجلك؟",
    ),
    ItemCard(
      english: "Wir haben ein Problem. Der Aufzug funktioniert nicht.",
      arabic: "لدينا مشكلة. الأسانسير لا يعمل.",
    ),
    ItemCard(
      english: "Wir stecken im Aufzug fest.",
      arabic: "نحن عالقون داخل الأسانسير.",
    ),
    ItemCard(
      english: "Sind Sie beide im Aufzug?",
      arabic: "هل أنتما الاثنان داخل الأسانسير؟",
    ),
    ItemCard(
      english: "Leider kann ich das nicht selbst reparieren.",
      arabic: "للأسف لا أستطيع إصلاح ذلك بنفسي.",
    ),
    ItemCard(
      english: "Tut mir leid, aber ich kann das nicht selbst reparieren.",
      arabic: "أنا آسف، لكن لا أستطيع إصلاح ذلك بنفسي.",
    ),
    ItemCard(
      english: "Nur die Aufzugsfirma kann den Aufzug reparieren.",
      arabic: "شركة الأسانسير فقط هي التي تستطيع إصلاح المصعد.",
    ),
    ItemCard(
      english: "Die Aufzugsfirma hat einen Notdienst.",
      arabic: "شركة الأسانسير لديها خدمة طوارئ.",
    ),
    ItemCard(
      english: "Ich rufe sofort den Notdienst an.",
      arabic: "سأتصل بخدمة الطوارئ فورًا.",
    ),
    ItemCard(
      english: "Die Aufzugsfirma kommt in einer halben Stunde.",
      arabic: "شركة الأسانسير ستأتي خلال نصف ساعة.",
    ),
    ItemCard(
      english: "Der Techniker kommt in einer halben Stunde.",
      arabic: "الفني سيأتي خلال نصف ساعة.",
    ),
    ItemCard(
      english: "Wie lange dauert das ungefähr?",
      arabic: "كم سيستغرق ذلك تقريبًا؟",
    ),
    ItemCard(
      english: "Vielleicht eine Stunde.",
      arabic: "ربما ساعة واحدة.",
    ),
    ItemCard(
      english: "Es kann aber auch schneller gehen.",
      arabic: "لكن من الممكن أن ينتهي الأمر بشكل أسرع.",
    ),
    ItemCard(
      english: "Eine ganze Stunde? Das ist viel zu lange!",
      arabic: "ساعة كاملة؟ هذا وقت طويل جدًا!",
    ),

    // ==========================================
    // المجموعة 6: الخوف والتهدئة
    // ==========================================
    ItemCard(
      english: "Geht es Ihnen nicht gut?",
      arabic: "هل أنت لست بخير؟",
    ),
    ItemCard(
      english: "Ich kann nicht lange in einem so kleinen Raum bleiben.",
      arabic: "لا أستطيع البقاء طويلًا في مكان صغير كهذا.",
    ),
    ItemCard(
      english: "Jetzt verstehe ich.",
      arabic: "الآن فهمت.",
    ),
    ItemCard(
      english: "Ich habe gleich einen sehr wichtigen Termin.",
      arabic: "لدي موعد مهم جدًا بعد قليل.",
    ),
    ItemCard(
      english: "Ich kann nicht einmal anrufen, um Bescheid zu sagen.",
      arabic: "لا أستطيع حتى الاتصال لإبلاغهم.",
    ),
    ItemCard(
      english: "Ich habe hier drin leider kein Netz.",
      arabic: "للأسف لا توجد شبكة هنا بالداخل.",
    ),
    ItemCard(
      english: "Ganz ruhig!",
      arabic: "اهدأ تمامًا!",
    ),
    ItemCard(
      english: "Atmen Sie tief ein und aus.",
      arabic: "خذ نفسًا عميقًا وأخرجه بهدوء.",
    ),
    ItemCard(
      english: "Ich versuche es, aber ich habe wirklich Angst.",
      arabic: "أنا أحاول، لكنني خائف فعلًا.",
    ),
    ItemCard(
      english: "Keine Angst! Wir schaffen das zusammen.",
      arabic: "لا تخف! سننجح في تجاوز ذلك معًا.",
    ),
    ItemCard(
      english: "Keine Sorge! Hilfe kommt gleich.",
      arabic: "لا تقلق! المساعدة ستأتي حالًا.",
    ),
    ItemCard(
      english: "Bleiben Sie ruhig!",
      arabic: "ابقَ هادئًا من فضلك!",
    ),

    // ==========================================
    // المجموعة 7: تشغيل وإطفاء الأجهزة
    // ==========================================
    ItemCard(
      english: "Der Techniker macht die Klimaanlage, das Licht und die Musik aus.",
      arabic: "الفني يطفئ التكييف والنور والموسيقى.",
    ),
    ItemCard(
      english: "Halt! Einen Moment bitte!",
      arabic: "توقف! لحظة من فضلك!",
    ),
    ItemCard(
      english: "Ich mache das Licht aus.",
      arabic: "أنا أطفئ النور.",
    ),
    ItemCard(
      english: "Ich mache das Licht an.",
      arabic: "أنا أشغل النور.",
    ),
    ItemCard(
      english: "Können Sie bitte die Klimaanlage ausmachen?",
      arabic: "هل يمكنك إطفاء التكييف من فضلك؟",
    ),
    ItemCard(
      english: "Können Sie bitte die Heizung anmachen?",
      arabic: "هل يمكنك تشغيل التدفئة من فضلك؟",
    ),
    ItemCard(
      english: "Das gefällt Ihnen nicht?",
      arabic: "هذا لا يعجب حضرتك؟",
    ),
    ItemCard(
      english: "Der Aufzug geht wieder!",
      arabic: "الأسانسير عاد للعمل!",
    ),
    ItemCard(
      english: "Die Klimaanlage funktioniert wieder.",
      arabic: "التكييف عاد للعمل.",
    ),
    ItemCard(
      english: "Das Licht funktioniert nicht.",
      arabic: "النور لا يعمل.",
    ),
    ItemCard(
      english: "Die Heizung funktioniert nicht.",
      arabic: "التدفئة لا تعمل.",
    ),
    ItemCard(
      english: "Der Fernseher ist kaputt.",
      arabic: "التلفزيون عطلان.",
    ),
    ItemCard(
      english: "Mein Telefon funktioniert nicht.",
      arabic: "هاتفي لا يعمل.",
    ),

    // ==========================================
    // المجموعة 8: طلبات ومشكلات إضافية في الفندق
    // ==========================================
    ItemCard(
      english: "Entschuldigung, die Heizung funktioniert nicht.",
      arabic: "عذرًا، التدفئة لا تعمل.",
    ),
    ItemCard(
      english: "Können Sie bitte einen Techniker schicken?",
      arabic: "هل يمكنك إرسال فني من فضلك؟",
    ),
    ItemCard(
      english: "Ich brauche Ihre Hilfe. Der Fernseher ist kaputt.",
      arabic: "أحتاج إلى مساعدتك. التلفزيون عطلان.",
    ),
    ItemCard(
      english: "Es ist sehr kalt hier.",
      arabic: "الجو بارد جدًا هنا.",
    ),
    ItemCard(
      english: "Das Wasser funktioniert nicht.",
      arabic: "المياه لا تعمل.",
    ),
    ItemCard(
      english: "Es gibt kein warmes Wasser.",
      arabic: "لا توجد مياه ساخنة.",
    ),
    ItemCard(
      english: "Ich brauche bitte ein Handtuch.",
      arabic: "أحتاج إلى منشفة من فضلك.",
    ),
    ItemCard(
      english: "Können Sie mir bitte einen Bademantel bringen?",
      arabic: "هل يمكنك إحضار روب حمام لي من فضلك؟",
    ),
    ItemCard(
      english: "Der Föhn funktioniert nicht.",
      arabic: "مجفف الشعر لا يعمل.",
    ),
    ItemCard(
      english: "Der Wecker funktioniert nicht.",
      arabic: "المنبه لا يعمل.",
    ),

    // ==========================================
    // المجموعة 9: المواعيد وإلغاؤها وتأجيلها
    // ==========================================
    ItemCard(
      english: "Termine absagen oder verschieben.",
      arabic: "إلغاء المواعيد أو تأجيلها.",
    ),
    ItemCard(
      english: "Einen Termin vereinbaren.",
      arabic: "تحديد موعد.",
    ),
    ItemCard(
      english: "Ich muss den Termin heute leider absagen.",
      arabic: "يجب أن ألغي الموعد اليوم للأسف.",
    ),
    ItemCard(
      english: "Können wir den Termin verschieben?",
      arabic: "هل يمكننا تأجيل الموعد؟",
    ),
    ItemCard(
      english: "Ich kann heute leider nicht kommen.",
      arabic: "للأسف لا أستطيع الحضور اليوم.",
    ),
    ItemCard(
      english: "Ich komme pünktlich.",
      arabic: "سآتي في الموعد المحدد.",
    ),
    ItemCard(
      english: "Ich sage ihm Bescheid.",
      arabic: "سأبلغه.",
    ),
    ItemCard(
      english: "Ich sage Ihnen Bescheid.",
      arabic: "سأبلغ حضرتك.",
    ),
    ItemCard(
      english: "Ich muss den Termin leider verschieben.",
      arabic: "يجب أن أؤجل الموعد للأسف.",
    ),
    ItemCard(
      english: "Passt Ihnen der Termin?",
      arabic: "هل الموعد مناسب لحضرتك؟",
    ),
    ItemCard(
      english: "Passt dir das?",
      arabic: "هل هذا يناسبك؟",
    ),

    // ==========================================
    // المجموعة 10: محادثة الأصدقاء
    // ==========================================
    ItemCard(
      english: "Lieber Fred, ich gehe am Dienstag nach der Uni doch nicht zu Massimo.",
      arabic: "عزيزي فريد، لن أذهب إلى ماسيمو يوم الثلاثاء بعد الجامعة.",
    ),
    ItemCard(
      english: "Wir können also vor dem Tanzkurs noch zusammen essen.",
      arabic: "إذن يمكننا تناول الطعام معًا قبل درس الرقص.",
    ),
    ItemCard(
      english: "Vielleicht so um 18:30 Uhr?",
      arabic: "ربما في حوالي الساعة السادسة والنصف؟",
    ),
    ItemCard(
      english: "Hast du Lust?",
      arabic: "هل ترغب في ذلك؟",
    ),
    ItemCard(
      english: "Liebe Steffi, hoffentlich geht es dir gut.",
      arabic: "عزيزتي شتيفي، أتمنى أن تكوني بخير.",
    ),
    ItemCard(
      english: "Leider kann ich doch nicht ins Kino kommen.",
      arabic: "للأسف لن أستطيع الحضور إلى السينما.",
    ),
    ItemCard(
      english: "Ich hatte Probleme mit dem Internet.",
      arabic: "كانت لدي مشكلات في الإنترنت.",
    ),
    ItemCard(
      english: "Von sieben bis zehn habe ich einen Deutschkurs.",
      arabic: "لدي درس ألماني من الساعة السابعة إلى العاشرة.",
    ),
    ItemCard(
      english: "Am Freitag habe ich von sieben bis zehn Zeit.",
      arabic: "يوم الجمعة لدي وقت من السابعة إلى العاشرة.",
    ),
    ItemCard(
      english: "Liebe Grüße, Anne.",
      arabic: "مع أطيب التحيات، آن.",
    ),

    // ==========================================
    // المجموعة 11: الحديث عن الوقت والمواعيد
    // ==========================================
    ItemCard(
      english: "Was machst du am Freitag?",
      arabic: "ماذا ستفعل يوم الجمعة؟",
    ),
    ItemCard(
      english: "Am Freitag arbeite ich von acht bis zwei Uhr.",
      arabic: "يوم الجمعة أعمل من الساعة الثامنة حتى الثانية.",
    ),
    ItemCard(
      english: "Nach der Arbeit gehe ich zum Arzt.",
      arabic: "بعد العمل أذهب إلى الطبيب.",
    ),
    ItemCard(
      english: "Aber am Abend habe ich Zeit.",
      arabic: "لكن لدي وقت في المساء.",
    ),
    ItemCard(
      english: "Wollen wir um 20:30 Uhr ins Kino gehen?",
      arabic: "هل نذهب إلى السينما الساعة الثامنة والنصف مساءً؟",
    ),
    ItemCard(
      english: "Wollen wir vor dem Kino noch etwas zusammen essen?",
      arabic: "هل نأكل شيئًا معًا قبل السينما؟",
    ),
    ItemCard(
      english: "Komm doch um sieben Uhr zu mir.",
      arabic: "تعال إليّ الساعة السابعة.",
    ),
    ItemCard(
      english: "Nach dem Essen fahren wir zusammen ins Kino.",
      arabic: "بعد الطعام نذهب معًا إلى السينما.",
    ),
    ItemCard(
      english: "Von Montag bis Mittwoch bin ich beschäftigt.",
      arabic: "أنا مشغول من الاثنين إلى الأربعاء.",
    ),
    ItemCard(
      english: "Nach der Schule gehe ich nach Hause.",
      arabic: "بعد المدرسة أذهب إلى المنزل.",
    ),
    ItemCard(
      english: "Die U-Bahn kommt in einer Minute.",
      arabic: "مترو الأنفاق سيأتي خلال دقيقة.",
    ),
    ItemCard(
      english: "Der Techniker kommt in einer halben Stunde.",
      arabic: "الفني سيأتي خلال نصف ساعة.",
    ),

    // ==========================================
    // المجموعة 12: الاعتذار وإبلاغ الآخرين
    // ==========================================
    ItemCard(
      english: "Entschuldigung, ich habe deine Straße nicht gefunden.",
      arabic: "آسف، لم أجد شارعك.",
    ),
    ItemCard(
      english: "Ich stecke im Aufzug fest.",
      arabic: "أنا عالق في الأسانسير.",
    ),
    ItemCard(
      english: "Ich kann wahrscheinlich erst um 16:30 Uhr bei Herrn Feldmann sein.",
      arabic: "من المحتمل ألا أستطيع الوصول إلى السيد فيلدمان إلا الساعة الرابعة والنصف.",
    ),
    ItemCard(
      english: "Sagen Sie ihm bitte Bescheid.",
      arabic: "من فضلك أبلغه.",
    ),
    ItemCard(
      english: "Sehr geehrte Frau Wegele,",
      arabic: "السيدة ويغيلي المحترمة،",
    ),
    ItemCard(
      english: "Ich stecke im Aufzug fest.",
      arabic: "أنا عالق في الأسانسير.",
    ),
    ItemCard(
      english: "In einer halben Stunde kommt der Techniker.",
      arabic: "سيأتي الفني خلال نصف ساعة.",
    ),
    ItemCard(
      english: "Mit freundlichen Grüßen",
      arabic: "مع خالص التحيات.",
    ),

    // ==========================================
    // المجموعة 13: الوقت والاعتذار
    // ==========================================
    ItemCard(
      english: "Wie spät ist es denn jetzt?",
      arabic: "كم الساعة الآن؟",
    ),
    ItemCard(
      english: "Es ist genau fünf vor elf.",
      arabic: "الساعة العاشرة وخمس وخمسون دقيقة.",
    ),
    ItemCard(
      english: "Es ist halb zwölf.",
      arabic: "الساعة الحادية عشرة والنصف.",
    ),
    ItemCard(
      english: "Dann kann ich meinen Termin noch schaffen.",
      arabic: "إذن ما زلت أستطيع اللحاق بموعدي.",
    ),
    ItemCard(
      english: "Jetzt ist das Essen kalt.",
      arabic: "الطعام أصبح باردًا الآن.",
    ),
    ItemCard(
      english: "Tut mir leid, die Uhr ist kaputt.",
      arabic: "أنا آسف، الساعة معطلة.",
    ),
    ItemCard(
      english: "Das macht doch nichts. Kein Problem!",
      arabic: "لا بأس، لا توجد مشكلة!",
    ),

    // ==========================================
    // المجموعة 14: جمل إضافية مهمة للمحادثة
    // ==========================================
    ItemCard(
      english: "Hören Sie mich?",
      arabic: "هل تسمعني؟",
    ),
    ItemCard(
      english: "Hallo, hören Sie mich?",
      arabic: "مرحبًا، هل تسمعني؟",
    ),
    ItemCard(
      english: "Einen Moment bitte, ich komme.",
      arabic: "لحظة من فضلك، أنا قادم.",
    ),
    ItemCard(
      english: "Warten Sie bitte auf den Techniker.",
      arabic: "انتظر الفني من فضلك.",
    ),
    ItemCard(
      english: "Ich kann Ihnen leider nicht helfen.",
      arabic: "للأسف لا أستطيع مساعدتك.",
    ),
    ItemCard(
      english: "Wir müssen auf Hilfe warten.",
      arabic: "يجب علينا انتظار المساعدة.",
    ),
    ItemCard(
      english: "Alles ist wieder in Ordnung.",
      arabic: "كل شيء عاد إلى طبيعته.",
    ),
    ItemCard(
      english: "Vielen Dank für Ihre Hilfe!",
      arabic: "شكرًا جزيلًا على مساعدتك!",
    ),
    ItemCard(
      english: "Gern geschehen!",
      arabic: "على الرحب والسعة!",
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreenDwa(
      title: "Wir haben hier ein Problem",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: const Color(0xFF203A43),
    );
  }
}

// ==========================================
// 3. شاشة القواعد (Grammar) - الدرس 16
// ==========================================
class GrammatikLektion16Screen extends StatelessWidget {
  final List<LearningItem> words = [
    // ==========================================
    // القاعدة 1: حروف الجر الزمنية
    // Temporale Präpositionen
    // ==========================================
    LearningItem(
      primaryText: "➤ 1. حروف الجر الزمنية - Temporale Präpositionen",
      secondaryText: "نستخدم حروف الجر الزمنية للتعبير عن الوقت والإجابة عن أسئلة مثل: Wann? (متى؟) و Wie lange? (كم المدة؟).",
    ),
    LearningItem(
      primaryText: "Wann?",
      secondaryText: "معناها: متى؟ وتُستخدم للسؤال عن موعد حدوث شيء.",
    ),
    LearningItem(
      primaryText: "um + Uhrzeit",
      secondaryText: "نستخدم um مع الساعة المحددة. أمثلة: um 8 Uhr (الساعة 8) / um 20:30 Uhr (الساعة 8:30 مساءً) / um Mitternacht (في منتصف الليل).",
    ),
    LearningItem(
      primaryText: "am + Tag / Tageszeit",
      secondaryText: "نستخدم am مع أيام الأسبوع وأجزاء معينة من اليوم. أمثلة: am Montag (يوم الاثنين) / am Freitag (يوم الجمعة) / am Abend (في المساء) / am Morgen (في الصباح).",
    ),
    LearningItem(
      primaryText: "im + Monat / Jahreszeit",
      secondaryText: "نستخدم im مع الشهور وفصول السنة. أمثلة: im Januar (في يناير) / im Sommer (في الصيف) / im Winter (في الشتاء).",
    ),
    LearningItem(
      primaryText: "von ... bis ...",
      secondaryText: "تعني من ... إلى ... وتُستخدم لتحديد بداية ونهاية فترة زمنية. مثال: von acht bis zwei Uhr (من الثامنة إلى الثانية) / von Montag bis Mittwoch (من الاثنين إلى الأربعاء).",
    ),
    LearningItem(
      primaryText: "ab + Dativ",
      secondaryText: "تعني ابتداءً من / اعتبارًا من. أمثلة: ab Montag (ابتداءً من الاثنين) / ab dem ersten Mai (ابتداءً من الأول من مايو).",
    ),
    LearningItem(
      primaryText: "vor + Dativ",
      secondaryText: "تعني قبل عند الحديث عن حدث قادم، وقد تعني منذ عند التعبير عن وقت مضى. أمثلة: vor dem Essen (قبل الطعام) / vor einer Stunde (منذ ساعة).",
    ),
    LearningItem(
      primaryText: "nach + Dativ",
      secondaryText: "تعني بعد. أمثلة: nach der Arbeit (بعد العمل) / nach der Schule (بعد المدرسة) / nach dem Essen (بعد الطعام).",
    ),
    LearningItem(
      primaryText: "in + Dativ",
      secondaryText: "تأتي بمعنى خلال / بعد مرور مدة من الآن. أمثلة: in einer Stunde (خلال ساعة) / in einer Minute (خلال دقيقة) / in einem Monat (خلال شهر).",
    ),
    LearningItem(
      primaryText: "ملاحظة مهمة: vor einer Stunde / in einer Stunde",
      secondaryText: "vor einer Stunde = منذ ساعة (حدث في الماضي). in einer Stunde = بعد ساعة / خلال ساعة من الآن (في المستقبل).",
    ),

    // ==========================================
    // القاعدة 2: für + Akkusativ
    // ==========================================
    LearningItem(
      primaryText: "➤ 2. حرف الجر für - Wie lange? (كم المدة؟)",
      secondaryText: "نستخدم für للتعبير عن مدة زمنية، ويأتي بعده الاسم في حالة Akkusativ.",
    ),
    LearningItem(
      primaryText: "für + Akkusativ",
      secondaryText: "für einen Tag (لمدة يوم) / für eine Woche (لمدة أسبوع) / für ein Jahr (لمدة سنة) / für einen Monat (لمدة شهر).",
    ),
    LearningItem(
      primaryText: "für zwei Wochen",
      secondaryText: "لمدة أسبوعين. مثال: Ich bleibe für zwei Wochen in Berlin. (سأبقى في برلين لمدة أسبوعين).",
    ),
    LearningItem(
      primaryText: "الفرق بين in و für",
      secondaryText: "in einer Stunde = بعد ساعة من الآن. für eine Stunde = لمدة ساعة واحدة.",
    ),

    // ==========================================
    // القاعدة 3: حروف الجر مع وسائل النقل
    // ==========================================
    LearningItem(
      primaryText: "➤ 3. mit + Dativ",
      secondaryText: "نستخدم mit بمعنى بواسطة / مع، ويأتي بعدها الاسم في حالة Dativ.",
    ),
    LearningItem(
      primaryText: "mit dem Aufzug",
      secondaryText: "بالمصعد / بالأسانسير.",
    ),
    LearningItem(
      primaryText: "mit dem Bus",
      secondaryText: "بالحافلة.",
    ),
    LearningItem(
      primaryText: "mit dem Auto",
      secondaryText: "بالسيارة.",
    ),
    LearningItem(
      primaryText: "mit der U-Bahn",
      secondaryText: "بمترو الأنفاق.",
    ),
    LearningItem(
      primaryText: "mit dem Zug",
      secondaryText: "بالقطار.",
    ),
    LearningItem(
      primaryText: "mit meinem Handy",
      secondaryText: "بهاتفي المحمول.",
    ),

    // ==========================================
    // القاعدة 4: warten auf + Akkusativ
    // ==========================================
    LearningItem(
      primaryText: "➤ 4. warten auf + Akkusativ",
      secondaryText: "الفعل warten auf يعني ينتظر، والاسم بعد auf يأتي في حالة Akkusativ.",
    ),
    LearningItem(
      primaryText: "Ich warte auf den Techniker.",
      secondaryText: "أنا أنتظر الفني. (den Techniker = Akkusativ مذكر).",
    ),
    LearningItem(
      primaryText: "Martha wartet auf den Aufzug.",
      secondaryText: "مارثا تنتظر الأسانسير.",
    ),
    LearningItem(
      primaryText: "Wir warten auf den Mitarbeiter.",
      secondaryText: "نحن ننتظر الموظف.",
    ),
    LearningItem(
      primaryText: "Ich warte auf die Hilfe.",
      secondaryText: "أنا أنتظر المساعدة.",
    ),
    LearningItem(
      primaryText: "Ich warte auf das Taxi.",
      secondaryText: "أنا أنتظر سيارة الأجرة.",
    ),
    LearningItem(
      primaryText: "Wir warten auf unsere Freunde.",
      secondaryText: "نحن ننتظر أصدقاءنا.",
    ),

    // ==========================================
    // القاعدة 5: الفعل helfen + Dativ
    // ==========================================
    LearningItem(
      primaryText: "➤ 5. الفعل helfen + Dativ",
      secondaryText: "مهم جدًا: الفعل helfen (يساعد) يأخذ Dativ وليس Akkusativ.",
    ),
    LearningItem(
      primaryText: "Ich helfe dir.",
      secondaryText: "أنا أساعدك.",
    ),
    LearningItem(
      primaryText: "Ich helfe Ihnen.",
      secondaryText: "أنا أساعد حضرتك.",
    ),
    LearningItem(
      primaryText: "Kannst du mir helfen?",
      secondaryText: "هل تستطيع مساعدتي؟",
    ),
    LearningItem(
      primaryText: "Der Techniker hilft den Gästen.",
      secondaryText: "الفني يساعد الضيوف.",
    ),
    LearningItem(
      primaryText: "Können Sie mir bitte helfen?",
      secondaryText: "هل يمكنك مساعدتي من فضلك؟",
    ),

    // ==========================================
    // القاعدة 6: طلب المساعدة um + Akkusativ
    // ==========================================
    LearningItem(
      primaryText: "➤ 6. bitten um + Akkusativ",
      secondaryText: "الفعل bitten um يعني يطلب شيئًا، والاسم بعد um يأتي في حالة Akkusativ.",
    ),
    LearningItem(
      primaryText: "Ich bitte Sie um Hilfe.",
      secondaryText: "أطلب من حضرتك المساعدة.",
    ),
    LearningItem(
      primaryText: "Wir bitten um Ihre Hilfe.",
      secondaryText: "نطلب مساعدتكم.",
    ),
    LearningItem(
      primaryText: "Er bittet um einen Termin.",
      secondaryText: "هو يطلب موعدًا.",
    ),
    LearningItem(
      primaryText: "Ich bitte dich um einen Moment.",
      secondaryText: "أطلب منك لحظة.",
    ),

    // ==========================================
    // القاعدة 7: صيغة الأمر الرسمي
    // Imperativ mit Sie
    // ==========================================
    LearningItem(
      primaryText: "➤ 7. صيغة الأمر الرسمي - Imperativ mit Sie",
      secondaryText: "لطلب شيء بأدب من شخص رسمي نضع الفعل في بداية الجملة، ثم Sie، ويمكن إضافة bitte للتأدب.",
    ),
    LearningItem(
      primaryText: "Warten Sie bitte!",
      secondaryText: "انتظر من فضلك!",
    ),
    LearningItem(
      primaryText: "Bleiben Sie ruhig!",
      secondaryText: "ابقَ هادئًا!",
    ),
    LearningItem(
      primaryText: "Helfen Sie mir bitte!",
      secondaryText: "ساعدني من فضلك!",
    ),
    LearningItem(
      primaryText: "Rufen Sie den Techniker an!",
      secondaryText: "اتصل بالفني!",
    ),
    LearningItem(
      primaryText: "Machen Sie bitte das Licht aus!",
      secondaryText: "أطفئ النور من فضلك!",
    ),
    LearningItem(
      primaryText: "Machen Sie bitte die Klimaanlage an!",
      secondaryText: "شغّل التكييف من فضلك!",
    ),
    LearningItem(
      primaryText: "Atmen Sie tief ein und aus!",
      secondaryText: "خذ نفسًا عميقًا وأخرجه!",
    ),
    LearningItem(
      primaryText: "Hören Sie mir bitte zu!",
      secondaryText: "استمع إليّ من فضلك!",
    ),

    // ==========================================
    // القاعدة 8: الأمر غير الرسمي
    // Imperativ mit du
    // ==========================================
    LearningItem(
      primaryText: "➤ 8. صيغة الأمر غير الرسمي - Imperativ mit du",
      secondaryText: "نستخدمها مع الأصدقاء والأشخاص المقربين. غالبًا نحذف du ونستخدم الفعل بصيغة الأمر.",
    ),
    LearningItem(
      primaryText: "Warte bitte!",
      secondaryText: "انتظر من فضلك!",
    ),
    LearningItem(
      primaryText: "Bleib ruhig!",
      secondaryText: "ابقَ هادئًا!",
    ),
    LearningItem(
      primaryText: "Ruf mich bitte an!",
      secondaryText: "اتصل بي من فضلك!",
    ),
    LearningItem(
      primaryText: "Mach das Licht aus!",
      secondaryText: "أطفئ النور!",
    ),
    LearningItem(
      primaryText: "Komm bitte!",
      secondaryText: "تعال من فضلك!",
    ),

    // ==========================================
    // القاعدة 9: الأفعال القابلة للانفصال
    // Trennbare Verben
    // ==========================================
    LearningItem(
      primaryText: "➤ 9. الأفعال القابلة للانفصال - Trennbare Verben",
      secondaryText: "بعض الأفعال الألمانية تتكون من جزء أساسي وبادئة منفصلة. في الجملة العادية يأتي الفعل في المركز الثاني وتذهب البادئة إلى نهاية الجملة.",
    ),
    LearningItem(
      primaryText: "anmachen = an + machen",
      secondaryText: "يشغل. مثال: Ich mache das Licht an. (أنا أشغل النور).",
    ),
    LearningItem(
      primaryText: "ausmachen = aus + machen",
      secondaryText: "يطفئ. مثال: Ich mache den Fernseher aus. (أنا أطفئ التلفزيون).",
    ),
    LearningItem(
      primaryText: "anrufen = an + rufen",
      secondaryText: "يتصل هاتفيًا. مثال: Ich rufe den Techniker an. (أتصل بالفني).",
    ),
    LearningItem(
      primaryText: "absagen = ab + sagen",
      secondaryText: "يلغي. مثال: Ich sage den Termin ab. (ألغي الموعد).",
    ),
    LearningItem(
      primaryText: "mitnehmen = mit + nehmen",
      secondaryText: "يأخذ معه. مثال: Ich nehme mein Handy mit. (آخذ هاتفي معي).",
    ),
    LearningItem(
      primaryText: "fernsehen = fern + sehen",
      secondaryText: "يشاهد التلفزيون. مثال: Ich sehe am Abend fern. (أشاهد التلفزيون مساءً).",
    ),
    LearningItem(
      primaryText: "aufstehen = auf + stehen",
      secondaryText: "يستيقظ / ينهض. مثال: Ich stehe um sieben Uhr auf. (أستيقظ الساعة السابعة).",
    ),

    // ==========================================
    // القاعدة 10: الأفعال الناقصة
    // Modalverben
    // ==========================================
    LearningItem(
      primaryText: "➤ 10. الأفعال الناقصة - Modalverben",
      secondaryText: "الفعل الناقص يأتي في المركز الثاني، والفعل الأساسي يأتي في نهاية الجملة في المصدر Infinitiv.",
    ),
    LearningItem(
      primaryText: "können = يستطيع",
      secondaryText: "ich kann / du kannst / er kann / wir können / ihr könnt / sie können.",
    ),
    LearningItem(
      primaryText: "müssen = يجب / مضطر",
      secondaryText: "ich muss / du musst / er muss / wir müssen / ihr müsst / sie müssen.",
    ),
    LearningItem(
      primaryText: "Ich kann Ihnen helfen.",
      secondaryText: "أستطيع مساعدتك.",
    ),
    LearningItem(
      primaryText: "Können Sie mich anrufen?",
      secondaryText: "هل تستطيع الاتصال بي؟",
    ),
    LearningItem(
      primaryText: "Wir müssen warten.",
      secondaryText: "يجب علينا الانتظار.",
    ),
    LearningItem(
      primaryText: "Sie müssen ruhig bleiben.",
      secondaryText: "يجب أن تظل هادئًا.",
    ),
    LearningItem(
      primaryText: "Ich muss den Termin absagen.",
      secondaryText: "يجب أن ألغي الموعد.",
    ),
    LearningItem(
      primaryText: "Kannst du heute kommen?",
      secondaryText: "هل تستطيع الحضور اليوم؟",
    ),

    // ==========================================
    // القاعدة 11: Perfekt الماضي
    // ==========================================
    LearningItem(
      primaryText: "➤ 11. الزمن الماضي - Perfekt",
      secondaryText: "نستخدم Perfekt للتحدث عن أحداث حصلت في الماضي. يتكون غالبًا من haben أو sein في المركز الثاني، والتصريف الثالث في نهاية الجملة.",
    ),
    LearningItem(
      primaryText: "haben + Partizip II",
      secondaryText: "يُستخدم مع كثير من الأفعال. مثال: Ich habe angerufen. (أنا اتصلت).",
    ),
    LearningItem(
      primaryText: "Der Aufzug hat funktioniert.",
      secondaryText: "الأسانسير كان يعمل / عمل.",
    ),
    LearningItem(
      primaryText: "Ich habe den Techniker angerufen.",
      secondaryText: "لقد اتصلت بالفني.",
    ),
    LearningItem(
      primaryText: "Der Techniker hat geholfen.",
      secondaryText: "الفني ساعد.",
    ),
    LearningItem(
      primaryText: "Ich habe das Licht ausgemacht.",
      secondaryText: "لقد أطفأت النور.",
    ),
    LearningItem(
      primaryText: "Ich habe den Termin abgesagt.",
      secondaryText: "لقد ألغيت الموعد.",
    ),
    LearningItem(
      primaryText: "sein + Partizip II",
      secondaryText: "يُستخدم مع أفعال الحركة أو تغير الحالة، مثل kommen و gehen و fahren.",
    ),
    LearningItem(
      primaryText: "Der Techniker ist gekommen.",
      secondaryText: "الفني جاء.",
    ),
    LearningItem(
      primaryText: "Der Aufzug ist wieder gegangen.",
      secondaryText: "الأسانسير عاد للعمل. (الأكثر طبيعية: Der Aufzug funktioniert wieder.)",
    ),

    // ==========================================
    // القاعدة 12: التعبير عن الرغبة
    // ==========================================
    LearningItem(
      primaryText: "➤ 12. Hast du Lust?",
      secondaryText: "تعبير شائع للسؤال عما إذا كان الشخص يرغب في فعل شيء.",
    ),
    LearningItem(
      primaryText: "Hast du Lust?",
      secondaryText: "هل لديك رغبة؟ / هل تحب؟",
    ),
    LearningItem(
      primaryText: "Hast du Lust, ins Kino zu gehen?",
      secondaryText: "هل ترغب في الذهاب إلى السينما؟",
    ),
    LearningItem(
      primaryText: "Wollen wir zusammen essen?",
      secondaryText: "هل نأكل معًا؟",
    ),
    LearningItem(
      primaryText: "Passt dir das?",
      secondaryText: "هل يناسبك ذلك؟",
    ),
    LearningItem(
      primaryText: "Passt Ihnen das?",
      secondaryText: "هل يناسب حضرتك ذلك؟",
    ),

    // ==========================================
    // القاعدة 13: الاعتذار وإلغاء المواعيد
    // ==========================================
    LearningItem(
      primaryText: "➤ 13. absagen / verschieben / vereinbaren",
      secondaryText: "ثلاثة أفعال مهمة جدًا عند التعامل مع المواعيد.",
    ),
    LearningItem(
      primaryText: "einen Termin vereinbaren",
      secondaryText: "يحدد موعدًا.",
    ),
    LearningItem(
      primaryText: "einen Termin absagen",
      secondaryText: "يلغي موعدًا.",
    ),
    LearningItem(
      primaryText: "einen Termin verschieben",
      secondaryText: "يؤجل موعدًا.",
    ),
    LearningItem(
      primaryText: "Ich muss den Termin absagen.",
      secondaryText: "يجب أن ألغي الموعد.",
    ),
    LearningItem(
      primaryText: "Ich möchte den Termin verschieben.",
      secondaryText: "أريد تأجيل الموعد.",
    ),
    LearningItem(
      primaryText: "Können wir einen neuen Termin vereinbaren?",
      secondaryText: "هل يمكننا تحديد موعد جديد؟",
    ),

    // ==========================================
    // القاعدة 14: Bescheid sagen
    // ==========================================
    LearningItem(
      primaryText: "➤ 14. Bescheid sagen",
      secondaryText: "تعبير معناه يخبر / يبلغ شخصًا بمعلومة. نستخدمه كثيرًا عند إبلاغ شخص بتغيير موعد أو تأخير.",
    ),
    LearningItem(
      primaryText: "Ich sage dir Bescheid.",
      secondaryText: "سأبلغك.",
    ),
    LearningItem(
      primaryText: "Ich sage ihm Bescheid.",
      secondaryText: "سأبلغه.",
    ),
    LearningItem(
      primaryText: "Ich sage Ihnen Bescheid.",
      secondaryText: "سأبلغ حضرتك.",
    ),
    LearningItem(
      primaryText: "Sagen Sie mir bitte Bescheid.",
      secondaryText: "أبلغني من فضلك.",
    ),

    // ==========================================
    // القاعدة 15: ترتيب الجملة الألمانية
    // ==========================================
    LearningItem(
      primaryText: "➤ 15. ترتيب الجملة الألمانية",
      secondaryText: "في الجملة الخبرية العادية يأتي الفعل المصرف في المركز الثاني.",
    ),
    LearningItem(
      primaryText: "Ich arbeite am Freitag.",
      secondaryText: "أنا أعمل يوم الجمعة.",
    ),
    LearningItem(
      primaryText: "Am Freitag arbeite ich.",
      secondaryText: "يوم الجمعة أعمل أنا. عند تقديم الزمن إلى البداية يأتي الفعل في المركز الثاني ثم الفاعل.",
    ),
    LearningItem(
      primaryText: "Nach der Arbeit gehe ich zum Arzt.",
      secondaryText: "بعد العمل أذهب إلى الطبيب. الفعل gehe في المركز الثاني.",
    ),
    LearningItem(
      primaryText: "Heute kann ich nicht kommen.",
      secondaryText: "اليوم لا أستطيع الحضور. الفعل المصرف kann في المركز الثاني، وkommen في النهاية.",
    ),

    // ==========================================
    // القاعدة 16: السؤال عن الوقت
    // ==========================================
    LearningItem(
      primaryText: "➤ 16. السؤال عن الوقت",
      secondaryText: "نستخدم Wie spät ist es? أو Wie viel Uhr ist es? للسؤال عن الساعة.",
    ),
    LearningItem(
      primaryText: "Wie spät ist es?",
      secondaryText: "كم الساعة؟",
    ),
    LearningItem(
      primaryText: "Wie viel Uhr ist es?",
      secondaryText: "الساعة كام؟",
    ),
    LearningItem(
      primaryText: "Es ist fünf vor elf.",
      secondaryText: "الساعة 10:55 (خمسة إلا الحادية عشرة).",
    ),
    LearningItem(
      primaryText: "Es ist halb zwölf.",
      secondaryText: "الساعة 11:30 (النصف قبل الثانية عشرة).",
    ),
    LearningItem(
      primaryText: "Es ist zehn nach acht.",
      secondaryText: "الساعة 8:10.",
    ),
    LearningItem(
      primaryText: "Es ist Viertel nach neun.",
      secondaryText: "الساعة 9:15.",
    ),
    LearningItem(
      primaryText: "Es ist Viertel vor zehn.",
      secondaryText: "الساعة 9:45.",
    ),

    // ==========================================
    // القاعدة 17: الضمائر الرسمية وغير الرسمية
    // ==========================================
    LearningItem(
      primaryText: "➤ 17. Sie و du في المحادثة",
      secondaryText: "Sie بحرف كبير تُستخدم للمخاطبة الرسمية والاحترام، أما du فتُستخدم مع الأصدقاء والأشخاص المقربين.",
    ),
    LearningItem(
      primaryText: "Kannst du mir helfen?",
      secondaryText: "هل تستطيع مساعدتي؟ (غير رسمي).",
    ),
    LearningItem(
      primaryText: "Können Sie mir helfen?",
      secondaryText: "هل تستطيع مساعدتي؟ (رسمي).",
    ),
    LearningItem(
      primaryText: "Wie geht es dir?",
      secondaryText: "كيف حالك؟ (غير رسمي).",
    ),
    LearningItem(
      primaryText: "Wie geht es Ihnen?",
      secondaryText: "كيف حال حضرتك؟ (رسمي).",
    ),
  ];

  final List<LearningItem> sentences = [
    // ==========================================
    // تمارين حروف الجر الزمنية
    // ==========================================
    LearningItem(
      primaryText: "Die U-Bahn kommt in einer Minute.",
      secondaryText: "مترو الأنفاق سيأتي خلال دقيقة. (in + Dativ)",
    ),
    LearningItem(
      primaryText: "Nach dem Deutschkurs fährt Isabella in die Stadt.",
      secondaryText: "بعد درس الألمانية تذهب إيزابيلا إلى المدينة. (nach + Dativ)",
    ),
    LearningItem(
      primaryText: "Yakub ist vor einem Jahr nach Deutschland gekommen.",
      secondaryText: "يعقوب جاء إلى ألمانيا منذ عام. (vor + Dativ)",
    ),
    LearningItem(
      primaryText: "Christiane braucht das Auto nur für einen Tag.",
      secondaryText: "كريستيانه تحتاج السيارة لمدة يوم واحد فقط. (für + Akkusativ)",
    ),
    LearningItem(
      primaryText: "Am Montag gehe ich ins Kino.",
      secondaryText: "يوم الاثنين أذهب إلى السينما. (am + Tag)",
    ),
    LearningItem(
      primaryText: "Am Freitag arbeite ich von acht bis zwei Uhr.",
      secondaryText: "يوم الجمعة أعمل من الثامنة حتى الثانية.",
    ),
    LearningItem(
      primaryText: "Nach der Arbeit gehe ich zum Arzt.",
      secondaryText: "بعد العمل أذهب إلى الطبيب.",
    ),
    LearningItem(
      primaryText: "Von Montag bis Mittwoch bin ich in Berlin.",
      secondaryText: "من الاثنين إلى الأربعاء أنا في برلين.",
    ),
    LearningItem(
      primaryText: "In einer Stunde bin ich wieder da.",
      secondaryText: "سأعود خلال ساعة.",
    ),
    LearningItem(
      primaryText: "Vor dem Kino essen wir zusammen.",
      secondaryText: "قبل السينما نأكل معًا.",
    ),
    LearningItem(
      primaryText: "Nach der Schule gehe ich nach Hause.",
      secondaryText: "بعد المدرسة أذهب إلى المنزل.",
    ),

    // ==========================================
    // أمثلة الفرق بين in و für و vor
    // ==========================================
    LearningItem(
      primaryText: "Vor einer Stunde.",
      secondaryText: "منذ ساعة (في الماضي).",
    ),
    LearningItem(
      primaryText: "In einer Stunde.",
      secondaryText: "بعد ساعة / خلال ساعة (في المستقبل).",
    ),
    LearningItem(
      primaryText: "Für eine Stunde.",
      secondaryText: "لمدة ساعة.",
    ),
    LearningItem(
      primaryText: "Ich bleibe für eine Woche in Berlin.",
      secondaryText: "سأبقى في برلين لمدة أسبوع.",
    ),
    LearningItem(
      primaryText: "Der Techniker kommt in einer halben Stunde.",
      secondaryText: "الفني سيأتي خلال نصف ساعة.",
    ),

    // ==========================================
    // جمل warten auf + Akkusativ
    // ==========================================
    LearningItem(
      primaryText: "Ich warte auf den Techniker.",
      secondaryText: "أنا أنتظر الفني. (den Techniker - Akkusativ)",
    ),
    LearningItem(
      primaryText: "Wir warten auf die Hilfe.",
      secondaryText: "نحن ننتظر المساعدة.",
    ),
    LearningItem(
      primaryText: "Martha wartet auf den Aufzug.",
      secondaryText: "مارثا تنتظر الأسانسير.",
    ),
    LearningItem(
      primaryText: "Die Gäste warten auf den Mitarbeiter.",
      secondaryText: "الضيوف ينتظرون الموظف.",
    ),

    // ==========================================
    // جمل helfen + Dativ
    // ==========================================
    LearningItem(
      primaryText: "Kann ich Ihnen helfen?",
      secondaryText: "هل يمكنني مساعدتك؟ (Ihnen - Dativ)",
    ),
    LearningItem(
      primaryText: "Können Sie mir bitte helfen?",
      secondaryText: "هل يمكنك مساعدتي من فضلك؟ (mir - Dativ)",
    ),
    LearningItem(
      primaryText: "Der Techniker hilft den Gästen.",
      secondaryText: "الفني يساعد الضيوف.",
    ),

    // ==========================================
    // جمل المشاكل في الفندق
    // ==========================================
    LearningItem(
      primaryText: "Der Aufzug funktioniert nicht.",
      secondaryText: "الأسانسير لا يعمل.",
    ),
    LearningItem(
      primaryText: "Der Aufzug steckt fest.",
      secondaryText: "الأسانسير عالق.",
    ),
    LearningItem(
      primaryText: "Der Aufzug bewegt sich nicht mehr.",
      secondaryText: "الأسانسير لم يعد يتحرك.",
    ),
    LearningItem(
      primaryText: "Der Aufzug geht wieder.",
      secondaryText: "الأسانسير عاد للعمل.",
    ),
    LearningItem(
      primaryText: "Die Heizung funktioniert nicht.",
      secondaryText: "التدفئة لا تعمل.",
    ),
    LearningItem(
      primaryText: "Das Licht funktioniert nicht.",
      secondaryText: "النور لا يعمل.",
    ),
    LearningItem(
      primaryText: "Der Fernseher ist kaputt.",
      secondaryText: "التلفزيون عطلان.",
    ),
    LearningItem(
      primaryText: "Die Klimaanlage funktioniert wieder.",
      secondaryText: "التكييف عاد للعمل.",
    ),
    LearningItem(
      primaryText: "Mein Telefon funktioniert nicht.",
      secondaryText: "هاتفي لا يعمل.",
    ),
    LearningItem(
      primaryText: "Es gibt keine Handtücher.",
      secondaryText: "لا توجد مناشف.",
    ),
    LearningItem(
      primaryText: "Es gibt kein warmes Wasser.",
      secondaryText: "لا توجد مياه ساخنة.",
    ),

    // ==========================================
    // جمل طلب المساعدة
    // ==========================================
    LearningItem(
      primaryText: "Kann ich Ihnen helfen?",
      secondaryText: "هل يمكنني مساعدتك؟",
    ),
    LearningItem(
      primaryText: "Was kann ich für Sie tun?",
      secondaryText: "ماذا يمكنني أن أفعل من أجلك؟",
    ),
    LearningItem(
      primaryText: "Wie kann ich Ihnen helfen?",
      secondaryText: "كيف يمكنني مساعدتك؟",
    ),
    LearningItem(
      primaryText: "Können Sie mir bitte helfen?",
      secondaryText: "هل يمكنك مساعدتي من فضلك؟",
    ),
    LearningItem(
      primaryText: "Ich brauche Ihre Hilfe.",
      secondaryText: "أنا أحتاج إلى مساعدتك.",
    ),
    LearningItem(
      primaryText: "Wir brauchen dringend Hilfe.",
      secondaryText: "نحن نحتاج إلى مساعدة بشكل عاجل.",
    ),
    LearningItem(
      primaryText: "Ich rufe den Notdienst an.",
      secondaryText: "سأتصل بخدمة الطوارئ.",
    ),
    LearningItem(
      primaryText: "Der Techniker kommt gleich.",
      secondaryText: "الفني سيأتي حالًا.",
    ),
    LearningItem(
      primaryText: "Ich kümmere mich sofort darum.",
      secondaryText: "سأتولى الأمر فورًا.",
    ),

    // ==========================================
    // جمل تشغيل وإطفاء الأجهزة
    // ==========================================
    LearningItem(
      primaryText: "Ich mache das Licht aus.",
      secondaryText: "أنا أطفئ النور.",
    ),
    LearningItem(
      primaryText: "Ich mache das Licht an.",
      secondaryText: "أنا أشغل النور.",
    ),
    LearningItem(
      primaryText: "Machen Sie bitte die Klimaanlage aus.",
      secondaryText: "أطفئ التكييف من فضلك.",
    ),
    LearningItem(
      primaryText: "Machen Sie bitte die Heizung an.",
      secondaryText: "شغّل التدفئة من فضلك.",
    ),
    LearningItem(
      primaryText: "Der Techniker macht die Musik aus.",
      secondaryText: "الفني يطفئ الموسيقى.",
    ),

    // ==========================================
    // جمل الوقت
    // ==========================================
    LearningItem(
      primaryText: "Wie spät ist es?",
      secondaryText: "كم الساعة؟",
    ),
    LearningItem(
      primaryText: "Es ist fünf vor elf.",
      secondaryText: "الساعة 10:55.",
    ),
    LearningItem(
      primaryText: "Es ist halb zwölf.",
      secondaryText: "الساعة 11:30.",
    ),
    LearningItem(
      primaryText: "Es ist zehn nach acht.",
      secondaryText: "الساعة 8:10.",
    ),
    LearningItem(
      primaryText: "Dann kann ich meinen Termin noch schaffen.",
      secondaryText: "إذن ما زلت أستطيع اللحاق بموعدي.",
    ),

    // ==========================================
    // جمل المشاعر والتهدئة
    // ==========================================
    LearningItem(
      primaryText: "Ich bin nervös.",
      secondaryText: "أنا متوتر.",
    ),
    LearningItem(
      primaryText: "Ich habe Angst.",
      secondaryText: "أنا خائف.",
    ),
    LearningItem(
      primaryText: "Ich bin genervt.",
      secondaryText: "أنا متضايق.",
    ),
    LearningItem(
      primaryText: "Keine Sorge!",
      secondaryText: "لا تقلق!",
    ),
    LearningItem(
      primaryText: "Keine Angst!",
      secondaryText: "لا تخف!",
    ),
    LearningItem(
      primaryText: "Bleiben Sie ruhig!",
      secondaryText: "ابقَ هادئًا!",
    ),
    LearningItem(
      primaryText: "Atmen Sie tief ein und aus.",
      secondaryText: "خذ نفسًا عميقًا وأخرجه.",
    ),
    LearningItem(
      primaryText: "Wir schaffen das zusammen.",
      secondaryText: "سنتجاوز ذلك معًا.",
    ),

    // ==========================================
    // جمل المواعيد والرسائل
    // ==========================================
    LearningItem(
      primaryText: "Ich muss den Termin heute leider absagen.",
      secondaryText: "يجب أن ألغي الموعد اليوم للأسف.",
    ),
    LearningItem(
      primaryText: "Können wir den Termin verschieben?",
      secondaryText: "هل يمكننا تأجيل الموعد؟",
    ),
    LearningItem(
      primaryText: "Ich möchte einen Termin vereinbaren.",
      secondaryText: "أريد تحديد موعد.",
    ),
    LearningItem(
      primaryText: "Ich sage ihm Bescheid.",
      secondaryText: "سأبلغه.",
    ),
    LearningItem(
      primaryText: "Sagen Sie ihm bitte Bescheid.",
      secondaryText: "أبلغه من فضلك.",
    ),
    LearningItem(
      primaryText: "Ich komme pünktlich.",
      secondaryText: "سآتي في الموعد.",
    ),
    LearningItem(
      primaryText: "Leider kann ich heute Abend doch nicht kommen.",
      secondaryText: "للأسف لن أستطيع الحضور هذا المساء.",
    ),
    LearningItem(
      primaryText: "Ich hatte Probleme mit dem Internet.",
      secondaryText: "كانت لدي مشكلات في الإنترنت.",
    ),
    LearningItem(
      primaryText: "Entschuldigung, ich habe deine Straße nicht gefunden.",
      secondaryText: "آسف، لم أجد شارعك.",
    ),
    LearningItem(
      primaryText: "Sehr geehrte Frau Wegele,",
      secondaryText: "السيدة ويغيلي المحترمة،",
    ),
    LearningItem(
      primaryText: "Mit freundlichen Grüßen",
      secondaryText: "مع خالص التحيات.",
    ),

    // ==========================================
    // جمل Hast du Lust?
    // ==========================================
    LearningItem(
      primaryText: "Hast du Lust?",
      secondaryText: "هل ترغب في ذلك؟",
    ),
    LearningItem(
      primaryText: "Hast du Lust, ins Kino zu gehen?",
      secondaryText: "هل ترغب في الذهاب إلى السينما؟",
    ),
    LearningItem(
      primaryText: "Wollen wir zusammen essen?",
      secondaryText: "هل نأكل معًا؟",
    ),
    LearningItem(
      primaryText: "Passt dir das?",
      secondaryText: "هل يناسبك ذلك؟",
    ),
    LearningItem(
      primaryText: "Am Abend habe ich Zeit.",
      secondaryText: "لدي وقت في المساء.",
    ),
    LearningItem(
      primaryText: "Nach dem Essen fahren wir zusammen ins Kino.",
      secondaryText: "بعد الطعام نذهب معًا إلى السينما.",
    ),

    // ==========================================
    // جمل الاعتذار والرد
    // ==========================================
    LearningItem(
      primaryText: "Tut mir leid!",
      secondaryText: "أنا آسف!",
    ),
    LearningItem(
      primaryText: "Das macht doch nichts.",
      secondaryText: "لا بأس / لا توجد مشكلة.",
    ),
    LearningItem(
      primaryText: "Kein Problem!",
      secondaryText: "لا توجد مشكلة!",
    ),
    LearningItem(
      primaryText: "Vielen Dank für Ihre Hilfe!",
      secondaryText: "شكرًا جزيلًا على مساعدتك!",
    ),
    LearningItem(
      primaryText: "Gern geschehen!",
      secondaryText: "على الرحب والسعة!",
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return CombinedLearningWidget(
      categoryTitle: "قواعد الدرس 16 - الوقت والمواعيد وطلب المساعدة",
      words: words,
      sentences: sentences,
    );
  }
}


// ==========================================
// 1. شاشة البطاقات (المفردات) - الدرس 17
// ==========================================
class Lektion17CardsScreen extends StatelessWidget {
  final List<LearningCard> cards = [

    // المجموعة 1 - المهن
    LearningCard(primaryText: "der Popstar", secondaryText: "نجم البوب"),

    LearningCard(primaryText: "der Sänger", secondaryText: "المغني"),
    LearningCard(primaryText: "die Sängerin", secondaryText: "المغنية"),

    LearningCard(primaryText: "der Schauspieler", secondaryText: "الممثل"),
    LearningCard(primaryText: "die Schauspielerin", secondaryText: "الممثلة"),

    LearningCard(primaryText: "der Politiker", secondaryText: "السياسي"),
    LearningCard(primaryText: "die Politikerin", secondaryText: "السياسية"),

    LearningCard(primaryText: "der Chef", secondaryText: "المدير"),
    LearningCard(primaryText: "die Chefin", secondaryText: "المديرة"),

    LearningCard(primaryText: "der Übersetzer", secondaryText: "المترجم"),
    LearningCard(primaryText: "die Übersetzerin", secondaryText: "المترجمة"),

    LearningCard(primaryText: "der Liedermacher", secondaryText: "مؤلف الأغاني"),

    LearningCard(primaryText: "der Musiker", secondaryText: "الموسيقي"),
    LearningCard(primaryText: "die Musikerin", secondaryText: "الموسيقية"),

    LearningCard(primaryText: "der Profi", secondaryText: "المحترف"),

    LearningCard(primaryText: "der Beruf", secondaryText: "المهنة"),
    LearningCard(primaryText: "die Berufe", secondaryText: "المهن"),


    // المجموعة 2 - الأمنيات والطموحات
    LearningCard(primaryText: "der Wunsch", secondaryText: "الأمنية"),
    LearningCard(primaryText: "die Wünsche", secondaryText: "الأمنيات"),

    LearningCard(primaryText: "der Traum", secondaryText: "الحلم"),
    LearningCard(primaryText: "die Träume", secondaryText: "الأحلام"),

    LearningCard(primaryText: "der Traumberuf", secondaryText: "الوظيفة التي يحلم بها الشخص"),
    LearningCard(primaryText: "die Traumberufe", secondaryText: "الوظائف التي يحلم بها الأشخاص"),

    LearningCard(primaryText: "das Image", secondaryText: "الصورة الذهنية / الانطباع"),

    LearningCard(primaryText: "die Chance", secondaryText: "الفرصة"),
    LearningCard(primaryText: "die Chancen", secondaryText: "الفرص"),

    LearningCard(primaryText: "das Glück", secondaryText: "الحظ / السعادة"),

    LearningCard(primaryText: "der Ring", secondaryText: "الخاتم"),
    LearningCard(primaryText: "die Ringe", secondaryText: "الخواتم"),


    // المجموعة 3 - الدراسة والتدريب
    LearningCard(primaryText: "das Studium", secondaryText: "الدراسة الجامعية"),

    LearningCard(primaryText: "der Studienplatz", secondaryText: "المقعد الجامعي"),
    LearningCard(primaryText: "die Studienplätze", secondaryText: "المقاعد الجامعية"),

    LearningCard(primaryText: "die Aufnahmeprüfung", secondaryText: "امتحان القبول"),
    LearningCard(primaryText: "die Aufnahmeprüfungen", secondaryText: "امتحانات القبول"),

    LearningCard(primaryText: "die Berufsausbildung", secondaryText: "التدريب المهني"),
    LearningCard(primaryText: "die Berufsausbildungen", secondaryText: "التدريبات المهنية"),

    LearningCard(primaryText: "die Ausbildung", secondaryText: "التدريب / التأهيل"),
    LearningCard(primaryText: "die Ausbildungen", secondaryText: "التدريبات / التأهيلات"),

    LearningCard(primaryText: "die Schule", secondaryText: "المدرسة"),
    LearningCard(primaryText: "die Schulen", secondaryText: "المدارس"),

    LearningCard(primaryText: "der Lehrer", secondaryText: "المعلم"),
    LearningCard(primaryText: "die Lehrerin", secondaryText: "المعلمة"),

    LearningCard(primaryText: "die Musikschule", secondaryText: "مدرسة الموسيقى"),
    LearningCard(primaryText: "die Musikschulen", secondaryText: "مدارس الموسيقى"),

    LearningCard(primaryText: "die Fremdsprache", secondaryText: "اللغة الأجنبية"),
    LearningCard(primaryText: "die Fremdsprachen", secondaryText: "اللغات الأجنبية"),

    LearningCard(primaryText: "die Anzeige", secondaryText: "الإعلان"),
    LearningCard(primaryText: "die Anzeigen", secondaryText: "الإعلانات"),


    // المجموعة 4 - أشياء ومصطلحات
    LearningCard(primaryText: "das Musikinstrument", secondaryText: "الآلة الموسيقية"),
    LearningCard(primaryText: "die Musikinstrumente", secondaryText: "الآلات الموسيقية"),

    LearningCard(primaryText: "die Gitarre", secondaryText: "الجيتار"),
    LearningCard(primaryText: "die Gitarren", secondaryText: "آلات الجيتار"),

    LearningCard(primaryText: "das Lied", secondaryText: "الأغنية"),
    LearningCard(primaryText: "die Lieder", secondaryText: "الأغاني"),

    LearningCard(primaryText: "das Buch", secondaryText: "الكتاب"),
    LearningCard(primaryText: "die Bücher", secondaryText: "الكتب"),

    LearningCard(primaryText: "der Führerschein", secondaryText: "رخصة القيادة"),
    LearningCard(primaryText: "die Führerscheine", secondaryText: "رخص القيادة"),

    LearningCard(primaryText: "das Taschentuch", secondaryText: "المنديل الورقي"),
    LearningCard(primaryText: "die Taschentücher", secondaryText: "المناديل الورقية"),

    LearningCard(primaryText: "das Stück", secondaryText: "القطعة"),
    LearningCard(primaryText: "die Stücke", secondaryText: "القطع"),

    LearningCard(primaryText: "der Kuchen", secondaryText: "الكعكة"),

    LearningCard(primaryText: "der Berg", secondaryText: "الجبل"),
    LearningCard(primaryText: "die Berge", secondaryText: "الجبال"),

    LearningCard(primaryText: "das Ausland", secondaryText: "الخارج / البلاد الأجنبية"),

    LearningCard(primaryText: "das Haus", secondaryText: "البيت"),
    LearningCard(primaryText: "die Häuser", secondaryText: "البيوت"),

    LearningCard(primaryText: "das Büro", secondaryText: "المكتب"),
    LearningCard(primaryText: "die Büros", secondaryText: "المكاتب"),

    LearningCard(primaryText: "der Urlaub", secondaryText: "الإجازة"),

    LearningCard(primaryText: "die Familie", secondaryText: "العائلة"),
    LearningCard(primaryText: "die Familien", secondaryText: "العائلات"),

    LearningCard(primaryText: "der Freund", secondaryText: "الصديق"),
    LearningCard(primaryText: "die Freunde", secondaryText: "الأصدقاء"),

    LearningCard(primaryText: "die Kollegin", secondaryText: "زميلة العمل"),
    LearningCard(primaryText: "die Kolleginnen", secondaryText: "زميلات العمل"),

    LearningCard(primaryText: "der Kollege", secondaryText: "زميل العمل"),
    LearningCard(primaryText: "die Kollegen", secondaryText: "زملاء العمل"),


    // المجموعة 5 - أفعال مهمة
    LearningCard(primaryText: "heiraten", secondaryText: "يتزوج"),
    LearningCard(primaryText: "dauern", secondaryText: "يستغرق / يدوم"),
    LearningCard(primaryText: "abschließen", secondaryText: "ينهي / يكمل"),
    LearningCard(primaryText: "sich anmelden", secondaryText: "يسجل نفسه / يقدم"),
    LearningCard(primaryText: "Geld verdienen", secondaryText: "يكسب المال"),
    LearningCard(primaryText: "ein Buch schreiben", secondaryText: "يكتب كتاباً"),
    LearningCard(primaryText: "im Ausland leben", secondaryText: "يعيش في الخارج"),
    LearningCard(primaryText: "durch Europa reisen", secondaryText: "يسافر عبر أوروبا"),
    LearningCard(primaryText: "um die Welt segeln", secondaryText: "يبحر حول العالم"),
    LearningCard(primaryText: "Motorrad fahren", secondaryText: "يقود دراجة نارية"),
    LearningCard(primaryText: "auf einen Berg steigen", secondaryText: "يصعد جبلاً"),
    LearningCard(primaryText: "den Führerschein machen", secondaryText: "يحصل على رخصة القيادة"),
    LearningCard(primaryText: "ein Instrument spielen", secondaryText: "يعزف على آلة موسيقية"),
    LearningCard(primaryText: "verkaufen", secondaryText: "يبيع"),
    LearningCard(primaryText: "schaffen", secondaryText: "ينجح / يتمكن من إنجاز شيء"),
    LearningCard(primaryText: "bekommen", secondaryText: "يحصل على"),
    LearningCard(primaryText: "gefallen", secondaryText: "يعجب"),
    LearningCard(primaryText: "sich treffen", secondaryText: "يلتقي"),
    LearningCard(primaryText: "frühstücken", secondaryText: "يتناول الإفطار"),
    LearningCard(primaryText: "fliegen", secondaryText: "يطير / يسافر بالطائرة"),
    LearningCard(primaryText: "singen", secondaryText: "يغني"),
    LearningCard(primaryText: "tanzen", secondaryText: "يرقص"),
    LearningCard(primaryText: "lernen", secondaryText: "يتعلم"),
    LearningCard(primaryText: "beobachten", secondaryText: "يراقب"),


    // المجموعة 6 - تعبيرات مهمة
    LearningCard(primaryText: "auf jeden Fall", secondaryText: "بالتأكيد / على أي حال"),
    LearningCard(primaryText: "vielleicht", secondaryText: "ربما"),
    LearningCard(primaryText: "unbedingt", secondaryText: "بشدة / بالتأكيد"),
    LearningCard(primaryText: "auf keinen Fall", secondaryText: "بأي حال من الأحوال"),
    LearningCard(primaryText: "Mal sehen!", secondaryText: "لنرَ! / نشوف!"),
    LearningCard(primaryText: "Du hast Glück.", secondaryText: "أنت محظوظ."),
    LearningCard(primaryText: "Ich habe keine Chance.", secondaryText: "ليس لدي فرصة."),
    LearningCard(primaryText: "Der Ring bringt mir Glück.", secondaryText: "الخاتم يجلب لي الحظ."),
    LearningCard(primaryText: "Wie verkaufe ich mich?", secondaryText: "كيف أسوّق لنفسي؟"),
    LearningCard(primaryText: "Was ist wirklich wichtig?", secondaryText: "ما المهم حقاً؟"),
    LearningCard(primaryText: "Es gefällt mir sehr gut.", secondaryText: "إنه يعجبني كثيراً."),
    LearningCard(primaryText: "Das ist alles.", secondaryText: "هذا كل شيء."),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreenDwa(
      categoryTitle: "مفردات الدرس 17 - المهن والطموحات والدراسة",
      cards: cards,
    );
  }
}


// ==========================================
// 2. شاشة الجمل (Sentences) - الدرس 17
// ==========================================
class Lektion17SentencesScreen extends StatelessWidget {

  final List<ItemCard> sentences = [

    // المجموعة 1 - عنوان الدرس ووصف الصورة
    ItemCard(
        english: "Wer will Popstar werden?",
        arabic: "من يريد أن يصبح نجم بوب؟"
    ),
    ItemCard(
        english: "Auf dem Bild sehe ich drei Personen.",
        arabic: "أرى في الصورة ثلاثة أشخاص."
    ),
    ItemCard(
        english: "Sie warten auf eine Aufnahmeprüfung.",
        arabic: "إنهم ينتظرون امتحان القبول."
    ),
    ItemCard(
        english: "In der Mitte steht eine Frau.",
        arabic: "تقف امرأة في المنتصف."
    ),
    ItemCard(
        english: "Sie trägt ein rotes Kleid und rosa Schuhe.",
        arabic: "إنها ترتدي فستاناً أحمر وحذاءً وردياً."
    ),
    ItemCard(
        english: "Sie sieht nervös aus.",
        arabic: "تبدو متوترة."
    ),
    ItemCard(
        english: "Vielleicht ist sie die Kandidatin.",
        arabic: "ربما تكون هي المتقدمة للامتحان."
    ),
    ItemCard(
        english: "Rechts sitzt ein Mann und spielt Gitarre.",
        arabic: "على اليمين يجلس رجل ويعزف على الجيتار."
    ),
    ItemCard(
        english: "Links sitzt eine Frau und beobachtet die Szene.",
        arabic: "على اليسار تجلس امرأة وتراقب المشهد."
    ),

    // المجموعة 2 - الأمنيات والطموحات
    ItemCard(
        english: "Was willst du werden?",
        arabic: "ماذا تريد أن تصبح؟"
    ),
    ItemCard(
        english: "Ich will Schauspieler werden.",
        arabic: "أريد أن أصبح ممثلاً."
    ),
    ItemCard(
        english: "Ich möchte Sängerin werden.",
        arabic: "أود أن أصبح مغنية."
    ),
    ItemCard(
        english: "Ich will unbedingt Popstar werden.",
        arabic: "أريد بشدة أن أصبح نجم بوب."
    ),
    ItemCard(
        english: "Ich möchte eine große Familie haben.",
        arabic: "أود أن يكون لدي عائلة كبيرة."
    ),
    ItemCard(
        english: "Ich möchte viele Fremdsprachen lernen.",
        arabic: "أود تعلم الكثير من اللغات الأجنبية."
    ),
    ItemCard(
        english: "Später möchte ich im Ausland leben.",
        arabic: "أود العيش في الخارج في المستقبل."
    ),
    ItemCard(
        english: "Ich möchte um die Welt segeln.",
        arabic: "أود الإبحار حول العالم."
    ),
    ItemCard(
        english: "Ich will viel Geld verdienen.",
        arabic: "أريد كسب الكثير من المال."
    ),
    ItemCard(
        english: "Ich will auf keinen Fall Motorrad fahren.",
        arabic: "لا أريد قيادة دراجة نارية بأي حال من الأحوال."
    ),
    ItemCard(
        english: "Ich will auf jeden Fall den Führerschein machen.",
        arabic: "أريد بالتأكيد الحصول على رخصة القيادة."
    ),
    ItemCard(
        english: "Ich möchte vielleicht im Ausland leben.",
        arabic: "ربما أود العيش في الخارج."
    ),
    ItemCard(
        english: "Was ist dein Traumberuf?",
        arabic: "ما الوظيفة التي تحلم بها؟"
    ),
    ItemCard(
        english: "Was möchtest du am Wochenende machen?",
        arabic: "ماذا تود أن تفعل في عطلة نهاية الأسبوع؟"
    ),
    ItemCard(
        english: "Ich will ein Instrument spielen lernen.",
        arabic: "أريد تعلم العزف على آلة موسيقية."
    ),

    // المجموعة 3 - الدراسة والتقديم
    ItemCard(
        english: "Ich lese eine Anzeige in der Zeitung.",
        arabic: "أقرأ إعلاناً في الصحيفة."
    ),
    ItemCard(
        english: "Ich möchte mich an einer Schule anmelden.",
        arabic: "أريد التسجيل في مدرسة."
    ),
    ItemCard(
        english: "Ich muss die Aufnahmeprüfung schaffen.",
        arabic: "يجب أن أنجح في امتحان القبول."
    ),
    ItemCard(
        english: "Ich hoffe, ich bekomme einen Studienplatz.",
        arabic: "آمل أن أحصل على مقعد جامعي."
    ),
    ItemCard(
        english: "Ich habe einen Studienplatz bekommen.",
        arabic: "لقد حصلت على مقعد جامعي."
    ),
    ItemCard(
        english: "Ich will eine Berufsausbildung abschließen.",
        arabic: "أريد إكمال التدريب المهني."
    ),
    ItemCard(
        english: "Die Ausbildung dauert drei Jahre.",
        arabic: "يستغرق التدريب ثلاث سنوات."
    ),
    ItemCard(
        english: "Ich habe mein Studium abgeschlossen.",
        arabic: "لقد أنهيت دراستي الجامعية."
    ),
    ItemCard(
        english: "Er hat sein Studium abgeschlossen.",
        arabic: "لقد أنهى دراسته الجامعية."
    ),
    ItemCard(
        english: "Warum wollen Sie hier studieren?",
        arabic: "لماذا تريد الدراسة هنا؟"
    ),
    ItemCard(
        english: "Ich finde eine Berufsausbildung wichtig.",
        arabic: "أرى أن التدريب المهني مهم."
    ),
    ItemCard(
        english: "Ich kann das alles auch ohne Schule und ohne Lehrer machen.",
        arabic: "أستطيع فعل كل ذلك أيضاً بدون مدرسة وبدون معلم."
    ),

    // المجموعة 4 - العمل والحياة
    ItemCard(
        english: "Ich bin schon 25 Jahre alt und habe noch nichts gemacht.",
        arabic: "عمري بالفعل 25 عاماً ولم أفعل شيئاً حتى الآن."
    ),
    ItemCard(
        english: "Ich möchte viel Geld verdienen.",
        arabic: "أود كسب الكثير من المال."
    ),
    ItemCard(
        english: "Ich singe nur auf Deutsch.",
        arabic: "أنا أغني باللغة الألمانية فقط."
    ),
    ItemCard(
        english: "Er verkauft sein Haus.",
        arabic: "هو يبيع منزله."
    ),
    ItemCard(
        english: "Ich treffe mich gerne mit meinen Freunden.",
        arabic: "أحب الالتقاء بأصدقائي."
    ),
    ItemCard(
        english: "Ich wohne mit meiner Familie.",
        arabic: "أعيش مع عائلتي."
    ),
    ItemCard(
        english: "Ich arbeite mit meinem Mann in einem Büro zusammen.",
        arabic: "أعمل مع زوجي معاً في مكتب."
    ),
    ItemCard(
        english: "Ich frühstücke jeden Morgen mit meiner Kollegin.",
        arabic: "أتناول الإفطار كل صباح مع زميلتي."
    ),
    ItemCard(
        english: "Ohne mein Handy gehe ich nicht aus dem Haus.",
        arabic: "لا أخرج من المنزل بدون هاتفي."
    ),
    ItemCard(
        english: "Das nehme ich immer mit.",
        arabic: "آخذ هذا معي دائماً."
    ),
    ItemCard(
        english: "Ich will nach Deutschland fliegen.",
        arabic: "أريد السفر إلى ألمانيا بالطائرة."
    ),

    // المجموعة 5 - أسئلة ومحادثات قصيرة
    ItemCard(
        english: "Was kann ich für mein Image tun?",
        arabic: "ماذا يمكنني أن أفعل لتحسين صورتي أمام الناس؟"
    ),
    ItemCard(
        english: "Wie verkaufe ich mich?",
        arabic: "كيف أسوّق لنفسي؟"
    ),
    ItemCard(
        english: "Was ist wirklich wichtig?",
        arabic: "ما المهم حقاً؟"
    ),
    ItemCard(
        english: "Ich kann das alles auch ohne Lehrer machen.",
        arabic: "أستطيع فعل كل ذلك بدون معلم أيضاً."
    ),
    ItemCard(
        english: "Ich gehe jetzt mit meiner Gitarre in das Zimmer.",
        arabic: "أذهب الآن إلى الغرفة ومعي الجيتار."
    ),
    ItemCard(
        english: "Es gefällt mir sehr gut.",
        arabic: "إنه يعجبني كثيراً."
    ),
    ItemCard(
        english: "Ich habe nicht viel gelernt.",
        arabic: "لم أتعلم الكثير."
    ),
    ItemCard(
        english: "Möchtest du ein Taschentuch?",
        arabic: "هل تريد منديلًا ورقياً؟"
    ),
    ItemCard(
        english: "Möchtet ihr ein Stück Kuchen?",
        arabic: "هل تريدون قطعة من الكعك؟"
    ),
    ItemCard(
        english: "Ich treffe mich morgen mit meinen Freunden.",
        arabic: "سألتقي غداً بأصدقائي."
    ),

    // المجموعة 6 - نصائح وتعبيرات مفيدة
    ItemCard(
        english: "Mal sehen!",
        arabic: "لنرَ!"
    ),
    ItemCard(
        english: "Du hast Glück.",
        arabic: "أنت محظوظ."
    ),
    ItemCard(
        english: "Ich habe keine Chance.",
        arabic: "ليس لدي فرصة."
    ),
    ItemCard(
        english: "Der Ring bringt mir Glück.",
        arabic: "الخاتم يجلب لي الحظ."
    ),
    ItemCard(
        english: "Ich möchte besser Deutsch sprechen.",
        arabic: "أود التحدث بالألمانية بشكل أفضل."
    ),
    ItemCard(
        english: "Ich möchte in Deutschland studieren.",
        arabic: "أود الدراسة في ألمانيا."
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreenDwa(
      title: "Wer will Popstar werden?",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: const Color(0xFF203A43),
    );
  }
}


// ==========================================
// 3. شاشة القواعد (Grammar) - الدرس 17
// ==========================================
class GrammatikLektion17Screen extends StatelessWidget {

  final List<LearningItem> words = [

    // 1. Modalverben
    LearningItem(
        primaryText: "➤ 1. الأفعال الناقصة (Modalverben)",
        secondaryText: "تُستخدم للتعبير عن الرغبة والقدرة والضرورة والسماح والنصيحة. يأتي الفعل الناقص في المركز الثاني، والفعل الأساسي في نهاية الجملة بالمصدر."
    ),

    LearningItem(
        primaryText: "wollen = يريد",
        secondaryText: "Ich will Schauspieler werden. (أريد أن أصبح ممثلاً)."
    ),
    LearningItem(
        primaryText: "möchten = يود / يرغب",
        secondaryText: "Ich möchte im Ausland leben. (أود العيش في الخارج)."
    ),
    LearningItem(
        primaryText: "können = يستطيع",
        secondaryText: "Ich kann gut singen. (أستطيع الغناء جيداً)."
    ),
    LearningItem(
        primaryText: "müssen = يجب",
        secondaryText: "Ich muss die Aufnahmeprüfung schaffen. (يجب أن أنجح في امتحان القبول)."
    ),
    LearningItem(
        primaryText: "dürfen = يُسمح له",
        secondaryText: "Ich darf hier nicht rauchen. (لا يُسمح لي بالتدخين هنا)."
    ),
    LearningItem(
        primaryText: "sollen = ينبغي",
        secondaryText: "Du sollst mehr lernen. (ينبغي عليك الدراسة أكثر)."
    ),
    LearningItem(
        primaryText: "mögen = يحب",
        secondaryText: "Ich mag Musik. (أنا أحب الموسيقى)."
    ),

    // 2. تصريف الأفعال الناقصة
    LearningItem(
        primaryText: "➤ 2. تصريف Modalverben",
        secondaryText: "لاحظ أن ich و er و sie و es يأخذون غالباً نفس صيغة الفعل الناقص."
    ),
    LearningItem(
        primaryText: "wollen",
        secondaryText: "ich will / du willst / er will / wir wollen / ihr wollt / sie wollen"
    ),
    LearningItem(
        primaryText: "möchten",
        secondaryText: "ich möchte / du möchtest / er möchte / wir möchten / ihr möchtet / sie möchten"
    ),
    LearningItem(
        primaryText: "können",
        secondaryText: "ich kann / du kannst / er kann / wir können / ihr könnt / sie können"
    ),
    LearningItem(
        primaryText: "müssen",
        secondaryText: "ich muss / du musst / er muss / wir müssen / ihr müsst / sie müssen"
    ),
    LearningItem(
        primaryText: "dürfen",
        secondaryText: "ich darf / du darfst / er darf / wir dürfen / ihr dürft / sie dürfen"
    ),
    LearningItem(
        primaryText: "sollen",
        secondaryText: "ich soll / du sollst / er soll / wir sollen / ihr sollt / sie sollen"
    ),

    // 3. ترتيب الجملة مع Modalverben
    LearningItem(
        primaryText: "➤ 3. ترتيب الجملة مع الأفعال الناقصة",
        secondaryText: "الفاعل + الفعل الناقص في المركز الثاني + باقي الجملة + الفعل الأساسي في المصدر في النهاية."
    ),
    LearningItem(
        primaryText: "Ich will viel Geld verdienen.",
        secondaryText: "أريد كسب الكثير من المال. (will في المركز الثاني و verdienen في النهاية)."
    ),
    LearningItem(
        primaryText: "Ich möchte Deutsch lernen.",
        secondaryText: "أود تعلم الألمانية."
    ),
    LearningItem(
        primaryText: "Ich muss die Prüfung schaffen.",
        secondaryText: "يجب أن أنجح في الامتحان."
    ),

    // 4. werden
    LearningItem(
        primaryText: "➤ 4. الفعل werden (يصبح)",
        secondaryText: "يُستخدم للتعبير عن التحول إلى مهنة أو شيء جديد."
    ),
    LearningItem(
        primaryText: "ich werde / du wirst / er wird",
        secondaryText: "أنا أصبح / أنت تصبح / هو يصبح"
    ),
    LearningItem(
        primaryText: "wir werden / ihr werdet / sie werden",
        secondaryText: "نحن نصبح / أنتم تصبحون / هم يصبحون"
    ),
    LearningItem(
        primaryText: "Ich möchte Schauspieler werden.",
        secondaryText: "أود أن أصبح ممثلاً."
    ),
    LearningItem(
        primaryText: "Sie will Sängerin werden.",
        secondaryText: "هي تريد أن تصبح مغنية."
    ),

    // 5. mit + Dativ
    LearningItem(
        primaryText: "➤ 5. mit + Dativ (مع)",
        secondaryText: "حرف الجر mit يأخذ دائماً حالة Dativ."
    ),
    LearningItem(
        primaryText: "mit dem / mit der / mit den",
        secondaryText: "مع الـ (المذكر والمحايد) / مع الـ (المؤنث) / مع الـ (الجمع)."
    ),
    LearningItem(
        primaryText: "mit meinem Freund",
        secondaryText: "مع صديقي."
    ),
    LearningItem(
        primaryText: "mit meiner Familie",
        secondaryText: "مع عائلتي."
    ),
    LearningItem(
        primaryText: "mit meiner Gitarre",
        secondaryText: "مع جيتاري."
    ),
    LearningItem(
        primaryText: "mit meinen Freunden",
        secondaryText: "مع أصدقائي."
    ),

    // 6. ohne + Akkusativ
    LearningItem(
        primaryText: "➤ 6. ohne + Akkusativ (بدون)",
        secondaryText: "حرف الجر ohne يأخذ دائماً حالة Akkusativ."
    ),
    LearningItem(
        primaryText: "ohne meinen Freund",
        secondaryText: "بدون صديقي."
    ),
    LearningItem(
        primaryText: "ohne meine Familie",
        secondaryText: "بدون عائلتي."
    ),
    LearningItem(
        primaryText: "ohne mein Handy",
        secondaryText: "بدون هاتفي."
    ),
    LearningItem(
        primaryText: "ohne die Kinder",
        secondaryText: "بدون الأطفال."
    ),

    // 7. الأفعال الانعكاسية
    LearningItem(
        primaryText: "➤ 7. Reflexive Verben (الأفعال الانعكاسية)",
        secondaryText: "هي أفعال يأتي معها ضمير انعكاسي مثل mich أو dich أو sich."
    ),
    LearningItem(
        primaryText: "sich anmelden",
        secondaryText: "يسجل نفسه / يتقدم للتسجيل."
    ),
    LearningItem(
        primaryText: "sich treffen",
        secondaryText: "يلتقي."
    ),
    LearningItem(
        primaryText: "ich treffe mich / du triffst dich / er trifft sich",
        secondaryText: "أنا ألتقي / أنت تلتقي / هو يلتقي."
    ),
    LearningItem(
        primaryText: "wir treffen uns / ihr trefft euch / sie treffen sich",
        secondaryText: "نحن نلتقي / أنتم تلتقون / هم يلتقون."
    ),

    // 8. التعبير عن الإعجاب
    LearningItem(
        primaryText: "➤ 8. gefallen (يعجب)",
        secondaryText: "يأتي غالباً مع Dativ للشخص الذي يعجبه الشيء."
    ),
    LearningItem(
        primaryText: "Es gefällt mir.",
        secondaryText: "إنه يعجبني."
    ),
    LearningItem(
        primaryText: "Die Musik gefällt mir sehr gut.",
        secondaryText: "الموسيقى تعجبني كثيراً."
    ),

    // 9. بعض التعبيرات المهمة
    LearningItem(
        primaryText: "➤ 9. التعبيرات المهمة",
        secondaryText: ""
    ),
    LearningItem(
        primaryText: "auf jeden Fall",
        secondaryText: "بالتأكيد."
    ),
    LearningItem(
        primaryText: "auf keinen Fall",
        secondaryText: "بأي حال من الأحوال."
    ),
    LearningItem(
        primaryText: "vielleicht",
        secondaryText: "ربما."
    ),
    LearningItem(
        primaryText: "unbedingt",
        secondaryText: "بشدة / بالتأكيد."
    ),
    LearningItem(
        primaryText: "schon",
        secondaryText: "بالفعل / منذ الآن (حسب السياق)."
    ),
    LearningItem(
        primaryText: "noch nichts",
        secondaryText: "لا شيء حتى الآن."
    ),
    LearningItem(
        primaryText: "jeden Morgen",
        secondaryText: "كل صباح."
    ),
    LearningItem(
        primaryText: "um die Welt",
        secondaryText: "حول العالم."
    ),
  ];


  final List<LearningItem> sentences = [

    // Modalverben
    LearningItem(
        primaryText: "Ich will unbedingt Popstar werden.",
        secondaryText: "أريد بشدة أن أصبح نجم بوب."
    ),
    LearningItem(
        primaryText: "Ich möchte einen Studienplatz bekommen.",
        secondaryText: "أود الحصول على مقعد جامعي."
    ),
    LearningItem(
        primaryText: "Ich muss die Aufnahmeprüfung schaffen.",
        secondaryText: "يجب أن أنجح في امتحان القبول."
    ),
    LearningItem(
        primaryText: "Kannst du gut Gitarre spielen?",
        secondaryText: "هل تستطيع العزف على الجيتار جيداً؟"
    ),
    LearningItem(
        primaryText: "Ich darf heute nicht ins Kino gehen.",
        secondaryText: "لا يُسمح لي بالذهاب إلى السينما اليوم."
    ),

    // werden
    LearningItem(
        primaryText: "Ich will Lehrer werden.",
        secondaryText: "أريد أن أصبح معلماً."
    ),
    LearningItem(
        primaryText: "Er wird bald 20 Jahre alt.",
        secondaryText: "سيبلغ العشرين من عمره قريباً."
    ),

    // mit + Dativ
    LearningItem(
        primaryText: "Ich fahre mit dem Bus zur Schule.",
        secondaryText: "أذهب بالحافلة إلى المدرسة."
    ),
    LearningItem(
        primaryText: "Ich treffe mich mit meinen Freunden.",
        secondaryText: "ألتقي بأصدقائي."
    ),
    LearningItem(
        primaryText: "Ich wohne mit meiner Familie.",
        secondaryText: "أعيش مع عائلتي."
    ),
    LearningItem(
        primaryText: "Ich arbeite mit meinem Mann in einem Büro zusammen.",
        secondaryText: "أعمل مع زوجي معاً في مكتب."
    ),
    LearningItem(
        primaryText: "Ich frühstücke jeden Morgen mit meiner Kollegin.",
        secondaryText: "أتناول الإفطار كل صباح مع زميلتي."
    ),

    // ohne + Akkusativ
    LearningItem(
        primaryText: "Ich fahre ohne meinen Freund in den Urlaub.",
        secondaryText: "أسافر في الإجازة بدون صديقي."
    ),
    LearningItem(
        primaryText: "Wir waren ohne die Kinder im Urlaub.",
        secondaryText: "كنا في الإجازة بدون الأطفال."
    ),
    LearningItem(
        primaryText: "Ohne mein Handy gehe ich nicht aus dem Haus.",
        secondaryText: "لا أخرج من المنزل بدون هاتفي."
    ),
    LearningItem(
        primaryText: "Ich kann das alles ohne Schule und ohne Lehrer machen.",
        secondaryText: "أستطيع فعل كل ذلك بدون مدرسة وبدون معلم."
    ),

    // الأفعال الانعكاسية
    LearningItem(
        primaryText: "Ich treffe mich gerne mit meinen Freunden.",
        secondaryText: "أحب الالتقاء بأصدقائي."
    ),
    LearningItem(
        primaryText: "Ich möchte mich an einer Schule anmelden.",
        secondaryText: "أود التسجيل في مدرسة."
    ),

    // gefallen
    LearningItem(
        primaryText: "Es gefällt mir sehr gut.",
        secondaryText: "إنه يعجبني كثيراً."
    ),

    // أسئلة مهمة
    LearningItem(
        primaryText: "Was willst du werden?",
        secondaryText: "ماذا تريد أن تصبح؟"
    ),
    LearningItem(
        primaryText: "Was ist dein Traumberuf?",
        secondaryText: "ما الوظيفة التي تحلم بها؟"
    ),
    LearningItem(
        primaryText: "Was möchtest du am Wochenende machen?",
        secondaryText: "ماذا تود أن تفعل في عطلة نهاية الأسبوع؟"
    ),
    LearningItem(
        primaryText: "Was kann ich für mein Image tun?",
        secondaryText: "ماذا يمكنني أن أفعل لتحسين صورتي أمام الناس؟"
    ),
    LearningItem(
        primaryText: "Wie verkaufe ich mich?",
        secondaryText: "كيف أسوّق لنفسي؟"
    ),
    LearningItem(
        primaryText: "Was ist wirklich wichtig?",
        secondaryText: "ما المهم حقاً؟"
    ),
    LearningItem(
        primaryText: "Möchtest du ein Taschentuch?",
        secondaryText: "هل تريد منديلًا ورقياً؟"
    ),
    LearningItem(
        primaryText: "Möchtet ihr ein Stück Kuchen?",
        secondaryText: "هل تريدون قطعة من الكعك؟"
    ),

    // جمل إضافية مهمة
    LearningItem(
        primaryText: "Ich will nach Deutschland fliegen.",
        secondaryText: "أريد السفر إلى ألمانيا بالطائرة."
    ),
    LearningItem(
        primaryText: "Ich möchte viele Fremdsprachen lernen.",
        secondaryText: "أود تعلم الكثير من اللغات الأجنبية."
    ),
    LearningItem(
        primaryText: "Ich möchte viel Geld verdienen.",
        secondaryText: "أود كسب الكثير من المال."
    ),
    LearningItem(
        primaryText: "Ich finde eine Berufsausbildung wichtig.",
        secondaryText: "أرى أن التدريب المهني مهم."
    ),
    LearningItem(
        primaryText: "Die Ausbildung dauert drei Jahre.",
        secondaryText: "يستغرق التدريب ثلاث سنوات."
    ),
    LearningItem(
        primaryText: "Ich habe einen Studienplatz bekommen.",
        secondaryText: "لقد حصلت على مقعد جامعي."
    ),
    LearningItem(
        primaryText: "Ich habe mein Studium abgeschlossen.",
        secondaryText: "لقد أنهيت دراستي الجامعية."
    ),
    LearningItem(
        primaryText: "Ich bin schon 25 Jahre alt und habe noch nichts gemacht.",
        secondaryText: "عمري بالفعل 25 عاماً ولم أفعل شيئاً حتى الآن."
    ),
    LearningItem(
        primaryText: "Ich singe nur auf Deutsch.",
        secondaryText: "أنا أغني باللغة الألمانية فقط."
    ),
    LearningItem(
        primaryText: "Ich möchte um die Welt segeln.",
        secondaryText: "أود الإبحار حول العالم."
    ),
  ];


  @override
  Widget build(BuildContext context) {
    return CombinedLearningWidget(
      categoryTitle: "قواعد الدرس 17 - الأفعال الناقصة وحروف الجر والأفعال الانعكاسية",
      words: words,
      sentences: sentences,
    );
  }
}



//18


// ==========================================
// 1. شاشة البطاقات (المفردات) - الدرس 18
// ==========================================

class Lektion18CardsScreen extends StatelessWidget {
  Lektion18CardsScreen({super.key});

  final List<LearningCard> cards = [
    // =====================================
    // 1. الطبيب والصيدلية
    // =====================================
    LearningCard(primaryText: "der Arzt", secondaryText: "الطبيب"),
    LearningCard(primaryText: "der Doktor", secondaryText: "الدكتور"),
    LearningCard(primaryText: "die Apotheke", secondaryText: "الصيدلية"),
    LearningCard(primaryText: "das Medikament", secondaryText: "الدواء"),
    LearningCard(primaryText: "die Medikamente", secondaryText: "الأدوية"),
    LearningCard(primaryText: "das Rezept", secondaryText: "الروشتة الطبية"),
    LearningCard(primaryText: "die Praxis", secondaryText: "عيادة الطبيب"),
    LearningCard(primaryText: "die Tablette", secondaryText: "القرص"),
    LearningCard(primaryText: "die Tabletten", secondaryText: "الأقراص"),
    LearningCard(primaryText: "die Salbe", secondaryText: "المرهم"),
    LearningCard(primaryText: "die Salben", secondaryText: "المراهم"),
    LearningCard(primaryText: "das Pflaster", secondaryText: "اللاصقة الطبية"),
    LearningCard(primaryText: "das Schmerzmittel", secondaryText: "مسكن الألم"),
    LearningCard(primaryText: "die Schmerzmittel", secondaryText: "مسكنات الألم"),
    LearningCard(primaryText: "das Heilkraut", secondaryText: "العشب الطبي"),
    LearningCard(primaryText: "die Heilkräuter", secondaryText: "الأعشاب الطبية"),
    LearningCard(primaryText: "die Kräuter", secondaryText: "الأعشاب"),
    LearningCard(primaryText: "der Ratschlag", secondaryText: "النصيحة"),
    LearningCard(primaryText: "die Ratschläge", secondaryText: "النصائح"),

    // =====================================
    // 2. الأمراض والأعراض
    // =====================================
    LearningCard(primaryText: "das Fieber", secondaryText: "الحمى / السخونية"),
    LearningCard(primaryText: "der Husten", secondaryText: "السعال / الكحة"),
    LearningCard(primaryText: "der Schnupfen", secondaryText: "الرشح"),
    LearningCard(primaryText: "die Erkältung", secondaryText: "نزلة البرد"),
    LearningCard(primaryText: "der Durchfall", secondaryText: "الإسهال"),
    LearningCard(primaryText: "die Verstopfung", secondaryText: "الإمساك"),
    LearningCard(primaryText: "der Schmerz", secondaryText: "الألم"),
    LearningCard(primaryText: "die Schmerzen", secondaryText: "الآلام"),
    LearningCard(primaryText: "die Kopfschmerzen", secondaryText: "الصداع"),
    LearningCard(primaryText: "die Bauchschmerzen", secondaryText: "آلام البطن"),
    LearningCard(primaryText: "die Halsschmerzen", secondaryText: "آلام الحلق"),
    LearningCard(primaryText: "die Rückenschmerzen", secondaryText: "آلام الظهر"),
    LearningCard(primaryText: "die Zahnschmerzen", secondaryText: "آلام الأسنان"),
    LearningCard(primaryText: "die Ohrenschmerzen", secondaryText: "آلام الأذن"),
    LearningCard(primaryText: "die Augenschmerzen", secondaryText: "آلام العين"),

    // =====================================
    // 3. أجزاء الجسم
    // =====================================
    LearningCard(primaryText: "das Ohr", secondaryText: "الأذن"),
    LearningCard(primaryText: "die Ohren", secondaryText: "الآذان"),
    LearningCard(primaryText: "der Kopf", secondaryText: "الرأس"),
    LearningCard(primaryText: "die Köpfe", secondaryText: "الرؤوس"),
    LearningCard(primaryText: "das Haar", secondaryText: "الشعرة"),
    LearningCard(primaryText: "die Haare", secondaryText: "الشعر"),
    LearningCard(primaryText: "das Auge", secondaryText: "العين"),
    LearningCard(primaryText: "die Augen", secondaryText: "العيون"),
    LearningCard(primaryText: "der Mund", secondaryText: "الفم"),
    LearningCard(primaryText: "die Münder", secondaryText: "الأفواه"),
    LearningCard(primaryText: "die Nase", secondaryText: "الأنف"),
    LearningCard(primaryText: "die Nasen", secondaryText: "الأنوف"),
    LearningCard(primaryText: "die Schulter", secondaryText: "الكتف"),
    LearningCard(primaryText: "die Schultern", secondaryText: "الأكتاف"),
    LearningCard(primaryText: "der Arm", secondaryText: "الذراع"),
    LearningCard(primaryText: "die Arme", secondaryText: "الأذرع"),
    LearningCard(primaryText: "der Hals", secondaryText: "الرقبة / الحلق"),
    LearningCard(primaryText: "die Hälse", secondaryText: "الرقاب"),
    LearningCard(primaryText: "der Rücken", secondaryText: "الظهر"),
    LearningCard(primaryText: "die Rücken", secondaryText: "الظهور"),
    LearningCard(primaryText: "der Finger", secondaryText: "الإصبع"),
    LearningCard(primaryText: "die Finger", secondaryText: "الأصابع"),
    LearningCard(primaryText: "die Hand", secondaryText: "اليد"),
    LearningCard(primaryText: "die Hände", secondaryText: "الأيدي"),
    LearningCard(primaryText: "der Ellbogen", secondaryText: "المرفق / الكوع"),
    LearningCard(primaryText: "die Ellbogen", secondaryText: "المرافق"),
    LearningCard(primaryText: "der Bauch", secondaryText: "البطن"),
    LearningCard(primaryText: "die Bäuche", secondaryText: "البطون"),
    LearningCard(primaryText: "der Fuß", secondaryText: "القدم"),
    LearningCard(primaryText: "die Füße", secondaryText: "الأقدام"),
    LearningCard(primaryText: "das Knie", secondaryText: "الركبة"),
    LearningCard(primaryText: "die Knie", secondaryText: "الركب"),
    LearningCard(primaryText: "das Bein", secondaryText: "الساق"),
    LearningCard(primaryText: "die Beine", secondaryText: "الساقان / الأرجل"),
    LearningCard(primaryText: "der Zahn", secondaryText: "السن"),
    LearningCard(primaryText: "die Zähne", secondaryText: "الأسنان"),
    LearningCard(primaryText: "die Brust", secondaryText: "الصدر"),

    // =====================================
    // 4. وصف الصورة والطبيعة
    // =====================================
    LearningCard(primaryText: "die Nonne", secondaryText: "الراهبة"),
    LearningCard(primaryText: "die Frau", secondaryText: "المرأة"),
    LearningCard(primaryText: "der Garten", secondaryText: "الحديقة"),
    LearningCard(primaryText: "die Blume", secondaryText: "الزهرة"),
    LearningCard(primaryText: "die Blumen", secondaryText: "الزهور"),
    LearningCard(primaryText: "der Baum", secondaryText: "الشجرة"),
    LearningCard(primaryText: "die Bäume", secondaryText: "الأشجار"),
    LearningCard(primaryText: "die Pflanze", secondaryText: "النبات"),
    LearningCard(primaryText: "die Pflanzen", secondaryText: "النباتات"),
    LearningCard(primaryText: "der Korb", secondaryText: "السلة"),
    LearningCard(primaryText: "die Kleidung", secondaryText: "الملابس"),
    LearningCard(primaryText: "die Natur", secondaryText: "الطبيعة"),
    LearningCard(primaryText: "die Naturmedizin", secondaryText: "الطب الطبيعي"),
    LearningCard(primaryText: "das Buch", secondaryText: "الكتاب"),

    // =====================================
    // 5. الأفعال
    // =====================================
    LearningCard(primaryText: "geben", secondaryText: "يعطي"),
    LearningCard(primaryText: "nehmen", secondaryText: "يأخذ / يتناول"),
    LearningCard(primaryText: "trinken", secondaryText: "يشرب"),
    LearningCard(primaryText: "essen", secondaryText: "يأكل"),
    LearningCard(primaryText: "husten", secondaryText: "يسعل"),
    LearningCard(primaryText: "helfen", secondaryText: "يساعد"),
    LearningCard(primaryText: "bringen", secondaryText: "يحضر / يجلب"),
    LearningCard(primaryText: "mitbringen", secondaryText: "يحضر معه"),
    LearningCard(primaryText: "machen", secondaryText: "يفعل / يصنع"),
    LearningCard(primaryText: "sagen", secondaryText: "يقول"),
    LearningCard(primaryText: "gehen", secondaryText: "يذهب"),
    LearningCard(primaryText: "lesen", secondaryText: "يقرأ"),
    LearningCard(primaryText: "glauben", secondaryText: "يعتقد / يؤمن"),
    LearningCard(primaryText: "treiben", secondaryText: "يمارس"),
    LearningCard(primaryText: "heilen", secondaryText: "يشفي / يعالج"),
    LearningCard(primaryText: "sammeln", secondaryText: "يجمع"),
    LearningCard(primaryText: "tragen", secondaryText: "يرتدي / يحمل"),
    LearningCard(primaryText: "verschreiben", secondaryText: "يصف دواءً"),
    LearningCard(primaryText: "sich ausruhen", secondaryText: "يستريح"),
    LearningCard(primaryText: "bleiben", secondaryText: "يبقى"),
    LearningCard(primaryText: "holen", secondaryText: "يحضر"),
    LearningCard(primaryText: "sprechen", secondaryText: "يتحدث"),
    LearningCard(primaryText: "sehen", secondaryText: "يرى"),

    // =====================================
    // 6. الصفات والتعبيرات
    // =====================================
    LearningCard(primaryText: "krank", secondaryText: "مريض"),
    LearningCard(primaryText: "gesund", secondaryText: "بصحة جيدة"),
    LearningCard(primaryText: "leider", secondaryText: "للأسف"),
    LearningCard(primaryText: "immer noch", secondaryText: "ما زال"),
    LearningCard(primaryText: "nicht mehr", secondaryText: "لم يعد"),
    LearningCard(primaryText: "seit", secondaryText: "منذ"),
    LearningCard(primaryText: "denn", secondaryText: "يا ترى / إذن في السؤال"),
    LearningCard(primaryText: "doch", secondaryText: "للتشجيع أو التأكيد"),
    LearningCard(primaryText: "sofort", secondaryText: "فوراً"),
    LearningCard(primaryText: "morgens", secondaryText: "صباحاً"),
    LearningCard(primaryText: "mittags", secondaryText: "وقت الظهر"),
    LearningCard(primaryText: "abends", secondaryText: "مساءً"),
    LearningCard(primaryText: "viel", secondaryText: "كثير"),
    LearningCard(primaryText: "sehr", secondaryText: "جداً"),
    LearningCard(primaryText: "hoch", secondaryText: "مرتفع"),
    LearningCard(primaryText: "stark", secondaryText: "شديد / قوي"),
    LearningCard(primaryText: "bald", secondaryText: "قريباً"),
    LearningCard(primaryText: "schwarz", secondaryText: "أسود"),
    LearningCard(primaryText: "vielleicht", secondaryText: "ربما"),
    LearningCard(primaryText: "jeden Tag", secondaryText: "كل يوم"),
    LearningCard(primaryText: "dreimal täglich", secondaryText: "ثلاث مرات يومياً"),

    // =====================================
    // 7. قواعد وتعبيرات مهمة
    // =====================================
    LearningCard(primaryText: "sollen", secondaryText: "ينبغي / من المفترض أن"),
    LearningCard(primaryText: "gegen", secondaryText: "ضد"),
    LearningCard(primaryText: "weh tun", secondaryText: "يؤلم"),
    LearningCard(primaryText: "oder", secondaryText: "أو"),
    LearningCard(primaryText: "nicht", secondaryText: "لا / ليس"),
    LearningCard(primaryText: "mit", secondaryText: "مع"),
    LearningCard(primaryText: "an", secondaryText: "بـ / على حسب السياق"),
    LearningCard(primaryText: "für", secondaryText: "من أجل / لـ"),
    LearningCard(primaryText: "Gute Besserung!", secondaryText: "أتمنى لك الشفاء العاجل!"),
    LearningCard(primaryText: "Werd bald wieder gesund!", secondaryText: "أتمنى أن تتعافى قريباً!"),
    LearningCard(primaryText: "Was fehlt Ihnen?", secondaryText: "ما المشكلة التي تعاني منها؟"),
    LearningCard(primaryText: "Was hilft gegen ...?", secondaryText: "ما الذي يساعد ضد ...؟"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreenDwa(
      categoryTitle: "مفردات الدرس 18 - الصحة والمرض",
      cards: cards,
    );
  }
}

// ==========================================
// 2. شاشة الجمل (Sentences) - الدرس 18
// ==========================================

class Lektion18SentencesScreen extends StatelessWidget {
  Lektion18SentencesScreen({super.key});

  final List<ItemCard> sentences = [
    // =====================================
    // 1. الجمل الأساسية من التكست
    // =====================================
    ItemCard(
      english: "Geben Sie ihm doch diesen Tee!",
      arabic: "أعطه هذا الشاي من فضلك!",
    ),
    ItemCard(
      english: "Was tut dir weh?",
      arabic: "ما الذي يؤلمك؟",
    ),
    ItemCard(
      english: "Mein Kopf tut mir weh.",
      arabic: "رأسي يؤلمني.",
    ),
    ItemCard(
      english: "Meine Augen tun mir weh.",
      arabic: "عيناي تؤلمانني.",
    ),
    ItemCard(
      english: "Ich habe Bauchschmerzen.",
      arabic: "أعاني من آلام في البطن.",
    ),
    ItemCard(
      english: "Herr Ahmed hat seit zwei Tagen Kopfschmerzen.",
      arabic: "السيد أحمد يعاني من الصداع منذ يومين.",
    ),
    ItemCard(
      english: "Die Frau sagt, Herr Ahmed soll zum Arzt gehen.",
      arabic: "تقول المرأة إن السيد أحمد ينبغي أن يذهب إلى الطبيب.",
    ),
    ItemCard(
      english: "Herr Ahmed ist krank.",
      arabic: "السيد أحمد مريض.",
    ),
    ItemCard(
      english: "Mein Mann ist leider krank.",
      arabic: "زوجي مريض للأسف.",
    ),
    ItemCard(
      english: "Er hat seit zwei Tagen Fieber und Kopfschmerzen.",
      arabic: "لديه حمى وصداع منذ يومين.",
    ),
    ItemCard(
      english: "Kommen Sie mit mir!",
      arabic: "تعال معي!",
    ),
    ItemCard(
      english: "Ich bin leider krank.",
      arabic: "أنا مريض للأسف.",
    ),
    ItemCard(
      english: "Was hat er denn?",
      arabic: "ما به يا ترى؟",
    ),
    ItemCard(
      english: "Mein Kopf tut immer noch weh.",
      arabic: "رأسي ما زال يؤلمني.",
    ),
    ItemCard(
      english: "Aber das Fieber ist nicht mehr so hoch.",
      arabic: "لكن الحمى لم تعد مرتفعة بهذا الشكل.",
    ),
    ItemCard(
      english: "Was hast du da mitgebracht?",
      arabic: "ماذا أحضرت معك؟",
    ),
    ItemCard(
      english: "Einen Kräutertee. Den sollst du morgens, mittags und abends trinken.",
      arabic: "شاي أعشاب. ينبغي أن تشربه صباحاً وظهراً ومساءً.",
    ),
    ItemCard(
      english: "Der Mann hat auch Schmerzen in den Armen und Beinen.",
      arabic: "الرجل يعاني أيضاً من آلام في الذراعين والساقين.",
    ),
    ItemCard(
      english: "Das Fieber ist nicht sehr hoch.",
      arabic: "الحمى ليست مرتفعة جداً.",
    ),
    ItemCard(
      english: "Der Mann hustet sehr viel.",
      arabic: "الرجل يسعل كثيراً.",
    ),
    ItemCard(
      english: "Ich mache Tee.",
      arabic: "أنا أحضر الشاي.",
    ),

    // =====================================
    // 2. النصائح من التكست
    // =====================================
    ItemCard(
      english: "Du sollst eine Tablette nehmen.",
      arabic: "ينبغي أن تتناول قرصاً.",
    ),
    ItemCard(
      english: "Du sollst zum Arzt gehen.",
      arabic: "ينبغي أن تذهب إلى الطبيب.",
    ),
    ItemCard(
      english: "Gehen Sie doch zum Arzt!",
      arabic: "اذهب إلى الطبيب من فضلك!",
    ),
    ItemCard(
      english: "Herr Ali sagt, du sollst Sport treiben.",
      arabic: "يقول السيد علي إنه ينبغي عليك ممارسة الرياضة.",
    ),
    ItemCard(
      english: "Ich soll zum Arzt gehen.",
      arabic: "ينبغي عليّ الذهاب إلى الطبيب.",
    ),
    ItemCard(
      english: "Du sollst diesen Tee trinken.",
      arabic: "ينبغي أن تشرب هذا الشاي.",
    ),
    ItemCard(
      english: "Nehmen Sie doch mal Heilkräuter!",
      arabic: "جرّب تناول الأعشاب الطبية!",
    ),
    ItemCard(
      english: "Was hilft gegen Halsschmerzen?",
      arabic: "ما الذي يساعد في علاج آلام الحلق؟",
    ),
    ItemCard(
      english: "Können Sie mit jedem Problem sofort zum Arzt gehen?",
      arabic: "هل يمكنك الذهاب إلى الطبيب فوراً عند كل مشكلة؟",
    ),
    ItemCard(
      english: "Ich kann das Buch „Heilen mit der Natur“ lesen.",
      arabic: "يمكنني قراءة كتاب «العلاج بالطبيعة».",
    ),
    ItemCard(
      english: "Ich glaube nicht an Naturmedizin.",
      arabic: "أنا لا أؤمن بالطب الطبيعي.",
    ),
    ItemCard(
      english: "Ich nehme eine Tablette oder gehe zum Arzt.",
      arabic: "أتناول قرصاً أو أذهب إلى الطبيب.",
    ),
    ItemCard(
      english: "Ich trinke Kräutertee gegen Fieber.",
      arabic: "أشرب شاي الأعشاب لعلاج الحمى.",
    ),
    ItemCard(
      english: "Was machst du gegen Fieber?",
      arabic: "ماذا تفعل لعلاج الحمى؟",
    ),
    ItemCard(
      english: "Werd bald wieder gesund!",
      arabic: "أتمنى أن تتعافى قريباً!",
    ),
    ItemCard(
      english: "Gute Besserung!",
      arabic: "أتمنى لك الشفاء العاجل!",
    ),
    ItemCard(
      english: "Eine Salbe ist sehr gut gegen Halsschmerzen.",
      arabic: "المرهم مفيد جداً لآلام الحلق.",
    ),
    ItemCard(
      english: "Was machst du gegen Halsschmerzen?",
      arabic: "ماذا تفعل لعلاج آلام الحلق؟",
    ),

    // =====================================
    // 3. وصف الصورة
    // =====================================
    ItemCard(
      english: "Auf dem Foto sehe ich eine Nonne und eine junge Frau in einem Garten.",
      arabic: "في الصورة أرى راهبة وامرأة شابة في حديقة.",
    ),
    ItemCard(
      english: "Die Nonne trägt schwarze Kleidung und hält einen Korb.",
      arabic: "الراهبة ترتدي ملابس سوداء وتحمل سلة.",
    ),
    ItemCard(
      english: "Vielleicht sammelt sie Pflanzen und Kräuter.",
      arabic: "ربما تجمع النباتات والأعشاب.",
    ),
    ItemCard(
      english: "Es gibt viele Blumen und Bäume im Garten.",
      arabic: "يوجد الكثير من الزهور والأشجار في الحديقة.",
    ),
    ItemCard(
      english: "Die Nonne spricht mit der Frau.",
      arabic: "الراهبة تتحدث مع المرأة.",
    ),
    ItemCard(
      english: "Sie gibt ihr vielleicht einen Ratschlag.",
      arabic: "ربما تعطيها نصيحة.",
    ),

    // =====================================
    // 4. التعبير عن الألم
    // =====================================
    ItemCard(
      english: "Ich habe Kopfschmerzen.",
      arabic: "أعاني من الصداع.",
    ),
    ItemCard(
      english: "Ich habe starke Rückenschmerzen.",
      arabic: "أعاني من آلام شديدة في الظهر.",
    ),
    ItemCard(
      english: "Ich habe Halsschmerzen und Husten.",
      arabic: "أعاني من ألم في الحلق وسعال.",
    ),
    ItemCard(
      english: "Mein Kopf tut mir weh.",
      arabic: "رأسي يؤلمني.",
    ),
    ItemCard(
      english: "Meine Beine tun mir weh.",
      arabic: "ساقاي تؤلمانني.",
    ),
    ItemCard(
      english: "Mein Hals tut mir sehr weh.",
      arabic: "حلقي يؤلمني جداً.",
    ),
    ItemCard(
      english: "Mein Bauch tut mir weh.",
      arabic: "بطني تؤلمني.",
    ),
    ItemCard(
      english: "Mein Rücken tut mir weh.",
      arabic: "ظهري يؤلمني.",
    ),
    ItemCard(
      english: "Mein Zahn tut mir weh.",
      arabic: "سني يؤلمني.",
    ),
    ItemCard(
      english: "Meine Ohren tun mir weh.",
      arabic: "أذناي تؤلمانني.",
    ),
    ItemCard(
      english: "Ich habe hohes Fieber.",
      arabic: "لدي حمى مرتفعة.",
    ),

    // =====================================
    // 5. عند الطبيب
    // =====================================
    ItemCard(
      english: "Was fehlt Ihnen?",
      arabic: "ما المشكلة التي تعاني منها؟",
    ),
    ItemCard(
      english: "Was haben Sie?",
      arabic: "ماذا بك؟",
    ),
    ItemCard(
      english: "Seit wann haben Sie Schmerzen?",
      arabic: "منذ متى وأنت تعاني من الألم؟",
    ),
    ItemCard(
      english: "Wo tut es Ihnen weh?",
      arabic: "أين تشعر بالألم؟",
    ),
    ItemCard(
      english: "Haben Sie Fieber?",
      arabic: "هل لديك حمى؟",
    ),
    ItemCard(
      english: "Haben Sie auch Husten?",
      arabic: "هل تعاني أيضاً من السعال؟",
    ),
    ItemCard(
      english: "Ich fühle mich nicht gut.",
      arabic: "لا أشعر أنني بخير.",
    ),
    ItemCard(
      english: "Ich habe seit gestern Fieber.",
      arabic: "أعاني من الحمى منذ أمس.",
    ),
    ItemCard(
      english: "Ich habe eine starke Erkältung.",
      arabic: "أعاني من نزلة برد شديدة.",
    ),
    ItemCard(
      english: "Ich brauche einen Termin beim Arzt.",
      arabic: "أحتاج إلى موعد عند الطبيب.",
    ),
    ItemCard(
      english: "Der Arzt untersucht mich.",
      arabic: "الطبيب يفحصني.",
    ),
    ItemCard(
      english: "Der Arzt verschreibt mir ein Medikament.",
      arabic: "الطبيب يصف لي دواءً.",
    ),
    ItemCard(
      english: "Ich brauche ein Rezept für die Apotheke.",
      arabic: "أحتاج إلى روشتة للصيدلية.",
    ),

    // =====================================
    // 6. في الصيدلية
    // =====================================
    ItemCard(
      english: "Ich brauche eine Tablette gegen Kopfschmerzen.",
      arabic: "أحتاج إلى قرص لعلاج الصداع.",
    ),
    ItemCard(
      english: "Haben Sie etwas gegen Husten?",
      arabic: "هل لديك شيء لعلاج السعال؟",
    ),
    ItemCard(
      english: "Wie oft soll ich das Medikament nehmen?",
      arabic: "كم مرة ينبغي أن أتناول هذا الدواء؟",
    ),
    ItemCard(
      english: "Wie oft soll ich die Tabletten nehmen?",
      arabic: "كم مرة ينبغي أن أتناول الأقراص؟",
    ),
    ItemCard(
      english: "Soll ich die Tablette morgens nehmen?",
      arabic: "هل ينبغي أن أتناول القرص صباحاً؟",
    ),
    ItemCard(
      english: "Nehmen Sie diese Tablette dreimal täglich.",
      arabic: "تناول هذا القرص ثلاث مرات يومياً.",
    ),
    ItemCard(
      english: "Trinken Sie viel Wasser!",
      arabic: "اشرب الكثير من الماء!",
    ),

    // =====================================
    // 7. الحالة الصحية
    // =====================================
    ItemCard(
      english: "Ich bin immer noch krank.",
      arabic: "ما زلت مريضاً.",
    ),
    ItemCard(
      english: "Ich bin nicht mehr krank.",
      arabic: "لم أعد مريضاً.",
    ),
    ItemCard(
      english: "Das Fieber ist immer noch hoch.",
      arabic: "الحمى ما زالت مرتفعة.",
    ),
    ItemCard(
      english: "Ich habe nicht mehr so starke Schmerzen.",
      arabic: "لم تعد آلامي شديدة كما كانت.",
    ),
    ItemCard(
      english: "Ich bin wieder gesund.",
      arabic: "لقد تعافيت وأصبحت بصحة جيدة من جديد.",
    ),

    // =====================================
    // 8. تقديم النصائح
    // =====================================
    ItemCard(
      english: "Du sollst im Bett bleiben.",
      arabic: "ينبغي عليك البقاء في السرير.",
    ),
    ItemCard(
      english: "Du sollst viel Wasser trinken.",
      arabic: "ينبغي عليك شرب الكثير من الماء.",
    ),
    ItemCard(
      english: "Du sollst viel schlafen.",
      arabic: "ينبغي عليك النوم كثيراً.",
    ),
    ItemCard(
      english: "Du sollst nicht viel arbeiten.",
      arabic: "ينبغي ألا تعمل كثيراً.",
    ),
    ItemCard(
      english: "Du sollst dich ausruhen.",
      arabic: "ينبغي عليك أن تستريح.",
    ),
    ItemCard(
      english: "Du sollst Sport treiben.",
      arabic: "ينبغي عليك ممارسة الرياضة.",
    ),
    ItemCard(
      english: "Sie sollen zum Arzt gehen.",
      arabic: "ينبغي أن تذهب إلى الطبيب (رسمي).",
    ),
    ItemCard(
      english: "Bleiben Sie im Bett!",
      arabic: "ابقَ في السرير!",
    ),
    ItemCard(
      english: "Trink viel Wasser!",
      arabic: "اشرب الكثير من الماء!",
    ),
    ItemCard(
      english: "Trinkt viel Wasser!",
      arabic: "اشربوا الكثير من الماء!",
    ),
    ItemCard(
      english: "Nehmen Sie doch eine Tablette!",
      arabic: "تناول قرصاً من فضلك!",
    ),

    // =====================================
    // 9. محادثة عند الطبيب - إضافية
    // =====================================
    ItemCard(
      english: "Arzt: Guten Tag! Was fehlt Ihnen?",
      arabic: "الطبيب: صباح الخير! ما المشكلة التي تعاني منها؟",
    ),
    ItemCard(
      english: "Patient: Guten Tag! Ich habe seit zwei Tagen Kopfschmerzen.",
      arabic: "المريض: صباح الخير! أعاني من الصداع منذ يومين.",
    ),
    ItemCard(
      english: "Arzt: Haben Sie auch Fieber?",
      arabic: "الطبيب: هل لديك حمى أيضاً؟",
    ),
    ItemCard(
      english: "Patient: Ja, ich habe auch Husten.",
      arabic: "المريض: نعم، أعاني أيضاً من السعال.",
    ),
    ItemCard(
      english: "Arzt: Sie sollen viel Wasser trinken und sich ausruhen.",
      arabic: "الطبيب: ينبغي أن تشرب الكثير من الماء وتستريح.",
    ),
    ItemCard(
      english: "Patient: Soll ich auch Tabletten nehmen?",
      arabic: "المريض: هل ينبغي أن أتناول أقراصاً أيضاً؟",
    ),
    ItemCard(
      english: "Arzt: Nehmen Sie diese Tabletten dreimal täglich.",
      arabic: "الطبيب: تناول هذه الأقراص ثلاث مرات يومياً.",
    ),
    ItemCard(
      english: "Patient: Vielen Dank, Herr Doktor!",
      arabic: "المريض: شكراً جزيلاً يا دكتور!",
    ),
    ItemCard(
      english: "Arzt: Gern geschehen. Gute Besserung!",
      arabic: "الطبيب: العفو. أتمنى لك الشفاء العاجل!",
    ),

    // =====================================
    // 10. محادثة في الصيدلية - إضافية
    // =====================================
    ItemCard(
      english: "Kunde: Guten Tag! Ich brauche ein Medikament gegen Husten.",
      arabic: "الزبون: صباح الخير! أحتاج إلى دواء لعلاج السعال.",
    ),
    ItemCard(
      english: "Apotheker: Haben Sie auch Fieber?",
      arabic: "الصيدلي: هل لديك حمى أيضاً؟",
    ),
    ItemCard(
      english: "Kunde: Nein, aber ich habe Halsschmerzen.",
      arabic: "الزبون: لا، لكنني أعاني من آلام في الحلق.",
    ),
    ItemCard(
      english: "Apotheker: Hier ist eine Packung Tabletten.",
      arabic: "الصيدلي: إليك علبة أقراص.",
    ),
    ItemCard(
      english: "Kunde: Wie oft soll ich sie nehmen?",
      arabic: "الزبون: كم مرة ينبغي أن أتناولها؟",
    ),
    ItemCard(
      english: "Apotheker: Bitte lesen Sie die Packungsbeilage.",
      arabic: "الصيدلي: من فضلك اقرأ النشرة الداخلية للدواء.",
    ),
    ItemCard(
      english: "Kunde: Vielen Dank!",
      arabic: "الزبون: شكراً جزيلاً!",
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreenDwa(
      title: "Geben Sie ihm doch diesen Tee!",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: const Color(0xFF203A43),
    );
  }
}

// ==========================================
// 3. شاشة القواعد (Grammar) - الدرس 18
// ==========================================

class GrammatikLektion18Screen extends StatelessWidget {

  final List<LearningItem> words = [
    // =====================================
    // 1. weh tun
    // =====================================
    LearningItem(
      primaryText: " 1. الفعل weh tun➤",
      secondaryText: "يعني يؤلم، ونستخدمه للتعبير عن ألم في جزء من الجسم.",
    ),
    LearningItem(
      primaryText: "Mein Kopf tut mir weh.",
      secondaryText: "رأسي يؤلمني. (مفرد)",
    ),
    LearningItem(
      primaryText: "Meine Augen tun mir weh.",
      secondaryText: "عيناي تؤلمانني. (جمع)",
    ),
    LearningItem(
      primaryText: "Was tut dir weh?",
      secondaryText: "ما الذي يؤلمك؟",
    ),
    LearningItem(
      primaryText: "Was tut Ihnen weh?",
      secondaryText: "ما الذي يؤلم حضرتك؟ (رسمي)",
    ),
    LearningItem(
      primaryText: "تركيب الجملة",
      secondaryText: "جزء الجسم + tut / tun + ضمير Dativ + weh.",
    ),
    LearningItem(
      primaryText: "mir",
      secondaryText: "لي / إياي.",
    ),
    LearningItem(
      primaryText: "dir",
      secondaryText: "لك / إياك.",
    ),
    LearningItem(
      primaryText: "ihm",
      secondaryText: "له.",
    ),
    LearningItem(
      primaryText: "ihr",
      secondaryText: "لها.",
    ),
    LearningItem(
      primaryText: "uns",
      secondaryText: "لنا.",
    ),
    LearningItem(
      primaryText: "euch",
      secondaryText: "لكم.",
    ),
    LearningItem(
      primaryText: "ihnen",
      secondaryText: "لهم.",
    ),
    LearningItem(
      primaryText: "tut",
      secondaryText: "تأتي مع الفاعل المفرد.",
    ),
    LearningItem(
      primaryText: "tun",
      secondaryText: "تأتي مع الفاعل الجمع.",
    ),

    // =====================================
    // 2. sollen
    // =====================================
    LearningItem(
      primaryText: "➤ 2. الفعل sollen",
      secondaryText: "يعني ينبغي / من المفترض أن، ويستخدم لإعطاء النصائح والتعليمات.",
    ),
    LearningItem(
      primaryText: "ich soll",
      secondaryText: "ينبغي عليّ.",
    ),
    LearningItem(
      primaryText: "du sollst",
      secondaryText: "ينبغي عليك.",
    ),
    LearningItem(
      primaryText: "er / sie / es soll",
      secondaryText: "ينبغي عليه / عليها.",
    ),
    LearningItem(
      primaryText: "wir sollen",
      secondaryText: "ينبغي علينا.",
    ),
    LearningItem(
      primaryText: "ihr sollt",
      secondaryText: "ينبغي عليكم.",
    ),
    LearningItem(
      primaryText: "sie sollen",
      secondaryText: "ينبغي عليهم.",
    ),
    LearningItem(
      primaryText: "Sie sollen",
      secondaryText: "ينبغي على حضرتك (رسمي).",
    ),
    LearningItem(
      primaryText: "Du sollst zum Arzt gehen.",
      secondaryText: "ينبغي عليك الذهاب إلى الطبيب.",
    ),
    LearningItem(
      primaryText: "Du sollst eine Tablette nehmen.",
      secondaryText: "ينبغي عليك تناول قرص.",
    ),
    LearningItem(
      primaryText: "Ich soll zum Arzt gehen.",
      secondaryText: "ينبغي عليّ الذهاب إلى الطبيب.",
    ),
    LearningItem(
      primaryText: "Er soll Sport treiben.",
      secondaryText: "ينبغي عليه ممارسة الرياضة.",
    ),
    LearningItem(
      primaryText: "ترتيب الجملة مع sollen",
      secondaryText: "الفاعل + sollen المصرف + باقي الجملة + الفعل الأصلي في نهاية الجملة بالمصدر.",
    ),

    // =====================================
    // 3. Imperativ
    // =====================================
    LearningItem(
      primaryText: "➤ 3. صيغة الأمر Imperativ",
      secondaryText: "نستخدمها لإعطاء أمر أو نصيحة أو طلب.",
    ),
    LearningItem(
      primaryText: "مع du",
      secondaryText: "نستخدم الفعل بدون الضمير du. مثال: Trink Wasser! = اشرب الماء!",
    ),
    LearningItem(
      primaryText: "مع ihr",
      secondaryText: "نستخدم الفعل مع t. مثال: Trinkt Wasser! = اشربوا الماء!",
    ),
    LearningItem(
      primaryText: "مع Sie",
      secondaryText: "الفعل + Sie. مثال: Trinken Sie Wasser! = اشرب حضرتك الماء!",
    ),
    LearningItem(
      primaryText: "Geh zum Arzt!",
      secondaryText: "اذهب إلى الطبيب! (du)",
    ),
    LearningItem(
      primaryText: "Geht zum Arzt!",
      secondaryText: "اذهبوا إلى الطبيب! (ihr)",
    ),
    LearningItem(
      primaryText: "Gehen Sie zum Arzt!",
      secondaryText: "اذهب إلى الطبيب! (Sie رسمي)",
    ),
    LearningItem(
      primaryText: "doch",
      secondaryText: "تستخدم للتشجيع أو جعل النصيحة أكثر لطفاً.",
    ),
    LearningItem(
      primaryText: "Geh doch zum Arzt!",
      secondaryText: "اذهب إلى الطبيب من فضلك!",
    ),

    // =====================================
    // 4. gegen + Akkusativ
    // =====================================
    LearningItem(
      primaryText: "➤ 4. حرف الجر gegen",
      secondaryText: "معناه ضد، ويأتي بعده Akkusativ.",
    ),
    LearningItem(
      primaryText: "gegen Kopfschmerzen",
      secondaryText: "ضد الصداع.",
    ),
    LearningItem(
      primaryText: "gegen Fieber",
      secondaryText: "ضد الحمى.",
    ),
    LearningItem(
      primaryText: "gegen Halsschmerzen",
      secondaryText: "ضد آلام الحلق.",
    ),
    LearningItem(
      primaryText: "gegen den Husten",
      secondaryText: "ضد السعال.",
    ),
    LearningItem(
      primaryText: "Ich nehme Tabletten gegen Kopfschmerzen.",
      secondaryText: "أتناول أقراصاً ضد الصداع.",
    ),
    LearningItem(
      primaryText: "Was hilft gegen Fieber?",
      secondaryText: "ما الذي يساعد ضد الحمى؟",
    ),

    // =====================================
    // 5. seit + Dativ
    // =====================================
    LearningItem(
      primaryText: "➤ 5. حرف الجر seit",
      secondaryText: "يعني منذ، ويستخدم للتعبير عن شيء بدأ في الماضي وما زال مستمراً.",
    ),
    LearningItem(
      primaryText: "seit zwei Tagen",
      secondaryText: "منذ يومين.",
    ),
    LearningItem(
      primaryText: "seit einer Woche",
      secondaryText: "منذ أسبوع.",
    ),
    LearningItem(
      primaryText: "Ich bin seit gestern krank.",
      secondaryText: "أنا مريض منذ أمس.",
    ),
    LearningItem(
      primaryText: "Er hat seit zwei Tagen Fieber.",
      secondaryText: "لديه حمى منذ يومين.",
    ),
    LearningItem(
      primaryText: "ملاحظة: seit + Dativ",
      secondaryText: "مثال: seit einem Tag / seit einer Woche.",
    ),

    // =====================================
    // 6. immer noch / nicht mehr
    // =====================================
    LearningItem(
      primaryText: "➤ 6. immer noch / nicht mehr",
      secondaryText: "تعني ما زال / لا يزال، وتدل على استمرار الحالة.",
    ),
    LearningItem(
      primaryText: "Ich bin immer noch krank.",
      secondaryText: "ما زلت مريضاً.",
    ),
    LearningItem(
      primaryText: "Mein Kopf tut immer noch weh.",
      secondaryText: "رأسي ما زال يؤلمني.",
    ),
    LearningItem(
      primaryText: "nicht mehr",
      secondaryText: "تعني لم يعد / لم تعد، وتدل على انتهاء الحالة.",
    ),
    LearningItem(
      primaryText: "Ich bin nicht mehr krank.",
      secondaryText: "لم أعد مريضاً.",
    ),
    LearningItem(
      primaryText: "Das Fieber ist nicht mehr so hoch.",
      secondaryText: "الحمى لم تعد مرتفعة بهذا الشكل.",
    ),

    // =====================================
    // 7. أوقات اليوم
    // =====================================
    LearningItem(
      primaryText: "➤ 7. أوقات اليوم",
      secondaryText: "morgens = صباحاً، mittags = ظهراً، abends = مساءً.",
    ),
    LearningItem(
      primaryText: "Morgens trinke ich Tee.",
      secondaryText: "أشرب الشاي صباحاً.",
    ),
    LearningItem(
      primaryText: "Mittags nehme ich eine Tablette.",
      secondaryText: "أتناول قرصاً وقت الظهر.",
    ),
    LearningItem(
      primaryText: "Abends gehe ich schlafen.",
      secondaryText: "أذهب للنوم مساءً.",
    ),

    // =====================================
    // 8. oder
    // =====================================
    LearningItem(
      primaryText: "➤ 8. أداة الربط oder",
      secondaryText: "تعني أو، وتستخدم للاختيار بين شيئين.",
    ),
    LearningItem(
      primaryText: "Ich nehme eine Tablette oder gehe zum Arzt.",
      secondaryText: "أتناول قرصاً أو أذهب إلى الطبيب.",
    ),

    // =====================================
    // 9. nicht
    // =====================================
    LearningItem(
      primaryText: "➤ 9. أداة النفي nicht",
      secondaryText: "تعني لا / ليس، وتستخدم لنفي الفعل أو الصفة أو الجملة.",
    ),
    LearningItem(
      primaryText: "Ich glaube nicht an Naturmedizin.",
      secondaryText: "أنا لا أؤمن بالطب الطبيعي.",
    ),

    // =====================================
    // 10. mitbringen
    // =====================================
    LearningItem(
      primaryText: "➤ 10. الفعل mitbringen",
      secondaryText: "يعني يحضر معه، وهو فعل منفصل.",
    ),
    LearningItem(
      primaryText: "Was hast du mitgebracht?",
      secondaryText: "ماذا أحضرت معك؟",
    ),
    LearningItem(
      primaryText: "Ich bringe Tee mit.",
      secondaryText: "أحضر الشاي معي.",
    ),
  ];

  final List<LearningItem> sentences = [
    // weh tun
    LearningItem(
      primaryText: "Mein Kopf tut mir weh.",
      secondaryText: "رأسي يؤلمني. (مفرد)",
    ),
    LearningItem(
      primaryText: "Meine Augen tun mir weh.",
      secondaryText: "عيناي تؤلمانني. (جمع)",
    ),
    LearningItem(
      primaryText: "Meine Beine tun mir weh.",
      secondaryText: "ساقاي تؤلمانني.",
    ),
    LearningItem(
      primaryText: "Mein Bauch tut mir weh.",
      secondaryText: "بطني تؤلمني.",
    ),

    // Imperativ
    LearningItem(
      primaryText: "Gehen Sie zum Arzt!",
      secondaryText: "اذهب إلى الطبيب! (رسمي)",
    ),
    LearningItem(
      primaryText: "Bleiben Sie im Bett!",
      secondaryText: "ابقَ في السرير! (رسمي)",
    ),
    LearningItem(
      primaryText: "Trink viel Wasser!",
      secondaryText: "اشرب الكثير من الماء! (غير رسمي)",
    ),
    LearningItem(
      primaryText: "Macht eure Hausaufgaben!",
      secondaryText: "اعملوا واجبكم! (جمع غير رسمي)",
    ),

    // sollen
    LearningItem(
      primaryText: "Du sollst viel schlafen.",
      secondaryText: "ينبغي عليك النوم كثيراً.",
    ),
    LearningItem(
      primaryText: "Er soll zum Arzt gehen.",
      secondaryText: "ينبغي عليه الذهاب إلى الطبيب.",
    ),
    LearningItem(
      primaryText: "Ihr sollt mehr Wasser trinken.",
      secondaryText: "ينبغي عليكم شرب المزيد من الماء.",
    ),

    // gegen
    LearningItem(
      primaryText: "Ich nehme Tabletten gegen Halsschmerzen.",
      secondaryText: "أتناول أقراصاً ضد آلام الحلق.",
    ),
    LearningItem(
      primaryText: "Was hilft gegen Fieber?",
      secondaryText: "ما الذي يساعد ضد الحمى؟",
    ),

    // seit
    LearningItem(
      primaryText: "Ich bin seit drei Tagen krank.",
      secondaryText: "أنا مريض منذ ثلاثة أيام.",
    ),
    LearningItem(
      primaryText: "Sie hat seit einer Woche Husten.",
      secondaryText: "هي تعاني من السعال منذ أسبوع.",
    ),

    // immer noch / nicht mehr
    LearningItem(
      primaryText: "Ich bin immer noch krank.",
      secondaryText: "ما زلت مريضاً.",
    ),
    LearningItem(
      primaryText: "Ich bin nicht mehr krank.",
      secondaryText: "لم أعد مريضاً.",
    ),
    LearningItem(
      primaryText: "Das Fieber ist nicht mehr so hoch.",
      secondaryText: "الحمى لم تعد مرتفعة بهذا الشكل.",
    ),

    // mitbringen
    LearningItem(
      primaryText: "Was hast du mitgebracht?",
      secondaryText: "ماذا أحضرت معك؟",
    ),
    LearningItem(
      primaryText: "Ich bringe dir einen Tee mit.",
      secondaryText: "أحضر لك شاياً معي.",
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return CombinedLearningWidget(
      categoryTitle: "قواعد الدرس 18 - الأمر، النصائح، والألم",
      words: words,
      sentences: sentences,
    );
  }
}






// ==========================================
// Lektion 19 - Der hatte doch keinen Bauch!
// أضف هذا الجزء بجوار كود الدرس 18.
// يعتمد على الكلاسات الموجودة بالفعل في المشروع:
// LearningCard, ItemCard, LearningItem,
// LearningCardsScreenDwa, GenericListScreenDwa,
// CombinedLearningWidget, ColorManager.
// ==========================================


// ==========================================
// 1. شاشة المفردات - Lektion 19
// ==========================================

class Lektion19CardsScreen extends StatelessWidget {
  Lektion19CardsScreen({super.key});

  final List<LearningCard> cards = [
    // 1. الشكل الخارجي
    LearningCard(primaryText: "das Aussehen", secondaryText: "المظهر / الشكل الخارجي"),
    LearningCard(primaryText: "der Bauch", secondaryText: "البطن / الكرش"),
    LearningCard(primaryText: "der Bart", secondaryText: "اللحية / الدقن"),
    LearningCard(primaryText: "die Brille", secondaryText: "النظارة"),
    LearningCard(primaryText: "die Haare", secondaryText: "الشعر"),
    LearningCard(primaryText: "das Haar", secondaryText: "شعرة واحدة"),
    LearningCard(primaryText: "die Locke", secondaryText: "خصلة شعر مجعدة"),
    LearningCard(primaryText: "die Locken", secondaryText: "الشعر المجعد / الخصلات"),

    // 2. ألوان الشعر وأشكاله
    LearningCard(primaryText: "lange Haare", secondaryText: "شعر طويل"),
    LearningCard(primaryText: "kurze Haare", secondaryText: "شعر قصير"),
    LearningCard(primaryText: "blonde Haare", secondaryText: "شعر أشقر"),
    LearningCard(primaryText: "braune Haare", secondaryText: "شعر بني"),
    LearningCard(primaryText: "schwarze Haare", secondaryText: "شعر أسود"),
    LearningCard(primaryText: "graue Haare", secondaryText: "شعر رمادي / أبيض"),
    LearningCard(primaryText: "glatte Haare", secondaryText: "شعر ناعم / أملس"),
    LearningCard(primaryText: "lockige Haare", secondaryText: "شعر مجعد"),

    // 3. وصف الجسم والمظهر
    LearningCard(primaryText: "dick", secondaryText: "بدين / تخين"),
    LearningCard(primaryText: "schlank", secondaryText: "رشيق / نحيف"),
    LearningCard(primaryText: "dünn", secondaryText: "رفيع / نحيف"),
    LearningCard(primaryText: "hübsch", secondaryText: "جميل / جميلة"),
    LearningCard(primaryText: "hässlich", secondaryText: "قبيح / قبيحة"),

    // 4. صفات الشخصية والانطباع
    LearningCard(primaryText: "sympathisch", secondaryText: "محبوب / يبعث على الارتياح"),
    LearningCard(primaryText: "unsympathisch", secondaryText: "غير محبوب / غير مريح"),
    LearningCard(primaryText: "nett", secondaryText: "لطيف"),
    LearningCard(primaryText: "freundlich", secondaryText: "ودود"),
    LearningCard(primaryText: "unfreundlich", secondaryText: "غير ودود"),
    LearningCard(primaryText: "glücklich", secondaryText: "سعيد"),
    LearningCard(primaryText: "unglücklich", secondaryText: "تعيس / غير سعيد"),
    LearningCard(primaryText: "fröhlich", secondaryText: "مرح / مبتهج"),
    LearningCard(primaryText: "traurig", secondaryText: "حزين"),
    LearningCard(primaryText: "interessant", secondaryText: "مثير للاهتمام"),
    LearningCard(primaryText: "uninteressant", secondaryText: "غير مثير للاهتمام"),
    LearningCard(primaryText: "langweilig", secondaryText: "ممل"),
    LearningCard(primaryText: "komisch", secondaryText: "غريب / مضحك حسب السياق"),

    // 5. الأشخاص والعلاقات والمناسبات
    LearningCard(primaryText: "die Person", secondaryText: "الشخص"),
    LearningCard(primaryText: "der Freund", secondaryText: "الصديق"),
    LearningCard(primaryText: "die Freundin", secondaryText: "الصديقة"),
    LearningCard(primaryText: "der Partner", secondaryText: "الشريك"),
    LearningCard(primaryText: "die Partnerin", secondaryText: "الشريكة"),
    LearningCard(primaryText: "die Party", secondaryText: "الحفلة"),
    LearningCard(primaryText: "das Kaufhaus", secondaryText: "المتجر الكبير / المول"),
    LearningCard(primaryText: "der Nachbar", secondaryText: "الجار"),
    LearningCard(primaryText: "die Nachbarin", secondaryText: "الجارة"),
    LearningCard(primaryText: "das Baby", secondaryText: "الطفل الرضيع"),
    LearningCard(primaryText: "das Café", secondaryText: "المقهى"),

    // 6. أفعال الدرس
    LearningCard(primaryText: "erkennen", secondaryText: "يتعرف على / يميز"),
    LearningCard(primaryText: "gefallen", secondaryText: "يعجب شخصًا"),
    LearningCard(primaryText: "bekommen", secondaryText: "يحصل على / ينجب"),
    LearningCard(primaryText: "vergessen", secondaryText: "ينسى"),
    LearningCard(primaryText: "sich entschuldigen", secondaryText: "يعتذر"),
    LearningCard(primaryText: "gehören", secondaryText: "ينتمي إلى / يخص"),
    LearningCard(primaryText: "sich beschweren", secondaryText: "يشتكي"),
    LearningCard(primaryText: "aussehen", secondaryText: "يبدو / يظهر بمظهر"),
    LearningCard(primaryText: "beschreiben", secondaryText: "يصف"),
    LearningCard(primaryText: "tratschen", secondaryText: "يتحدث عن الناس / يثرثر"),
    LearningCard(primaryText: "reden", secondaryText: "يتكلم"),
    LearningCard(primaryText: "sprechen", secondaryText: "يتحدث"),
    LearningCard(primaryText: "anschauen", secondaryText: "ينظر إلى / يشاهد"),
    LearningCard(primaryText: "sitzen", secondaryText: "يجلس"),
    LearningCard(primaryText: "wohnen", secondaryText: "يسكن"),

    // 7. كلمات وتعبيرات مهمة
    LearningCard(primaryText: "jemand", secondaryText: "شخص ما"),
    LearningCard(primaryText: "niemand", secondaryText: "لا أحد"),
    LearningCard(primaryText: "einander", secondaryText: "بعضهم بعضًا"),
    LearningCard(primaryText: "früher", secondaryText: "في الماضي / سابقًا"),
    LearningCard(primaryText: "heute", secondaryText: "اليوم / حاليًا"),
    LearningCard(primaryText: "damals", secondaryText: "في ذلك الوقت"),
    LearningCard(primaryText: "schon lange", secondaryText: "منذ وقت طويل"),
    LearningCard(primaryText: "vor acht Jahren", secondaryText: "منذ ثماني سنوات"),
    LearningCard(primaryText: "seit sechs Monaten", secondaryText: "منذ ستة أشهر"),
    LearningCard(primaryText: "sofort", secondaryText: "فورًا"),
    LearningCard(primaryText: "leider", secondaryText: "للأسف"),
    LearningCard(primaryText: "doch", secondaryText: "للتأكيد أو الاعتراض حسب السياق"),
    LearningCard(primaryText: "wirklich", secondaryText: "حقًا / بالفعل"),
    LearningCard(primaryText: "vielleicht", secondaryText: "ربما"),
    LearningCard(primaryText: "getrennt", secondaryText: "منفصلان / بشكل منفصل"),
    LearningCard(primaryText: "wieder", secondaryText: "مرة أخرى"),
    LearningCard(primaryText: "zusammen", secondaryText: "معًا"),
    LearningCard(primaryText: "drüben", secondaryText: "هناك في الجهة المقابلة"),
    LearningCard(primaryText: "noch nicht", secondaryText: "ليس بعد"),
    LearningCard(primaryText: "nicht mehr", secondaryText: "لم يعد"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreenDwa(
      categoryTitle: "مفردات الدرس 19 - وصف الأشخاص والمظهر والشخصية",
      cards: cards,
    );
  }
}


// ==========================================
// 2. شاشة الجمل - Lektion 19
// الجمل كاملة وليست مقسمة إلى كلمات منفردة.
// ==========================================

class Lektion19SentencesScreen extends StatelessWidget {
  Lektion19SentencesScreen({super.key});

  final List<ItemCard> sentences = [
    // 1. الحديث عن الأشخاص في الحفلة
    ItemCard(
      english: "Die beiden sprechen auf einer Party über einen Freund.",
      arabic: "الشخصان يتحدثان في حفلة عن صديق لهما.",
    ),
    ItemCard(
      english: "Die Frau sagt dem Mann etwas über eine andere Person.",
      arabic: "المرأة تقول للرجل شيئًا عن شخص آخر.",
    ),
    ItemCard(
      english: "Sie sprechen über die Leute auf der Party.",
      arabic: "هما يتحدثان عن الأشخاص الموجودين في الحفلة.",
    ),
    ItemCard(
      english: "Die Frau spricht über einen Mann, den sie früher kannte.",
      arabic: "المرأة تتحدث عن رجل كانت تعرفه في الماضي.",
    ),
    ItemCard(
      english: "Sie haben sich schon lange nicht mehr gesehen.",
      arabic: "لم يلتقيا منذ فترة طويلة.",
    ),
    ItemCard(
      english: "Ich glaube, sie sprechen über einen alten Freund.",
      arabic: "أعتقد أنهما يتحدثان عن صديق قديم.",
    ),

    // 2. وصف المظهر الخارجي
    ItemCard(
      english: "Der Mann hatte früher einen Bart und eine Brille.",
      arabic: "كان الرجل في الماضي لديه لحية ويرتدي نظارة.",
    ),
    ItemCard(
      english: "Walter hatte doch keinen Bauch.",
      arabic: "لكن والتر لم يكن لديه كرش.",
    ),
    ItemCard(
      english: "Er hatte früher lange, braune Haare.",
      arabic: "كان لديه في الماضي شعر بني طويل.",
    ),
    ItemCard(
      english: "Sie hat lange blonde Haare und eine Brille.",
      arabic: "لديها شعر أشقر طويل وترتدي نظارة.",
    ),
    ItemCard(
      english: "Er ist ein bisschen dick, aber sehr nett.",
      arabic: "هو بدين قليلًا، لكنه لطيف جدًا.",
    ),
    ItemCard(
      english: "Sie sieht wirklich hübsch und sympathisch aus.",
      arabic: "هي تبدو جميلة ومحبوبة حقًا.",
    ),
    ItemCard(
      english: "Meine Schwester hat kurze, schwarze Haare.",
      arabic: "أختي لديها شعر أسود قصير.",
    ),
    ItemCard(
      english: "Mein Bruder ist groß, schlank und hat einen Bart.",
      arabic: "أخي طويل القامة ونحيف ولديه لحية.",
    ),

    // 3. وصف الشخصية والانطباع
    ItemCard(
      english: "Ich finde Angela Mai wirklich sympathisch.",
      arabic: "أرى أن أنجيلا ماي شخصية محبوبة فعلًا.",
    ),
    ItemCard(
      english: "Hannes Zeman sieht nett und freundlich aus.",
      arabic: "هانس زيمان يبدو لطيفًا وودودًا.",
    ),
    ItemCard(
      english: "Mark wirkt ein bisschen unfreundlich und langweilig.",
      arabic: "مارك يبدو غير ودود ومملًا بعض الشيء.",
    ),
    ItemCard(
      english: "Kristin ist immer fröhlich und glücklich.",
      arabic: "كريستين دائمًا مرحة وسعيدة.",
    ),
    ItemCard(
      english: "Ich finde diese Person interessant und sympathisch.",
      arabic: "أجد هذا الشخص مثيرًا للاهتمام ومحبوبًا.",
    ),

    // 4. السؤال عن شخص والتعرف عليه
    ItemCard(
      english: "Hast du schon gesehen, wer heute auf der Party ist?",
      arabic: "هل رأيت بالفعل من الموجود اليوم في الحفلة؟",
    ),
    ItemCard(
      english: "Sag mal, wer ist denn der Typ da drüben?",
      arabic: "قل لي، من هذا الرجل الموجود هناك؟",
    ),
    ItemCard(
      english: "Kennst du ihn nicht? Das ist doch Walter!",
      arabic: "ألا تعرفه؟ إنه والتر!",
    ),
    ItemCard(
      english: "Ich habe ihn zuerst gar nicht erkannt.",
      arabic: "لم أتعرف عليه في البداية إطلاقًا.",
    ),
    ItemCard(
      english: "Jetzt hat er uns gesehen und kommt zu uns.",
      arabic: "لقد رآنا الآن وهو قادم إلينا.",
    ),
    ItemCard(
      english: "Das ist wirklich Walter! Ich habe ihn lange nicht gesehen.",
      arabic: "إنه والتر فعلًا! لم أره منذ وقت طويل.",
    ),

    // 5. الحديث عن الماضي باستخدام Präteritum
    ItemCard(
      english: "Walter war früher ein bisschen dick.",
      arabic: "كان والتر بدينًا قليلًا في الماضي.",
    ),
    ItemCard(
      english: "Er hatte damals einen Bart, aber keine Brille.",
      arabic: "كان لديه في ذلك الوقت لحية، لكنه لم يكن يرتدي نظارة.",
    ),
    ItemCard(
      english: "Vor acht Jahren war ich mit ihm im Schwimmbad.",
      arabic: "منذ ثماني سنوات كنت معه في حمام السباحة.",
    ),
    ItemCard(
      english: "Wir waren damals sehr gute Freunde.",
      arabic: "كنا في ذلك الوقت صديقين مقربين جدًا.",
    ),
    ItemCard(
      english: "Sie hatte früher lange Haare und war sehr schlank.",
      arabic: "كان لديها في الماضي شعر طويل وكانت نحيفة جدًا.",
    ),

    // 6. الحديث عن أحداث حدثت في الماضي - Perfekt
    ItemCard(
      english: "Tom hat Natascha sofort erkannt.",
      arabic: "تعرّف توم على ناتاشا فورًا.",
    ),
    ItemCard(
      english: "Natascha hat Peter früher sehr gut gefallen.",
      arabic: "كانت ناتاشا قد أعجبت بيتر كثيرًا في الماضي.",
    ),
    ItemCard(
      english: "Mark und Sylvie haben vor sechs Monaten ein Baby bekommen.",
      arabic: "أنجب مارك وسيلفي طفلًا منذ ستة أشهر.",
    ),
    ItemCard(
      english: "Mark hat das Baby in einem Café vergessen.",
      arabic: "نسي مارك الطفل في مقهى.",
    ),
    ItemCard(
      english: "Mark hat sich sofort bei Sylvie entschuldigt.",
      arabic: "اعتذر مارك لسيلفي فورًا.",
    ),
    ItemCard(
      english: "Die Nachbarn haben sich über den Lärm beschwert.",
      arabic: "اشتكى الجيران من الضوضاء.",
    ),
    ItemCard(
      english: "Das Baby hat die ganze Zeit geschlafen.",
      arabic: "ظل الطفل نائمًا طوال الوقت.",
    ),

    // 7. العلاقات والحياة اليومية
    ItemCard(
      english: "Ali und Nada leben seit zwei Monaten getrennt.",
      arabic: "علي وندى يعيشان منفصلين منذ شهرين.",
    ),
    ItemCard(
      english: "Er wohnt jetzt wieder bei seinen Eltern.",
      arabic: "هو يسكن الآن مرة أخرى مع والديه.",
    ),
    ItemCard(
      english: "Die beiden sind kein Paar mehr.",
      arabic: "لم يعد الاثنان مرتبطين عاطفيًا.",
    ),
    ItemCard(
      english: "Sie haben sich vor einem Jahr kennengelernt.",
      arabic: "تعرّف الاثنان على بعضهما منذ عام.",
    ),
    ItemCard(
      english: "Niemand hat das Baby gesehen.",
      arabic: "لم يرَ أحد الطفل.",
    ),

    // 8. jemand / niemand في جمل كاملة
    ItemCard(
      english: "Jemand hat heute nach dir gefragt.",
      arabic: "شخص ما سأل عنك اليوم.",
    ),
    ItemCard(
      english: "Ich habe jemanden auf der Party erkannt.",
      arabic: "تعرّفت على شخص ما في الحفلة.",
    ),
    ItemCard(
      english: "Ich habe jemandem meine Telefonnummer gegeben.",
      arabic: "أعطيت شخصًا ما رقم هاتفي.",
    ),
    ItemCard(
      english: "Niemand kennt diesen Mann.",
      arabic: "لا أحد يعرف هذا الرجل.",
    ),
    ItemCard(
      english: "Ich habe niemanden auf der Party gesehen.",
      arabic: "لم أرَ أي شخص في الحفلة.",
    ),
    ItemCard(
      english: "Er hat niemandem von dem Problem erzählt.",
      arabic: "لم يخبر أي شخص بالمشكلة.",
    ),

    // 9. محادثة قصيرة في الحفلة
    ItemCard(
      english: "A: Sag mal, kennst du den Mann dort?",
      arabic: "أ: قل لي، هل تعرف الرجل الموجود هناك؟",
    ),
    ItemCard(
      english: "B: Ja, das ist Walter. Wir waren früher zusammen in der Schule.",
      arabic: "ب: نعم، هذا والتر. كنا ندرس معًا في المدرسة في الماضي.",
    ),
    ItemCard(
      english: "A: Wirklich? Er sieht heute ganz anders aus!",
      arabic: "أ: حقًا؟ إنه يبدو مختلفًا تمامًا اليوم!",
    ),
    ItemCard(
      english: "B: Ja, früher hatte er lange Haare und einen Bart.",
      arabic: "ب: نعم، كان لديه في الماضي شعر طويل ولحية.",
    ),
    ItemCard(
      english: "A: Ich hätte ihn fast nicht erkannt!",
      arabic: "أ: كدت ألا أتعرف عليه!",
    ),

    // 10. تعبيرات وردود فعل
    ItemCard(
      english: "Ach komm! Das ist doch unglaublich!",
      arabic: "لا، بجد! هذا لا يُصدق!",
    ),
    ItemCard(
      english: "Ach du liebe Zeit! Was ist denn passiert?",
      arabic: "يا إلهي! ماذا حدث؟",
    ),
    ItemCard(
      english: "Echt? Das habe ich gar nicht gewusst!",
      arabic: "حقًا؟ لم أكن أعرف ذلك إطلاقًا!",
    ),
    ItemCard(
      english: "Wahnsinn! Ich kann es kaum glauben!",
      arabic: "يا للروعة! بالكاد أستطيع تصديق ذلك!",
    ),
    ItemCard(
      english: "Alles ist wieder in Ordnung.",
      arabic: "كل شيء عاد إلى طبيعته مرة أخرى.",
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreenDwa(
      title: "Der hatte doch keinen Bauch!",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: const Color(0xFF203A43),
    );
  }
}


// ==========================================
// 3. شاشة القواعد - Lektion 19
// ==========================================

class GrammatikLektion19Screen extends StatelessWidget {

  final List<LearningItem> words = [
    // 1. Präteritum: sein
    LearningItem(
      primaryText: " 1. الماضي البسيط Präteritum مع sein➤",
      secondaryText: "نستخدم war وwas للتحدث عن حالة أو وصف أو مكان في الماضي. وهو شائع جدًا مع الفعل sein.",
    ),
    LearningItem(
      primaryText: "تصريف sein في الحاضر والماضي",
      secondaryText: "ich bin → ich war\n"
          "du bist → du warst\n"
          "er / sie / es ist → er / sie / es war\n"
          "wir sind → wir waren\n"
          "ihr seid → ihr wart\n"
          "sie / Sie sind → sie / Sie waren",
    ),
    LearningItem(
      primaryText: "➤Ich war gestern auf einer Party.",
      secondaryText: "كنت أمس في حفلة.",
    ),
    LearningItem(
      primaryText: "Wir waren früher gute Freunde.",
      secondaryText: "كنا أصدقاء جيدين في الماضي.",
    ),
    LearningItem(
      primaryText: "Sie war vor acht Jahren sehr schlank.",
      secondaryText: "كانت نحيفة جدًا منذ ثماني سنوات.",
    ),
    LearningItem(
      primaryText: "Wo warst du gestern?",
      secondaryText: "أين كنت أمس؟",
    ),

    // 2. Präteritum: haben
    LearningItem(
      primaryText: "➤ 2. الماضي البسيط Präteritum مع haben",
      secondaryText: "نستخدم hatte للتعبير عن امتلاك شيء أو وجود شيء لدى شخص في الماضي.",
    ),
    LearningItem(
      primaryText: "تصريف haben في الحاضر والماضي",
      secondaryText: "ich habe → ich hatte\n"
          "du hast → du hattest\n"
          "er / sie / es hat → er / sie / es hatte\n"
          "wir haben → wir hatten\n"
          "ihr habt → ihr hattet\n"
          "sie / Sie haben → sie / Sie hatten",
    ),
    LearningItem(
      primaryText: "Er hatte früher einen Bart.",
      secondaryText: "كان لديه لحية في الماضي.",
    ),
    LearningItem(
      primaryText: "Walter hatte keinen Bauch.",
      secondaryText: "لم يكن لدى والتر كرش.",
    ),
    LearningItem(
      primaryText: "Ich hatte als Kind lange Haare.",
      secondaryText: "كان لدي شعر طويل عندما كنت طفلًا.",
    ),
    LearningItem(
      primaryText: "Hattest du früher eine Brille?",
      secondaryText: "هل كنت ترتدي نظارة في الماضي؟",
    ),

    // 3. النفي مع kein في الماضي
    LearningItem(
      primaryText: "➤ 3. النفي بـ kein مع haben",
      secondaryText: "عندما ننفي وجود اسم نستخدم kein، ويتغير حسب جنس الاسم وحالته الإعرابية.",
    ),
    LearningItem(
      primaryText: "Er hatte keinen Bart.",
      secondaryText: "لم تكن لديه لحية.",
    ),
    LearningItem(
      primaryText: "Sie hatte keine Brille.",
      secondaryText: "لم تكن لديها نظارة.",
    ),
    LearningItem(
      primaryText: "Er hatte kein Auto.",
      secondaryText: "لم تكن لديه سيارة.",
    ),
    LearningItem(
      primaryText: "ملاحظة مهمة",
      secondaryText: "مع المذكر في Akkusativ نقول keinen: keinen Bart. ومع المؤنث نقول keine: keine Brille. ومع المحايد نقول kein: kein Auto.",
    ),

    // 4. الفرق بين war و hatte
    LearningItem(
      primaryText: "➤ 4. متى أستخدم war ومتى أستخدم hatte؟",
      secondaryText: "war هو الماضي من sein ويصف الحالة أو الصفة أو المكان. أما hatte فهو الماضي من haben ويعبّر عن الامتلاك.",
    ),
    LearningItem(
      primaryText: "Er war dick.",
      secondaryText: "كان بدينًا. (وصف حالة أو صفة)",
    ),
    LearningItem(
      primaryText: "Er hatte einen Bauch.",
      secondaryText: "كان لديه كرش. (امتلاك / وجود شيء)",
    ),
    LearningItem(
      primaryText: "Sie war auf der Party.",
      secondaryText: "كانت في الحفلة. (مكان)",
    ),
    LearningItem(
      primaryText: "Sie hatte lange Haare.",
      secondaryText: "كان لديها شعر طويل. (امتلاك / وصف)",
    ),

    // 5. Perfekt مع الأفعال غير القابلة للانفصال
    LearningItem(
      primaryText: "➤ 5. زمن Perfekt مع الأفعال غير المنفصلة",
      secondaryText: "يتكون Perfekt غالبًا من haben أو sein في الحاضر + Partizip II في نهاية الجملة. في أفعال كثيرة تبدأ ببادئة غير منفصلة لا نضيف ge- إلى التصريف الثالث.",
    ),
    LearningItem(
      primaryText: "أشهر البادئات غير المنفصلة",
      secondaryText: "be- / emp- / ent- / er- / ge- / miss- / ver- / zer-",
    ),
    LearningItem(
      primaryText: "تركيب الجملة",
      secondaryText: "الفاعل + haben المصرف + باقي الجملة + Partizip II في نهاية الجملة.",
    ),
    LearningItem(
      primaryText: "Tom hat Natascha sofort erkannt.",
      secondaryText: "تعرّف توم على ناتاشا فورًا.\n"
          "erkennen → erkannt، ولا نضيف ge-.",
    ),
    LearningItem(
      primaryText: "Mark hat das Baby im Café vergessen.",
      secondaryText: "نسي مارك الطفل في المقهى.\n"
          "vergessen → vergessen.",
    ),
    LearningItem(
      primaryText: "Mark hat sich bei Sylvie entschuldigt.",
      secondaryText: "اعتذر مارك لسيلفي.\n"
          "sich entschuldigen → sich entschuldigt.",
    ),
    LearningItem(
      primaryText: "Die Nachbarn haben sich beschwert.",
      secondaryText: "اشتكى الجيران.\n"
          "sich beschweren → sich beschwert.",
    ),

    // 6. تصريف أفعال الدرس في Perfekt
    LearningItem(
      primaryText: "➤ 6. أفعال مهمة في Perfekt",
      secondaryText: "erkennen → hat erkannt\n"
          "gefallen → hat gefallen\n"
          "bekommen → hat bekommen\n"
          "vergessen → hat vergessen\n"
          "sich entschuldigen → hat sich entschuldigt\n"
          "gehören → hat gehört\n"
          "sich beschweren → hat sich beschwert",
    ),
    LearningItem(
      primaryText: "Das Kleid hat mir sehr gut gefallen.",
      secondaryText: "الفستان أعجبني كثيرًا.",
    ),
    LearningItem(
      primaryText: "Sie hat ein Baby bekommen.",
      secondaryText: "لقد أنجبت طفلًا.",
    ),
    LearningItem(
      primaryText: "Das Buch hat meinem Bruder gehört.",
      secondaryText: "كان الكتاب يخص أخي.",
    ),

    // 7. jemand / niemand
    LearningItem(
      primaryText: "➤ 7. jemand و niemand",
      secondaryText: "jemand تعني شخص ما، وniemand تعني لا أحد. ويتغير شكل الكلمتين حسب الحالة الإعرابية.",
    ),
    LearningItem(
      primaryText: "Nominativ",
      secondaryText: "jemand = شخص ما\nniemand = لا أحد\nمثال: Jemand wartet draußen. = شخص ما ينتظر بالخارج.",
    ),
    LearningItem(
      primaryText: "Akkusativ",
      secondaryText: "jemanden = شخصًا ما\nniemanden = لا أحد\nمثال: Ich sehe jemanden. = أرى شخصًا ما.",
    ),
    LearningItem(
      primaryText: "Dativ",
      secondaryText: "jemandem = لشخص ما\nniemandem = لا أحد\nمثال: Ich helfe jemandem. = أساعد شخصًا ما.",
    ),
    LearningItem(
      primaryText: "أمثلة كاملة",
      secondaryText: "Jemand hat angerufen. = شخص ما اتصل.\n"
          "Ich kenne niemanden hier. = لا أعرف أحدًا هنا.\n"
          "Er hat niemandem davon erzählt. = لم يخبر أحدًا بذلك.",
    ),

    // 8. وصف الأشخاص: aussehen
    LearningItem(
      primaryText: "➤ 8. الفعل aussehen - يبدو / يظهر بمظهر",
      secondaryText: "الفعل aussehen فعل قابل للانفصال. في الجملة العادية يأتي aus في نهاية الجملة.",
    ),
    LearningItem(
      primaryText: "Sie sieht sehr hübsch aus.",
      secondaryText: "هي تبدو جميلة جدًا.",
    ),
    LearningItem(
      primaryText: "Er sieht freundlich aus.",
      secondaryText: "هو يبدو ودودًا.",
    ),
    LearningItem(
      primaryText: "Wie sieht dein Bruder aus?",
      secondaryText: "كيف يبدو أخوك؟",
    ),
    LearningItem(
      primaryText: "وصف الشخص",
      secondaryText: "Er ist groß und schlank. = هو طويل ونحيف.\n"
          "Sie hat lange blonde Haare. = لديها شعر أشقر طويل.\n"
          "Er trägt eine Brille. = هو يرتدي نظارة.",
    ),

    // 9. تكوين الصفات باستخدام un-
    LearningItem(
      primaryText: "➤ 9. تكوين عكس الصفة باستخدام un-",
      secondaryText: "نضيف un- في بداية بعض الصفات لتكوين المعنى العكسي.",
    ),
    LearningItem(
      primaryText: "sympathisch → unsympathisch",
      secondaryText: "محبوب / يبعث على الارتياح → غير محبوب.",
    ),
    LearningItem(
      primaryText: "freundlich → unfreundlich",
      secondaryText: "ودود → غير ودود.",
    ),
    LearningItem(
      primaryText: "interessant → uninteressant",
      secondaryText: "مثير للاهتمام → غير مثير للاهتمام.",
    ),
    LearningItem(
      primaryText: "glücklich → unglücklich",
      secondaryText: "سعيد → غير سعيد / تعيس.",
    ),

    // 10. gefallen
    LearningItem(
      primaryText: "➤ 10. الفعل gefallen",
      secondaryText: "معناه يعجب، والشخص الذي يعجبه الشيء يأتي في Dativ. الشيء الذي يعجب هو الفاعل.",
    ),
    LearningItem(
      primaryText: "Das Kleid gefällt mir.",
      secondaryText: "الفستان يعجبني.",
    ),
    LearningItem(
      primaryText: "Die Frau gefällt ihm.",
      secondaryText: "المرأة تعجبه.",
    ),
    LearningItem(
      primaryText: "Die Leute gefallen uns.",
      secondaryText: "الأشخاص يعجبوننا.",
    ),
    LearningItem(
      primaryText: "Das hat mir früher sehr gut gefallen.",
      secondaryText: "هذا أعجبني كثيرًا في الماضي.",
    ),

    // 11. حروف الجر والتعبيرات الزمنية
    LearningItem(
      primaryText: "➤ 11. التعبير عن الزمن في الماضي",
      secondaryText: "vor + مدة زمنية = منذ / قبل، ويستخدم لتحديد وقت حدث وانتهى في الماضي.",
    ),
    LearningItem(
      primaryText: "vor acht Jahren",
      secondaryText: "منذ ثماني سنوات.",
    ),
    LearningItem(
      primaryText: "vor sechs Monaten",
      secondaryText: "منذ ستة أشهر.",
    ),
    LearningItem(
      primaryText: "Vor zwei Monaten haben sie sich getrennt.",
      secondaryText: "انفصلا منذ شهرين.",
    ),
    LearningItem(
      primaryText: "früher und heute",
      secondaryText: "früher = في الماضي / سابقًا.\nheute = اليوم / حاليًا.",
    ),
  ];

  final List<LearningItem> sentences = [
    LearningItem(
      primaryText: "Er war früher sehr dick, aber heute ist er schlank.",
      secondaryText: "كان بدينًا جدًا في الماضي، لكنه نحيف اليوم.",
    ),
    LearningItem(
      primaryText: "Sie hatte früher lange Haare, aber jetzt hat sie kurze Haare.",
      secondaryText: "كان لديها شعر طويل في الماضي، لكنها لديها الآن شعر قصير.",
    ),
    LearningItem(
      primaryText: "Ich habe ihn zuerst nicht erkannt, weil er ganz anders aussieht.",
      secondaryText: "لم أتعرف عليه في البداية لأنه يبدو مختلفًا تمامًا.",
    ),
    LearningItem(
      primaryText: "Jemand hat mich auf der Party nach meinem Bruder gefragt.",
      secondaryText: "شخص ما سألني عن أخي في الحفلة.",
    ),
    LearningItem(
      primaryText: "Niemand hat den Mann auf dem Foto erkannt.",
      secondaryText: "لم يتعرف أحد على الرجل الموجود في الصورة.",
    ),
    LearningItem(
      primaryText: "Das Mädchen hat mir früher sehr gut gefallen.",
      secondaryText: "كانت الفتاة تعجبني كثيرًا في الماضي.",
    ),
    LearningItem(
      primaryText: "Mein Freund hat vor einem Jahr ein neues Auto bekommen.",
      secondaryText: "حصل صديقي على سيارة جديدة منذ عام.",
    ),
    LearningItem(
      primaryText: "Wir haben uns lange nicht gesehen und viel zu erzählen.",
      secondaryText: "لم نلتقِ منذ وقت طويل ولدينا الكثير لنحكيه.",
    ),
    LearningItem(
      primaryText: "Die Nachbarn haben sich über die laute Musik beschwert.",
      secondaryText: "اشتكى الجيران من الموسيقى العالية.",
    ),
    LearningItem(
      primaryText: "Sie hat sich bei ihrer Freundin für den Fehler entschuldigt.",
      secondaryText: "اعتذرت لصديقتها عن الخطأ.",
    ),
    LearningItem(
      primaryText: "Der Mann sieht freundlich aus und trägt eine schwarze Brille.",
      secondaryText: "الرجل يبدو ودودًا ويرتدي نظارة سوداء.",
    ),
    LearningItem(
      primaryText: "Ich finde die neue Kollegin sehr nett und sympathisch.",
      secondaryText: "أرى أن زميلتي الجديدة لطيفة ومحبوبة جدًا.",
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return CombinedLearningWidget(
      categoryTitle: "قواعد الدرس 19 - الماضي ووصف الأشخاص",
      words: words,
      sentences: sentences,
    );
  }
}



// ==========================================
// Lektion 20 - Komm sofort runter!



// ==========================================
// 1. شاشة المفردات - Lektion 20
// ==========================================

class Lektion20CardsScreen extends StatelessWidget {
  Lektion20CardsScreen({super.key});

  final List<LearningCard> cards = [
    // المنزل والأعمال المنزلية
    LearningCard(primaryText: "der Haushalt", secondaryText: "الأعمال المنزلية / شؤون البيت"),
    LearningCard(primaryText: "die Hausaufgabe", secondaryText: "الواجب المنزلي"),
    LearningCard(primaryText: "die Hausaufgaben", secondaryText: "الواجبات المنزلية"),
    LearningCard(primaryText: "das Tagebuch", secondaryText: "المذكرات / دفتر اليوميات"),
    LearningCard(primaryText: "der Brief", secondaryText: "الجواب / الرسالة"),
    LearningCard(primaryText: "das Mädchen", secondaryText: "الفتاة"),
    LearningCard(primaryText: "der Baum", secondaryText: "الشجرة"),
    LearningCard(primaryText: "auf dem Baum", secondaryText: "على الشجرة"),
    LearningCard(primaryText: "das Zimmer", secondaryText: "الغرفة"),
    LearningCard(primaryText: "das Wohnzimmer", secondaryText: "غرفة المعيشة"),
    LearningCard(primaryText: "das Schlafzimmer", secondaryText: "غرفة النوم"),
    LearningCard(primaryText: "das Badezimmer", secondaryText: "الحمّام"),
    LearningCard(primaryText: "die Küche", secondaryText: "المطبخ"),
    LearningCard(primaryText: "die Wohnung", secondaryText: "الشقة"),
    LearningCard(primaryText: "die Wohngemeinschaft (WG)", secondaryText: "سكن مشترك"),

    // أدوات وأشياء المنزل
    LearningCard(primaryText: "der Müll", secondaryText: "القمامة"),
    LearningCard(primaryText: "der Abfall", secondaryText: "النفايات"),
    LearningCard(primaryText: "der Tisch", secondaryText: "الطاولة"),
    LearningCard(primaryText: "das Geschirr", secondaryText: "الأطباق / أدوات المائدة"),
    LearningCard(primaryText: "die Spülmaschine", secondaryText: "غسالة الأطباق"),
    LearningCard(primaryText: "das Fenster", secondaryText: "النافذة"),
    LearningCard(primaryText: "der Boden", secondaryText: "الأرضية"),
    LearningCard(primaryText: "das Bett", secondaryText: "السرير"),
    LearningCard(primaryText: "die Wäsche", secondaryText: "الغسيل / الملابس المراد غسلها"),
    LearningCard(primaryText: "das Bad", secondaryText: "الحمّام"),
    LearningCard(primaryText: "der Staubsauger", secondaryText: "المكنسة الكهربائية"),
    LearningCard(primaryText: "das Gepäck", secondaryText: "الأمتعة"),
    LearningCard(primaryText: "der Bahnhof", secondaryText: "محطة القطار"),
    LearningCard(primaryText: "der Geburtstag", secondaryText: "عيد الميلاد"),
    LearningCard(primaryText: "der Mitbewohner", secondaryText: "زميل السكن"),
    LearningCard(primaryText: "die Mitbewohnerin", secondaryText: "زميلة السكن"),

    // أفعال الأعمال المنزلية
    LearningCard(primaryText: "aufräumen", secondaryText: "يرتب"),
    LearningCard(primaryText: "ausräumen", secondaryText: "يفرّغ / يخرج الأشياء من الداخل"),
    LearningCard(primaryText: "rausbringen", secondaryText: "يُخرج إلى الخارج"),
    LearningCard(primaryText: "bringen", secondaryText: "يحضر / يأخذ / ينقل"),
    LearningCard(primaryText: "decken", secondaryText: "يجهّز / يفرش (الطاولة)"),
    LearningCard(primaryText: "den Tisch decken", secondaryText: "يجهّز الطاولة"),
    LearningCard(primaryText: "spülen", secondaryText: "يغسل الأطباق"),
    LearningCard(primaryText: "abwaschen", secondaryText: "يغسل (الأطباق)"),
    LearningCard(primaryText: "abtrocknen", secondaryText: "يجفف"),
    LearningCard(primaryText: "waschen", secondaryText: "يغسل"),
    LearningCard(primaryText: "aufhängen", secondaryText: "ينشر / يعلّق"),
    LearningCard(primaryText: "bügeln", secondaryText: "يكوي"),
    LearningCard(primaryText: "putzen", secondaryText: "ينظف"),
    LearningCard(primaryText: "wischen", secondaryText: "يمسح"),
    LearningCard(primaryText: "Staub saugen", secondaryText: "يكنس بالمكنسة الكهربائية"),
    LearningCard(primaryText: "staubsaugen", secondaryText: "يكنس بالمكنسة الكهربائية"),
    LearningCard(primaryText: "das Bett machen", secondaryText: "يرتب السرير"),
    LearningCard(primaryText: "das Bad putzen", secondaryText: "ينظف الحمّام"),
    LearningCard(primaryText: "warten", secondaryText: "ينتظر"),
    LearningCard(primaryText: "anrufen", secondaryText: "يتصل هاتفيًا"),
    LearningCard(primaryText: "abholen", secondaryText: "يذهب لإحضار شخص"),
    LearningCard(primaryText: "einladen", secondaryText: "يدعو"),
    LearningCard(primaryText: "kochen", secondaryText: "يطبخ"),
    LearningCard(primaryText: "schreiben", secondaryText: "يكتب"),
    LearningCard(primaryText: "lesen", secondaryText: "يقرأ"),
    LearningCard(primaryText: "sitzen", secondaryText: "يجلس"),
    LearningCard(primaryText: "runterkommen", secondaryText: "ينزل إلى أسفل"),

    // صفات وحالات
    LearningCard(primaryText: "sauber", secondaryText: "نظيف"),
    LearningCard(primaryText: "schmutzig", secondaryText: "متسخ"),
    LearningCard(primaryText: "ordentlich", secondaryText: "مرتب / منظم"),
    LearningCard(primaryText: "unordentlich", secondaryText: "غير مرتب"),
    LearningCard(primaryText: "fertig", secondaryText: "جاهز / انتهى"),
    LearningCard(primaryText: "billig", secondaryText: "رخيص"),
    LearningCard(primaryText: "teuer", secondaryText: "غالي"),
    LearningCard(primaryText: "freiwillig", secondaryText: "طواعية / من تلقاء نفسه"),
    LearningCard(primaryText: "sofort", secondaryText: "فورًا"),
    LearningCard(primaryText: "wahnsinnig gern", secondaryText: "بكل حب / أحب جدًا"),
    LearningCard(primaryText: "nächste Woche", secondaryText: "الأسبوع القادم"),
    LearningCard(primaryText: "nächsten Mittwoch", secondaryText: "الأربعاء القادم"),
    LearningCard(primaryText: "um 10 Uhr", secondaryText: "في الساعة العاشرة"),
    LearningCard(primaryText: "den ganzen Tag", secondaryText: "طوال اليوم"),
    LearningCard(primaryText: "noch nicht", secondaryText: "ليس بعد"),
    LearningCard(primaryText: "nicht mehr", secondaryText: "لم يعد"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreenDwa(
      categoryTitle: "مفردات الدرس 20 - المنزل والأعمال المنزلية",
      cards: cards,
    );
  }
}


// ==========================================
// 2. شاشة الجمل - Lektion 20
// جمل كاملة مع ترجمة عربية واضحة.
// ==========================================

class Lektion20SentencesScreen extends StatelessWidget {
  Lektion20SentencesScreen({super.key});

  final List<ItemCard> sentences = [
    // 1. وصف الصورة واليوميات
    ItemCard(
      english: "Das Mädchen sitzt auf dem Baum und schreibt in ihr Tagebuch.",
      arabic: "الفتاة تجلس على الشجرة وتكتب في مذكراتها.",
    ),
    ItemCard(
      english: "Vielleicht macht sie gerade ihre Hausaufgaben.",
      arabic: "ربما تقوم الآن بعمل واجباتها المنزلية.",
    ),
    ItemCard(
      english: "Sie schreibt einen Brief an ihre Freundin.",
      arabic: "هي تكتب رسالة إلى صديقتها.",
    ),
    ItemCard(
      english: "Komm sofort runter! Du sollst nicht auf dem Baum sitzen.",
      arabic: "انزل فورًا! لا ينبغي أن تجلس على الشجرة.",
    ),
    ItemCard(
      english: "Schreib bitte deine Hausaufgaben in dein Heft.",
      arabic: "اكتب واجباتك المنزلية في كراستك من فضلك.",
    ),

    // 2. أعمال المنزل اليومية
    ItemCard(
      english: "Ich bringe jeden Abend den Müll raus.",
      arabic: "أُخرج القمامة كل مساء.",
    ),
    ItemCard(
      english: "Ich decke den Tisch, bevor die Familie zu Abend isst.",
      arabic: "أجهّز الطاولة قبل أن تتناول الأسرة العشاء.",
    ),
    ItemCard(
      english: "Nach dem Essen spüle ich das Geschirr.",
      arabic: "بعد الطعام أغسل الأطباق.",
    ),
    ItemCard(
      english: "Meine Schwester trocknet das Geschirr ab.",
      arabic: "أختي تجفف الأطباق.",
    ),
    ItemCard(
      english: "Am Samstag wasche ich die Wäsche und bügele meine Kleidung.",
      arabic: "يوم السبت أغسل الملابس وأكوي ملابسي.",
    ),
    ItemCard(
      english: "Ich hänge die Wäsche nach dem Waschen auf.",
      arabic: "أنشر الغسيل بعد غسله.",
    ),
    ItemCard(
      english: "Mein Bruder räumt sein Zimmer jeden Morgen auf.",
      arabic: "أخي يرتب غرفته كل صباح.",
    ),
    ItemCard(
      english: "Wir räumen die Spülmaschine nach dem Frühstück aus.",
      arabic: "نفرغ غسالة الأطباق بعد الإفطار.",
    ),
    ItemCard(
      english: "Ich putze das Fenster und wische danach den Boden.",
      arabic: "أنظف النافذة ثم أمسح الأرضية.",
    ),
    ItemCard(
      english: "Meine Mutter macht jeden Morgen die Betten.",
      arabic: "أمي ترتب الأسرة كل صباح.",
    ),
    ItemCard(
      english: "Am Wochenende putzen wir zusammen das Badezimmer.",
      arabic: "في عطلة نهاية الأسبوع ننظف الحمّام معًا.",
    ),
    ItemCard(
      english: "Ich sauge heute das ganze Haus.",
      arabic: "سأكنس المنزل كله بالمكنسة الكهربائية اليوم.",
    ),

    // 3. الطلبات والأوامر اليومية
    ItemCard(
      english: "Bring bitte den Müll raus!",
      arabic: "أخرج القمامة من فضلك!",
    ),
    ItemCard(
      english: "Deck bitte den Tisch für das Abendessen!",
      arabic: "جهّز الطاولة للعشاء من فضلك!",
    ),
    ItemCard(
      english: "Spül bitte das Geschirr ab!",
      arabic: "اغسل الأطباق من فضلك!",
    ),
    ItemCard(
      english: "Räum bitte dein Zimmer auf!",
      arabic: "رتّب غرفتك من فضلك!",
    ),
    ItemCard(
      english: "Vergiss deine Hausaufgaben nicht!",
      arabic: "لا تنسَ واجباتك المنزلية!",
    ),
    ItemCard(
      english: "Mach bitte dein Bett!",
      arabic: "رتّب سريرك من فضلك!",
    ),
    ItemCard(
      english: "Ruf bitte deine Schwester an!",
      arabic: "اتصل بأختك من فضلك!",
    ),
    ItemCard(
      english: "Schlaft heute Nacht nicht so lange!",
      arabic: "لا تناموا لوقت طويل الليلة!",
    ),
    ItemCard(
      english: "Räumt bitte euer Zimmer auf!",
      arabic: "رتّبوا غرفتكم من فضلكم!",
    ),
    ItemCard(
      english: "Vergesst eure Hausaufgaben nicht!",
      arabic: "لا تنسوا واجباتكم المنزلية!",
    ),
    ItemCard(
      english: "Seien Sie bitte vorsichtig!",
      arabic: "كن حذرًا من فضلك! (صيغة الاحترام)",
    ),

    // 4. وصف حالة المنزل
    ItemCard(
      english: "Das Geschirr ist schmutzig. Spül bitte das Geschirr ab!",
      arabic: "الأطباق متسخة. اغسل الأطباق من فضلك!",
    ),
    ItemCard(
      english: "Das Schlafzimmer ist nicht ordentlich. Räum bitte das Zimmer auf!",
      arabic: "غرفة النوم غير مرتبة. رتّب الغرفة من فضلك!",
    ),
    ItemCard(
      english: "Die Haustür ist auf. Mach bitte die Haustür zu!",
      arabic: "باب المنزل مفتوح. أغلق باب المنزل من فضلك!",
    ),
    ItemCard(
      english: "Der Balkon ist nicht sauber. Putz bitte den Balkon!",
      arabic: "الشرفة ليست نظيفة. نظّف الشرفة من فضلك!",
    ),
    ItemCard(
      english: "Der Boden ist schmutzig. Wisch bitte den Boden!",
      arabic: "الأرضية متسخة. امسح الأرضية من فضلك!",
    ),
    ItemCard(
      english: "Das Sofa ist unsauber. Putz bitte das Sofa!",
      arabic: "الأريكة غير نظيفة. نظّف الأريكة من فضلك!",
    ),
    ItemCard(
      english: "Das Bett im Schlafzimmer ist schmutzig. Mach bitte das Bett!",
      arabic: "السرير في غرفة النوم متسخ. رتّب السرير من فضلك!",
    ),
    ItemCard(
      english: "Die Wäsche ist sehr schmutzig. Wasch bitte die Wäsche!",
      arabic: "الملابس متسخة جدًا. اغسل الملابس من فضلك!",
    ),
    ItemCard(
      english: "Der Boden ist schmutzig. Saug bitte das ganze Haus!",
      arabic: "الأرضية متسخة. نظّف المنزل كله بالمكنسة الكهربائية من فضلك!",
    ),
    ItemCard(
      english: "Heute kommen viele Gäste. Deck bitte den Tisch!",
      arabic: "سيأتي الكثير من الضيوف اليوم. جهّز الطاولة من فضلك!",
    ),
    ItemCard(
      english: "Das Bad ist nicht sauber. Putz bitte das Bad!",
      arabic: "الحمّام ليس نظيفًا. نظّف الحمّام من فضلك!",
    ),

    // 5. السكن المشترك والرسائل
    ItemCard(
      english: "Die Wäsche ist fertig und liegt im Badezimmer.",
      arabic: "الغسيل انتهى وهو موجود في الحمّام.",
    ),
    ItemCard(
      english: "Das Bad war sehr schmutzig, aber jetzt ist es sauber.",
      arabic: "كان الحمّام متسخًا جدًا، لكنه الآن نظيف.",
    ),
    ItemCard(
      english: "Meine Fenster sind noch offen. Kannst du sie bitte schließen?",
      arabic: "نوافذي ما زالت مفتوحة. هل يمكنك إغلاقها من فضلك؟",
    ),
    ItemCard(
      english: "Ich komme nächsten Mittwoch um zehn Uhr am Bahnhof an.",
      arabic: "سأصل إلى محطة القطار الأربعاء القادم في الساعة العاشرة.",
    ),
    ItemCard(
      english: "Meine Freundin möchte euch zu ihrem Geburtstag einladen.",
      arabic: "صديقتي تريد دعوتكم إلى عيد ميلادها.",
    ),
    ItemCard(
      english: "Ich habe viel Gepäck. Kannst du mich bitte abholen?",
      arabic: "لدي أمتعة كثيرة. هل يمكنك أن تأتي لإحضاري من فضلك؟",
    ),
    ItemCard(
      english: "Die Wohnung sieht wirklich toll aus.",
      arabic: "الشقة تبدو رائعة فعلًا.",
    ),
    ItemCard(
      english: "Ich bin sehr ordentlich und helfe gern im Haushalt.",
      arabic: "أنا منظم جدًا وأحب المساعدة في الأعمال المنزلية.",
    ),
    ItemCard(
      english: "Ich koche wahnsinnig gern und kann sehr gut putzen.",
      arabic: "أحب الطبخ جدًا وأجيد التنظيف.",
    ),
    ItemCard(
      english: "Das Zimmer ist sehr billig und hat einen Balkon.",
      arabic: "الغرفة رخيصة جدًا وبها شرفة.",
    ),
    ItemCard(
      english: "Mein Mitbewohner arbeitet gern im Haushalt.",
      arabic: "زميلي في السكن يحب العمل في المنزل.",
    ),

    // 6. حوار قصير
    ItemCard(
      english: "A: Kannst du bitte den Tisch decken?",
      arabic: "أ: هل يمكنك تجهيز الطاولة من فضلك؟",
    ),
    ItemCard(
      english: "B: Ja, natürlich. Soll ich auch das Geschirr holen?",
      arabic: "ب: نعم، بالتأكيد. هل أحضر الأطباق أيضًا؟",
    ),
    ItemCard(
      english: "A: Ja, bitte. Und vergiss die Gläser nicht!",
      arabic: "أ: نعم، من فضلك. ولا تنسَ الأكواب!",
    ),
    ItemCard(
      english: "B: Keine Sorge, ich mache alles sofort.",
      arabic: "ب: لا تقلق، سأفعل كل شيء فورًا.",
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreenDwa(
      title: "Komm sofort runter!",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: const Color(0xFF203A43),
    );
  }
}


// ==========================================
// 3. شاشة القواعد - Lektion 20
// Imperativ + Akkusativ + طلبات المنزل
// ==========================================

class GrammatikLektion20Screen extends StatelessWidget {

  final List<LearningItem> words = [
    // 1. Imperativ overview
    LearningItem(
      primaryText: " 1. صيغة الأمر Imperativ➤",
      secondaryText: "نستخدم صيغة الأمر لإعطاء تعليمات أو طلبات أو نصائح لشخص. في هذا الدرس نركز على ثلاث صيغ: du للمفرد، ihr للجمع غير الرسمي، وSie للاحترام.",
    ),
    LearningItem(
      primaryText: "أولًا: الأمر مع du",
      secondaryText: "نأخذ غالبًا جذر الفعل من صيغة du في Präsens ونحذف الضمير du والنهاية -st. في كثير من الأفعال لا نضيف e.",
    ),
    LearningItem(
      primaryText: "du machst → Mach!",
      secondaryText: "افعل! / اعمل!",
    ),
    LearningItem(
      primaryText: "du deckst → Deck den Tisch!",
      secondaryText: "جهّز الطاولة!",
    ),
    LearningItem(
      primaryText: "du lernst → Lern Deutsch!",
      secondaryText: "تعلّم الألمانية!",
    ),
    LearningItem(
      primaryText: "du kommst → Komm sofort!",
      secondaryText: "تعال فورًا!",
    ),
    LearningItem(
      primaryText: "ثانيًا: الأمر مع ihr",
      secondaryText: "نستخدم صيغة الفعل مع ihr كما هي، لكن نحذف الضمير ihr. لا نضيف -t مرة أخرى.",
    ),
    LearningItem(
      primaryText: "ihr macht → Macht!",
      secondaryText: "افعلوا!",
    ),
    LearningItem(
      primaryText: "ihr deckt → Deckt den Tisch!",
      secondaryText: "جهّزوا الطاولة!",
    ),
    LearningItem(
      primaryText: "ihr räumt auf → Räumt euer Zimmer auf!",
      secondaryText: "رتّبوا غرفتكم!",
    ),
    LearningItem(
      primaryText: "ثالثًا: الأمر مع Sie",
      secondaryText: "نستخدم المصدر Infinitiv ثم Sie، ويأتي الفعل في بداية الجملة. هذه الصيغة رسمية ومحترمة.",
    ),
    LearningItem(
      primaryText: "Machen Sie bitte die Tür zu!",
      secondaryText: "أغلق الباب من فضلك / من فضلكم!",
    ),
    LearningItem(
      primaryText: "Warten Sie bitte hier!",
      secondaryText: "انتظر هنا من فضلك!",
    ),
    LearningItem(
      primaryText: "Räumen Sie bitte das Zimmer auf!",
      secondaryText: "رتّب الغرفة من فضلك!",
    ),

    // 2. regular verbs
    LearningItem(
      primaryText: "➤ 2. الأفعال المنتظمة في الأمر",
      secondaryText: "مع أغلب الأفعال المنتظمة نحذف du و-st من صيغة du، أو نحذف ihr من صيغة ihr. ثم نضع الفعل في بداية الجملة.",
    ),
    LearningItem(
      primaryText: "machen",
      secondaryText: "du: Mach die Hausaufgaben!\n"
          "ihr: Macht die Hausaufgaben!\n"
          "Sie: Machen Sie die Hausaufgaben!\n"
          "المعنى: اعملوا الواجبات المنزلية!",
    ),
    LearningItem(
      primaryText: "decken",
      secondaryText: "du: Deck den Tisch!\n"
          "ihr: Deckt den Tisch!\n"
          "Sie: Decken Sie den Tisch!\n"
          "المعنى: جهّز الطاولة!",
    ),
    LearningItem(
      primaryText: "putzen",
      secondaryText: "du: Putz das Bad!\n"
          "ihr: Putzt das Bad!\n"
          "Sie: Putzen Sie das Bad!\n"
          "المعنى: نظّف الحمّام!",
    ),
    LearningItem(
      primaryText: "warten",
      secondaryText: "du: Warte bitte!\n"
          "ihr: Wartet bitte!\n"
          "Sie: Warten Sie bitte!\n"
          "المعنى: انتظر من فضلك!",
    ),
    LearningItem(
      primaryText: "arbeiten",
      secondaryText: "du: Arbeite schneller!\n"
          "ihr: Arbeitet schneller!\n"
          "Sie: Arbeiten Sie schneller!\n"
          "المعنى: اعمل بسرعة أكبر!",
    ),
    LearningItem(
      primaryText: "atmen",
      secondaryText: "du: Atme ruhig!\n"
          "ihr: Atmet ruhig!\n"
          "Sie: Atmen Sie ruhig!\n"
          "المعنى: تنفّس بهدوء!",
    ),
    LearningItem(
      primaryText: "قاعدة إضافة e",
      secondaryText: "بعض الأفعال التي ينتهي جذرها بـ d أو t، أو بعض التركيبات الصعبة في النطق، نضيف لها غالبًا e في صيغة du: warten → Warte! / arbeiten → Arbeite! / atmen → Atme!",
    ),

    // 3. irregular verbs
    LearningItem(
      primaryText: "➤ 3. الأفعال غير المنتظمة في الأمر",
      secondaryText: "بعض الأفعال يتغير فيها حرف العلة في صيغة du في المضارع، ويظل التغيير في الأمر. أما صيغة ihr وSie فتتبعان تصريفهما المعتاد.",
    ),
    LearningItem(
      primaryText: "أفعال e → i أو ie",
      secondaryText: "lesen: du liest → Lies!\n"
          "geben: du gibst → Gib!\n"
          "nehmen: du nimmst → Nimm!\n"
          "sehen: du siehst → Sieh!\n"
          "essen: du isst → Iss!",
    ),
    LearningItem(
      primaryText: "lesen - يقرأ",
      secondaryText: "du: Lies den Text!\n"
          "ihr: Lest den Text!\n"
          "Sie: Lesen Sie den Text!\n"
          "المعنى: اقرأ النص!",
    ),
    LearningItem(
      primaryText: "nehmen - يأخذ",
      secondaryText: "du: Nimm das Buch!\n"
          "ihr: Nehmt das Buch!\n"
          "Sie: Nehmen Sie das Buch!\n"
          "المعنى: خذ الكتاب!",
    ),
    LearningItem(
      primaryText: "sehen - يرى",
      secondaryText: "du: Sieh mal!\n"
          "ihr: Seht mal!\n"
          "Sie: Sehen Sie mal!\n"
          "المعنى: انظر!",
    ),
    LearningItem(
      primaryText: "essen - يأكل",
      secondaryText: "du: Iss dein Brot!\n"
          "ihr: Esst euer Brot!\n"
          "Sie: Essen Sie Ihr Brot!\n"
          "المعنى: كُل خبزك!",
    ),
    LearningItem(
      primaryText: "أفعال a → ä",
      secondaryText: "في الأمر مع du لا نستخدم غالبًا Umlaut ä، بل نرجع إلى a: schlafen → Schlaf! / fahren → Fahr! / laufen → Lauf!",
    ),
    LearningItem(
      primaryText: "schlafen - ينام",
      secondaryText: "du: Schlaf nicht so lange!\n"
          "ihr: Schlaft nicht so lange!\n"
          "Sie: Schlafen Sie nicht so lange!\n"
          "المعنى: لا تنم لوقت طويل!",
    ),

    // 4. separable verbs
    LearningItem(
      primaryText: "➤ 4. الأفعال القابلة للانفصال في الأمر",
      secondaryText: "إذا كان الفعل قابلًا للانفصال، نضع الجزء المصرف في بداية الأمر، وتذهب البادئة المنفصلة إلى نهاية الجملة.",
    ),
    LearningItem(
      primaryText: "aufräumen - يرتب",
      secondaryText: "du: Räum dein Zimmer auf!\n"
          "ihr: Räumt euer Zimmer auf!\n"
          "Sie: Räumen Sie Ihr Zimmer auf!\n"
          "المعنى: رتّب غرفتك!",
    ),
    LearningItem(
      primaryText: "rausbringen - يخرج إلى الخارج",
      secondaryText: "du: Bring den Müll raus!\n"
          "ihr: Bringt den Müll raus!\n"
          "Sie: Bringen Sie den Müll raus!\n"
          "المعنى: أخرج القمامة!",
    ),
    LearningItem(
      primaryText: "anrufen - يتصل هاتفيًا",
      secondaryText: "du: Ruf deine Schwester an!\n"
          "ihr: Ruft eure Schwester an!\n"
          "Sie: Rufen Sie Ihre Schwester an!\n"
          "المعنى: اتصل بأختك!",
    ),
    LearningItem(
      primaryText: "zumachen - يغلق",
      secondaryText: "du: Mach die Tür zu!\n"
          "ihr: Macht die Tür zu!\n"
          "Sie: Machen Sie die Tür zu!\n"
          "المعنى: أغلق الباب!",
    ),
    LearningItem(
      primaryText: "abwaschen - يغسل",
      secondaryText: "du: Wasch das Geschirr ab!\n"
          "ihr: Wascht das Geschirr ab!\n"
          "Sie: Waschen Sie das Geschirr ab!\n"
          "المعنى: اغسل الأطباق!",
    ),

    // 5. sein and haben
    LearningItem(
      primaryText: "➤ 5. الأمر مع sein و haben",
      secondaryText: "لهذين الفعلين صيغ خاصة يجب حفظها.",
    ),
    LearningItem(
      primaryText: "sein - يكون",
      secondaryText: "du: Sei vorsichtig!\n"
          "ihr: Seid vorsichtig!\n"
          "Sie: Seien Sie vorsichtig!\n"
          "المعنى: كن حذرًا!",
    ),
    LearningItem(
      primaryText: "haben - يملك / لديه",
      secondaryText: "du: Hab Geduld!\n"
          "ihr: Habt Geduld!\n"
          "Sie: Haben Sie Geduld!\n"
          "المعنى: تحلَّ بالصبر!",
    ),

    // 6. bitte and doch bitte
    LearningItem(
      primaryText: "➤ 6. الطلب بأدب باستخدام bitte",
      secondaryText: "يمكن إضافة bitte لجعل الأمر ألطف وأكثر تهذيبًا. ويمكن وضعها بعد الفعل أو في نهاية الجملة.",
    ),
    LearningItem(
      primaryText: "Mach bitte die Tür zu!",
      secondaryText: "أغلق الباب من فضلك!",
    ),
    LearningItem(
      primaryText: "Bitte deck den Tisch!",
      secondaryText: "من فضلك جهّز الطاولة!",
    ),
    LearningItem(
      primaryText: "Ruf mich bitte zurück!",
      secondaryText: "اتصل بي مرة أخرى من فضلك!",
    ),
    LearningItem(
      primaryText: "Putz doch bitte das Bad!",
      secondaryText: "نظّف الحمّام من فضلك، هيا!",
    ),
    LearningItem(
      primaryText: "استخدام doch",
      secondaryText: "كلمة doch هنا تضيف نبرة تشجيع أو إلحاح لطيف، ولا تُترجم دائمًا بكلمة مستقلة. مثال: Komm doch bitte rein! = تفضل بالدخول من فضلك!",
    ),

    // 7. Personal pronouns in accusative
    LearningItem(
      primaryText: "➤ 7. ضمائر المفعول به Akkusativ",
      secondaryText: "نستخدم ضمائر Akkusativ عندما يكون الضمير مفعولًا به مباشرًا، أي يقع عليه الفعل.",
    ),
    LearningItem(
      primaryText: "جدول ضمائر Akkusativ",
      secondaryText: "ich → mich = أنا / إياي\n"
          "du → dich = أنت / إياك\n"
          "er → ihn = هو / إياه\n"
          "sie → sie = هي / إياها\n"
          "es → es = هو أو هي لغير العاقل\n"
          "wir → uns = نحن / إيانا\n"
          "ihr → euch = أنتم / إياكم\n"
          "sie → sie = هم / إياهم\n"
          "Sie → Sie = حضرتك / حضراتكم",
    ),
    LearningItem(
      primaryText: "Ich sehe dich.",
      secondaryText: "أنا أراك.",
    ),
    LearningItem(
      primaryText: "Er ruft mich an.",
      secondaryText: "هو يتصل بي.",
    ),
    LearningItem(
      primaryText: "Kannst du uns bitte abholen?",
      secondaryText: "هل يمكنك أن تأتي لإحضارنا من فضلك؟",
    ),
    LearningItem(
      primaryText: "Ich lade euch zum Geburtstag ein.",
      secondaryText: "أنا أدعوكم إلى عيد الميلاد.",
    ),
    LearningItem(
      primaryText: "Holst du mich bitte am Bahnhof ab?",
      secondaryText: "هل تأتي لإحضاري من محطة القطار من فضلك؟",
    ),

    // 8. word order and useful phrases
    LearningItem(
      primaryText: "➤ 8. ترتيب الجملة مع الأمر والفعل المنفصل",
      secondaryText: "في صيغة الأمر يأتي الفعل المصرف أولًا، ثم المفعول به أو بقية الجملة، وتأتي البادئة المنفصلة في النهاية.",
    ),
    LearningItem(
      primaryText: "Räum bitte dein Zimmer auf!",
      secondaryText: "Räum = الفعل في البداية، dein Zimmer = المفعول به، auf = البادئة في نهاية الجملة.",
    ),
    LearningItem(
      primaryText: "Bring den Müll bitte raus!",
      secondaryText: "أخرج القمامة من فضلك!",
    ),
    LearningItem(
      primaryText: "➤ 9. التعبير عن الحالة باستخدام sein",
      secondaryText: "نستخدم sein لوصف حالة الشيء أو المكان: Das Bad ist sauber. = الحمّام نظيف. Das Geschirr ist schmutzig. = الأطباق متسخة.",
    ),
    LearningItem(
      primaryText: "Die Wohnung ist ordentlich und sauber.",
      secondaryText: "الشقة مرتبة ونظيفة.",
    ),
    LearningItem(
      primaryText: "Das Zimmer ist noch nicht fertig.",
      secondaryText: "الغرفة لم تنتهِ بعد.",
    ),
    LearningItem(
      primaryText: "Die Fenster sind noch offen.",
      secondaryText: "النوافذ ما زالت مفتوحة.",
    ),
  ];

  final List<LearningItem> sentences = [
    LearningItem(
      primaryText: "Bring bitte den Müll raus, bevor du schlafen gehst!",
      secondaryText: "أخرج القمامة من فضلك قبل أن تذهب للنوم!",
    ),
    LearningItem(
      primaryText: "Deck den Tisch und stell die Gläser darauf!",
      secondaryText: "جهّز الطاولة وضع الأكواب عليها!",
    ),
    LearningItem(
      primaryText: "Wasch bitte das Geschirr ab und trockne es danach ab!",
      secondaryText: "اغسل الأطباق من فضلك وجففها بعد ذلك!",
    ),
    LearningItem(
      primaryText: "Räum dein Zimmer auf und mach danach dein Bett!",
      secondaryText: "رتّب غرفتك ثم رتّب سريرك بعد ذلك!",
    ),
    LearningItem(
      primaryText: "Vergiss bitte nicht, deine Hausaufgaben zu machen!",
      secondaryText: "لا تنسَ من فضلك أن تقوم بواجباتك المنزلية!",
    ),
    LearningItem(
      primaryText: "Ruft eure Mutter an und holt sie vom Bahnhof ab!",
      secondaryText: "اتصلوا بأمكم واذهبوا لإحضارها من محطة القطار!",
    ),
    LearningItem(
      primaryText: "Seid bitte leise, das Baby schläft gerade!",
      secondaryText: "كونوا هادئين من فضلكم، فالطفل نائم الآن!",
    ),
    LearningItem(
      primaryText: "Seien Sie bitte vorsichtig und schließen Sie die Tür!",
      secondaryText: "كن حذرًا من فضلك وأغلق الباب!",
    ),
    LearningItem(
      primaryText: "Kannst du mich bitte morgen vom Bahnhof abholen?",
      secondaryText: "هل يمكنك إحضاري من محطة القطار غدًا من فضلك؟",
    ),
    LearningItem(
      primaryText: "Ich helfe dir gern, aber räum bitte zuerst dein Zimmer auf!",
      secondaryText: "يسعدني مساعدتك، لكن رتّب غرفتك أولًا من فضلك!",
    ),
    LearningItem(
      primaryText: "Die Küche ist schmutzig. Putz bitte den Tisch und den Boden!",
      secondaryText: "المطبخ متسخ. نظّف الطاولة والأرضية من فضلك!",
    ),
    LearningItem(
      primaryText: "Nimm bitte das Geschirr aus der Spülmaschine!",
      secondaryText: "أخرج الأطباق من غسالة الأطباق من فضلك!",
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return CombinedLearningWidget(
      categoryTitle: "قواعد الدرس 20 - صيغة الأمر وضمائر المفعول به",
      words: words,
      sentences: sentences,
    );
  }
}

















// ==========================================
// 1. شاشة المفردات - Lektion 21
// ==========================================

class Lektion21CardsScreen extends StatelessWidget {
  Lektion21CardsScreen({super.key});

  final List<LearningCard> cards = [
    // 1. الأشخاص ووسائل المواصلات
    LearningCard(primaryText: "der Fußgänger", secondaryText: "المُشاة / الشخص الذي يسير على الأقدام"),
    LearningCard(primaryText: "die Fußgänger", secondaryText: "المشاة"),
    LearningCard(primaryText: "der Fahrradfahrer", secondaryText: "راكب الدراجة"),
    LearningCard(primaryText: "die Fahrradfahrer", secondaryText: "راكبو الدراجات"),
    LearningCard(primaryText: "der Autofahrer", secondaryText: "سائق السيارة"),
    LearningCard(primaryText: "die Autofahrer", secondaryText: "سائقو السيارات"),
    LearningCard(primaryText: "der Motorradfahrer", secondaryText: "سائق الدراجة النارية"),
    LearningCard(primaryText: "der Mofafahrer", secondaryText: "سائق الدراجة البخارية الصغيرة"),
    LearningCard(primaryText: "der Mann", secondaryText: "الرجل"),
    LearningCard(primaryText: "die Frau", secondaryText: "المرأة"),
    LearningCard(primaryText: "das Kind", secondaryText: "الطفل"),
    LearningCard(primaryText: "der Junge", secondaryText: "الولد"),
    LearningCard(primaryText: "der Vater", secondaryText: "الأب"),
    LearningCard(primaryText: "das Auto", secondaryText: "السيارة"),
    LearningCard(primaryText: "das Fahrrad", secondaryText: "الدراجة"),
    LearningCard(primaryText: "der Hund", secondaryText: "الكلب"),

    // 2. الشارع وإشارات المرور
    LearningCard(primaryText: "die Straße", secondaryText: "الشارع / الطريق"),
    LearningCard(primaryText: "die Ampel", secondaryText: "إشارة المرور"),
    LearningCard(primaryText: "die rote Ampel", secondaryText: "إشارة المرور الحمراء"),
    LearningCard(primaryText: "die grüne Ampel", secondaryText: "إشارة المرور الخضراء"),
    LearningCard(primaryText: "die Kreuzung", secondaryText: "تقاطع الطرق"),
    LearningCard(primaryText: "der Verkehr", secondaryText: "حركة المرور"),
    LearningCard(primaryText: "der Park", secondaryText: "الحديقة"),
    LearningCard(primaryText: "die Wiese", secondaryText: "المرج / المساحة العشبية"),
    LearningCard(primaryText: "der Brunnen", secondaryText: "النافورة"),
    LearningCard(primaryText: "das Krankenhaus", secondaryText: "المستشفى"),
    LearningCard(primaryText: "die Bibliothek", secondaryText: "المكتبة"),
    LearningCard(primaryText: "das Geschäft", secondaryText: "المحل / المتجر"),
    LearningCard(primaryText: "der Bus", secondaryText: "الحافلة"),
    LearningCard(primaryText: "der Helm", secondaryText: "خوذة الرأس"),
    LearningCard(primaryText: "der Gurt", secondaryText: "حزام الأمان"),
    LearningCard(primaryText: "die Leine", secondaryText: "مقود الكلب"),

    // 3. الأفعال المهمة
    LearningCard(primaryText: "überqueren", secondaryText: "يعبر / يجتاز"),
    LearningCard(primaryText: "stehen", secondaryText: "يقف"),
    LearningCard(primaryText: "gehen", secondaryText: "يذهب / يمشي"),
    LearningCard(primaryText: "fahren", secondaryText: "يقود / يذهب بوسيلة مواصلات"),
    LearningCard(primaryText: "Rad fahren", secondaryText: "يركب الدراجة"),
    LearningCard(primaryText: "Auto fahren", secondaryText: "يقود السيارة"),
    LearningCard(primaryText: "tragen", secondaryText: "يرتدي / يحمل"),
    LearningCard(primaryText: "achten auf", secondaryText: "ينتبه إلى"),
    LearningCard(primaryText: "telefonieren", secondaryText: "يتحدث في الهاتف"),
    LearningCard(primaryText: "trinken", secondaryText: "يشرب"),
    LearningCard(primaryText: "essen", secondaryText: "يأكل"),
    LearningCard(primaryText: "grillen", secondaryText: "يشوي"),
    LearningCard(primaryText: "parken", secondaryText: "يركن السيارة"),
    LearningCard(primaryText: "rauchen", secondaryText: "يدخن"),
    LearningCard(primaryText: "reiten", secondaryText: "يركب الخيل"),
    LearningCard(primaryText: "zelten", secondaryText: "يخيّم"),
    LearningCard(primaryText: "angeln", secondaryText: "يصطاد السمك"),
    LearningCard(primaryText: "schieben", secondaryText: "يدفع"),
    LearningCard(primaryText: "hupen", secondaryText: "يطلق بوق السيارة"),
    LearningCard(primaryText: "sitzen", secondaryText: "يجلس"),

    // 4. الأفعال المساعدة Modalverben
    LearningCard(primaryText: "dürfen", secondaryText: "يُسمح له / يجوز له"),
    LearningCard(primaryText: "müssen", secondaryText: "يجب عليه / مضطر"),
    LearningCard(primaryText: "können", secondaryText: "يستطيع / يمكنه"),
    LearningCard(primaryText: "wollen", secondaryText: "يريد"),
    LearningCard(primaryText: "sollen", secondaryText: "ينبغي / من المفترض"),
    LearningCard(primaryText: "möchten", secondaryText: "يود / يرغب بأدب"),
    LearningCard(primaryText: "mögen", secondaryText: "يحب / يفضّل"),

    // 5. الصفات والتعبيرات
    LearningCard(primaryText: "erlaubt", secondaryText: "مسموح"),
    LearningCard(primaryText: "verboten", secondaryText: "ممنوع"),
    LearningCard(primaryText: "gefährlich", secondaryText: "خطير"),
    LearningCard(primaryText: "langsam", secondaryText: "ببطء"),
    LearningCard(primaryText: "schnell", secondaryText: "بسرعة"),
    LearningCard(primaryText: "richtig", secondaryText: "صحيح"),
    LearningCard(primaryText: "falsch", secondaryText: "خطأ"),
    LearningCard(primaryText: "natürlich", secondaryText: "بالطبع / طبيعي"),
    LearningCard(primaryText: "manchmal", secondaryText: "أحيانًا"),
    LearningCard(primaryText: "immer", secondaryText: "دائمًا"),
    LearningCard(primaryText: "nie", secondaryText: "أبدًا"),
    LearningCard(primaryText: "oft", secondaryText: "غالبًا"),
    LearningCard(primaryText: "bei Rot", secondaryText: "عند الإشارة الحمراء"),
    LearningCard(primaryText: "bei Grün", secondaryText: "عند الإشارة الخضراء"),
    LearningCard(primaryText: "auf Kinder achten", secondaryText: "الانتباه إلى الأطفال"),
    LearningCard(primaryText: "die Regeln", secondaryText: "القواعد"),
    LearningCard(primaryText: "die Meinung", secondaryText: "الرأي"),
    LearningCard(primaryText: "die Notwendigkeit", secondaryText: "الضرورة"),
    LearningCard(primaryText: "die Erlaubnis", secondaryText: "الإذن / السماح"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreenDwa(
      categoryTitle: "مفردات الدرس 21 - المرور والقوانين والأفعال المساعدة",
      cards: cards,
    );
  }
}


// ==========================================
// 2. شاشة الجمل - Lektion 21
// ==========================================

class Lektion21SentencesScreen extends StatelessWidget {
  Lektion21SentencesScreen({super.key});

  final List<ItemCard> sentences = [
    ItemCard(
  english: "Bei Rot musst du stehen, bei Grün darfst du gehen.",
  arabic: "عند الإشارة الحمراء يجب أن تقف، وعند الإشارة الخضراء يُسمح لك بالعبور.",
),
    // 1. وصف الصورة الأولى - الرجل والولد
    ItemCard(
      english: "Da sind ein Mann und ein Kind.",
      arabic: "يوجد رجل وطفل.",
    ),
    ItemCard(
      english: "Der Junge ist vielleicht mit seinem Vater.",
      arabic: "ربما يكون الولد مع والده.",
    ),
    ItemCard(
      english: "Der Junge zeigt auf eine Frau.",
      arabic: "الولد يشير إلى امرأة.",
    ),
    ItemCard(
      english: "Sie möchten die Straße überqueren.",
      arabic: "يريدان عبور الشارع.",
    ),
    ItemCard(
      english: "Es gibt viele Leute auf der Straße.",
      arabic: "يوجد الكثير من الناس في الشارع.",
    ),
    ItemCard(
      english: "Die Ampel ist rot.",
      arabic: "إشارة المرور حمراء.",
    ),
    ItemCard(
      english: "Sie dürfen nicht gehen.",
      arabic: "لا يُسمح لهما بالعبور.",
    ),
    ItemCard(
      english: "Sie müssen stehen.",
      arabic: "يجب عليهما الوقوف.",
    ),
    ItemCard(
      english: "Bei Rot musst du stehen, bei Grün darfst du gehen.",
      arabic: "عند الإشارة الحمراء يجب أن تقف، وعند الخضراء يُسمح لك بالعبور.",
    ),

    // 2. ماذا نفعل عند الإشارة الحمراء؟
    ItemCard(
      english: "Was machen Sie bei einer roten Ampel?",
      arabic: "ماذا تفعل عند إشارة المرور الحمراء؟",
    ),
    ItemCard(
      english: "Als Fußgänger bleibe ich bei Rot immer stehen.",
      arabic: "بصفتي أحد المشاة، أقف دائمًا عند الإشارة الحمراء.",
    ),
    ItemCard(
      english: "Als Fahrradfahrer warte ich immer auf Grün.",
      arabic: "بصفتي راكب دراجة، أنتظر دائمًا الإشارة الخضراء.",
    ),
    ItemCard(
      english: "Zu Fuß gehe ich manchmal bei Rot über die Ampel.",
      arabic: "أحيانًا أعبر إشارة المرور سيرًا على الأقدام رغم أنها حمراء.",
    ),
    ItemCard(
      english: "Bei Rot muss man stehen.",
      arabic: "عند الإشارة الحمراء يجب الوقوف.",
    ),
    ItemCard(
      english: "Bei Grün darf man gehen.",
      arabic: "عند الإشارة الخضراء يُسمح بالعبور.",
    ),

    // 3. قوانين المدينة
    ItemCard(
      english: "Die Regeln in meiner Stadt.",
      arabic: "القواعد في مدينتي.",
    ),
    ItemCard(
      english: "Man darf nicht viel arbeiten.",
      arabic: "لا يُسمح للمرء بالعمل كثيرًا.",
    ),
    ItemCard(
      english: "Alle dürfen eine Woche Urlaub haben.",
      arabic: "يُسمح للجميع بالحصول على إجازة لمدة أسبوع.",
    ),
    ItemCard(
      english: "Man muss nicht so früh aufstehen.",
      arabic: "ليس من الضروري الاستيقاظ مبكرًا جدًا.",
    ),
    ItemCard(
      english: "Immer darf man Partys feiern.",
      arabic: "يُسمح دائمًا بإقامة الحفلات.",
    ),
    ItemCard(
      english: "In meiner Stadt darf man nicht rauchen.",
      arabic: "في مدينتي لا يُسمح بالتدخين.",
    ),

    // 4. قواعد الطريق
    ItemCard(
      english: "Motorradfahrer müssen immer einen Helm tragen.",
      arabic: "يجب على سائقي الدراجات النارية ارتداء خوذة دائمًا.",
    ),
    ItemCard(
      english: "Autofahrer müssen immer den Gurt anlegen.",
      arabic: "يجب على سائقي السيارات ربط حزام الأمان دائمًا.",
    ),
    ItemCard(
      english: "Manchmal darf man nicht hupen.",
      arabic: "أحيانًا لا يُسمح باستخدام بوق السيارة.",
    ),
    ItemCard(
      english: "Zum Beispiel in der Nähe von Krankenhäusern.",
      arabic: "على سبيل المثال بالقرب من المستشفيات.",
    ),
    ItemCard(
      english: "Autofahrer dürfen nicht so schnell fahren.",
      arabic: "لا يُسمح لسائقي السيارات بالقيادة بهذه السرعة.",
    ),
    ItemCard(
      english: "Man muss langsam fahren.",
      arabic: "يجب القيادة ببطء.",
    ),
    ItemCard(
      english: "Man muss auf Kinder achten.",
      arabic: "يجب الانتباه إلى الأطفال.",
    ),

    // 5. القوانين في الأماكن العامة
    ItemCard(
      english: "Im Restaurant darf man nicht rauchen.",
      arabic: "لا يُسمح بالتدخين في المطعم.",
    ),
    ItemCard(
      english: "Im Flugzeug darf man nicht telefonieren.",
      arabic: "لا يُسمح بالتحدث في الهاتف داخل الطائرة.",
    ),
    ItemCard(
      english: "Warum darf man im Bus nicht essen?",
      arabic: "لماذا لا يُسمح بالأكل في الحافلة؟",
    ),
    ItemCard(
      english: "Warum muss man in der Bibliothek leise sein?",
      arabic: "لماذا يجب أن يكون المرء هادئًا في المكتبة؟",
    ),
    ItemCard(
      english: "Warum darf mein Hund nicht mit in das Geschäft?",
      arabic: "لماذا لا يُسمح لكلبي بالدخول معي إلى المتجر؟",
    ),

    // 6. المسموح والممنوع في الحديقة
    ItemCard(
      english: "Der Hund geht auf die Wiese.",
      arabic: "الكلب يمشي على المساحة العشبية.",
    ),
    ItemCard(
      english: "Hunde dürfen nicht auf die Wiese gehen.",
      arabic: "لا يُسمح للكلاب بالسير على المساحة العشبية.",
    ),
    ItemCard(
      english: "Das ist verboten.",
      arabic: "هذا ممنوع.",
    ),
    ItemCard(
      english: "Man muss Hunde an die Leine nehmen.",
      arabic: "يجب وضع الكلاب في المقود.",
    ),
    ItemCard(
      english: "Der Mann sitzt auf der Wiese.",
      arabic: "الرجل يجلس على العشب.",
    ),
    ItemCard(
      english: "Man darf nicht auf der Wiese sitzen.",
      arabic: "لا يُسمح بالجلوس على العشب.",
    ),
    ItemCard(
      english: "Der Mann fährt im Park Fahrrad.",
      arabic: "الرجل يركب الدراجة في الحديقة.",
    ),
    ItemCard(
      english: "Man darf im Park nicht Fahrrad fahren.",
      arabic: "لا يُسمح بركوب الدراجة في الحديقة.",
    ),
    ItemCard(
      english: "Man muss das Fahrrad schieben.",
      arabic: "يجب دفع الدراجة والسير بها.",
    ),
    ItemCard(
      english: "Im Park dürfen wir telefonieren.",
      arabic: "يُسمح لنا بالتحدث في الهاتف في الحديقة.",
    ),
    ItemCard(
      english: "Der Mann grillt im Park.",
      arabic: "الرجل يشوي في الحديقة.",
    ),
    ItemCard(
      english: "Man darf nicht im Park grillen.",
      arabic: "لا يُسمح بالشواء في الحديقة.",
    ),

    // 7. قوانين أخرى
    ItemCard(
      english: "Die Frau geht über die Straße.",
      arabic: "المرأة تعبر الشارع.",
    ),
    ItemCard(
      english: "Bei Rot darf man nicht über die Straße gehen.",
      arabic: "لا يُسمح بعبور الشارع عند الإشارة الحمراء.",
    ),
    ItemCard(
      english: "Bei einer roten Ampel muss man stehen.",
      arabic: "يجب الوقوف عند إشارة المرور الحمراء.",
    ),
    ItemCard(
      english: "Der Mann trinkt Wasser von dem Brunnen.",
      arabic: "الرجل يشرب الماء من النافورة.",
    ),
    ItemCard(
      english: "Man darf Wasser nicht trinken.",
      arabic: "لا يُسمح بشرب الماء.",
    ),

    // 8. إشارات وتعليمات الطريق
    ItemCard(
      english: "Sie wollen nach links fahren.",
      arabic: "أنتم تريدون الاتجاه إلى اليسار.",
    ),
    ItemCard(
      english: "Das dürfen Sie hier nicht.",
      arabic: "لا يُسمح لكم بذلك هنا.",
    ),
    ItemCard(
      english: "Sie müssen geradeaus fahren.",
      arabic: "يجب عليكم السير إلى الأمام مباشرة.",
    ),
    ItemCard(
      english: "Und hier dürfen Autos, Motorräder und Fahrräder gar nicht fahren.",
      arabic: "وهنا لا يُسمح للسيارات والدراجات النارية والدراجات بالمرور إطلاقًا.",
    ),

    // 9. التعبير عن الرأي
    ItemCard(
      english: "Das finde ich richtig.",
      arabic: "أرى أن هذا صحيح.",
    ),
    ItemCard(
      english: "Das ist falsch.",
      arabic: "هذا خطأ.",
    ),
    ItemCard(
      english: "Das ist nicht in Ordnung.",
      arabic: "هذا غير مقبول.",
    ),
    ItemCard(
      english: "Das ist gar nicht gut.",
      arabic: "هذا ليس جيدًا إطلاقًا.",
    ),
    ItemCard(
      english: "Das kann doch nicht so gefährlich sein.",
      arabic: "لا يمكن أن يكون هذا خطيرًا إلى هذه الدرجة.",
    ),
    ItemCard(
      english: "Das ist verboten.",
      arabic: "هذا ممنوع.",
    ),
    ItemCard(
      english: "Das darf man nicht.",
      arabic: "لا يُسمح بفعل ذلك.",
    ),
    ItemCard(
      english: "Das ist erlaubt.",
      arabic: "هذا مسموح.",
    ),
    ItemCard(
      english: "Das darf man.",
      arabic: "يُسمح بفعل ذلك.",
    ),

    // 10. محادثة قصيرة عن إشارات المرور
    ItemCard(
      english: "A: Was machst du bei einer roten Ampel?",
      arabic: "أ: ماذا تفعل عند إشارة المرور الحمراء؟",
    ),
    ItemCard(
      english: "B: Ich bleibe stehen und warte auf Grün.",
      arabic: "ب: أقف وأنتظر الإشارة الخضراء.",
    ),
    ItemCard(
      english: "A: Darf man bei Rot über die Straße gehen?",
      arabic: "أ: هل يُسمح بعبور الشارع عند الإشارة الحمراء؟",
    ),
    ItemCard(
      english: "B: Nein, das darf man nicht. Das ist verboten.",
      arabic: "ب: لا، هذا غير مسموح. هذا ممنوع.",
    ),
    ItemCard(
      english: "A: Was muss ein Motorradfahrer tragen?",
      arabic: "أ: ماذا يجب على سائق الدراجة النارية أن يرتدي؟",
    ),
    ItemCard(
      english: "B: Er muss einen Helm tragen.",
      arabic: "ب: يجب عليه ارتداء خوذة.",
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreenDwa(
      title: "Bei Rot musst du stehen, bei Grün darfst du gehen.",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: const Color(0xFF203A43),
    );
  }
}


// ==========================================
// 3. شاشة القواعد - Lektion 21
// ==========================================

class GrammatikLektion21Screen extends StatelessWidget {

  final List<LearningItem> words = [
    // 1. Modalverben
    LearningItem(
      primaryText: "➤ Modalverben - الأفعال المساعدة",
      secondaryText: "الأفعال المساعدة تأتي مع فعل أساسي في نهاية الجملة بصيغة المصدر Infinitiv. وهي توضح القدرة أو الرغبة أو الإذن أو الضرورة أو النصيحة.",
    ),
    LearningItem(
      primaryText: "können",
      secondaryText: "القدرة أو الإمكانية: يستطيع / يمكنه.\nمثال:\nIch kann Deutsch sprechen.\nأستطيع التحدث بالألمانية.",
    ),
    LearningItem(
      primaryText: "wollen",
      secondaryText: "الرغبة أو الخطة: يريد.\nمثال:\nIch will nach Hause gehen.\nأريد الذهاب إلى المنزل.",
    ),
    LearningItem(
      primaryText: "dürfen",
      secondaryText: "الإذن أو المنع: يُسمح له / لا يُسمح له.\nمثال:\nDu darfst hier parken.\nيُسمح لك بالركن هنا.",
    ),
    LearningItem(
      primaryText: "müssen",
      secondaryText: "الضرورة أو الواجب: يجب عليه.\nمثال:\nDu musst einen Helm tragen.\nيجب عليك ارتداء خوذة.",
    ),
    LearningItem(
      primaryText: "sollen",
      secondaryText: "النصيحة أو التعليمات: ينبغي / من المفترض.\nمثال:\nDu sollst langsam fahren.\nينبغي أن تقود ببطء.",
    ),
    LearningItem(
      primaryText: "möchten",
      secondaryText: "الرغبة بطريقة مهذبة: يود / يرغب.\nمثال:\nIch möchte Wasser trinken.\nأود شرب الماء.",
    ),
    LearningItem(
      primaryText: "mögen",
      secondaryText: "التفضيل أو المحبة: يحب.\nمثال:\nIch mag Kaffee.\nأحب القهوة.",
    ),

    // 2. تصريف dürfen
    LearningItem(
      primaryText: "➤ 2. تصريف dürfen في الحاضر",
      secondaryText: "ich darf\n"
          "du darfst\n"
          "er / sie / es darf\n"
          "wir dürfen\n"
          "ihr dürft\n"
          "sie / Sie dürfen",
    ),
    LearningItem(
      primaryText: "مثال على dürfen",
      secondaryText: "Ich darf hier parken.\nيُسمح لي بالركن هنا.\n\n"
          "Du darfst hier nicht rauchen.\nلا يُسمح لك بالتدخين هنا.",
    ),

    // 3. تصريف müssen
    LearningItem(
      primaryText: "➤ 3. تصريف müssen في الحاضر",
      secondaryText: "ich muss\n"
          "du musst\n"
          "er / sie / es muss\n"
          "wir müssen\n"
          "ihr müsst\n"
          "sie / Sie müssen",
    ),
    LearningItem(
      primaryText: "مثال على müssen",
      secondaryText: "Ich muss lernen.\nيجب عليّ المذاكرة.\n\n"
          "Wir müssen langsam fahren.\nيجب علينا القيادة ببطء.",
    ),

    // 4. جدول dürfen و müssen
    LearningItem(
      primaryText: "➤ 4. مقارنة تصريف dürfen و müssen",
      secondaryText: "ich: darf / muss\n"
          "du: darfst / musst\n"
          "er / sie / es: darf / muss\n"
          "wir: dürfen / müssen\n"
          "ihr: dürft / müsst\n"
          "sie / Sie: dürfen / müssen",
    ),

    // 5. الفرق بين dürfen و müssen
    LearningItem(
      primaryText: "➤ 5. الفرق بين dürfen و müssen",
      secondaryText: "dürfen = الإذن أو السماح.\n"
          "müssen = الواجب أو الضرورة.\n\n"
          "Du darfst gehen.\nيُسمح لك بالذهاب.\n\n"
          "Du musst gehen.\nيجب عليك الذهاب.",
    ),
    LearningItem(
      primaryText: "النفي مع dürfen",
      secondaryText: "dürfen + nicht = ممنوع / غير مسموح.\n\n"
          "Man darf hier nicht rauchen.\nلا يُسمح بالتدخين هنا.",
    ),
    LearningItem(
      primaryText: "النفي مع müssen",
      secondaryText: "müssen + nicht = ليس من الضروري / لا يجب.\n\n"
          "Man muss nicht so früh aufstehen.\nليس من الضروري الاستيقاظ مبكرًا.",
    ),
    LearningItem(
      primaryText: "ملاحظة مهمة جدًا",
      secondaryText: "لا تخلط بين:\n"
          "Du darfst nicht gehen = ممنوع أن تذهب.\n"
          "Du musst nicht gehen = ليس من الضروري أن تذهب.",
    ),

    // 6. ترتيب الجملة مع Modalverben
    LearningItem(
      primaryText: "➤ 6. ترتيب الجملة مع Modalverben",
      secondaryText: "الفاعل + الفعل المساعد المصرف + باقي الجملة + الفعل الأساسي في المصدر Infinitiv في نهاية الجملة.",
    ),
    LearningItem(
      primaryText: "Ich muss langsam fahren.",
      secondaryText: "يجب عليّ القيادة ببطء.\n"
          "muss هو الفعل المساعد المصرف، وfahren يأتي في نهاية الجملة.",
    ),
    LearningItem(
      primaryText: "Man darf hier nicht telefonieren.",
      secondaryText: "لا يُسمح بالتحدث في الهاتف هنا.",
    ),
    LearningItem(
      primaryText: "Wir können im Park telefonieren.",
      secondaryText: "نستطيع التحدث في الهاتف في الحديقة.",
    ),

    // 7. الأفعال في قوانين المرور
    LearningItem(
      primaryText: "➤ 7. قواعد المرور باستخدام müssen",
      secondaryText: "Motorradfahrer müssen immer einen Helm tragen.\n"
          "يجب على سائقي الدراجات النارية ارتداء خوذة دائمًا.\n\n"
          "Autofahrer müssen immer den Gurt anlegen.\n"
          "يجب على سائقي السيارات ربط حزام الأمان دائمًا.",
    ),
    LearningItem(
      primaryText: "قواعد المرور باستخدام dürfen",
      secondaryText: "Bei Rot darf man nicht über die Straße gehen.\n"
          "لا يُسمح بعبور الشارع عند الإشارة الحمراء.\n\n"
          "Bei Grün darf man gehen.\n"
          "يُسمح بالعبور عند الإشارة الخضراء.",
    ),

    // 8. التعبير عن المسموح والممنوع
    LearningItem(
      primaryText: "➤ 8. Das ist erlaubt / Das ist verboten",
      secondaryText: "Das ist erlaubt = هذا مسموح.\n"
          "Das darf man = يُسمح بذلك.\n"
          "Das ist verboten = هذا ممنوع.\n"
          "Das darf man nicht = لا يُسمح بذلك.",
    ),
    LearningItem(
      primaryText: "في الحديقة - Im Park",
      secondaryText: "Im Park dürfen wir telefonieren.\n"
          "يُسمح لنا بالتحدث في الهاتف في الحديقة.\n\n"
          "Man darf nicht im Park grillen.\n"
          "لا يُسمح بالشواء في الحديقة.\n\n"
          "Man muss Hunde an die Leine nehmen.\n"
          "يجب وضع الكلاب في المقود.",
    ),

    // 9. التعبير عن الرأي
    LearningItem(
      primaryText: "➤ 9. التعبير عن الرأي - seine Meinung sagen",
      secondaryText: "Das finde ich richtig.\nأرى أن هذا صحيح.\n\n"
          "Das finde ich falsch.\nأرى أن هذا خطأ.\n\n"
          "Das finde ich nicht in Ordnung.\nأرى أن هذا غير مقبول.\n\n"
          "Das ist gar nicht gut.\nهذا ليس جيدًا إطلاقًا.",
    ),
    LearningItem(
      primaryText: "عبارات مهمة",
      secondaryText: "Das kann doch nicht so gefährlich sein.\n"
          "لا يمكن أن يكون هذا خطيرًا إلى هذه الدرجة.\n\n"
          "Das ist verboten.\nهذا ممنوع.\n\n"
          "Das ist erlaubt.\nهذا مسموح.",
    ),

    // 10. قواعد المدينة
    LearningItem(
      primaryText: "➤ 10. Die Regeln in meiner Stadt",
      secondaryText: "Man darf nicht viel arbeiten.\nلا يُسمح بالعمل كثيرًا.\n\n"
          "Alle dürfen eine Woche Urlaub haben.\n"
          "يُسمح للجميع بإجازة أسبوع.\n\n"
          "Man muss nicht so früh aufstehen.\n"
          "ليس من الضروري الاستيقاظ مبكرًا.\n\n"
          "Immer darf man Partys feiern.\n"
          "يُسمح دائمًا بإقامة الحفلات.\n\n"
          "In meiner Stadt darf man nicht rauchen.\n"
          "في مدينتي لا يُسمح بالتدخين.",
    ),

    // 11. قواعد إشارات المرور
    LearningItem(
      primaryText: "➤ 11. Bei Rot und bei Grün",
      secondaryText: "Bei Rot musst du stehen.\n"
          "عند الأحمر يجب أن تقف.\n\n"
          "Bei Grün darfst du gehen.\n"
          "عند الأخضر يُسمح لك بالعبور.",
    ),
    LearningItem(
      primaryText: "الفرق بين stehen و gehen",
      secondaryText: "stehen = يقف.\n"
          "gehen = يمشي / يذهب.\n\n"
          "Bei Rot muss man stehen.\n"
          "يجب الوقوف عند الإشارة الحمراء.",
    ),

    // 12. أسئلة مهمة من الدرس
    LearningItem(
      primaryText: "➤ 12. أسئلة مهمة",
      secondaryText: "Was machen Sie bei einer roten Ampel?\n"
          "ماذا تفعل عند إشارة المرور الحمراء؟\n\n"
          "Was ist hier erlaubt?\n"
          "ما المسموح هنا؟\n\n"
          "Was ist hier verboten?\n"
          "ما الممنوع هنا?\n\n"
          "Warum muss man einen Helm tragen?\n"
          "لماذا يجب ارتداء خوذة؟",
    ),

    // 13. أمثلة إضافية
    LearningItem(
      primaryText: "➤ 13. أمثلة على Modalverben",
      secondaryText: "Ich kann Fahrrad fahren.\nأستطيع ركوب الدراجة.\n\n"
          "Ich will nach Hause gehen.\nأريد الذهاب إلى المنزل.\n\n"
          "Du sollst auf Kinder achten.\nينبغي أن تنتبه إلى الأطفال.\n\n"
          "Ich möchte Wasser trinken.\nأود شرب الماء.\n\n"
          "Ich mag Musik.\nأحب الموسيقى.",
    ),

    // 14. ملخص الدرس
    LearningItem(
      primaryText: "➤ 14. ملخص Lektion 21",
      secondaryText: "können = القدرة / الاستطاعة.\n"
          "wollen = الرغبة / الخطة.\n"
          "dürfen = الإذن / السماح.\n"
          "müssen = الواجب / الضرورة.\n"
          "sollen = النصيحة / التوصية.\n"
          "möchten = الرغبة بأدب.\n"
          "mögen = التفضيل / المحبة.\n\n"
          "تذكر: الفعل الأساسي يأتي في نهاية الجملة بصيغة المصدر.",
    ),
  ];

  final List<LearningItem> sentences = [
    LearningItem(
      primaryText: "Da sind ein Mann und ein Kind.",
      secondaryText: "يوجد رجل وطفل.",
    ),
    LearningItem(
      primaryText: "Der Junge zeigt auf eine Frau.",
      secondaryText: "الولد يشير إلى امرأة.",
    ),
    LearningItem(
      primaryText: "Bei Rot musst du stehen, bei Grün darfst du gehen.",
      secondaryText: "عند الأحمر يجب أن تقف، وعند الأخضر يُسمح لك بالعبور.",
    ),
    LearningItem(
      primaryText: "Motorradfahrer müssen immer einen Helm tragen.",
      secondaryText: "يجب على سائقي الدراجات النارية ارتداء خوذة دائمًا.",
    ),
    LearningItem(
      primaryText: "Autofahrer müssen immer den Gurt anlegen.",
      secondaryText: "يجب على سائقي السيارات ربط حزام الأمان دائمًا.",
    ),
    LearningItem(
      primaryText: "Manchmal darf man nicht hupen.",
      secondaryText: "أحيانًا لا يُسمح باستخدام بوق السيارة.",
    ),
    LearningItem(
      primaryText: "Im Restaurant darf man nicht rauchen.",
      secondaryText: "لا يُسمح بالتدخين في المطعم.",
    ),
    LearningItem(
      primaryText: "Im Flugzeug darf man nicht telefonieren.",
      secondaryText: "لا يُسمح بالتحدث في الهاتف داخل الطائرة.",
    ),
    LearningItem(
      primaryText: "Man muss in der Bibliothek leise sein.",
      secondaryText: "يجب الهدوء في المكتبة.",
    ),
    LearningItem(
      primaryText: "Hunde dürfen nicht auf die Wiese gehen.",
      secondaryText: "لا يُسمح للكلاب بالسير على العشب.",
    ),
    LearningItem(
      primaryText: "Man muss Hunde an die Leine nehmen.",
      secondaryText: "يجب وضع الكلاب في المقود.",
    ),
    LearningItem(
      primaryText: "Im Park dürfen wir telefonieren.",
      secondaryText: "يُسمح لنا بالتحدث في الهاتف في الحديقة.",
    ),
    LearningItem(
      primaryText: "Man darf nicht im Park grillen.",
      secondaryText: "لا يُسمح بالشواء في الحديقة.",
    ),
    LearningItem(
      primaryText: "Sie müssen geradeaus fahren.",
      secondaryText: "يجب عليكم السير إلى الأمام مباشرة.",
    ),
    LearningItem(
      primaryText: "Das ist verboten.",
      secondaryText: "هذا ممنوع.",
    ),
    LearningItem(
      primaryText: "Das ist erlaubt.",
      secondaryText: "هذا مسموح.",
    ),
    LearningItem(
      primaryText: "Ich bleibe bei Rot immer stehen.",
      secondaryText: "أقف دائمًا عند الإشارة الحمراء.",
    ),
    LearningItem(
      primaryText: "Bei Grün darf man gehen.",
      secondaryText: "عند الإشارة الخضراء يُسمح بالعبور.",
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return CombinedLearningWidget(
      categoryTitle: "قواعد الدرس 21 - Modalverben والقوانين",
      words: words,
      sentences: sentences,
    );
  }
}




// ==========================================
// 1. شاشة المفردات - Lektion 22
// ==========================================

class Lektion22CardsScreen extends StatelessWidget {
  Lektion22CardsScreen({super.key});

  final List<LearningCard> cards = [

    // الملابس
    LearningCard(primaryText: "die Kleidung", secondaryText: "الملابس"),
    LearningCard(primaryText: "das Kleid", secondaryText: "الفستان"),
    LearningCard(primaryText: "der Rock", secondaryText: "التنورة"),
    LearningCard(primaryText: "die Hose", secondaryText: "البنطلون"),
    LearningCard(primaryText: "das Hemd", secondaryText: "القميص"),
    LearningCard(primaryText: "die Bluse", secondaryText: "البلوزة"),
    LearningCard(primaryText: "das T-Shirt", secondaryText: "التيشيرت"),
    LearningCard(primaryText: "der Pullover", secondaryText: "البلوفر"),
    LearningCard(primaryText: "die Jacke", secondaryText: "الجاكيت"),
    LearningCard(primaryText: "der Mantel", secondaryText: "المعطف"),
    LearningCard(primaryText: "der Anzug", secondaryText: "البدلة"),
    LearningCard(primaryText: "der Hut", secondaryText: "القبعة"),
    LearningCard(primaryText: "die Mütze", secondaryText: "طاقية الرأس"),
    LearningCard(primaryText: "der Schuh", secondaryText: "الحذاء"),
    LearningCard(primaryText: "die Schuhe", secondaryText: "الأحذية"),
    LearningCard(primaryText: "die Socke", secondaryText: "الشراب"),
    LearningCard(primaryText: "die Strumpfhose", secondaryText: "الجورب الطويل / الكولون"),
    LearningCard(primaryText: "der Strumpf", secondaryText: "الجورب الطويل"),
    LearningCard(primaryText: "der Stiefel", secondaryText: "البوت"),
    LearningCard(primaryText: "der Gürtel", secondaryText: "الحزام"),
    LearningCard(primaryText: "das Outfit", secondaryText: "الإطلالة / تنسيق الملابس"),

    // وصف الملابس
    LearningCard(primaryText: "modern", secondaryText: "عصري / حديث"),
    LearningCard(primaryText: "altmodisch", secondaryText: "قديم الطراز"),
    LearningCard(primaryText: "weit", secondaryText: "واسع"),
    LearningCard(primaryText: "eng", secondaryText: "ضيق"),
    LearningCard(primaryText: "lang", secondaryText: "طويل"),
    LearningCard(primaryText: "kurz", secondaryText: "قصير"),
    LearningCard(primaryText: "sportlich", secondaryText: "رياضي"),
    LearningCard(primaryText: "elegant", secondaryText: "أنيق"),
    LearningCard(primaryText: "schick", secondaryText: "شيك / أنيق"),
    LearningCard(primaryText: "komisch", secondaryText: "غريب"),
    LearningCard(primaryText: "schön", secondaryText: "جميل"),
    LearningCard(primaryText: "hässlich", secondaryText: "قبيح"),
    LearningCard(primaryText: "praktisch", secondaryText: "عملي"),
    LearningCard(primaryText: "lustig", secondaryText: "مضحك"),
    LearningCard(primaryText: "langweilig", secondaryText: "ممل"),
    LearningCard(primaryText: "teuer", secondaryText: "غالي"),
    LearningCard(primaryText: "billig", secondaryText: "رخيص"),
    LearningCard(primaryText: "golden", secondaryText: "ذهبي"),
    LearningCard(primaryText: "beige", secondaryText: "بيج"),
    LearningCard(primaryText: "lila", secondaryText: "بنفسجي"),
    LearningCard(primaryText: "rosa", secondaryText: "وردي"),
    LearningCard(primaryText: "alt", secondaryText: "قديم"),
    LearningCard(primaryText: "groß", secondaryText: "كبير"),
    LearningCard(primaryText: "klein", secondaryText: "صغير"),
    LearningCard(primaryText: "klug", secondaryText: "ذكي"),

    // الألوان
    LearningCard(primaryText: "blau", secondaryText: "أزرق"),
    LearningCard(primaryText: "rot", secondaryText: "أحمر"),
    LearningCard(primaryText: "grün", secondaryText: "أخضر"),
    LearningCard(primaryText: "schwarz", secondaryText: "أسود"),
    LearningCard(primaryText: "weiß", secondaryText: "أبيض"),
    LearningCard(primaryText: "braun", secondaryText: "بني"),
    LearningCard(primaryText: "gelb", secondaryText: "أصفر"),
    LearningCard(primaryText: "golden", secondaryText: "ذهبي"),

    // الأشخاص
    LearningCard(primaryText: "die Mutter", secondaryText: "الأم"),
    LearningCard(primaryText: "der Sohn", secondaryText: "الابن"),
    LearningCard(primaryText: "der Junge", secondaryText: "الولد"),
    LearningCard(primaryText: "das Mädchen", secondaryText: "البنت"),
    LearningCard(primaryText: "die Freundin", secondaryText: "الصديقة"),
    LearningCard(primaryText: "der Freund", secondaryText: "الصديق"),

    // أفعال مهمة
    LearningCard(primaryText: "anziehen", secondaryText: "يرتدي"),
    LearningCard(primaryText: "tragen", secondaryText: "يلبس / يرتدي"),
    LearningCard(primaryText: "gefallen", secondaryText: "يعجب"),
    LearningCard(primaryText: "finden", secondaryText: "يرى / يجد"),
    LearningCard(primaryText: "kaufen", secondaryText: "يشتري"),
    LearningCard(primaryText: "waschen", secondaryText: "يغسل"),
    LearningCard(primaryText: "kennenlernen", secondaryText: "يتعرف على"),
    LearningCard(primaryText: "mögen", secondaryText: "يحب"),
    LearningCard(primaryText: "lieben", secondaryText: "يعشق"),
    LearningCard(primaryText: "aussehen", secondaryText: "يبدو / يظهر"),
    LearningCard(primaryText: "sprechen", secondaryText: "يتحدث"),
    LearningCard(primaryText: "gehen", secondaryText: "يذهب"),
    LearningCard(primaryText: "essen", secondaryText: "يأكل"),
    LearningCard(primaryText: "stimmen", secondaryText: "يوافق / يكون صحيحًا"),
    LearningCard(primaryText: "verstärken", secondaryText: "يقوّي / يؤكد"),
    LearningCard(primaryText: "beschreiben", secondaryText: "يصف"),
    LearningCard(primaryText: "entwerfen", secondaryText: "يصمم"),

    // تعبيرات ومفردات إضافية
    LearningCard(primaryText: "am besten", secondaryText: "الأفضل على الإطلاق"),
    LearningCard(primaryText: "am liebsten", secondaryText: "الأكثر تفضيلًا"),
    LearningCard(primaryText: "am meisten", secondaryText: "الأكثر / أكثر شيء"),
    LearningCard(primaryText: "besser", secondaryText: "أفضل"),
    LearningCard(primaryText: "lieber", secondaryText: "يفضل أكثر"),
    LearningCard(primaryText: "mehr", secondaryText: "أكثر"),
    LearningCard(primaryText: "genauso", secondaryText: "بنفس الدرجة"),
    LearningCard(primaryText: "wie", secondaryText: "مثل / مثلما"),
    LearningCard(primaryText: "als", secondaryText: "من (في المقارنة)"),
    LearningCard(primaryText: "total", secondaryText: "تمامًا / للغاية"),
    LearningCard(primaryText: "richtig", secondaryText: "حقًا / صحيح"),
    LearningCard(primaryText: "wahnsinnig", secondaryText: "للغاية / بشكل جنوني"),
    LearningCard(primaryText: "zurzeit", secondaryText: "حاليًا"),
    LearningCard(primaryText: "oft", secondaryText: "غالبًا"),
    LearningCard(primaryText: "manchmal", secondaryText: "أحيانًا"),
    LearningCard(primaryText: "selten", secondaryText: "نادرًا"),
    LearningCard(primaryText: "nie", secondaryText: "أبدًا"),
    LearningCard(primaryText: "später", secondaryText: "لاحقًا"),
    LearningCard(primaryText: "das Lieblings-T-Shirt", secondaryText: "التيشيرت المفضل"),
    LearningCard(primaryText: "das Konzert", secondaryText: "الحفل الموسيقي"),
    LearningCard(primaryText: "die Party", secondaryText: "الحفلة"),
    LearningCard(primaryText: "der Karneval", secondaryText: "الكرنفال"),
    LearningCard(primaryText: "das Foto", secondaryText: "الصورة"),
    LearningCard(primaryText: "die Farbe", secondaryText: "اللون"),
    LearningCard(primaryText: "die Zeitschrift", secondaryText: "المجلة"),
    LearningCard(primaryText: "der Katalog", secondaryText: "الكتالوج"),
    LearningCard(primaryText: "das Forum", secondaryText: "المنتدى"),
    LearningCard(primaryText: "die Ausstellung", secondaryText: "المعرض"),
    LearningCard(primaryText: "die Betonung", secondaryText: "التشديد / النبرة"),
    LearningCard(primaryText: "das Kleidungsstück", secondaryText: "قطعة الملابس"),
  ];

  @override
  Widget build(BuildContext context) {
    return LearningCardsScreenDwa(
      categoryTitle: "Lektion 22 - الملابس والوصف والمقارنة",
      cards: cards,
    );
  }
}


// ==========================================
// 2. شاشة الجمل - Lektion 22
// ==========================================

class Lektion22SentencesScreen extends StatelessWidget {
  Lektion22SentencesScreen({super.key});

  final List<ItemCard> sentences = [

    // عنوان الدرس - أول سطر
    ItemCard(
      english: "Am besten sind seine Schuhe!",
      arabic: "أفضل ما في ملابسه هو حذاؤه!",
    ),

    // وصف الصورة الأولى
    ItemCard(
      english: "Da sind ein Junge und eine Frau.",
      arabic: "يوجد ولد وامرأة.",
    ),
    ItemCard(
      english: "Ich glaube, sie sind Mutter und Sohn.",
      arabic: "أعتقد أنهما أم وابنها.",
    ),
    ItemCard(
      english: "Ich glaube, sie sind in der Küche.",
      arabic: "أعتقد أنهما في المطبخ.",
    ),
    ItemCard(
      english: "Sie sprechen zusammen.",
      arabic: "إنهما يتحدثان معًا.",
    ),
    ItemCard(
      english: "Der Junge sieht komisch aus.",
      arabic: "الولد يبدو غريبًا.",
    ),
    ItemCard(
      english: "Vielleicht sprechen sie über seine Kleidung.",
      arabic: "ربما يتحدثان عن ملابسه.",
    ),
    ItemCard(
      english: "Vielleicht geht er zum Karneval.",
      arabic: "ربما هو ذاهب إلى الكرنفال.",
    ),
    ItemCard(
      english: "Wie findet die Mutter Fabians Kleidung?",
      arabic: "ما رأي الأم في ملابس فابيان؟",
    ),
    ItemCard(
      english: "Sie gefällt ihr nicht.",
      arabic: "ملابسه لا تعجبها.",
    ),

    // الحوار عن ملابس فابيان
    ItemCard(
      english: "Sieh doch mal!",
      arabic: "انظر فقط!",
    ),
    ItemCard(
      english: "Mein Gott! Die Schuhe, die Strümpfe, die Hose und das Hemd!",
      arabic: "يا إلهي! الحذاء والجوارب والبنطلون والقميص!",
    ),
    ItemCard(
      english: "Das ist alles so hässlich.",
      arabic: "كل هذا قبيح جدًا.",
    ),
    ItemCard(
      english: "Genau! Das ist wahnsinnig hässlich.",
      arabic: "بالضبط! هذا قبيح للغاية.",
    ),
    ItemCard(
      english: "Warte! Du gehst doch nicht etwa so auf die Straße?",
      arabic: "انتظر! أنت لن تخرج إلى الشارع بهذا الشكل، أليس كذلك؟",
    ),
    ItemCard(
      english: "Ich finde die Kleidung weit.",
      arabic: "أرى أن الملابس واسعة.",
    ),
    ItemCard(
      english: "Ich finde sein Outfit sportlich.",
      arabic: "أرى أن إطلالته رياضية.",
    ),

    // وصف الملابس والمقارنة
    ItemCard(
      english: "Was kaufen Sie wie oft?",
      arabic: "ماذا تشترون؟ وكم مرة؟",
    ),
    ItemCard(
      english: "Das T-Shirt ist schön.",
      arabic: "التيشيرت جميل.",
    ),
    ItemCard(
      english: "Das Hemd ist auch schön.",
      arabic: "القميص جميل أيضًا.",
    ),
    ItemCard(
      english: "Das T-Shirt ist genauso schön wie das Hemd.",
      arabic: "التيشيرت جميل بنفس درجة جمال القميص.",
    ),
    ItemCard(
      english: "Das T-Shirt ist schöner als das Hemd.",
      arabic: "التيشيرت أجمل من القميص.",
    ),
    ItemCard(
      english: "Ich esse gerne Nudeln, aber ich esse lieber Fisch.",
      arabic: "أحب أكل المكرونة، لكنني أفضل السمك.",
    ),

    // Super Kostüm
    ItemCard(
      english: "Fabian ist auf einem Konzert.",
      arabic: "فابيان في حفل موسيقي.",
    ),
    ItemCard(
      english: "Fabian ist auf einer Party.",
      arabic: "فابيان في حفلة.",
    ),
    ItemCard(
      english: "Die Kleidung soll hässlich sein.",
      arabic: "يُفترض أن تكون الملابس قبيحة.",
    ),
    ItemCard(
      english: "Die Kleidung soll schön sein.",
      arabic: "يُفترض أن تكون الملابس جميلة.",
    ),
    ItemCard(
      english: "Ihr seht aber auch echt hässlich aus.",
      arabic: "أنتم تبدون قبيحين جدًا أيضًا.",
    ),
    ItemCard(
      english: "Die gefällt mir genauso gut wie ihr Mantel und ihre Bluse.",
      arabic: "هذه تعجبني بنفس درجة معطفها وبلوزتها.",
    ),
    ItemCard(
      english: "Nadas Strumpfhose ist auch nicht schlecht.",
      arabic: "الجورب الطويل الخاص بنادا ليس سيئًا أيضًا.",
    ),
    ItemCard(
      english: "Lila mag ich nicht so gern.",
      arabic: "أنا لا أحب اللون البنفسجي كثيرًا.",
    ),
    ItemCard(
      english: "Findest du diesen Hut wirklich gut?",
      arabic: "هل تجد هذه القبعة جميلة حقًا؟",
    ),
    ItemCard(
      english: "Hast du ihr Kleid schon gesehen?",
      arabic: "هل رأيت فستانها بالفعل؟",
    ),
    ItemCard(
      english: "Dieses Kleid ist so langweilig.",
      arabic: "هذا الفستان ممل جدًا.",
    ),
    ItemCard(
      english: "Und ihr Pullover ist auch nicht besser.",
      arabic: "وبلوفرها ليس أفضل أيضًا.",
    ),
    ItemCard(
      english: "Wie findet ihr mein Outfit?",
      arabic: "ما رأيكم في إطلالتي؟",
    ),
    ItemCard(
      english: "So viele Farben!",
      arabic: "كل هذه الألوان!",
    ),
    ItemCard(
      english: "Ihr beide seht aber auch richtig hässlich aus.",
      arabic: "أنتما الاثنان تبدوان قبيحين جدًا أيضًا.",
    ),
    ItemCard(
      english: "Das Hemd gefällt ihr besser als die Hose.",
      arabic: "القميص يعجبها أكثر من البنطلون.",
    ),
    ItemCard(
      english: "Am besten findet sie seine Schuhe.",
      arabic: "أكثر شيء يعجبها هو حذاؤه.",
    ),
    ItemCard(
      english: "Nora mag Beige lieber als Lila.",
      arabic: "نورا تفضل اللون البيج على البنفسجي.",
    ),

    // Mein Lieblings-T-Shirt
    ItemCard(
      english: "Mein Lieblings-T-Shirt.",
      arabic: "التيشيرت المفضل لدي.",
    ),
    ItemCard(
      english: "Ich habe nicht nur ein Lieblings-T-Shirt.",
      arabic: "ليس لدي تيشيرت مفضل واحد فقط.",
    ),
    ItemCard(
      english: "Dieses hier finde ich zurzeit am lustigsten.",
      arabic: "أجد هذا التيشيرت هو الأكثر إضحاكًا في الوقت الحالي.",
    ),
    ItemCard(
      english: "Ich habe es viel getragen und natürlich auch oft gewaschen.",
      arabic: "لقد ارتديته كثيرًا وغسلته بالطبع مرات عديدة أيضًا.",
    ),
    ItemCard(
      english: "Aber es gefällt mir immer noch total gut.",
      arabic: "لكنه ما زال يعجبني جدًا.",
    ),
    ItemCard(
      english: "In ihm habe ich meine Freundin kennengelernt.",
      arabic: "بهذا التيشيرت تعرفت على صديقتي.",
    ),
    ItemCard(
      english: "Der Text auf dem T-Shirt ist toll.",
      arabic: "النص الموجود على التيشيرت رائع.",
    ),
    ItemCard(
      english: "Dein T-Shirt ist ja noch älter als das von Ali.",
      arabic: "التيشيرت الخاص بك أقدم حتى من تيشيرت علي.",
    ),
    ItemCard(
      english: "Und das Foto ist cool.",
      arabic: "والصورة رائعة.",
    ),

    // التعبير عن الملابس
    ItemCard(
      english: "Das ist lustig!",
      arabic: "هذا مضحك!",
    ),
    ItemCard(
      english: "Das ist total lustig!",
      arabic: "هذا مضحك للغاية!",
    ),
    ItemCard(
      english: "Das ist richtig lustig!",
      arabic: "هذا مضحك جدًا!",
    ),
    ItemCard(
      english: "Das ist wahnsinnig lustig!",
      arabic: "هذا مضحك بشكل لا يصدق!",
    ),
    ItemCard(
      english: "Wow, hast du das Kleid schon gesehen?",
      arabic: "واو، هل رأيت هذا الفستان بالفعل؟",
    ),
    ItemCard(
      english: "Total schön!",
      arabic: "جميل للغاية!",
    ),
    ItemCard(
      english: "Das gefällt dir? Das ist doch wahnsinnig langweilig.",
      arabic: "هذا يعجبك؟ لكنه ممل للغاية!",
    ),
    ItemCard(
      english: "Aber seht mal, das hier ist richtig toll.",
      arabic: "لكن انظروا، هذا رائع جدًا.",
    ),

    // المقارنة
    ItemCard(
      english: "Das Hemd gefällt ihr besser als die Hose.",
      arabic: "القميص يعجبها أكثر من البنطلون.",
    ),
    ItemCard(
      english: "Am besten sind seine Schuhe.",
      arabic: "الأفضل هي أحذيته.",
    ),
    ItemCard(
      english: "Ich mag dieses T-Shirt am liebsten.",
      arabic: "هذا التيشيرت هو المفضل لدي.",
    ),
    ItemCard(
      english: "Lila mag sie genauso gern wie Rosa.",
      arabic: "هي تحب البنفسجي بنفس درجة الوردي.",
    ),
    ItemCard(
      english: "Beige mag sie lieber als Rosa.",
      arabic: "هي تفضل البيج على الوردي.",
    ),

    // أسئلة المحادثة
    ItemCard(
      english: "Wie findest du Fabians Kleidung?",
      arabic: "ما رأيك في ملابس فابيان؟",
    ),
    ItemCard(
      english: "Gefällt dir sein Outfit?",
      arabic: "هل تعجبك إطلالته؟",
    ),
    ItemCard(
      english: "Welches T-Shirt findest du am schönsten?",
      arabic: "أي تيشيرت تجده الأجمل؟",
    ),
    ItemCard(
      english: "Das hier. Und du?",
      arabic: "هذا هنا. وأنت؟",
    ),
    ItemCard(
      english: "Mir gefällt das besser.",
      arabic: "هذا يعجبني أكثر.",
    ),
    ItemCard(
      english: "Die Farben sind schöner.",
      arabic: "الألوان أجمل.",
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return GenericListScreenDwa(
      title: "Am besten sind seine Schuhe!",
      items: sentences,
      primaryColor: ColorManager.celestial2,
      secondaryColor: const Color(0xFF203A43),
    );
  }
}


// ==========================================
// 3. شاشة القواعد - Grammatik Lektion 22
// ==========================================

class GrammatikLektion22Screen extends StatelessWidget {
  GrammatikLektion22Screen({super.key});

  final List<LearningItem> words = [
    // ===== 1. Komparation =====
    LearningItem(
      primaryText: "➤ 1. Komparation - المقارنة",
      secondaryText: "في اللغة الألمانية توجد ثلاث درجات للصفة: Positiv = الصفة العادية، Komparativ = المقارنة (أكثر أو أفضل من)، Superlativ = التفضيل (الأكثر أو الأفضل).",
    ),
    LearningItem(
      primaryText: "schön → schöner → am schönsten",
      secondaryText: "جميل → أجمل → الأجمل",
    ),
    LearningItem(
      primaryText: "alt → älter → am ältesten",
      secondaryText: "قديم → أقدم → الأقدم",
    ),
    LearningItem(
      primaryText: "groß → größer → am größten",
      secondaryText: "كبير → أكبر → الأكبر",
    ),

    // ===== 2. Komparativ =====
    LearningItem(
      primaryText: "➤ 2. Komparativ - صيغة المقارنة",
      secondaryText: "غالبًا نضيف -er إلى الصفة لتكوين المقارنة.",
    ),
    LearningItem(
      primaryText: "schön → schöner",
      secondaryText: "أجمل",
    ),
    LearningItem(
      primaryText: "lustig → lustiger",
      secondaryText: "أكثر إضحاكًا",
    ),
    LearningItem(
      primaryText: "alt → älter",
      secondaryText: "أكبر سنًا أو أقدم",
    ),
    LearningItem(
      primaryText: "groß → größer",
      secondaryText: "أكبر",
    ),
    LearningItem(
      primaryText: "klug → klüger",
      secondaryText: "أذكى",
    ),

    // ===== 3. Superlativ =====
    LearningItem(
      primaryText: "➤ 3. Superlativ - صيغة التفضيل",
      secondaryText: "غالبًا نستخدم am + الصفة + sten لتكوين التفضيل.",
    ),
    LearningItem(
      primaryText: "schön → am schönsten",
      secondaryText: "الأجمل",
    ),
    LearningItem(
      primaryText: "lustig → am lustigsten",
      secondaryText: "الأكثر إضحاكًا",
    ),
    LearningItem(
      primaryText: "alt → am ältesten",
      secondaryText: "الأقدم",
    ),
    LearningItem(
      primaryText: "groß → am größten",
      secondaryText: "الأكبر",
    ),
    LearningItem(
      primaryText: "klug → am klügsten",
      secondaryText: "الأذكى",
    ),

    // ===== 4. جدول الصفات =====
    LearningItem(
      primaryText: "➤ 4. جدول الصفات",
      secondaryText: "Positiv (+) → Komparativ (++) → Superlativ (+++):",
    ),
    LearningItem(
      primaryText: "schön → schöner → am schönsten",
      secondaryText: "جميل → أجمل → الأجمل",
    ),
    LearningItem(
      primaryText: "lustig → lustiger → am lustigsten",
      secondaryText: "مضحك → أكثر إضحاكًا → الأكثر إضحاكًا",
    ),
    LearningItem(
      primaryText: "alt → älter → am ältesten",
      secondaryText: "قديم → أقدم → الأقدم",
    ),
    LearningItem(
      primaryText: "groß → größer → am größten",
      secondaryText: "كبير → أكبر → الأكبر",
    ),
    LearningItem(
      primaryText: "klug → klüger → am klügsten",
      secondaryText: "ذكي → أذكى → الأذكى",
    ),
    LearningItem(
      primaryText: "kurz → kürzer → am kürzesten",
      secondaryText: "قصير → أقصر → الأقصر",
    ),

    // ===== 5. Umlaut =====
    LearningItem(
      primaryText: "➤ 5. Umlaut - تغير حروف العلة",
      secondaryText: "بعض الصفات يتغير فيها حرف العلة عند المقارنة: a → ä، o → ö، u → ü.",
    ),
    LearningItem(
      primaryText: "alt → älter → am ältesten",
      secondaryText: "a → ä",
    ),
    LearningItem(
      primaryText: "groß → größer → am größten",
      secondaryText: "o → ö",
    ),
    LearningItem(
      primaryText: "kurz → kürzer → am kürzesten",
      secondaryText: "u → ü",
    ),

    // ===== 6. gut - besser - am besten =====
    LearningItem(
      primaryText: "➤ 6. gut - besser - am besten",
      secondaryText: "هذه مقارنة غير منتظمة ويجب حفظها: gut = جيد، besser = أفضل، am besten = الأفضل.",
    ),
    LearningItem(
      primaryText: "Das Hemd ist gut.",
      secondaryText: "القميص جيد.",
    ),
    LearningItem(
      primaryText: "Das Hemd ist besser.",
      secondaryText: "القميص أفضل.",
    ),
    LearningItem(
      primaryText: "Das Hemd ist am besten.",
      secondaryText: "القميص هو الأفضل.",
    ),

    // ===== 7. gern - lieber - am liebsten =====
    LearningItem(
      primaryText: "➤ 7. gern - lieber - am liebsten",
      secondaryText: "gern = يحب أو بسرور، lieber = يفضل أكثر، am liebsten = يفضل أكثر شيء.",
    ),
    LearningItem(
      primaryText: "Ich esse gern Nudeln.",
      secondaryText: "أحب أكل المكرونة.",
    ),
    LearningItem(
      primaryText: "Ich esse lieber Fisch.",
      secondaryText: "أفضل السمك.",
    ),
    LearningItem(
      primaryText: "Am liebsten esse ich Pizza.",
      secondaryText: "أكثر شيء أحب أكله هو البيتزا.",
    ),

    // ===== 8. viel - mehr - am meisten =====
    LearningItem(
      primaryText: "➤ 8. viel - mehr - am meisten",
      secondaryText: "viel = كثير، mehr = أكثر، am meisten = الأكثر.",
    ),
    LearningItem(
      primaryText: "Ich habe viel Kleidung.",
      secondaryText: "لدي ملابس كثيرة.",
    ),
    LearningItem(
      primaryText: "Ich habe mehr Schuhe.",
      secondaryText: "لدي أحذية أكثر.",
    ),
    LearningItem(
      primaryText: "Ich habe am meisten T-Shirts.",
      secondaryText: "لدي أكبر عدد من التيشيرتات.",
    ),

    // ===== 9. جدول المقارنة غير المنتظمة =====
    LearningItem(
      primaryText: "➤ 9. جدول المقارنة غير المنتظمة",
      secondaryText: "يجب حفظ هذه المقارنات:",
    ),
    LearningItem(
      primaryText: "gut → besser → am besten",
      secondaryText: "جيد → أفضل → الأفضل",
    ),
    LearningItem(
      primaryText: "gern → lieber → am liebsten",
      secondaryText: "يحب → يفضل → الأكثر تفضيلًا",
    ),
    LearningItem(
      primaryText: "viel → mehr → am meisten",
      secondaryText: "كثير → أكثر → الأكثر",
    ),

    // ===== 10. als =====
    LearningItem(
      primaryText: "➤ 10. als - من في المقارنة",
      secondaryText: "نستخدم als عندما نقارن بين شيئين مع وجود فرق بينهما.",
    ),
    LearningItem(
      primaryText: "Das T-Shirt ist schöner als das Hemd.",
      secondaryText: "التيشيرت أجمل من القميص.",
    ),
    LearningItem(
      primaryText: "Das Hemd gefällt ihr besser als die Hose.",
      secondaryText: "القميص يعجبها أكثر من البنطلون.",
    ),
    LearningItem(
      primaryText: "Mein T-Shirt ist älter als dein T-Shirt.",
      secondaryText: "التيشيرت الخاص بي أقدم من تيشيرتك.",
    ),

    // ===== 11. genauso ... wie =====
    LearningItem(
      primaryText: "➤ 11. genauso ... wie - التساوي في المقارنة",
      secondaryText: "نستخدم genauso ... wie عندما يكون الشيئان متساويين في الصفة.",
    ),
    LearningItem(
      primaryText: "Das T-Shirt ist genauso schön wie das Hemd.",
      secondaryText: "التيشيرت جميل بنفس درجة القميص.",
    ),
    LearningItem(
      primaryText: "Lila mag sie genauso gern wie Rosa.",
      secondaryText: "هي تحب البنفسجي بنفس درجة الوردي.",
    ),

    // ===== 12. الفرق بين als و wie =====
    LearningItem(
      primaryText: "➤ 12. الفرق بين als و wie",
      secondaryText: "als = من، عند وجود اختلاف. wie = مثل أو بنفس الدرجة، عند التساوي.",
    ),
    LearningItem(
      primaryText: "besser als",
      secondaryText: "أفضل من",
    ),
    LearningItem(
      primaryText: "schöner als",
      secondaryText: "أجمل من",
    ),
    LearningItem(
      primaryText: "genauso schön wie",
      secondaryText: "جميل بنفس الدرجة",
    ),

    // ===== 13. أمثلة على المقارنة =====
    LearningItem(
      primaryText: "➤ 13. أمثلة على المقارنة",
      secondaryText: "أمثلة تطبيقية على als و wie:",
    ),
    LearningItem(
      primaryText: "Der Mantel ist schöner als die Jacke.",
      secondaryText: "المعطف أجمل من الجاكيت.",
    ),
    LearningItem(
      primaryText: "Die Hose ist genauso schön wie der Rock.",
      secondaryText: "البنطلون جميل بنفس درجة التنورة.",
    ),
    LearningItem(
      primaryText: "Meine Schuhe sind besser als deine Schuhe.",
      secondaryText: "أحذيتي أفضل من أحذيتك.",
    ),

    // ===== 14. Aussagen verstärken =====
    LearningItem(
      primaryText: "➤ 14. Aussagen verstärken - تقوية التعبير",
      secondaryText: "نستخدم هذه الكلمات لتقوية المعنى: total = للغاية، richtig = حقًا أو جدًا، wahnsinnig = بشكل كبير جدًا.",
    ),
    LearningItem(
      primaryText: "Das ist total schön.",
      secondaryText: "هذا جميل للغاية.",
    ),
    LearningItem(
      primaryText: "Das ist richtig toll.",
      secondaryText: "هذا رائع جدًا.",
    ),
    LearningItem(
      primaryText: "Das ist wahnsinnig hässlich.",
      secondaryText: "هذا قبيح للغاية.",
    ),

    // ===== 15. Kleidung beschreiben =====
    LearningItem(
      primaryText: "➤ 15. Kleidung beschreiben - وصف الملابس",
      secondaryText: "صفات لوصف الملابس:",
    ),
    LearningItem(
      primaryText: "modern",
      secondaryText: "عصري",
    ),
    LearningItem(
      primaryText: "altmodisch",
      secondaryText: "قديم الطراز",
    ),
    LearningItem(
      primaryText: "weit",
      secondaryText: "واسع",
    ),
    LearningItem(
      primaryText: "eng",
      secondaryText: "ضيق",
    ),
    LearningItem(
      primaryText: "lang",
      secondaryText: "طويل",
    ),
    LearningItem(
      primaryText: "kurz",
      secondaryText: "قصير",
    ),
    LearningItem(
      primaryText: "sportlich",
      secondaryText: "رياضي",
    ),
    LearningItem(
      primaryText: "elegant",
      secondaryText: "أنيق",
    ),
    LearningItem(
      primaryText: "schick",
      secondaryText: "أنيق أو شيك",
    ),
    LearningItem(
      primaryText: "komisch",
      secondaryText: "غريب",
    ),
    LearningItem(
      primaryText: "praktisch",
      secondaryText: "عملي",
    ),
    LearningItem(
      primaryText: "hässlich",
      secondaryText: "قبيح",
    ),
    LearningItem(
      primaryText: "schön",
      secondaryText: "جميل",
    ),

    // ===== 16. gefallen =====
    LearningItem(
      primaryText: "➤ 16. gefallen - يعجب",
      secondaryText: "نستخدم gefallen للتعبير عن الإعجاب:",
    ),
    LearningItem(
      primaryText: "Das T-Shirt gefällt mir.",
      secondaryText: "التيشيرت يعجبني.",
    ),
    LearningItem(
      primaryText: "Die Schuhe gefallen mir.",
      secondaryText: "الأحذية تعجبني.",
    ),
    LearningItem(
      primaryText: "Der Mantel gefällt ihr.",
      secondaryText: "المعطف يعجبها.",
    ),
    LearningItem(
      primaryText: "Das Hemd gefällt ihr besser.",
      secondaryText: "القميص يعجبها أكثر.",
    ),

    // ===== 17. finden =====
    LearningItem(
      primaryText: "➤ 17. finden - يرى أو يجد",
      secondaryText: "نستخدم finden للتعبير عن الرأي:",
    ),
    LearningItem(
      primaryText: "Ich finde die Kleidung schön.",
      secondaryText: "أرى أن الملابس جميلة.",
    ),
    LearningItem(
      primaryText: "Ich finde sein Outfit sportlich.",
      secondaryText: "أرى أن إطلالته رياضية.",
    ),
    LearningItem(
      primaryText: "Wie findest du dieses Kleid?",
      secondaryText: "ما رأيك في هذا الفستان؟",
    ),

    // ===== 18. Über Kleidung sprechen =====
    LearningItem(
      primaryText: "➤ 18. Über Kleidung sprechen - التعبير عن الرأي",
      secondaryText: "عبارات للتعبير عن الرأي في الملابس:",
    ),
    LearningItem(
      primaryText: "Wie findest du mein Outfit?",
      secondaryText: "ما رأيك في إطلالتي؟",
    ),
    LearningItem(
      primaryText: "Das finde ich schön.",
      secondaryText: "أرى أن هذا جميل.",
    ),
    LearningItem(
      primaryText: "Das gefällt mir besser.",
      secondaryText: "هذا يعجبني أكثر.",
    ),
    LearningItem(
      primaryText: "Welches T-Shirt findest du am schönsten?",
      secondaryText: "أي تيشيرت تجده الأجمل؟",
    ),

    // ===== 19. ملخص =====
    LearningItem(
      primaryText: "➤ 19. ملخص Lektion 22",
      secondaryText: "Komparativ = المقارنة، Superlativ = التفضيل، als = من عند الاختلاف، wie = مثل عند التساوي.",
    ),
    LearningItem(
      primaryText: "gut → besser → am besten",
      secondaryText: "جيد → أفضل → الأفضل",
    ),
    LearningItem(
      primaryText: "gern → lieber → am liebsten",
      secondaryText: "يحب → يفضل → الأكثر تفضيلًا",
    ),
    LearningItem(
      primaryText: "viel → mehr → am meisten",
      secondaryText: "كثير → أكثر → الأكثر",
    ),
    LearningItem(
      primaryText: "schön → schöner → am schönsten",
      secondaryText: "جميل → أجمل → الأجمل",
    ),
    LearningItem(
      primaryText: "alt → älter → am ältesten",
      secondaryText: "قديم → أقدم → الأقدم",
    ),
    LearningItem(
      primaryText: "groß → größer → am größten",
      secondaryText: "كبير → أكبر → الأكبر",
    ),
    LearningItem(
      primaryText: "Am besten sind seine Schuhe!",
      secondaryText: "أفضل ما في ملابسه هو حذاؤه!",
    ),
  ];

  final List<LearningItem> sentences = [
    LearningItem(
      primaryText: "Am besten sind seine Schuhe!",
      secondaryText: "أفضل ما في ملابسه هو حذاؤه!",
    ),
    LearningItem(
      primaryText: "Das T-Shirt ist schöner als das Hemd.",
      secondaryText: "التيشيرت أجمل من القميص.",
    ),
    LearningItem(
      primaryText: "Das T-Shirt ist genauso schön wie das Hemd.",
      secondaryText: "التيشيرت جميل بنفس درجة القميص.",
    ),
    LearningItem(
      primaryText: "Das Hemd gefällt ihr besser als die Hose.",
      secondaryText: "القميص يعجبها أكثر من البنطلون.",
    ),
    LearningItem(
      primaryText: "Lila mag sie genauso gern wie Rosa.",
      secondaryText: "هي تحب البنفسجي بنفس درجة الوردي.",
    ),
    LearningItem(
      primaryText: "Beige mag sie lieber als Rosa.",
      secondaryText: "هي تفضل البيج على الوردي.",
    ),
    LearningItem(
      primaryText: "Ich esse gerne Nudeln, aber ich esse lieber Fisch.",
      secondaryText: "أحب أكل المكرونة، لكنني أفضل السمك.",
    ),
    LearningItem(
      primaryText: "Ich habe nicht nur ein Lieblings-T-Shirt.",
      secondaryText: "ليس لدي تيشيرت مفضل واحد فقط.",
    ),
    LearningItem(
      primaryText: "Ich habe es viel getragen und oft gewaschen.",
      secondaryText: "لقد ارتديته كثيرًا وغسلته مرات عديدة.",
    ),
    LearningItem(
      primaryText: "Aber es gefällt mir immer noch total gut.",
      secondaryText: "لكنه ما زال يعجبني جدًا.",
    ),
    LearningItem(
      primaryText: "Das ist wahnsinnig hässlich.",
      secondaryText: "هذا قبيح للغاية.",
    ),
    LearningItem(
      primaryText: "Das ist richtig toll.",
      secondaryText: "هذا رائع جدًا.",
    ),
    LearningItem(
      primaryText: "Das Kleid ist am schönsten.",
      secondaryText: "الفستان هو الأجمل.",
    ),
  ];

  @override
  Widget build(BuildContext context) {
    return CombinedLearningWidget(
      categoryTitle: "قواعد الدرس 22 - Komparation",
      words: words,
      sentences: sentences,
    );
  }
}
