Global = {
  \time 4/4
  \key d \major
  \accidentalStyle modern
  \compressEmptyMeasures
}

piece = "Nr. 10c Recitativo accompagnato"

Voice =  \relative a' {
  r8 a8 d4 r8 d8 d8 e8 | % 2
  fis8 r16 cis16 e4 fis8 cis8 d4 | % 3
  R1*2 | % 5
  r4 fis8 e8 d4 e8 h8 | % 6
  cis4 r4 r2 | % 7
  R1 | % 8
  r4 e8 cis8 fis4 r16 fis16 gis16 a16 | % 9
  e4 r4 r2 \bar "|."
}

Text = \lyricmode {
  \set ignoreMelismata = ##t
  Sieh "da!" Der Don -- ner -- ton hat ihn auf -- ge -- "schreckt!" Er er --
  wacht als vom "Grab," und er staunt und starrt um -- "her."
}

Violoncello =  \relative d {
  d4 r4 r2 | % 2
  ais4 r4 r2 | % 3
  h8 _\f h8 h8 h8 d8 d8 d8 d8 | % 4
  e8 e8 cis8 cis8 ais8 ais8 fis8 fis8 | % 5
  h4 r4 gis'4 r4 | % 6
  a8 _\p a8 a8 a8 cis8 cis8 cis8 cis8 | % 7
  h8 h8 gis8 gis8 e8 e8 gis,8 gis8 | % 8
  a4 r4 d4 r4 | % 9
  r16 e16 _\pp e16 e16 e16 e16 e16 e16 a,4 r4 \bar "|."
}

Continuo = \figuremode {
  s1 | % 1
  <6>1 | % 2
  s2 <6>2 | % 3
  <7\\>2. <_+>4 | % 4
  s2 <6 5>2 | % 5
  s2 <6>2 | % 6
  <6\\>4 <6 5>4 <7>4 s4 | % 7
  s1 | % 8
  s16 <_+>8. s2. | % 9
}
