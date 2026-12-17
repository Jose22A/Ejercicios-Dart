class Restaurant {
  const Restaurant({
    required this.name,
    required this.cuisine,
    required this.ratings,
  });
  final String name;
  final String cuisine;
  final List<double> ratings;

  int getNumRatings() => this.ratings.length;

  void addRating(double rating) => this.ratings.add(rating);

  void addRatings(List<double> ratings) => this.ratings.addAll(ratings);

  double averageRatings() {
    double suma = 0;
    this.ratings.forEach((rating) {
      suma += rating;
    });
    return suma / this.getNumRatings();
  }
}
