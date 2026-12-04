Global = {
  \time 4/4
  \key d \major
  \accidentalStyle modern
  \compressEmptyMeasures
  \tempo "Largo Arioso"
}

piece = "Nr. 7b Aria"

VioloncelloOne =  \relative d, {
  d4 r8 \clef "tenor" d''16. e32 fis8 cis8 d8 a8 | % 2
  h8 a8 r8 d16. cis32 h8 a16. g32 fis8 e16. d32 | % 3
  fis'8 e8 r8 d16. cis32 h16 g16 g'8 ~ g16. fis32 e16. d32 | % 4
  cis16 e16 a8 ~ a16. g32 fis16. e32 d8 cis16. h32 a8. g16 | % 5
  fis16 e16 d8 r8 g'16. fis32 e16. d64 cis64 d16. h32 cis8. d16 | % 6
  d16. fis,32 g16. a32 d,4 r8 a'8 _\pp h8 fis8 | % 7
  g8 d8 r8 fis8 g8 a8 h8 d8 | % 8
  d8 ( cis8 ) r4 r8 e16. ( fis32 ) d4 | % 9
  r16 fis16 ( e16 d16 cis16 d16 e8 ) r8 a,16. a32 h4 | \barNumberCheck
  #10
  h8 h16. \trill a64 h64 cis4 ~ cis16. cis32 h16. a32 d4 ~ | % 11
  d16. d32 cis16. h32 cis16. ( d32 ) cis16. ( d32 ) cis16. ( d32 ) cis16.
  ( d32 ) cis16. ( d32 ) cis16. ( d32 ) | % 12
  cis4 ~ cis16. d32 h16. a32 h16. gis32 a16. \clef "bass" d,32 e8 e,8
  | % 13
  a4 r8 \clef "tenor" d'16. e32 fis8 cis8 d8 a8 | % 14
  h8 a8 r8 fis8 g8 a8 h8 d8 | % 15
  d8 cis8 r8 a8 h8 a8 g8 h8 | % 16
  a8 cis16. a32 d4 ~ d16. ( d32 cis16. h32 e4 ) ~ | % 17
  e16. ( e32 d16. cis32 fis4 ) ~ fis16 ( g32 fis32 e16 fis32 d32 g4 )
  ~ | % 18
  g16. g32 ( fis16. e32 fis16. g32 ) fis16. ( g32 ) fis16. ( g32 ) fis16.
  ( g32 ) fis16. ( h32 ) fis16. ( g32 ) | % 19
  fis16. ( h32 ) fis16. ( g32 ) fis16. ( g32 ) e16. ( d32 ) e16. ( d32
  cis16. h32 a16. ) \clef "bass" g32 ( fis16. e32 ) | \barNumberCheck
  #20
  d8 g8 a8 a,8 d8 \clef "tenor" g'16. ( fis32 ) g16. ( fis32 ) e16. (
  d32 ) | % 21
  cis16. a32 h16. ( a32 ) h16. ( a32 ) g16. h32 a8 \clef "bass" e16. (
  d32 e16. d32 cis16. h32 ) | % 22
  a4 r8 \tempo "Adagio" cis8 d8 g8 a8 a,8 | % 23
  d,4 r8\tempo "a tempo"  \clef "tenor" d''16.e32 fis8 cis8 d8 a8 | % 24
  h8 a8 r8 d16. cis32 h8 a16. g32 fis8 e16. d32 | % 25
  fis'8 ( e8 ) r8 a,16. ( g32 fis8 d'8 ~ d16. cis32 h16. a32 | % 26
  h8 g'8 ~ g16. fis32 e16. d32 e16. ) cis32 d16. g,32 fis8 e16. d32 | % 27
  d1 \bar "|."
}


VioloncelloTwo =  \relative d, {
  \override Slur.transparent = ##t
  d4 r4 r8 a''8 ( h8 fis8 | % 2
  g8 d8 ) r8 fis8 ( g8 cis,8 d8 h8 ) | % 3
  a'8 a,8 r8 fis'8 g8. ( h16 e,8 g8 ) | % 4
  a8. ( g16 fis8 a8 ) h,8 ( d8 cis8 a8 ) | % 5
  d8 d'16. ( cis32 h8 ) h,16. ( a32 g16. ) g'32 ( fis16. g32 a8 ) a,8
  | % 6
  d4 r4 r8 a'8 ( _\pp h8 fis8 | % 7
  g8 d8 ) r8 fis8 ( g8 a8 h8 h,8 ) | % 8
  a'8 a,8 r4 r8 a'8 ( gis8 e8 ) | % 9
  a8 a,8 r8 cis8 d8 d,8 r8 d'8 | \barNumberCheck #10
  e8 e,8 r8 e'8 fis8 fis,8 r8 fis'8 | % 11
  gis8 e8 a8 e8 a,4 r4 | % 12
  r16 a16 cis16. e32 a8 a,16. a'32 h16. ( gis32 ) a16. ( d,32 ) e8 e,8
  | % 13
  a8 a'16. ( g ?32 fis8 ) fis16. ( e32 d8 ) a8 ( h8 fis'8 | % 14
  g8 d8 ) r8 fis8 ( g8 a8 h8 h,8 ) | % 15
  a8 a'8 r8 a8 ( h8 a8 g8 h8 ) | % 16
  a8 a16. ( g32 ) fis8 fis,8 g8 g'8 r8 g,8 | % 17
  a8 a'8 r8 fis8 h8 h,8 e8 g8 | % 18
  a8 cis,8 d8 a8 d,4 r4 | % 19
  r2 r4 r16. g'32 fis16. e32 | \barNumberCheck #20
  d8 g8 a8 a,8 d8 h'16. ( a32 ) h8 g8 | % 21
  a8 h16. ( a32 ) h8 g8 a8 e16. d32 e16. d32 cis16. h32 | % 22
  a4 r8 cis8 d8 g8 a8 a,8 | % 23
  d,4 r8 fis'16. ( _\p cis32 d8 a8 h8 ) fis'8 ( | % 24
  g8 d8 ) r8 fis8 ( g8 cis,8 d8 h8 ) | % 25
  a'8 a,8 r4 r2 | % 26
  r2 r8 fis'16. g32 a8 a,8 | % 27
  d1 \bar "|."
}

Continuo = \figuremode {
s2. s8 <6>8 | % 1
s4. <6>8 s8 <6>8 s8 <6+>8 | % 2
<6 4>8 s8 s8 <6>8 s2 | % 3
s4. <6>8 s4 <6>4 | % 4
s4 s8 <6>8 <6>8 <6>8 <4>8 <3>8 | % 5
s2. s8 <6>8 | % 6
s4. <6>8 s4. <6+>8 | % 7
s2. <6>4 | % 8
s4. <6>8 s4 s8 <6>8 | % 9
<_+>4. <6>8 s4. <6>8 | % 10
<6 5>4. <6 4>8 s2 | % 11
s2 <6+>8 s16. <6+>32 <4>8 <3>8 | % 12
s4 <6>4 s4. <6>8 | % 13
s4. <6>8 s2 | % 14
<6 4>2 <6>8 <6>8 <6>8 <6+>8 | % 15
s4 <6>4 s4 s8 <6>8 | % 16
s2 s4 <7>4 | % 17
<7>8 <6>8 s2. | % 18
s2. s8 <6>16. <6>32 | % 19
s8 <6>8 <4>8 <3>8 s8 <6>16. <6>32 <6>8 <6>8 | % 20
s8 <6>16. <6>32 <6>8 <6>8 s8 <6>8 <6>8 s8 | % 21
s4. <6>8 s8 s8 <4>8 <3>8 | % 22
s4. <6>16. <6>32 s4. <6>8 | % 23
s4. <6>8 s8 <6>8 s8 <6+>8 | % 24
<6 4>1 | % 25
s2 s8 <6>8 <6 4>8 s8 | % 26
s1 | % 27

}