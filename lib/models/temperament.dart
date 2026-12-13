import 'package:flutter/material.dart';

enum Temperament {
  sanguine(
    title: 'SANGUINE',
    subtitle: 'The Social and Cheerful One',
    quote: '“I bring energy to the world.”',
    description:
        'Sanguine people are usually cheerful, sociable, energetic, and optimistic. They enjoy meeting new people and communicating with others. They often bring positive energy to a group.',
    keywords: ['cheerful', 'sociable', 'energetic', 'optimistic', 'enthusiastic'],
    color: Color(0xFFFFB300), // Վառ արևային դեղին
    emoji: '🟡✨',
  ),
  choleric(
    title: 'CHOLERIC',
    subtitle: 'The Leader',
    quote: '“I have a goal, and I go for it.”',
    description:
        'Choleric people are usually confident, ambitious, determined, and energetic. They like taking action and achieving their goals. They often enjoy leadership and making decisions.',
    keywords: ['confident', 'ambitious', 'determined', 'energetic', 'decisive'],
    color: Color(0xFFFF1744), // Վառ նեոնային կարմիր
    emoji: '🔴🔥',
  ),
  phlegmatic(
    title: 'PHLEGMATIC',
    subtitle: 'The Calm and Reliable One',
    quote: '“I bring calm and balance.”',
    description:
        'Phlegmatic people are usually calm, patient, friendly, and reliable. They prefer peace and stability and often avoid unnecessary conflicts. They are good listeners.',
    keywords: ['calm', 'patient', 'reliable', 'peaceful', 'friendly'],
    color: Color(0xFF00E676), // Վառ զմրուխտե կանաչ
    emoji: '🟢🌿',
  ),
  melancholic(
    title: 'MELANCHOLIC',
    subtitle: 'The Sensitive and Thoughtful One',
    quote: '“I see and feel things deeply.”',
    description:
        'Melancholic people are usually thoughtful, sensitive, careful, and creative. They often pay attention to details and think deeply about things. They appreciate art and music.',
    keywords: ['sensitive', 'thoughtful', 'creative', 'careful', 'emotional'],
    color: Color(0xFF2979FF), // Վառ էլեկտրիկ կապույտ
    emoji: '🔵🌊',
  );

  const Temperament({
    required this.title,
    required this.subtitle,
    required this.quote,
    required this.description,
    required this.keywords,
    required this.color,
    required this.emoji,
  });

  final String title;
  final String subtitle;
  final String quote;
  final String description;
  final List<String> keywords;
  final Color color;
  final String emoji;
}

class AnswerOption {
  const AnswerOption({
    required this.text,
    required this.temperament,
  });

  final String text;
  final Temperament temperament;
}

class QuizQuestion {
  const QuizQuestion({
    required this.questionText,
    required this.options,
  });

  final String questionText;
  final List<AnswerOption> options;
}