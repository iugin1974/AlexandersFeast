Global = {
  \time 6/8
  \key es \major
  \accidentalStyle modern
  \compressEmptyMeasures
  \tempo "Larghetto"
}

piece = "Nr. 6b Coro"

Violoncello =  \relative es {
  es4. es,4. ~ | % 2
  es4. ~ es4 b'8 | % 3
  es2. ~ | % 4
  es4. ~ es4 f8 | % 5
  c2. | % 6
  c4. ~ c4 c8 | % 7
  c4 c8 c4 c8 | % 8
  f2. ~ | % 9
  f4. ~ f4 f8 | \barNumberCheck #10
  es4 es8 es4 es8 | % 11
  d2. ~ | % 12
  d4. d4. | % 13
  g2. | % 14
  R2. | % 15
  f2. | % 16
  R2. | % 17
  c2. | % 18
  R2. | % 19
  b2. | \barNumberCheck #20
  as4 as8 as4 as8 | % 21
  g2. | % 22
  R2. | % 23
  r4 r8 c'4. _\f | % 24
  b4. es,4. | % 25
  d4. g,4 a8 | % 26
  b8 c8 d8 es8 d8 c8 | % 27
  g'8 a8 b8 c4 c,8 | % 28
  g'4. \clef "tenor" g4 a8 | % 29
  b8 c8 d8 es8 d8 c8 | \barNumberCheck #30
  d8 es8 f8 b,4. | % 31
  asas8 \clef "bass" c,8 d8 e8 f8 g8 | % 32
  as8 b8 c8 des8 c8 b8 | % 33
  c4. f,4. ~ | % 34
  f8 es8 d8 es8 des8 c8 | % 35
  des4. ~ des8 c8 b8 | % 36
  c4 f8 c4 c,8 | % 37
  f4. r4 r8 | % 38
  r4 f'8 b,4 b8 | % 39
  es4. r4 es8 | \barNumberCheck #40
  g,4. ~ g4 g8 | % 41
  as4. r4 r8 | % 42
  r4 as8 as4 as8 | % 43
  b2. ~ | % 44
  b4. f'4. | % 45
  es2. ~ | % 46
  es8 g8 f8 es8 d8 c8 | % 47
  b4. ~ b4 b8 | % 48
  es4. r4 r8 | % 49
  r4 r8 es4 _\p r8 | \barNumberCheck #50
  es4 r8 es4 r8 | % 51
  as,4. r4 r8 | % 52
  r4 r8 as4. _\pp | % 53
  b2. | % 54
  es,2. ~ | % 55
  es2. ~ | % 56
  es2. | % 57
  es8 es'8 -! f8 -! g8 -! g8 -! as8 -! | % 58
  b2. ~ | % 59
  b4. ~ b8 b8 -! as8 -! | \barNumberCheck #60
  g8 -! g8 -! f8 -! es8 -! es8 -! d8 -! | % 61
  c8 -! b8 -! as8 -! b4 b8 | % 62
  es,2. \bar "|."
}

Continuo = \figuremode {
  s2.*4 | % 4
  <_!>2. | % 5
  s2.*2 | % 7
  <_->2. | % 8
  s2. | % 9
  <4! 2>2. | % 10
  <_+>2. | % 11
  s2. | % 12
  <_->2. | % 13
  s2. | % 14
  <4! 2>2. | % 15
  s2. | % 16
  <_->2. | % 17
  s2. | % 18
  <4! 2>2. | % 19
  <6>2. | % 20
  <_!>2. | % 21
  s2.*3 | % 24
  <6>4. <6>4 <6>8 | % 25
  s4. <6>4. | % 26
  s4. s4 <6!>8 | % 27
  s4. <6>4 <6>8 | % 28
  s2.*2 | % 30
  s4. <6>4. | % 31
  <6>4. <6>4. | % 32
  <7 _!>4. s4. | % 33
  s4. <6>4. | % 34
  <7>4. <6>4. | % 35
  <7>4. <6 4>4. | % 36
  s4. s4. | % 37
  s4. <7>4. | % 38
  s4. s4. | % 39
  <6 5->4. s4. | % 40
  s4. s4. | % 41
  s4 <6>8 s4. | % 42
  s4. s4. | % 43
  <7>4. <6>4. | % 44
  s4. <6 4>4. | % 45
  <3>4. s4. | % 46
  <6 4>4. <3>4. | % 47
  s2.*3 | % 50
  <6>2. | % 51
  s2. | % 52
  <6 4>4. <3>4. | % 53
  s2.*2 | % 55
  <7->2. | % 56
  s4. <6>4. | % 57
  s2.*2 | % 59
  <6>2. | % 60
  s4. <6 4>4. | % 61
  s2. | % 62

}
