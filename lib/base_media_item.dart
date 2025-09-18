class MediaItem {
  int id;
  String title;

  MediaItem({required this.id, required this.title});

  void showInfo() {
    print('ID: $id, Title: $title');
  }
}
