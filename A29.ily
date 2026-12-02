Global = {
  \time 3/4
  \key b \major
  \accidentalStyle modern
  \compressEmptyMeasures
  \tempo "Andante"
}

piece = "Nr. 15a Aria e Coro"

Violoncello =  \relative b {
  b2 ( _\p d,4 ) | % 2
  g4 ( es4 f4 ) | % 3
  b,2 r4 | % 4
  R2. | % 5
  b'2 ( d,4 ) | % 6
  g4 ( es4 f4 ) | % 7
  b,2. ~ | % 8
  b2. | % 9
  d4 f2 | \barNumberCheck #10
  b4 ( g4 c4 ) | % 11
  f,2. | % 12
  R2. | % 13
  \clef "tenor" f'2 ( e4 | % 14
  d4 b4 c4 ) | % 15
  \clef "bass" f,2. | % 16
  R2. | % 17
  f2 ( e4 | % 18
  d4 b4 c4 ) | % 19
  f,2. ~ | \barNumberCheck #20
  f2. ~ | % 21
  f2. | % 22
  \once \omit TupletBracket
  \times 2/3  {
    d''8 ( c8 b8 )
  }
  a2 | % 23
  \once \omit TupletBracket
  \times 2/3  {
    b8 ( a8 g8 )
  }
  f2 | % 24
  \once \omit TupletBracket
  \times 2/3  {
    g8 ( f8 es8 )
  }
  d2 | % 25
  es4 b'2 | % 26
  \clef "tenor" d4 ( c4 b4 | % 27
  es4 c4 b4 ) | % 28
  \clef "bass" f2 r4 | % 29
  b4 ( c4 f,4 ) | \barNumberCheck #30
  b2 r4 | % 31
  d4 ( es4 c4 ) | % 32
  \once \omit TupletBracket
  \times 2/3  {
    b8 ( a8 g8 )
  }
  f2 | % 33
  \once \omit TupletBracket
  \times 2/3  {
    g8 ( f8 es8 )
  }
  d2 | % 34
  \once \omit TupletBracket
  \times 2/3  {
    es8 ( d8 c8 )
  }
  b2 | % 35
  g2 d'4 | % 36
  g4 ( es4 f4 ) | % 37
  b,2. | % 38
  g'4 g4 ( f4 ) | % 39
  es2 ( d4 ) | \barNumberCheck #40
  R2.*2 | % 42
  c'4 c4 ( b4 | % 43
  a4 fis4 g4 ) | % 44
  c,4 d4 d,4 | % 45
  g2. ~ | % 46
  g2. ~ | % 47
  g2 g'4 | % 48
  c,2 ( d4 ) | % 49
  es4 ( f4 g4 ) | \barNumberCheck #50
  f2. ~ | % 51
  f2. | % 52
  \clef "tenor" b4 ( es4 d4 | % 53
  c4 b2 ) | % 54
  a4 ( b4 ) r4 | % 55
  \clef "bass" es,4 ( d4 es4 ) | % 56
  f2 f,4 | % 57
  b2 r4 | % 58
  R2. | % 59
  es4 ( as4 g4 | \barNumberCheck #60
  f4 es2 ) | % 61
  d4 ( es4 ) r4 | % 62
  as4 ( g4 as4 ) | % 63
  b4 b,2 | % 64
  es2. | % 65
  es'4 ( c4 b4 | % 66
  as4 g2 ) | % 67
  f4 f4 ( es4 ) | % 68
  d2 ( c4 ) | % 69
  f4 g4 g,4 | \barNumberCheck #70
  c4 ( d4 es4 ) | % 71
  f4 g4 es4 | % 72
  b'2. | % 73
  b,4 ( es4 d4 | % 74
  c4 b2 ) | % 75
  a'4 b2 | % 76
  d,4 f2 | % 77
  f2. ~ | % 78
  f2. | % 79
  \once \omit TupletBracket
  \times 2/3  {
    f'8 ( es8 d8 )
  }
  c4 d4 | \barNumberCheck #80
  a4 f4 b4 | % 81
  f4 \clef "tenor" f'4 ( es4 ) | % 82
  d2 ( b4 ) | % 83
  \once \omit TupletBracket
  \times 2/3  {
    es8 ( d8 c8
  }
  b4 ) \clef "bass" f4 | % 84
  g2 ( a4 ) | % 85
  b4 b,4 c4 | % 86
  d4 b'4 es,4 | % 87
  f2 g4 | % 88
  es4 f4 f,4 | % 89
  b2. ~ | \barNumberCheck #90
  b2. | % 91
  b'4 ( es4 d4 | % 92
  c4 b2 ) | % 93
  a4 ( b4 ) r4 | % 94
  R2. | % 95
  \clef "tenor" es4 ( d4 es4 | % 96
  f4 ) f,2 ^\fermata \bar "||"
}

Continuo = \figuremode {
  s2 <6>4 | % 1
  s2.*3 | % 4
  s2 <6>4 | % 5
  s2.*2 | % 7
  <6 4>4 <5 3>4 s4 | % 8
  s4 s4 s4 | % 9
  s4 s4 <7>4 | % 10
  s2.*2 | % 12
  s2 <6>4 | % 13
  s2 <_!>4 | % 14
  s2.*2 | % 16
  s2 <6>4 | % 17
  <6>4 s4 <_!>4 | % 18
  s4 s4 s4 | % 19
  <6 4>4 <5 3>4 s4 | % 20
  <6 4>4 <5 3>4 s4 | % 21
  <6>4 <6>2 | % 22
  s2. | % 23
  s4 <6>2 | % 24
  s2. | % 25
  <6>4 <6>4 s4 | % 26
  s4 <6>4 s4 | % 27
  s4 s4 s4 | % 28
  s4 <7>4 <7>4 | % 29
  s4 s4 s4 | % 30
  s4 s4 <6>4 | % 31
  s4 s4 s4 | % 32
  s4 <6>4 s4 | % 33
  s2. | % 34
  <6>2. | % 35
  s4 <6>4 s4 | % 36
  s2. | % 37
  <6>4 s4 <6>4 | % 38
  <6>4 s4 <6>4 | % 39
  s2.*2 | % 41
  <6>4 s4 <6>4 | % 42
  <6+>4 s4 s4 | % 43
  s4 <4>4 <3>4 | % 44
  <_!>2. | % 45
  <6- 4>2 <_!>4 | % 46
  <6 4>2 <_!>4 | % 47
  <5>4 <6>4 s4 | % 48
  <6>4 s4 <6!>4 | % 49
  s2. | % 50
  <6 4>4 <5 3>2 | % 51
  s4 <6>4 <6>4 | % 52
  <6>4 s4 s4 | % 53
  <6>4 s4 s4 | % 54
  <6>4 <6>4 <6>4 | % 55
  <6 4>4 <5 3>2 | % 56
  s2.*2 | % 58
  s4 <6>4 <6>4 | % 59
  <6 _->2. | % 60
  <6>2. | % 61
  <6>4 <6>4 <6>4 | % 62
  <6 4>2. | % 63
  s2. | % 64
  s4 <6->4 <6>4 | % 65
  <6>4 <6>4 s4 | % 66
  <6 _->4 s4 <6>4 | % 67
  <6!>2. | % 68
  <_->4 <_!>4 s4 | % 69
  s4 s4 <6>4 | % 70
  <6 _->4 <6>4 s4 | % 71
  s2. | % 72
  s4 <6>4 <6>4 | % 73
  <6>4 s2 | % 74
  <6>2. | % 75
  <6>2. | % 76
  <6 4>4 <5 3>2 | % 77
  <6 4>4 <5 3>2 | % 78
  s4 <6>4 <6>4 | % 79
  <6>4 <7>4 s4 | % 80
  s2. | % 81
  <6>2. | % 82
  s2 <6>4 | % 83
  <6>2 <6>4 | % 84
  s4 s4 <6>4 | % 85
  <6>4 s4 s4 | % 86
  s4 s4 <6>4 | % 87
  <6 5>4 <4>4 <3>4 | % 88
  s2. | % 89
  <6 4>4 <5 3>2 | % 90
  s4 <6>4 <6>4 | % 91
  <6>2. | % 92
  <6>2. | % 93
  s2. | % 94
  s4 <6>4 s4 | % 95
  <6 4>4 s2 | % 96

}
