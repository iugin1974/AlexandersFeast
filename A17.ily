Global = {
\time 4/4
\key c \major
\accidentalStyle modern
\compressEmptyMeasures
}

piece = "Nr. 7a Recitativo"

Voice =  \relative g' {
    r8 g8 ^\mp g8 g8 c8 c8 c8 d8 | % 2
    e4 r8 e8 e4 r8 g,8 | % 3
    g8 a8 b8 a8 f4 r4 | % 4
    \key c \major r8 a8 a8 a8 d8 d8 e8 h8 | % 5
    c4 r4 r8 c8 d8 e8 | % 6
    f8 d8 d8 c8 g4 r4 \bar "|."
    }

Text =  \lyricmode {\set ignoreMelismata = ##t Der
    Mei -- ster Ei -- "chelt," weil er "sieht," daE "Lieb'" im Hin --
    ter -- hal -- te "schl?ift." Ver -- wmd -- te Tti -- ne wek -- ken
    "sie," denn Mit -- leid schmelzt zu "Lieb'" ein "Herz."
    }

Violoncello =  \relative e {
    e1 | % 2
    cis1 | % 3
    c2 d2 ~ | % 4
    \key c \major d2 gis,2 | % 5
    a1 | % 6
    d2 e4 a,4 \bar "|."
    }

Continuo = \figuremode {
  
}
