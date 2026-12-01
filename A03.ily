Global = {
  \time 4/4
  \key a \major
  \accidentalStyle modern
  \compressEmptyMeasures
  \tempo "Allegro ma non troppo"
}

piece = "Nr. 1b Aria e Coro"

Violoncello =  \relative a, {
  a4 -! e'4 -! h4 -! fis'4 -! | % 2
  d4 -! e4 -! a,4 -! r4 | % 3
  a'4 a8. gis16 fis4 r4 | % 4
  h4 h8. a16 gis4 r4 | % 5
  cis4 a4. gis16 fis16 e4 | % 6
  h'4 h,4 e4 r4 | % 7
  R1*3 | \barNumberCheck #10
  r2 a4 _\f e4 | % 11
  cis'4 a4 d4 h4 | % 12
  e4 e,4 a2 | % 13
  a,4 _\p h8. cis16 d4 r4 | % 14
  h4 cis8. d16 e4 r4 | % 15
  cis4 _\f d8. e16 fis4 d4 | % 16
  e4 cis4 fis2 | % 17
  gis4 fis8. gis16 a4 fis8. d16 | % 18
  e4 e,4 a2 | % 19
  a'4 _\p gis4 fis4 e4 | \barNumberCheck #20
  d4 e4 a2 | % 21
  a,4 _\f e'4 h4 fis'4 | % 22
  d4 e4 a,2 | % 23
  cis4 _\p r4 d4 cis8. d16 | % 24
  e4 e,4 a4 r4 | % 25
  cis'4 h8. a16 gis4 e4 | % 26
  fis4 h,4 e4 r4 | % 27
  r2 fis,4 gis8. a16 | % 28
  h4 r4 gis4 gis'8. fis16 | % 29
  e4 e8. dis16 cis4 a4 | \barNumberCheck #30
  h2 e,2 | % 31
  a'4 _\f a8. gis16 fis4 gis8. a16 | % 32
  h4 h8. a16 gis4 a8. h16 | % 33
  cis4 a8. gis16 fis4 e4 | % 34
  h'4 h,4 e4 r4 | % 35
  gis4 _\p e4 a4 fis4 | % 36
  h4 a4 e2 | % 37
  cis4 a4 d4 r4 | % 38
  e4 h4 cis4 r4 | % 39
  fis4 r4 h,4 r4 | \barNumberCheck #40
  e4 r4 a,4 r4 | % 41
  h4 r4 cis4 r4 | % 42
  d4 r4 cis4 r4 | % 43
  h4 r4 a4 r4 | % 44
  d4 fis4 e4 _\f e,4 | % 45
  R1*3 | % 48
  r2 a'4 _\f e4 | % 49
  a4 _\p gis4 fis4 e4 | \barNumberCheck #50
  d4 e4 a2 | % 51
  a,4 _\f e'4 h4 fis'4 | % 52
  d4 e4 a4 r4 | % 53
  d,4 _\p d8. cis16 h4 cis8. d16 | % 54
  e4 e8. d16 cis4 d8. e16 | % 55
  fis4 d8. cis16 h4 a4 | % 56
  e'4 e,4 a2 | % 57
  a'4 _\f a8. gis16 fis4 d4 | % 58
  e4 e,4 a2 | % 59
  a'4 _\p e4 fis4 d4 | \barNumberCheck #60
  e4 e,4 fis4 fis'4 _\pp | % 61
  cis4 ( -. cis4 ) -. d4 ( -. d4 ) -. | % 62
  e4 ( -. e4 ) -. cis4 ( -. cis4 ) -. | % 63
  fis4 ( -. fis4 ) -. d4 ( -. d4 ) -. | % 64
  e4 ( -. e4 ) -. cis4 ( -. cis4 ) -. | % 65
  fis4 ( -. fis4 ) -. d4 ( -. d4 ) -. | % 66
  cis4 ( -. cis4 ) -. h4 ( -. h4 ) -. | % 67
  a4 ( -. a4 ) -. gis4 ( -. gis4 ) -. | % 68
  fis4 ( -. fis4 ) -. e2 | % 69
  cis'4 h8. a16 e'4 r4 | \barNumberCheck #70
  cis4 _\f h8. a16 e'4 r4 | % 71
  fis4 _\p gis4 a4 d,4 | % 72
  e4 cis4 fis4 h4 | % 73
  e,4 fis8. gis16 a4 fis8. d16 | % 74
  e4 e,4 a4 r4 | % 75
  cis'4 _\p d4 e4 a,4 | % 76
  e4 e,4 a2 | % 77
  fis'4 _\f e8. d16 cis4 d4 | % 78
  e4 e,4 a2 \bar "||"
}

Continuo = \figuremode {
  s1*2 | % 2
  s4 <4+ 2>2. | % 3
  <_+>1 | % 4
  s2 <6+>2 | % 5
  <4>4 <3>4 s2 | % 6
  s1*4 | % 10
  <6>1 | % 11
  s1*3 | % 14
  s2. <6>4 | % 15
  s2 <7>4 <6>4 | % 16
  <6 5>2. <6>4 | % 17
  <4>4 <3>4 <_+>4 s4 | % 18
  s4 <6>4 <6>4 <6 4>4 | % 19
  s1*3 | % 22
  <6>2 <6>2 | % 23
  s1 | % 24
  s4 <6>4 <6>4 <6>4 | % 25
  <7>4 <7+>4 s4 s4 | % 26
  s1 | % 27
  <_+>2 <6>2 | % 28
  s4 <6>4 s2 | % 29
  <4>4 <3>4 <_->2 | % 30
  s1 | % 31
  <_+>2 <6>2 | % 32
  <6>4 <6>4 <6+>4 s4 | % 33
  <4>4 <3>4 <_+>4 s4 | % 34
  <6>1 | % 35
  <6>1 | % 36
  <6>1 | % 37
  s4 <6>4 <6>4 s4 | % 38
  s1*2 | % 40
  <6>2 <6>2 | % 41
  s2 <6>2 | % 42
  <6>2 s2 | % 43
  s1*5 | % 48
  s4 <6>4 <6>4 <6 4>4 | % 49
  s1*5 | % 54
  s2 <6>2 | % 55
  <4>4 <3>4 s2 | % 56
  s1 | % 57
  <4>4 <3>4 s2 | % 58
  s1*2 | % 60
  <6>2 <6 5>2 | % 61
  s2 <6>2 | % 62
  s2 <6 5>2 | % 63
  s2 <6>2 | % 64
  s2 <7>4 <6>4 | % 65
  <7>4 <6>4 <7>4 <6>4 | % 66
  <7>4 <6>4 <7>4 <6>4 | % 67
  <7>4 <6+>4 s2 | % 68
  <6>1 | % 69
  <6>1 | % 70
  s4 <6>4 s2 | % 71
  s2 <6>2 | % 72
  <7>2 s4 <6>4 | % 73
  <4>4 <3>4 s2 | % 74
  <6>1 | % 75
  <6 4>1 | % 76
  s2 <6>2 | % 77
  s1 | % 78

}
