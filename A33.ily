Global = {
  \time 4/4
  \key f \major
  \accidentalStyle modern
  \compressEmptyMeasures
}

piece = "Nr. 17a Recitativo"

Voice =  \relative f' {
  r8 f8 f8 f8 b8 b8 c8 d8 | % 2
  b4 r8 \clef "bass" f,8 b8 b8 c8 g8 | % 3
  a4 r4 r8 f8 f8 g8 | % 4
  a8 a8 g8 f8 c'4 r4 | % 5
  \clef "treble" r4 r8 c'8 d8 e8 f8 e8 | % 6
  c4 r4 r2 \bar "|."
}

Text = \lyricmode {
  \set ignoreMelismata = ##t
  Ti -- mo -- the -- "us," ent -- "sag'" dem "Preis!" "Nein," bei -- de
  teilt den "Kranz!" Er riss den Men -- schen him -- mel -- "an," den
  En -- gel sie her -- "ab."
}

Violoncello =  \relative b, {
  b1 ~ | % 2
  b2 g2 | % 3
  f1 ~ | % 4
  f2 e'2 | % 5
  e2 f2 | % 6
  g4 c,4 r2 \bar "|."
}

Continuo = \figuremode {
  s1 | % 1
  s2 <6>2 | % 2
  s1 | % 3
  s2 <6>2 | % 4
  s2 <6 5>2 | % 5
  <_!>4 s2. | % 6

}
