media-type-movie = Film
media-type-series = Serie
media-type-episode = Episodio
media-type-season = Stagione
media-type-video = Video
media-type-box-set = Collezione
media-type-music-video = Videoclip

media-item-caption = { $year } · { $type }
media-year = { $year }
media-premiere-date = { $day }/{ $month }/{ $year }
media-year-ongoing = { $year } - oggi
media-year-range = { $year } - { $end }
media-episode-caption = { $code } - { $name }
media-hero-year-runtime-episode = { $year } · { $runtime } · { $episode }
media-hero-year-runtime = { $year } · { $runtime }
media-hero-year-episode = { $year } · { $episode }
media-hero-runtime-episode = { $runtime } · { $episode }

media-detail-metadata =
    { $has-year ->
        [yes] { $year } · { $type }
       *[no] { $type }
    }{ $has-genres ->
        [yes] { " · " }{ $genres }
       *[no] { "" }
    }{ $favorite ->
        [yes] { " · " }Nei preferiti
       *[no] { "" }
    }
