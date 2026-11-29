Global = {
\time 4/4
\key a \major
\accidentalStyle modern
\compressEmptyMeasures
\tempo "A tempo giusto"
}

piece = "Nr. 9b Aria"

Violoncello =  \relative a {
    a16 _\f \bar "||"
    s16*15 | % 2
    \mark \markup { \musicglyph "scripts.segno" } gis4 e4 a4. r16 e16 | % 3
    fis4 d4 e4. r16 d16 | % 4
    cis4 gis'4 a4 a,4 | % 5
    a'4 r4 gis4 e4 | % 6
    a4 r4 gis4 e4 | % 7
    a4 r4 cis4 a4 | % 8
    d4 r4 cis4 a4 | % 9
    d4 fis,4 e4 cis'4 | \barNumberCheck #10
    r8 h8 _\p e,4 r8 e8 a4 | % 11
    r8 h,8 e4 r8 a8 cis,4 | % 12
    r8 a8 d4 r8 cis8 fis4 | % 13
    r8 h,8 -! _\f gis'8 -! e8 -! a4 a,4 | % 14
    a'4 r8 gis8 a8 e8 fis8 cis8 | % 15
    d8 h8 e8 e,8 a4 r8 a'8 _\p | % 16
    gis4 e4 a4 e4 | % 17
    fis4 d4 e4 r4 | % 18
    cis4 e4 a4. r16 gis16 | % 19
    a4 fis4 e4 gis4 _\p | \barNumberCheck #20
    fis4 h,4 e4 gis4 | % 21
    fis4 dis4 e4 gis4 | % 22
    fis4 dis4 e4 gis4 | % 23
    a4 fis4 gis4 cis,4 | % 24
    fis4 h,4 e4 r4 | % 25
    dis4 h4 e4 r4 | % 26
    dis'4 h4 e4 r8 h8 | % 27
    cis4 r4 dis,4 e4 | % 28
    cis4 r4 h4 a'4 | % 29
    h4 h,4 e4. r16 e'16 _\f | \barNumberCheck #30
    dis4 h4 e4. r16 h16 | % 31
    cis4 a4 h4 fis4 | % 32
    gis8. h,16 cis8. dis16 e4 cis'8 a8 | % 33
    h4 h,4 e4 r4 | % 34
    gis4 _\p e4 a4 e4 | % 35
    fis4 d4 e4 r4 | % 36
    gis4 e4 a4 r4 | % 37
    gis4 e4 a4 r4 | % 38
    cis4 a4 d4 r4 | % 39
    cis4 a4 d4 cis4 | \barNumberCheck #40
    h4 a4 e4 r8 a8 | % 41
    h4 e,4 a4 r4 | % 42
    h4 r8 e,8 a4 r4 | % 43
    d4 r8 h8 cis4 r8 a8 | % 44
    h4 e,4 a4 r4 | % 45
    gis4 e4 a4 r4 | % 46
    gis4 e4 a4 r4 | % 47
    cis4 a4 d4 r8 cis8 | % 48
    h4 d,4 e4 r8 fis8 | % 49
    h,4 gis'4 a4 fis8 d8 | \barNumberCheck #50
    e4 e,4 a4 r4 | % 51
    R1 | % 52
    r2 r4 r8 a'8 | % 53
    d4 r8 h8 e,4 d4 | % 54
    e4 e,4 a4 r4 | % 55
    R1 | % 56
    r2 r4 r8 a'8 | % 57
    d4 r8 h8 e,4 d4 | % 58
    e4 e,4 a4 r4 | % 59
    cis4 _\f e4 a4 e4 | \barNumberCheck #60
    fis4 d4 e4 gis4 | % 61
    a4 a,4 gis'4 e4 | % 62
    a4 r4 gis4 e4 | % 63
    a4 r4 cis4 a4 | % 64
    d4 r4 cis4 a4 | % 65
    d4 fis,4 d8 e8 fis8 d8 | % 66
    e4 e,4 a4 ^ "Fine" r4 | % 67
    eis'4 _\p cis4 fis4 e4 | % 68
    d4 d'4 cis4 h4 | % 69
    ais4 fis4 h4 e,4 | \barNumberCheck #70
    fis4 fis,4 h4 h'4 | % 71
    ais4 r4 h4 r4 | % 72
    ais4 fis4 h4 r8 fis8 | % 73
    h4 d4 cis4 fis,4 | % 74
    h4 r4 e,4 r4 | % 75
    a4 d,4 g4 g,4 | % 76
    fis1 | % 77
    r4 fis'4 h4 h,4 | % 78
    e4 a,4 d4 h'4 | % 79
    cis,1 | \barNumberCheck #80
    his2 cis2 | % 81
    gis1 | % 82
    r4 his'4 ^\markup{ \bold {Adagio} } cis4 fis,4 | % 83
    gis4 ^ "Aria dal segno al Fine" ^ "e poi Coro da capo" gis,4 cis4. r16
    a'16 \bar "||"
    }

Continuo = \figuremode {
  
}
