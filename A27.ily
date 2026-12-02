Global = {
  \time 4/4
  \key b \major
  \accidentalStyle modern
  \compressEmptyMeasures
}

piece = "Nr. 13 Recitativo accompagnato"

Voice =  \relative c'' {
  R1*9 | \barNumberCheck #10
  r4 c8. c16 f8 c8 a4 | % 11
  a8 a8 b8 c8 f,4 r4 | % 12
  r2 r4 r8 c'8 | % 13
  f4 r4 r2 | % 14
  r4 f8 c8 es4 r4 | % 15
  r8 r16 es16 es8 f16 c16 d4 r4 | % 16
  R1 | % 17
  r2 r4 d8 es8 | % 18
  f4 b,8 c8 as4 b8 f8 | % 19
  g4 r4 r2 | \barNumberCheck #20
  r4 c8 e8 g4 b,8 c8 | % 21
  d4 d8 c8 a4 r4 | % 22
  r2 r8 c8 b8 a8 | % 23
  d8 d8 r4 d8 d8 e8 f8 | % 24
  c4 r4 r2 | % 25
  R1*5 \bar "|."
}

Text = \lyricmode {
  \set ignoreMelismata = ##t
  Ra -- "che," Ra -- che gib dei -- nem wak -- kern "Heer!" Blick "auf,"
  wie die Schar den Lösch -- brand er -- "hebt," wie sie winkt auf
  Per -- se -- po -- lis "hin," wie sie winkt auf Per -- se -- po --
  lis "hin," auf Ed -- scher Göt -- ter stol -- ze Tem -- pel "hin!"
  \skip1 \skip1 \skip1 \skip1 \skip1 \skip1 \skip1 \skip1 \skip1
  \skip1 \skip1 \skip1 \skip1 \skip1 \skip1 \skip1 \skip1
}

Violoncello =  \relative b {
  b4. r32 es,32 d32 c32 b4. r32 c32 d32 es32 | % 2
  f4. r32 f32 g32 a32 b4. r32 b32 a32 g32 | % 3
  f4. r32 g32 f32 es32 d4. r32 es32 d32 c32 | % 4
  b4. r32 d32 c32 b32 es4. r32 f32 es32 d32 | % 5
  c4. r32 es32 d32 c32 f4. r32 g32 f32 es32 | % 6
  d4. r32 f32 es32 d32 g4. r32 f32 es32 d32 | % 7
  c4. r32 b32 a32 g32 f4. r32 f32 f32 f32 | % 8
  f4. r32 f32 f32 f32 f4. r32 f32 f32 f32 | % 9
  \clef "bass" f4. r32 f32 f32 f32 f4. r32 f32 f32 f32 |
  \barNumberCheck #10
  f4 r4 r2 | % 11
  r2 r4 r8 r32 es'32 d32 c32 | % 12
  b4. r32 c32 d32 es32 f4 r4 | % 13
  r4 r8 r32 f32 g32 a32 b4. r32 a32 b32 c32 | % 14
  a4 r4 r4 r8 r32 a32 b32 c32 | % 15
  f,4 r4 r4 r8 r32 es32 d32 c32 | % 16
  b4. r32 b'32 b32 b32 b4. r32 b32 b32 b32 | % 17
  b4. r32 b,32 b32 b32 b4 r4 | % 18
  R1 | % 19
  es4. r32 c'32 b32 as32 g4. r32 as32 g32 f32 | \barNumberCheck #20
  e4 r4 r2 | % 21
  r2 r4 r8 r32 c32 d32 e32 | % 22
  f4. r32 e32 f32 g32 a4 r4 | % 23
  r4 r8 r32 f32 g32 a32 b4 r4 | % 24
  r4 r8 r32 b32 c32 d32 c4. r32 c,32 c32 c32 | % 25
  f4. r32 b,32 a32 g32 f4. r32 f'32 f32 f32 | % 26
  f4. r32 f32 f32 f32 f4. r32 f32 f32 f32 | % 27
  f2. r16 e16 e16 e16 | % 28
  f4 b,4 c4 c,4 | % 29
  f1 \bar "|."
}

Continuo = \figuremode {
  s1*2 | % 2
  s2 <6>2 | % 3
  s1*2 | % 5
  s2 <6>2 | % 6
  s2 <7>2 | % 7
  <6 4>2 <5>2 | % 8
  <7! 4 2>2 <5>2 | % 9
  s1*4 | % 13
  <6>1 | % 14
  s1 | % 15
  s4. s32 <6 4>16. <7->2 | % 16
  <6 4>2 <5 3>2 | % 17
  s1 | % 18
  s2 <6>2 | % 19
  <6>1 | % 20
  s1 | % 21
  s2 <6>2 | % 22
  s1 | % 23
  s2 <_!>2 | % 24
  s1 | % 25
  <6 4>2 <5 3>2 |
  <4 2>2 s4 s16 <6>8. | % 27
  s4 s4 <4>4 <3>4 | % 28
  <_!>1 | % 29

}
