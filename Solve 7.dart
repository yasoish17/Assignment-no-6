class Question {
  String questionText;
  List<String> options;
  int correctAnswer;

  Question(this.questionText, this.options, this.correctAnswer);
}

class Quiz {
  List<Question> questions;
  int score = 0;

  Quiz(this.questions);

  void start() {
    for (int i = 0; i < questions.length; i++) {
      var q = questions[i];
      print("\nQuestion ${i + 1}: ${q.questionText}");
      for (int j = 0; j < q.options.length; j++) {
        print("${j + 1}. ${q.options[j]}");
      }

    
      int userAnswer = q.correctAnswer; 
      if (userAnswer == q.correctAnswer) {
        score++;
      }
    }

    print("\nQuiz completed!");
    print("Your Score: $score / ${questions.length}");
  }
}

void main() {
  var q1 = Question("What is the capital of Bangladesh?", ["Dhaka", "Chittagong", "Sylhet", "Rajshahi"], 1);
  var q2 = Question("Which language is used for Flutter?", ["Python", "Dart", "Java", "C++"], 2);
  var q3 = Question("Which planet is known as the Red Planet?", ["Earth", "Mars", "Venus", "Jupiter"], 2);

  var quiz = Quiz([q1, q2, q3]);
  quiz.start();
}
