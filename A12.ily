Global = {
\time 4/4
\key c \major
\accidentalStyle modern
\compressEmptyMeasures
}

piece = "Nr. 5a Recitativo"

Voice =  \relative a' {
    a4 a8 a8 d8 r16 c16 d8 a8 | % 2
    h4 d8 d16 d16 h8 h8 h8 d8 | % 3
    g,4 r16 g16 g16 a16 h8 h8 c8 d8 | % 4
    e4 r8 c8 f8 f8 f8 e8 | % 5
    c4 r4 r8 e8 e8 e8 | % 6
    e8 d8 e8 h8 c4 r16 a16 a16 h16 | % 7
    cis4 r16 cis16 h16 a16 d4 r16 d16 d16 d16 | % 8
    e8 g,8 b8 a8 f4 r8 a16 a16 | % 9
    d4 r16 f16 d16 c16 a4 r4 \bar "|."
    }

Text = \lyricmode {
  \set ignoreMelismata = ##t
  Sieg -- pran -- gend fühlt der Held das "Lied," ficht al -- le sei -- ne
  Schlach -- ten "durch," be -- sie -- get drei -- mal sei -- nen
  "Feind," "schlägt" drei -- "mal," der er "schlug." Der Sän -- ger
  "merkt," wie Stolz ihn "schwellt," die Wan -- ge "glüht," das Au --
  ge "strahlt;" "schnell," weil er "Erd'" und Him -- mel "pocht,"
  "än" -- der er und "zähmt" die "Wut."
}

Violoncello =  \relative fis {
    fis1 | % 2
    g1 | % 3
    f1 | % 4
    c2 a2 | % 5
    g4 c4 gis2 ~ | % 6
    gis2 a2 | % 7
    g'2 f2 | % 8
    cis2 d2 | % 9
    f,2 e'4 a,4 \bar "|."
    }

Continuo = \figuremode {
  <6>1 | % 1
s1 | % 2
<4 2>1 | % 3
s2 <6>2 | % 4
s2 <6>2 | % 5
s1 | % 6
<4+ 2>2 <6>2 | % 7
<7\\>2 s2 | % 8
<6>2 <_+>4 <_!>4 | % 9

}
