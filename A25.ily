Global = {
\time 4/4
\key d \major
\accidentalStyle modern
\compressEmptyMeasures
\partial 8
\tempo "Andante allegro"
}

piece = "Nr. 11 Aria"

Violoncello =  \relative d {
    r8 | % 2
    r8 d8 fis8 d8 r8 a'8 cis8 a8 | % 3
    r8 d,8 fis8 d8 a8 a'8 g8 a8 | % 4
    fis8 d'8 cis8 cis,8 h8 h'8 a8 a,8 | % 5
    g8 g'8 fis8 fis,8 e8 e''8 d8 d,8 | % 6
    cis8 cis'8 h8 h,8 a8 g'8 fis8 e8 | % 7
    d8 g8 a8 a,8 d4 r4 | % 8
    d,8 _\p d'8 fis8 d8 r8 a'8 cis8 a8 | % 9
    d8 a8 fis8 d8 r8 a'8 _\f cis8 a8 | % 10
    r8 d,8 fis8 d8 r8 a8 _\p cis8 a8 | % 11
    d'8 a8 fis8 d8 a'4 fis8 e16 d16 | % 12
    a'4 fis8 e16 d16 a'4 r8 fis8 | % 13
    g8 e8 cis8 a8 d4 r8 a'16 fis16 | % 14
    g8 e8 cis8 a8 fis8 d'8 cis8 a8 | % 15
    d8 d'8 cis8 cis,8 h8 h'8 a8 a,8 | % 16
    g8 g'8 fis8 fis,8 e8 e'16 d16 cis8 cis'8 | % 17
    d8 a8 fis8 d8 a'4 r8 a,8 _\f | % 18
    a8 a8 a8 a8 a8 a8 a8 _\p a8 | % 19
    a8 a8 a8 a8 a'4 r4 | % 20
    r2 r4 cis8 cis8 | % 21
    d8 cis8 h8 a8 gis8 fis8 gis8 e8 | % 22
    cis'8 h8 a8 gis8 fis8 fis8 h8 a8 | % 23
    gis8 e8 fis8 gis8 a8 h8 cis8 d8 | % 24
    e8 e,8 d8 d'8 cis8 cis,8 h8 e8 | % 25
    a,8 a'8 gis8 gis,8 fis8 fis'8 e8 e,8 | % 26
    d8 d'8 cis8 cis'8 h8 a8 gis8 fis8 | % 27
    gis8 e8 fis8 gis8 a8 e8 fis8 d8 | % 28
    e4 d8 e8 a,4 r8 cis'8 _\p | % 29
    d8 a8 fis8 d8 a'4 r8 cis8 | % 30
    d8 a8 fis8 d8 a'4 fis16. e32 d8 | % 31
    a'4 fis16. e32 d8 a'4 cis16. h32 a8 | % 32
    d4 cis16. h32 a8 d4 r4 | % 33
    r2 r4 d,8 d8 | % 34
    g4 g8 fis8 e4 e8 e8 | % 35
    a4 a8 g8 fis4 fis8 fis8 | % 36
    g8 a8 h8 cis8 d4 fis,8 d8 | % 37
    g8 e8 a8 a,8 d4 fis8 d8 | % 38
    g8 e8 cis8 a8 d4 r8 fis8 | % 39
    g8 e8 cis8 a8 fis8 d'8 cis8 cis'8 | % 40
    d8 d,8 cis8 cis'8 h8 h,8 a8 a'8 | % 41
    g8 g,8 fis8 fis'8 e8 cis8 a8 cis8 | % 42
    d4 r4 r4 r8 d8 | % 43
    a'4 r4 r4 g4 | % 44
    fis2 fis4. g8 | % 45
    a4 a,4 d4 r4 | % 46
    r8 d'8 _\f cis8 cis,8 h8 h'8 a8 a,8 | % 47
    g8 g'8 fis8 fis,8 e8 e''8 d8 d,8 | % 48
    cis8 cis'8 h8 h,8 a8 g'8 fis8 g8 | % 49
    a8 g8 a8 a,8 d4 r4 \bar "|."
    }

Continuo = \figuremode {
  s8 |
s1*2 | % 2
<6>4 <6>4 <6>4 <6>4 | % 3
<6>4 <6>4 <6>4 <6 4>4 | % 4
<7>4 <6>4 s4 <6>8 <6>8 | % 5
s8 <6>8 s2. | % 6
s1*6 | % 12
s4 <6>4 <6>4 <6>4 | % 13
s4 <6>4 <6>4 <6>4 | % 14
<6>4 <6>4 s4 <6 5>4 | % 15
s1*4 | % 19
s2 <6 5>2 | % 20
<6>2 <6 5>4 <6+>4 | % 21
s1 | % 22
s2 <6>4 <6+>4 | % 23
s4 <6>4 <6>4 <6>4 | % 24
<6>4 <6>4 <6+>2 | % 25
<6 5>2 s8 <_+>8 <6>8 s8 | % 26
<6 4>4 s8 <_+>8 s2 | % 27
s1*5 | % 32
s4 <6 4>8 <6>8 s2 | % 33
s4 <6 4>8 <6>8 s2 | % 34
s4 <6>8 <6>8 s4 <6>4 | % 35
<6 5>4 s4 s4 <6>4 | % 36
s1 | % 37
s2 <6>4 <6>4 | % 38
s4 <6>4 <6>4 <6>4 | % 39
<6>4 <6>4 s4 <7>8 <6>8 | % 40
s1 | % 41
s2. <4 2>4 | % 42
<6>1 | % 43
<6 4>1 | % 44
s4 <6>4 <6>4 <6>4 | % 45
<6>4 <6>4 s4 <6 4>4 | % 46
<7>4 <6>4 s4 <6>4 | % 47
<4>4 <3>4 s2 | % 48

}
