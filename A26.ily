Global = {
  \time 4/4
  \key b \major
  \accidentalStyle modern
  \compressEmptyMeasures
  \tempo "Largo"
}

piece = "Nr. 12 Aria"

VioloncelloOne =  \relative g, {
  \clef "bass" g8 g8 g'8 g8 es8 es8 fis,8 d'8 | % 2
  d8 g8 g8 c,8 d8 d8 d8 -! r32 es32 d32 c32 | % 3
  b8 -! r32 b32 c32 d32 es8 -! r32 f32 es32 d32 c8 -! r32 c32 d32 es32
  f8 -! r32 g32 f32 es32 | % 4
  d8 -! r32 d32 es32 f32 g8 es8 f8 f,8 b8 -! r32 b32 c32 d32 | % 5
  es8 -! r32 f32 es32 d32 c8 -! r32 a32 b32 c32 d8 d8 d8 b8 | % 6
  a8 g8 d'8 d,8 g4 r4 | % 7
  b8 _\p b8 b8 c8 d4 r4 | % 8
  r4 r8 r32 es32 d32 c32 b8 -! r32 b32 c32 d32 es4 | % 9
  r4 r8 r32 f32 es32 d32 c8 -! r32 c32 d32 es32 f8 f8 |
  \barNumberCheck #10
  g8 g8 e8 e8 a8 d,8 c8 c8 | % 11
  b8 b8 b8 b8 a8 a'8 a8 a8 | % 12
  a8 a8 a8 a8 d,8 d8 d8 d8 | % 13
  g,8 g8 a8 a8 b8 b8 f8 f'8 | % 14
  g8 d'8 cis8 cis8 d8 g,8 a8 b8 | % 15
  f8 g,8 a8 a8 d8 d8 d8 d8 | % 16
  a'8 a8 a8 a8 g8 g8 g8 g8 | % 17
  fis8 fis8 fis,8 fis8 g8 g8 b8 b8 | % 18
  as'8 es8 d8 d8 es8 es8 b8 b8 | % 19
  c8 c8 d8 d8 es8 es8 b8 b8 | \barNumberCheck #20
  c8 c8 d8 d8 es8 es8 b8 b8 | % 21
  es8 es8 d8 d8 es8 es8 b8 b8 | % 22
  c8 c8 d8 d8 es8 c8 a8 fis8 | % 23
  d4 r4 r2 | % 24
  r2 r4 r8 r32 es'32 _\f d32 c32 | % 25
  b8 -! r32 b32 c32 d32 es8 -! r32 f32 es32 d32 c8 -! r32 c32 d32 es32
  f8 -! r32 g32 f32 es32 | % 26
  d8 -! r32 d32 es32 f32 g8 -! es8 f8 f,8 b8 -! r32 b32 c32 d32 | % 27
  es8 -! r32 f32 es32 d32 c8 -! r32 a32 b32 c32 d4 r8 b8 _\p | % 28
  c8 c8 d8 d8 es8 es8 b8 b8 | % 29
  c8 c8 d8 g,8 c8 d8 es8 c8 | \barNumberCheck #30
  d4 ^ "Nr. 11 da capo" d,4 g4. \bar "|."
}

VioloncelloTwo =  \relative g, {
  g8 g8 g8 g8 g8 g8 fis8 fis8 | % 2
  g8 es'8 b8 c8 d8 d8 d8 -! r32 es32 d32 c32 | % 3
  b8 -! r32 b32 c32 d32 es8 -! r32 f32 es32 d32 c8 -! r32 c32 d32 es32
  f8 -! r32 g32 f32 es32 | % 4
  d8 -! r32 d32 es32 f32 g8 es8 f8 f,8 b8 -! r32 b32 c32 d32 | % 5
  es8 -! r32 f32 es32 d32 c8 -! r32 a32 b32 c32 d8 d8 d8 b8 | % 6
  a8 g8 d'8 d,8 g4 r4 | % 7
  b8 _\p b8 b8 c8 d4 r4 | % 8
  r4 r8 r32 es32 d32 c32 b8 -! r32 b32 c32 d32 es4 | % 9
  r4 r8 r32 f32 es32 d32 c8 -! r32 c32 d32 es32 f8 f8 |
  \barNumberCheck #10
  e8 e8 e8 e8 d8 d8 c8 c8 | % 11
  b8 b8 b8 b8 a8 a8 a8 a8 | % 12
  g8 g8 g8 g8 f8 f8 f8 f8 | % 13
  g8 g8 a8 a8 b8 b8 f8 f'8 | % 14
  g8 g8 a8 a8 b8 g8 f8 g,8 | % 15
  a8 g8 a8 a8 d8 d8 d8 d8 | % 16
  c8 c8 c8 c8 b8 b8 b8 b8 | % 17
  fis8 fis8 fis8 fis8 g8 g8 b8 b8 | % 18
  c8 c8 d8 d8 es8 es8 b8 b8 | % 19
  c8 c8 d8 d8 es8 es8 b8 b8 | \barNumberCheck #20
  c8 c8 d8 d8 es8 es8 b8 b8 | % 21
  c8 c8 d8 d8 es8 es8 b8 b8 | % 22
  c8 c8 d8 d8 es8 c8 a8 fis8 | % 23
  d4 r8 fis'8 g4 c,4 | % 24
  d4 d,4 g4. r32 es'32 _\f d32 c32 | % 25
  b8 -! r32 b32 c32 d32 es8 -! r32 f32 es32 d32 c8 -! r32 c32 d32 es32
  f8 -! r32 g32 f32 es32 | % 26
  d8 -! r32 d32 es32 f32 g8 -! es8 f8 f,8 b8 -! r32 b32 c32 d32 | % 27
  es8 -! r32 f32 es32 d32 c8 -! r32 a32 b32 c32 d4 r8 b8 _\p | % 28
  c8 c8 d8 d8 es8 es8 b8 b8 | % 29
  c8 c8 d8 g,8 c8 d8 es8 c8 | \barNumberCheck #30
  d4 d,4 g4. \bar "|."
}

Continuo = \figuremode {
  s2 <4 2>4 <6>4 | % 1
  s4 <6>8 <6>8 <_+>4 s4 | % 2
  s1 | % 3
  <6>2 <4>8 <3>8 s4 | % 4
  s2 <_+>4. <6>8 | % 5
  <6+>8 s8 <4>8 <3>8 s2 | % 6
  <6>4. <6>8 <_+>2 | % 7
  s1*2 | % 9
  <6+>2. <6 4>4 | % 10
  <7>4 <6>4 <_+>2 | % 11
  <4+ 2>2 <6>2 | % 12
  s4 <_+>4 <6>4 <6>4 | % 13
  <6->4 <_+>4 <6>4 <6>4 | % 14
  <6 4>4 <_+>4 s2 | % 15
  <4+ 2>2 <6>2 | % 16
  <6>2 s4 <6>4 | % 17
  <6->4 <7 _+>4 s4 <6>4 | % 18
  <6->4 <7 _+>4 s4 <6>4 | % 19
  <6->4 <7 _+>4 s4 <6>4 | % 20
  <6->4 <7 _+>4 s4 <6>4 | % 21
  <6->4 <7>8 <6!>8 <6>2 | % 22
  <7 _+>4. <6>8 s2 | % 23
  <6 4>4 <_+>4 s4 s4 | % 24
  s1 | % 25
  <6>2 <4>8 <3>8 s4 | % 26
  s2 <_+>4. <6>8 | % 27
  <6->4 <6 4>8 <_+>8 s4 <6>4 | % 28
  <6->4 <7>8 <7 _!>8 s8 <_+>8 <6>8 s8 | % 29
  <6 4>2.  % 30

}
