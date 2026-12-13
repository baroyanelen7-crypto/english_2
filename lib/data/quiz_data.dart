import '../models/temperament.dart';

const List<QuizQuestion> quizQuestions = [
  QuizQuestion(
    questionText: '1. 🎉 How do you usually act at a party or group gathering?',
    options: [
      AnswerOption(
        text: 'I talk to everyone, tell jokes, and bring positive energy.',
        temperament: Temperament.sanguine,
      ),
      AnswerOption(
        text: 'I organize the activities and decide what everyone should do.',
        temperament: Temperament.choleric,
      ),
      AnswerOption(
        text: 'I relax, listen to others, and enjoy the peaceful atmosphere.',
        temperament: Temperament.phlegmatic,
      ),
      AnswerOption(
        text: 'I have a deep conversation with one or two close friends.',
        temperament: Temperament.melancholic,
      ),
    ],
  ),
  QuizQuestion(
    questionText: '2. 📚 When working on a school project, what is your role?',
    options: [
      AnswerOption(
        text: 'Coming up with fun, exciting ideas and presenting them.',
        temperament: Temperament.sanguine,
      ),
      AnswerOption(
        text: 'Taking the lead, setting goals, and making sure we finish fast.',
        temperament: Temperament.choleric,
      ),
      AnswerOption(
        text: 'Keeping the team calm, cooperating, and avoiding arguments.',
        temperament: Temperament.phlegmatic,
      ),
      AnswerOption(
        text: 'Checking all the small details and making it look creative.',
        temperament: Temperament.melancholic,
      ),
    ],
  ),
  QuizQuestion(
    questionText: '3. ⚡ How do you react when a sudden problem happens?',
    options: [
      AnswerOption(
        text: 'I stay optimistic and believe everything will work out fine.',
        temperament: Temperament.sanguine,
      ),
      AnswerOption(
        text: 'I take immediate action to solve it, though I might get impatient.',
        temperament: Temperament.choleric,
      ),
      AnswerOption(
        text: 'I stay calm and patient, waiting for the right moment to act.',
        temperament: Temperament.phlegmatic,
      ),
      AnswerOption(
        text: 'I overthink the situation and analyze what went wrong.',
        temperament: Temperament.melancholic,
      ),
    ],
  ),
  QuizQuestion(
    questionText: '4. 🪞 Which words describe you best?',
    options: [
      AnswerOption(
        text: 'Cheerful, sociable, and enthusiastic.',
        temperament: Temperament.sanguine,
      ),
      AnswerOption(
        text: 'Confident, ambitious, and determined.',
        temperament: Temperament.choleric,
      ),
      AnswerOption(
        text: 'Calm, reliable, and friendly.',
        temperament: Temperament.phlegmatic,
      ),
      AnswerOption(
        text: 'Thoughtful, sensitive, and creative.',
        temperament: Temperament.melancholic,
      ),
    ],
  ),
  QuizQuestion(
    questionText: '5. 🌅 How do you spend your ideal free afternoon?',
    options: [
      AnswerOption(
        text: 'Hanging out with friends or trying something spontaneous.',
        temperament: Temperament.sanguine,
      ),
      AnswerOption(
        text: 'Working on a personal goal, sport, or learning a new skill.',
        temperament: Temperament.choleric,
      ),
      AnswerOption(
        text: 'Chilling at home, watching a movie, and enjoying peace.',
        temperament: Temperament.phlegmatic,
      ),
      AnswerOption(
        text: 'Listening to music, reading, drawing, or writing my thoughts.',
        temperament: Temperament.melancholic,
      ),
    ],
  ),
  QuizQuestion(
    questionText: '6. 🎯 How do you handle a busy schedule with many tasks?',
    options: [
      AnswerOption(
        text: 'I jump between them with high energy and enthusiasm!',
        temperament: Temperament.sanguine,
      ),
      AnswerOption(
        text: 'I make a strict plan and conquer them one by one efficiently.',
        temperament: Temperament.choleric,
      ),
      AnswerOption(
        text: 'I take it easy, step by step, without rushing or stressing.',
        temperament: Temperament.phlegmatic,
      ),
      AnswerOption(
        text: 'I focus deeply on each task to make sure it is done perfectly.',
        temperament: Temperament.melancholic,
      ),
    ],
  ),
  QuizQuestion(
    questionText: '7. 💬 How do you handle disagreements with friends?',
    options: [
      AnswerOption(
        text: 'I try to make a joke and quickly bring back a happy mood.',
        temperament: Temperament.sanguine,
      ),
      AnswerOption(
        text: 'I speak my mind directly and argue my point confidently.',
        temperament: Temperament.choleric,
      ),
      AnswerOption(
        text: 'I listen quietly and try to find a peaceful compromise.',
        temperament: Temperament.phlegmatic,
      ),
      AnswerOption(
        text: 'I take it to heart and think about it for a long time.',
        temperament: Temperament.melancholic,
      ),
    ],
  ),
  QuizQuestion(
    questionText: '8. 🎨 What inspires you the most in daily life?',
    options: [
      AnswerOption(
        text: 'Meeting new, interesting people and exciting adventures.',
        temperament: Temperament.sanguine,
      ),
      AnswerOption(
        text: 'Winning, achieving success, and reaching new heights.',
        temperament: Temperament.choleric,
      ),
      AnswerOption(
        text: 'Harmony, stability, and peaceful moments in nature.',
        temperament: Temperament.phlegmatic,
      ),
      AnswerOption(
        text: 'Deep art, meaningful music, and emotional poetry.',
        temperament: Temperament.melancholic,
      ),
    ],
  ),
  QuizQuestion(
    questionText: '9. 🔋 What drains your energy the most?',
    options: [
      AnswerOption(
        text: 'Staying alone in a quiet room for too long.',
        temperament: Temperament.sanguine,
      ),
      AnswerOption(
        text: 'Slow people, laziness, or wasting time.',
        temperament: Temperament.choleric,
      ),
      AnswerOption(
        text: 'Loud arguments, drama, and sudden chaotic changes.',
        temperament: Temperament.phlegmatic,
      ),
      AnswerOption(
        text: 'Superficial conversations and harsh criticisms.',
        temperament: Temperament.melancholic,
      ),
    ],
  ),
  QuizQuestion(
    questionText: '10. 🌟 What is your main life motto?',
    options: [
      AnswerOption(
        text: 'Life is a party, let us enjoy every single moment!',
        temperament: Temperament.sanguine,
      ),
      AnswerOption(
        text: 'Dream big, work hard, and make it happen!',
        temperament: Temperament.choleric,
      ),
      AnswerOption(
        text: 'Keep calm, stay steady, and go with the flow.',
        temperament: Temperament.phlegmatic,
      ),
      AnswerOption(
        text: 'Be deep, be true, and feel everything with passion.',
        temperament: Temperament.melancholic,
      ),
    ],
  ),
];