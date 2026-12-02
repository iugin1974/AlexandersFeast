Global = {
  \time 4/4
  \key h \minor
  \accidentalStyle modern
  \compressEmptyMeasures
  \tempo "Andante"
}

piece = "2. Teil: Nr. 10a Recitativo accompagnato e coro"

Voice =  \relative f' {
  R1*4 \bar "||"
  \clef "treble" r2 r8 f8 ais8 c8 | % 6
  e8 e8 fis8 cis8 d4 r4 | % 7
  R1*2 | % 9
  r4 r8 d8 fis8 d8 h4 | \barNumberCheck #10
  R1 | % 11
  r4 r8 e8 g8 e8 e8 d8 | % 12
  cis4 r4 r2 | % 13
  R1 | % 14
  r4 e8 fis8 g16 e16 cis16 a16 fis8 fis8 | % 15
  R1*2 | % 17
  r4 r8 d'8 fis8 d8 r8 d16 a16 | % 18
  h8 h8 g'8 fis8 d8 d8 r4 | % 19
  R1*4 \bar "||"
}

Text = \lyricmode {
  \set ignoreMelismata = ##t
  Er -- schal -- "le," gold -- nes Sai -- ten -- "spiel," mit lau -- tem
  Ton und noch mit lau -- "ter'm" "Ton!" Brich die Ban -- de sei --
  nes Schlum -- mers und "weck'" "ihn," "stürm'" ihn auf mit schwe --
  rem Don -- "ner!"
}

Violoncello =  \relative h, {
  h4 _\p r4 d4 r8 e8 | % 2
  fis4 cis4 ais4 r4 | % 3
  h4 fis'4 dis4 r4 | % 4
  e4 r4 g4 r4 \bar "||"
  \clef "bass" fis4 r4 r2 | % 6
  R1 | % 7
  h,4 _\p r4 d4 r8 e8 | % 8
  fis4 cis4 ais4 fis4 | % 9
  h4 r4 r2 | \barNumberCheck #10
  h'8 _\f h8 h8 h8 a8 a8 a8 a8 | % 11
  g4 r4 r2 | % 12
  a8 _\f a8 a8 a8 a8 a8 a8 a8 | % 13
  h8 h8 gis8 gis8 e8 e8 e8 e8 | % 14
  a,4 r4 r2 | % 15
  d8 _\f d8 d8 d8 d8 d8 d8 d8 | % 16
  e8 e8 cis8 cis8 a8 a8 a8 a8 | % 17
  d4 r4 r2 | % 18
  g4 r4 r4 a4 | % 19
  d,8 _\f d8 d8 d8 d8 d8 d8 d8 | \barNumberCheck #20
  e8 e8 cis8 cis8 a8 a8 a8 a8 | % 21
  d8 d8 d8 d8 d8 d8 d8 d8 | % 22
  a'8 a8 cis,8 cis8 d8 g,8 a8 a8 \bar "||"
}

Continuo = \figuremode {
  s2 <6>2 | % 1
  <_+>2 <7\\>2 | % 2
  <_+>2 <7\\>2 | % 3
  s2 <6>2 | % 4
  <_+>1 | % 5
  s1 | % 6
  s2 <6>2 | % 7
  <_+>2 <7\\>4 <_+>4 | % 8
  s1 | % 9
  <_!>2 <4+ 2>2 | % 10
  <6>1 | % 11
  s1 | % 12
  <6\\>4 <6 5>4 <7>4 s4 | % 13
  s1*2 | % 15
  <6>4 <6 5>4 <7>4 s4 | % 16
  s1*3 | % 19
  <6>4 <6 5>4 <7>4 s4 | % 20
  s1 | % 21
  s4 <6>4 s4 s4 | % 22

}
