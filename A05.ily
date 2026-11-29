Global = {
\time 4/4
\key c \major
\accidentalStyle modern
\compressEmptyMeasures
}

piece = "Nr. 2a Recitativo"

Voice =  \relative a' {
    r4 r8 a8 a8 a8 h8 cis8 | % 2
    d4 r8 d8 d8 c8 d8 a8 | % 3
    h4 r4 r8 h8 a8 g8 | % 4
    cis8 cis8 cis8 d8 a4 r4 | % 5
    r8 f8 g8 a8 b8 r16 b16 a8 g8 | % 6
    c4 r8 c8 d8 d8 e8 f8 | % 7
    c4 r4 r2 \bar "|."
    }

Text =  \lyricmode {\set ignoreMelismata = ##t Der
    "S?in" -- ger rag her -- "vor," vom lau -- ten Chor um -- "ringt;"
    er rtihrt sein Spiel mit ra -- scher "Hand." Ein wir -- beind Lied
    durch -- wallt die Luft und Won -- ne schwellt die "Brust."
    }

Violoncello =  \relative fis {
    fis1 ~ | % 2
    fis1 | % 3
    g1 ~ | % 4
    g2 a,4 b4 ~ | % 5
    b2 g2 | % 6
    a2 b2 | % 7
    c4 f4 r2 \bar "|."
    }

Continuo = \figuremode {
  
}
