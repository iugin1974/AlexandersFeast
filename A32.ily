Global = {
  \time 4/4
  \key c \major
  \accidentalStyle modern
  \compressEmptyMeasures
  \tempo "Largo"
}

piece = "Nr.16b Coro"

Violoncello =  \relative d {
  r4 r8 d8 _\f d4. d8 | % 2
  c4 c'4 b4 b,4 | % 3
  a2 r4 a'4 | % 4
  d4 d,4 e4 f4 | % 5
  g4 c,4 f2 | % 6
  r8 f8 f8 f8 es8 es8 es8 es8 | % 7
  d8 d8 d8 d8 g8 g8 g8 g8 | % 8
  g8 d'8 d8 d8 d8 d8 c8 c8 | % 9
  c8 c8 c8 c8 c8 b8 b8 b8 | \barNumberCheck #10
  b8 b8 b8 b8 b8 b8 b8 b8 | % 11
  h8 h8 h8 h8 h8 h8 h8 h8 | % 12
  a8 a8 a8 a8 a8 a8 a8 a8 | % 13
  a8 a8 a8 a8 g8 g8 g8 g8 | % 14
  g8 g8 g8 g8 f8 f8 f8 f8 | % 15
  f8 f8 f8 f8 f8 f8 f8 f8 | % 16
  fis8 fis8 fis8 fis8 fis8 fis8 fis8 fis8 | % 17
  e8 e8 e8 e8 e8 e8 e8 e8 | % 18
  d8 d8 d8 d8 d8 d8 dis8 dis8 | % 19
  e8 e8 e8 e8 e8 e8 e8 e8 | \barNumberCheck #20
  a,4 r8 a'8 b8 d8 fis,8. fis16 | % 21
  g8 b8 cis,8. cis16 d4 e4 | % 22
  f4. e16 d16 c8 f8 e8 d8 | % 23
  e8 a4 g8 f4 fis4 | % 24
  g4 a4 b4. a16 g16 | % 25
  f8 d8 e8 a8 d,4. d8 | % 26
  c8 a8 d8 e8 f4 r8 g8 | % 27
  a8 c8 e,8. e16 f8 a8 h,8. h16 | % 28
  c4 r8 a8 b4. b8 | % 29
  c4. c8 f4 as4 | \barNumberCheck #30
  g4. f8 e4. e8 | % 31
  f8 a8 cis,8. cis16 d8 f8 gis,8. gis16 | % 32
  a4. g'8 f4 e4 | % 33
  d4 r8 \clef "tenor" a'8 h8 d8 fis,8. fis16 | % 34
  g4 \clef "bass" r8 d8 es8 g8 h,8. h16 | % 35
  c4 r8 es8 d8 fis8 g8 c,8 | % 36
  d4 d,4 g8 \clef "tenor" h'8 a8 d8 | % 37
  h4. a16 g16 f8 d8 e'8 a8 | % 38
  f4. h,8 c8 e8 gis,8. gis16 | % 39
  a8 c4 \clef "bass" e,8 f8 a8 h,8 h'8 | \barNumberCheck #40
  gis8 e8 a8 d,8 e4 e,4 | % 41
  a4 r8 a8 d4 e4 | % 42
  f4 d4 g4 b4 | % 43
  a4 r8 \clef "tenor" e'8 f8 a8 cis,8. cis16 | % 44
  d4 r8 \clef "bass" a8 b8 d8 fis,8. fis16 | % 45
  g8 \clef "tenor" h8 a8 d8 h4. \clef "bass" e,8 | % 46
  \clef "bass" f8 a8 cis,8. cis16 d8 f8 a,8. a16 | % 47
  b4. b8 a4 d4 | % 48
  a4. a8 d2 ~ | % 49
  d4 c4 b4. b8 | \barNumberCheck #50
  a2 d2 | % 51
  a'2 a,2 | % 52
  d1 \bar "|."
}

Continuo = \figuremode {
  s2 s4 s8 <6>8 | % 1
  <7>4 <6>4 <7>4 <6>4 | % 2
  <_+>1 | % 3
  s2 <6>2 | % 4
  <7>4 <7>4 s2 | % 5
  s2 <4 2>2 | % 6
  <7 _+>2 s2 | % 7
  s8 <6>4. <4 2->4 <6 _->4 | % 8
  <4+ 2>1 | % 9
  <4 2>1 | % 10
  <6+>1 | % 11
  <_+>2 <_!>2 | % 12
  <4 2!>2 <6 _>4 <5>4 | % 13
  <4+ 2>2 <6>2 | % 14
  <4+ 2>1 | % 15
  <6+>1 | % 16
  <_+>1 | % 17
  <7 _+>1 | % 18
  <4>2 <_+>2 | % 19
  <_+>1 | % 20
  s4 <6>4 s4 <6+>4 | % 21
  <6>4 <4+ 2>4 <6>4 s4 | % 22
  <6>4 <_+>8 <4 2>8 s2 | % 23
  s4 <6+>4 <6>4 <4 2>4 | % 24
  <6>4 <6+>4 s4 <4+ 2>4 | % 25
  <6>4 <7>8 <6 5>8 s4. <6>8 | % 26
  <6>4 <6>4 s4 <6>4 | % 27
  s4. <6>8 <6 5>2 | % 28
  s2 s4 <4 2>4 | % 29
  <6>4 <_+>4 <6>4. <6+>8 | % 30
  <6>4 <6>4 s4 <7 _!>8 <6>8 | % 31
  s4 <_+>4 <6>4 <6+>4 | % 32
  s4. <6+>8 <6>4 <6>4 | % 33
  s4. <_+>8 <6>4 <6>4 | % 34
  <_->4. <6>8 <7>4. <6 _->8 | % 35
  <6 4>4 <_+>4 s8 <6>8 <6+>8 <_+>8 | % 36
  <6>4 <4+ 2>4 <6>4 <6+>4 | % 37
  <6>1 | % 38
  s4. <_+>8 <7>4. <6+>8 | % 39
  <6 5>2 <4>4 <3>4 | % 40
  s2 <6 5>4 <6 5>4 | % 41
  s4 s4 <6>4 <6>4 | % 42
  <_+>1 | % 43
  s4. <_+>8 <6>4 <6>4 | % 44
  s2 s4 s8 <6+>8 | % 45
  <6>4 <6>4 s4 <_+>4 | % 46
  <7>4 <6>4 <7 _+>4 s4 | % 47
  <4>4 <_+>4 <_!>4 <7 _+>4 | % 48
  <6 4>4 <4+ 2>4 <6>2 | % 49
  <7 _+>2 <_!>2 | % 50
  <4>2 <3>2 | % 51
  <_!>1 | % 52

}
