Global = {
\time 4/4
\key d \major
\accidentalStyle modern
\compressEmptyMeasures
\tempo "Andante"
}

piece = "Nr. 2c Coro"

Violoncello =  \relative d {
    d4 _\p r4 r2 | % 2
    R1*3 | % 5
    r8 d8 _\f d8 d8 d8 d8 d16 h16 cis16 d16 | % 6
    e8 e8 e8 e8 e8 e8 e16 cis16 d16 e16 | % 7
    fis8 fis8 fis8 fis8 fis8 fis8 fis16 d16 e16 fis16 | % 8
    g16 e16 fis16 g16 a16 fis16 g16 a16 h16 g16 a16 h16 cis16 a16 h16
    cis16 | % 9
    d8 d8 d8 d8 h8 h8 cis8 cis8 | \barNumberCheck #10
    d8 d8 fis,8 fis8 g8 d8 a'8 a,8 | % 11
    d4 r4 r2 | % 12
    R1*2 | % 14
    r8 d8 _\f d8 d8 d8 d8 d16 h16 cis16 d16 | % 15
    e8 e8 e8 e8 e8 e8 e16 cis16 d16 e16 | % 16
    fis8 fis8 fis8 fis8 fis8 fis8 fis16 d16 e16 fis16 | % 17
    gis16 e16 fis16 gis16 a8 a8 h8 a8 h4 | % 18
    a4 r4 r2 | % 19
    R1 | \barNumberCheck #20
    r8 a,8 _\p a8 a8 a2 | % 21
    r2 r4 r8 a'8 | % 22
    fis8 fis8 gis8 gis8 a8 a8 _\f a8 a8 | % 23
    ais8 ais8 ais8 ais8 ais8 ais8 ais16 fis16 gis16 ais16 | % 24
    h8 h8 h8 h8 h8 h16 cis16 d16 h16 cis16 d16 | % 25
    fis,8 fis8 fis8 fis8 fis8 fis8 fis16 d16 e16 fis16 | % 26
    g8 a8 h8 cis8 d4 r4 | % 27
    R1*2 | % 29
    r2 r8 d,8 _\f d8 d8 | \barNumberCheck #30
    c8 c8 c8 c8 c8 c8 c8 c8 | % 31
    h8 h8 h8 h8 cis8 cis8 d8 d8 | % 32
    a8 a8 a8 a8 a8 a8 a8 a8 | % 33
    d,8 d'8 d8 d8 d8 d8 d16 h16 cis16 d16 | % 34
    e8 e8 e8 e8 e8 e8 e16 cis16 d16 e16 | % 35
    fis8 fis8 fis8 fis8 fis8 fis8 fis16 d16 e16 fis16 | % 36
    g8 g8 g16 e16 fis16 g16 a8 d,8 a'8 a,8 | % 37
    d4 r4 r2 | % 38
    R1*4 \bar "|."
    }

Continuo = \figuremode {
  s1*5 | % 5
<7>4 <6>4 s2 | % 6
<6>1 | % 7
s2 <7>8. <6>16 <6 5>4 | % 8
s2 <6>4 <6 5>4 | % 9
s4 <6>4 s4 <4>8 <3>8 | % 10
s1*4 | % 14
<7>4 <6>4 s2 | % 15
<6>1 | % 16
<6 5>2 <6\\>2 | % 17
s1*4 | % 21
<6>4 <6 5>4 s2 | % 22
<6>1 | % 23
s2. <6>4 | % 24
<6>1 | % 25
s8 <6>8 <6>8 <6>8 s2 | % 26
s1*3 | % 29
<4 2>1 | % 30
<6>2 <6 5>2 | % 31
<4>2 <3>2 | % 32
s1 | % 33
<7>4 <6>2. | % 34
<6>1 | % 35
s2 <7>4 <4>8 <3>8 | % 36
s1*5 | % 41

}
