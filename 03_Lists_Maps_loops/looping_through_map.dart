void main() {
  Map<String, int> scores = {
    'Math': 85,
    'English': 90,
    'Science': 88
  };

  scores.forEach((subject, score) {
    print("$subject: $score");
  });
}

/*note:A Map is a collection of key-value pairs.

Here, scores is a Map where:

Keys (String) represent subjects ('Math', 'English', 'Science').

Values (int) represent corresponding scores (85, 90, 88).

forEach()-> The forEach method iterates over each key-value pair in the Map.

Parameters:

subject → Current key (e.g., 'Math').

score → Current value (e.g., 85).

Inside the loop:

print("$subject: $score") prints each subject and its score in the format "Subject: Score".
 */