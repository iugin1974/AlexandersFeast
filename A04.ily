Global = {
\time 4/4
\key a \major
\accidentalStyle modern
\compressEmptyMeasures
}

piece = "Nr. 1c Coro"

Violoncello =  \relative a {
    a4 _\f gis4 fis4 e4 | % 2
    d4 e4 a,2 | % 3
    R1*3 | % 6
    r2 a'4 _\f e4 | % 7
    R1 | % 8
    r2 a4 _\f e4 | % 9
    R1 | \barNumberCheck #10
    r2 a4 _\f e4 | % 11
    cis4 _\p fis4 d4 r4 | % 12
    e4 r4 cis4 r4 | % 13
    d4 r4 h4 r4 | % 14
    e4 r4 a,4 d4 | % 15
    h4 e4 cis4 fis4 | % 16
    d4 d,4 a''4 _\f a,4 | % 17
    R1 | % 18
    r2 a'4 _\f a,4 | % 19
    a'4 gis4 fis4 e4 | \barNumberCheck #20
    d4 e4 a,2 | % 21
    a'4 gis4 fis4 e4 | % 22
    d4 e4 a,2 | % 23
    a'4 gis8. a16 h4 r4 | % 24
    h4 a8. h16 cis4 r4 | % 25
    gis4 fis8. gis16 a4 fis4 | % 26
    h4 h,4 e2 | % 27
    \clef "tenor" cis'4 h8. cis16 d4 h4 | % 28
    e4 e,4 a2 | % 29
    a'4 a8. gis16 fis4 r4 | \barNumberCheck #30
    h4 h8. a16 gis4 r4 | % 31
    \clef "bass" a,4 a8. gis16 fis4 e4 | % 32
    h'4 h,4 e2 | % 33
    e4 fis8. gis16 a4 r4 | % 34
    fis4 gis8. a16 h4 r4 | % 35
    gis4 a8. h16 cis4 a4 | % 36
    h4 h,4 e2 | % 37
    \clef "tenor" a4 h8. cis16 d4 r4 | % 38
    h4 cis8. d16 e4 r4 | % 39
    \clef "bass" a,4 h8. cis16 d4 cis4 | \barNumberCheck #40
    h4 a4 e2 | % 41
    a4 gis4 fis4 e4 | % 42
    d4 e4 a,2 | % 43
    fis'4 gis8. a16 h4 r4 | % 44
    gis4 a8. h16 cis4 r4 | % 45
    a4 h8. cis16 d4 h4 | % 46
    cis4 cis,4 fis2 | % 47
    fis4 gis8. a16 h4 a4 | % 48
    h4 h,4 e4 r4 | % 49
    e4 fis8. gis16 a4 fis4 | \barNumberCheck #50
    h4 h,4 e2 | % 51
    e4 cis4 fis4 r4 | % 52
    cis'4 cis,4 gis'4 r4 | % 53
    e4 fis8. gis16 a4 fis4 | % 54
    gis4 gis,4 cis2 | % 55
    cis'4 _\p h4 ais4 fis4 | % 56
    fis,4 fis'4 h4 -! _\f h,4 -! | % 57
    h'4 _\p a4 gis4 e4 | % 58
    e,4 e'4 a4 -! _\f a,4 -. | % 59
    a'4 h8 cis8 d4 cis4 | \barNumberCheck #60
    h4 a4 e2 | % 61
    cis4 a4 d4 h4 | % 62
    e4 e,4 a4 e'4 | % 63
    a4 a,4 d4 h4 | % 64
    h'4 d,4 e4 r4 | % 65
    e4 fis8. gis16 a4 d,4 | % 66
    e4 e,4 a2 | % 67
    a'4 gis8. a16 h4 r4 | % 68
    h4 a8. h16 cis4 r4 | % 69
    a4 h8. cis16 d4 cis4 | \barNumberCheck #70
    h4 a4 e2 | % 71
    a,4 e'4 h4 fis'4 | % 72
    d4 e4 a2 | % 73
    fis4 e8. d16 cis4 d4 | % 74
    e4 cis4 fis2 | % 75
    gis4 a8. gis16 a4 d,4 | % 76
    e4 e,4 a4. h8 | % 77
    cis4 d4 e4 a4 | % 78
    e4 e,4 a2 \bar "|."
    }

Continuo = \figuremode {
  s4 <6>4 <6>4 <6 4>4 | % 1
s1*10 | % 11
s2 <6>2 | % 12
s2 <6>2 | % 13
s1*5 | % 18
s4 <6>4 <6>4 <6 4>4 | % 19
s1 | % 20
s4 <6>4 s4 <6>4 | % 21
s1 | % 22
s2. <6>4 | % 23
s2 <6>2 | % 24
<6>4 <6+>4 <6>4 s4 | % 25
<4>4 <3>4 s2 | % 26
<6>2 <6>4 <7>4 | % 27
s1*2 | % 29
<_+>1 | % 30
s2 <6+>2 | % 31
<4>4 <3>4 s2 | % 32
s1 | % 33
s2 <_+>2 | % 34
<6>2. <6>4 | % 35
<4>4 <3>4 s2 | % 36
s1*3 | % 39
<6>1 | % 40
s4 <6>4 <6>4 <6 4>4 | % 41
s1 | % 42
s2 <_+>2 | % 43
s2 <_+>2 | % 44
<6>2. <6>4 | % 45
<4>4 <3>4 s2 | % 46
s2 <_+>2 | % 47
<_+>2 s2 | % 48
s1 | % 49
<_+>1 | % 50
s2 <_+>2 | % 51
s2 <_+>2 | % 52
<6>2. <6+>4 | % 53
<4>4 <3>4 <_!>2 | % 54
s2 <6 5>2 | % 55
<6! 4>4 <_+>4 s2 | % 56
s2 <6 5>2 | % 57
<6 4>1 | % 58
s2. <4>4 | % 59
<6>1 | % 60
s2 <6>2 | % 61
s1*2 | % 63
s4 <6>4 <7>4 s4 | % 64
s2. <6>4 | % 65
s1 | % 66
s2 <7>4 <6>4 | % 67
<6>2 <6>2 | % 68
s2. <6>4 | % 69
<6>1 | % 70
s1*2 | % 72
<6>2 <6>2 | % 73
s2 <6>2 | % 74
<6 5>2 s4 <6 5>4 | % 75
s1 | % 76
<6>1 | % 77
<6 4>1 | % 78

}
