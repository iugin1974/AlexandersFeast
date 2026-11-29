Global = {
\time 3/4
\key b \major
\accidentalStyle modern
\compressEmptyMeasures
}

piece = "Nr. 15b Coro"

Violoncello =  \relative b, {
    b2 b4 _\f | % 2
    b'4 a4 g4 | % 3
    f4 d'4 b4 | % 4
    es4 c2 | % 5
    b2 f4 | % 6
    b4 b4 g4 | % 7
    c4 a4 d4 | % 8
    b4 g4 c4 | % 9
    f,2. | \barNumberCheck #10
    b4. ( c8 ) d4 | % 11
    g,4 ( es4 ) f4 | % 12
    b,2. | % 13
    g'4 es4 f4 | % 14
    b4. ( c8 ) d4 | % 15
    g,4 ( es4 ) f4 | % 16
    b,2. ~ | % 17
    b2. | % 18
    d4 f2 | % 19
    b4 g2 | \barNumberCheck #20
    f2. ~ | % 21
    f2. | % 22
    f4. ( g8 ) a4 | % 23
    d4 ( b4 ) c4 | % 24
    f,2. | % 25
    d4 b4 c4 | % 26
    f4. ( g8 ) a4 | % 27
    d4 ( b4 ) c4 | % 28
    f,2. ~ | % 29
    f2. ~ | \barNumberCheck #30
    f2. | % 31
    \once \omit TupletBracket
    \times 2/3  {
        d'8 ( c8 b8 ) }
    a2 | % 32
    \once \omit TupletBracket
    \times 2/3  {
        b8 ( a8 g8 ) }
    f2 | % 33
    \once \omit TupletBracket
    \times 2/3  {
        g8 ( f8 es8 ) }
    d2 | % 34
    \once \omit TupletBracket
    \times 2/3  {
        es8 ( d8 c8 ) }
    b2 | % 35
    g'4 g4 f4 | % 36
    es2 d4 | % 37
    R2.*2 | % 39
    c'4 c4 b4 | \barNumberCheck #40
    a4 ( fis4 ) g4 | % 41
    c4 d4 d,4 | % 42
    g,2. ~ | % 43
    g2. ~ | % 44
    g2 g4 | % 45
    c2 d4 | % 46
    es4 ( f4 ) g4 | % 47
    f2. ~ | % 48
    f2. | % 49
    b4 es4 d4 | \barNumberCheck #50
    c4 b2 | % 51
    a4 b4 r4 | % 52
    es,4 d4 es4 | % 53
    f2 f,4 | % 54
    b2. ~ | % 55
    b2 b4 | % 56
    d4 f2 | % 57
    f,2. ~ | % 58
    f2 b4 | % 59
    \once \omit TupletBracket
    \times 2/3  {
        f'8 ( es8 d8 ) }
    c4 d4 | \barNumberCheck #60
    a2 b4 | % 61
    f'2. | % 62
    r4 r4 f4 | % 63
    b2 r4 | % 64
    r4 r4 b,4 | % 65
    \once \omit TupletBracket
    \times 2/3  {
        b'8 ( a8 g8 ) }
    f2 | % 66
    \once \omit TupletBracket
    \times 2/3  {
        g8 ( f8 es8 ) }
    d2 | % 67
    es4 f4 b,4 | % 68
    b'2 f4 | % 69
    g4 es4 f4 | \barNumberCheck #70
    b2. | % 71
    b4 es4 d4 | % 72
    c4 b2 | % 73
    a4 b4 r4 | % 74
    es,4 d4 es4 | % 75
    f2 f,4 | % 76
    b2 r4 | % 77
    es'4 d4 b4 | % 78
    f2 f,4 | % 79
    b2. ~ | \barNumberCheck #80
    b2. ~ | % 81
    b2. | % 82
    \once \omit TupletBracket
    \times 2/3  {
        b'8 ( a8 g8 ) }
    f2 | % 83
    g4 d4 c4 | % 84
    b4 f'4 f,4 | % 85
    b2. \bar "|."
    }

Continuo = \figuremode {
  
}
