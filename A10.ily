Global = {
  \time 3/4
  \key f \major
  \accidentalStyle modern
  \compressEmptyMeasures
  \tempo "Andante"
}


piece = "Nr. 4b Aria e Coro"

Violoncello =  \relative f, {
  f2. ~ _\p | % 2
  f2. ~ | % 3
  f2. ~ | % 4
  f2. | % 5
  r4 a'4 f4 | % 6
  c'2 f4 | % 7
  c2 d4 | % 8
  a2 b4 | % 9
  f2 a4 | \barNumberCheck #10
  b4 e,4 f4 | % 11
  g4 a4 f4 | % 12
  c2. | % 13
  R2.*32 | % 45
  f4 _\f e4 d4 | % 46
  c4 f4 d4 | % 47
  b4 c4 c,4 | % 48
  f4 f'4 c4 | % 49
  f,2.^\markup{\tiny{1}} ~ _\p | \barNumberCheck #50
  f2.^\markup{\tiny{2}} ~ | % 51
  f2.^\markup{\tiny{3}} ~ | % 52
  f2.^\markup{\tiny{4}} ~ | % 53
  f2.^\markup{\tiny{5}} ~ | % 54
  f2.^\markup{\tiny{6}} ~ | % 55
  f2.^\markup{\tiny{7}} ~ | % 56
  f2.^\markup{\tiny{8}} ~ | % 57
  f4 a4 f4 | % 58
  c'2 d4 | % 59
  g,4 a4 f4 | \barNumberCheck #60
  c'2.^\markup{\tiny{1}} ~ | % 61
  c2.^\markup{\tiny{2}} ~ | % 62
  c2.^\markup{\tiny{3}} ~ | % 63
  c2.^\markup{\tiny{4}} ~ | % 64
  c2.^\markup{\tiny{5}} | % 65
  a2 f4 | % 66
  b2.^\markup{\tiny{1}} ~ | % 67
  b2.^\markup{\tiny{2}} ~ | % 68
  b2.^\markup{\tiny{3}} ~ | % 69
  b2.^\markup{\tiny{4}} ~ | \barNumberCheck #70
  b2.^\markup{\tiny{5}} ~ | % 71
  b2.^\markup{\tiny{6}} ~ | % 72
  b2 b'4 | % 73
  a4 f4 a4 | % 74
  b4 f4 a4 | % 75
  b4 f4 a4 | % 76
  b4 f4 a4 | % 77
  d,2 g4 | % 78
  c,4 f4 b,4 | % 79
  c4 des2 | \barNumberCheck #80
  g,2 as4 | % 81
  b4 c4 c,4 | % 82
  f4 f'4 _\f d4 | % 83
  g4 c4 f,4 | % 84
  g4 as2 | % 85
  d,2 es4 | % 86
  f4 g4 g,4 | % 87
  c4 e4 _\p c4 | % 88
  f2 f,4 | % 89
  b4 d4 b4 | \barNumberCheck #90
  c4. b8 a8 g8 | % 91
  f2.^\markup{\tiny{1}} ~ | % 92
  f2.^\markup{\tiny{2}} ~ | % 93
  f2.^\markup{\tiny{3}} ~ | % 94
  f2.^\markup{\tiny{4}} ~ | % 95
  f2.^\markup{\tiny{5}} ~ | % 96
  f2.^\markup{\tiny{6}} ~ | % 97
  f2.^\markup{\tiny{7}} ~ | % 98
  f2.^\markup{\tiny{8}} | % 99
  f'4 a,4 f4 | \barNumberCheck #100
  b4 f4 a4 | % 101
  b4 f4 a4 | % 102
  b4 f'4 a4 | % 103
  d,2 g4 | % 104
  c,4 f4 b,4 | % 105
  c4 des2 | % 106
  c4 b2 | % 107
  c2 c,4 | % 108
  f4 f'4 f4 | % 109
  es4 es4 es4 | \barNumberCheck #110
  d4 d4 d4 | % 111
  des4 des4 des4 | % 112
  c4 c4 c4 | % 113
  c2.^\markup{\tiny{1}} ~ | % 114
  c2.^\markup{\tiny{2}} ~ | % 115
  c2.^\markup{\tiny{3}} ~ | % 116
  c2.^\markup{\tiny{4}} ~ | % 117
  c2.^\markup{\tiny{5}} ~ | % 118
  c2.^\markup{\tiny{6}} ~ | % 119
  c2.^\markup{\tiny{7}} ~ | \barNumberCheck #120
  c2 b4 | % 121
  a2 b4 | % 122
  g4 c4 f4 | % 123
  b,4 c4 c,4 | % 124
  f'4 c4 a4 | % 125
  f4 a4 b4 | % 126
  c2 d4 | % 127
  b4 c4 c,4 | % 128
  f4 f'4 c4 \bar "||"
}

Continuo = \figuremode {
  s2.*4 | % 4
  s4 <6>4 s4 | % 5
  s2.*2 | % 7
  <6>2. | % 8
  s2 <6>4 | % 9
  s4 <6>4 s4 | % 10
  <6>4 <6>4 <6>4 | % 11
  s2.*33 | % 44
  s4 <6>4 <6>4 | % 45
  <7>4 s4 s4 | % 46
  s4 <4>4 <3>4 | % 47
  s4 s4 <6 4>4 | % 48
  s2.*10 | % 58
  <6>4 <6>4 s4 | % 59
  s2.*5 | % 64
  <6>2. | % 65
  s2.*7 | % 72
  <6>2. | % 73
  s2. | % 74
  s2. | % 75
  s2. | % 76
  <6>2. | % 77
  <7>4 s4 <6 5>4 | % 78
  <6- 4>4 <6>4 s4 | % 79
  <6>4 s4 <6>4 | % 80
  <7->4 <6- 4>4 <5>4 | % 81
  <_->4 s4 s4 | % 82
  <_!>4 <_!>4 <6 5 _!>4 <6- 4>4 s4 <6>4 | % 84
  <6!>4 s4 s4 | % 85
  s4 s4 s4 | % 86
  <_!>4 <6>4 s4 | % 87
  s2. | % 88
  <6>2. | % 89
  s2.*9 | % 98
  s4 <6>4 s4 | % 99
  s4 s4 <6>4 | % 100
  s4 s4 <6>4 | % 101
  s4 s4 <6>4 | % 102
  <7>4 <6>4 s4 | % 103
  <7>4 s4 <6 5>4 | % 104
  <6- 4>4 <6>4 s4 | % 105
  s4 <6 5 _->4 s4 | % 106
  <6- 4>4 s4 s4 | % 107
  <_->2. | % 108
  <4! 2>2. | % 109
  <6>2. | % 110
  <6!>2. | % 111
  s2.*8 | % 119
  s2 <4 2>4 | % 120
  <6>2. | % 121
  s2. | % 122
  <7>2. | % 123
  s2. | % 124
  s2. | % 125
  <7>2. | % 126
  s2. | % 127
  s2 <6 4>4 | % 128
}
