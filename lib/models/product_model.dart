class Movie {
final int id;
final string title;
final String overview;
final string? posterpath;
final String? backdroppath;
final String? releasedate;
final double voteAverage;

Movie({

}
required this. id, 
required this, title, 
required this. overview, 
this. posterpath, this.backdropPath, 
this. releasedate, 
required this. voteAverage,

factory Movie. fromson Map<String, dynamic> json) {
return Movie
title: json['title'] ?? "Unknown", overview: json[' overview']?? '* posterpath: json['poster path'] as string?, backdropPath: json['backdrop_path' ] as string?, releasedate: json[' release_date'] as string?,
voteAverage: ((json[' vote_average"]?? 0) as num). todouble(),
Map<string, dynamic
return (
•id': id,
"title': title
'overview': ov
'poster_path :
•backdrop_pat/ release_date
"vote_average
};
}
}