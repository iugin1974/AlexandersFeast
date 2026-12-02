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
  s2. | % 1
s4 <6>4 <6!>4 | % 2
s4 <6>4 s4 | % 3
s4 <6>4 s4 | % 4
s2. | % 5
s4 <6>4 s4 | % 6
<_!>4 <6>4 s4 | % 7
<6>4 <6!>4 <_!>4 | % 8
s4 s4 s4 | % 9
s4 s4 <6>4 | % 10
s2.*6 | % 16
<6 4>4 <5 3>2 | % 17
<6>2. | % 18
s4 <6!>2 | % 19
s2. | % 20
<6 4>4 <5 3>2 | % 21
s2 <6>4 | % 22
s4 s4 <_!>4 | % 23
s4 s4 s4 | % 24
s4 s4 <_!>4 | % 25
s4 s4 <6>4 | % 26
s4 s4 <_!>4 | % 27
s4 s4 s4 | % 28
<6 4>4 <5 3>2 | % 29
<6 4>4 <5 3>2 | % 30
<6>4 <6>2 | % 31
s2. | % 32
s4 <6>2 | % 33
s2. | % 34
<6>4 s4 <6>4 | % 35
<6>2 <6>4 | % 36
s2.*2 | % 38
<6>2 <6>4 | % 39
<6+>4 <6 5>4 s4 | % 40
<6 5>4 <_+>4 s4 | % 41
<_!>2 <_!>4 | % 42
<6- 4>4 <_!>2 | % 43
<6 4>4 <_!>2 | % 44
s4 <6>4 <6>4 | % 45
<6>4 s4 <6!>4 | % 46
s2. | % 47
<6 4>4 <5 3>2 | % 48
s2 <6>4 | % 49
<6>2. | % 50
<6>2. | % 51
<6>4 <6>4 <6>4 | % 52
<6 4>4 <5 3>2 | % 53
s2. | % 54
<6 4>4 <5 3>2 | % 55
<6>2. | % 56
s2. | % 57
<6 4>4 <5 3>2 | % 58
s4 <6>4 <6>4 | % 59
<6>2. | % 60
s2.*5 | % 65
s4 <6>2 | % 66
s2.*2 | % 68
s4 <6>4 s4 | % 69
s4 s4 s4 | % 70
s4 s4 <6>4 | % 71
<6>4 s4 s4 | % 72
<6>2. | % 73
<6>4 <6>4 <6>4 | % 74
<4>4 <3>4 s4 | % 75
s2. | % 76
s4 <6>4 s4 | % 77
<6 4>4 <5 3>2 | % 78
s2. | % 79
<6 4>4 <5 3>2 | % 80
<6 4>4 <5 3>2 | % 81
s2. | % 82
s4 <6>4 <6>4 | % 83
s4 <4>4 <3>4 | % 84
s2. | % 85

}
