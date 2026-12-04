Global = {
  \time 3/4
  \key f \major
  \accidentalStyle modern
  \compressEmptyMeasures
}

piece = "Nr. 4c Coro"

Violoncello =  \relative f, {
  f2 _\p r4 | % 2
  R2.*3 | % 5
  f2. ~ | % 6
  f2. ~ | % 7
  f2. ~ | % 8
  f2. ~ | % 9
  f4 a4 _\f f4 | \barNumberCheck #10
  c'2 f4 | % 11
  c2 d4 | % 12
  a2 a4 | % 13
  r4 a4 f4 | % 14
  b2^\markup{\tiny{1}} b4 | % 15
  b2^\markup{\tiny{2}} b4 | % 16
  b2^\markup{\tiny{3}} b4 | % 17
  b2^\markup{\tiny{4}} b4 | % 18
  b2^\markup{\tiny{5}} b4 | % 19
  b2^\markup{\tiny{6}} b4 | \barNumberCheck #20
  b2^\markup{\tiny{7}} b4 | % 21
  b2 f4 | % 22
  c'2^\markup{\tiny{1}} c4 | % 23
  c2^\markup{\tiny{2}} c4 | % 24
  c2^\markup{\tiny{3}} c4 | % 25
  c2^\markup{\tiny{4}} c4 | % 26
  c2^\markup{\tiny{5}} c4 | % 27
  a4 f4 a4 | % 28
  b4 f'4 f,4 | % 29
  b4 f'4 a4 | \barNumberCheck #30
  b4 f4 a4 | % 31
  d,2 g4 | % 32
  c,4 f4 b,4 | % 33
  c4 des2 | % 34
  c4 b2 | % 35
  c2 c4 | % 36
  f,2 f'4 | % 37
  g2. ~ | % 38
  g4 as4 as4 | % 39
  d,2 es4 | \barNumberCheck #40
  f4 g4 g,4 | % 41
  c4 a4 f4 | % 42
  f'4. g8 a4 | % 43
  b4 c4 d4 | % 44
  c4. b8 a8 g8 | % 45
  f4 a,4 f4 | % 46
  f'4. ( g8 ) a4 | % 47
  b,4 c4 d4 | % 48
  c4. b8 a8 g8 | % 49
  f2^\markup{\tiny{1}} f4 | \barNumberCheck #50
  f2^\markup{\tiny{2}} f4 | % 51
  f2^\markup{\tiny{3}} f4 | % 52
  f2^\markup{\tiny{4}} f4 | % 53
  f2^\markup{\tiny{5}} f4 | % 54
  f2^\markup{\tiny{6}} f4 | % 55
  f2^\markup{\tiny{7}} f4 | % 56
  f2^\markup{\tiny{8}} f4 | % 57
  f'4 a4 f4 | % 58
  c2  c4 | % 59
  c2  c4 | \barNumberCheck #60
  c2  c4 | % 61
  c2  c4 | % 62
  c2  c4 | % 63
  c2  c4 | % 64
  c2 c4 | % 65
  f,4 f'4 f4 | % 66
  f2 f4 | % 67
  a4 b2 | % 68
  f4. g8 f8 e8 | % 69
  d4 d4 g4 | \barNumberCheck #70
  c,4 f4 b,4 | % 71
  c2 c,4 | % 72
  f4 f'4 d4 | % 73
  g4 c,4 f4 | % 74
  b,4 c2 | % 75
  f,2. ~ | % 76
  f2 f'4 | % 77
  a4 b2 | % 78
  f2 f,4 | % 79
  R2.*20 | % 99
  f'4 _\f e4 d4 | \barNumberCheck #100
  c4 f4 d4 | % 101
  b4 c4 c,4 | % 102
  f2. \bar "|."
}

Continuo = \figuremode {
  s2. | % 1
  s2.*7 | % 8
  s4 <6>4 s4 | % 9
  s2.*2 | % 11
  <6>2. | % 12
  s2.*14 | % 26
  <6>2. | % 27
  s2. | % 28
  s2 <6>4 | % 29
  s2 <6>4 | % 30
  s2. | % 31
  <7>2 <6 5>4 | % 32
  <6- 4>4 <6>4 s4 | % 33
  s4 <6 _->4 s4 | % 34
  <7>4 <6- 4>4 <5>4 | % 35
  <_->2. | % 36
  <7>4 <6 4>4 <7>4 | % 37
  <6- 4>4 <6>4 s4 | % 38
  <7\\>4 s4 <6>4 | % 39
  <6 _->4 <4>4 <3>4 | % 40
  <_!>4 <6>4 s4 | % 41
  s4. <6>8 <6>4 | % 42
  <6>4 s4 <6!>4 | % 43
  s4 s4 s4 | % 44
  s4 <6>4 s4 | % 45
  s4. <6>8 <6>4 | % 46
  <6>4 s4 <6!>4 | % 47
  s2.*10 | % 57
  <6 5>2. | % 58
  <7>2. | % 59
  <7>2. | % 60
  <6 4>2. | % 61
  <6 4>2. | % 62
  <7>2. | % 63
  <7>2. | % 64
  s2. | % 65
  s2. | % 66
  <6>2. | % 67
  s2. | % 68
  s4 <6>4 s4 | % 69
  <7>4 s4 <6 5>4 | % 70
  <6 4>4 s4 s4 | % 71
  s4 s4 <6>4 | % 72
  s2. | % 73
  s4 <4>4 <3>4 | % 74
  s2.*2 | % 76
  <6>2. | % 77
  s2.*21 | % 98
  s4 s4 <6>4 | % 99
  <7>4 s4 s4 | % 100
  <7>4 <4>4 <3>4 | % 101
  s2. | % 102
}
