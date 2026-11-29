Global = {
\time 4/4
\key f \major
\accidentalStyle modern
\compressEmptyMeasures
\tempo "Grave"
}

piece = "Ouvertura"

Violoncello =  \relative f, {
    \repeat volta 2 {
        \repeat volta 2 {
            \clef "bass" \time 4/4 \key f \major | % 1
            f1 | % 2
            f'4. f8 d4 -! f4 -! | % 3
            b,4. b8 c4 -! e4 -! | % 4
            f4. c8 a4 c4 | % 5
            f,2 ~ f4 r16 f'16 g16 a16 | % 6
            b4. b8 g4 b4 | % 7
            d,4. d'8 a4 d4 | % 8
            h4. g8 d4 g4 | % 9
            e4. c'8 g4 c4 | \barNumberCheck #10
            a4. g8 g4. ( f16 e16 ) | % 11
            f2 r4 r16 f16 e16 d16 | % 12
            a'2 r4 r16 d,16 e16 f16 | % 13
            g4 f4 g4 g,4 | % 14
            c1 _\p | % 15
            c1 | % 16
            c1 | % 17
            c2 r4 r16 g'16 _\f a16 h16 | % 18
            c4. c8 a4 c4 | % 19
            f,4. f8 d4 f4 | \barNumberCheck #20
            g,4. d''8 e4. r16 h16 | % 21
            c4 f,4 g2 | % 22
            a4 _\p e8. f16 g4 g,4 }
        \alternative { {
                | % 23
                c4. d8 c8. b16 a8. g16 }
            {
                | % 24
                c1 }
            } \bar "||"
        \time 4/4  R1*4 | % 29
        r8 c'8 c8 c8 d8 a8 a8 a8 | \barNumberCheck #30
        b8 g8 a8 b8 c8 b16 a16 g8 c8 | % 31
        a8 f8 g8 a8 b8 a16 g16 f8 b8 | % 32
        g8 e8 f8 g8 a8 g16 f16 e8 a8 | % 33
        f8 d8 e8 f8 g8 f16 e16 d8 g8 | % 34
        e4 c4 c'4. c8 | % 35
        c4. c8 h4. h8 | % 36
        c4. c,8 f4. f8 | % 37
        f4. f8 e4. e8 | % 38
        e4. e8 d'4. d8 | % 39
        d4. d8 cis4. cis8 | \barNumberCheck #40
        d8 c16 b16 a8 d8 b8 a16 g16 fis8 a8 | % 41
        d,8. d16 c8. c16 b8. b16 a8. g16 | % 42
        a4 r4 r2 | % 43
        R1 | % 44
        r8 d'8 _\f d8 d8 es8 b8 b8 b8 | % 45
        c8 a8 b8 c8 d8 c16 b16 a8 d8 | % 46
        h4. a16 h16 c8 b16 a16 g8 c8 | % 47
        a4. a8 e4. e8 | % 48
        f4. f8 f,4. f8 | % 49
        e4 r4 r2 | \barNumberCheck #50
        e''8 d16 c16 h8 e8 c8 h16 a16 gis8 e8 | % 51
        a8 g16 f16 e8 a8 f8 e16 d16 cis8 a8 | % 52
        d4. e8 f8. f16 d'8. d16 | % 53
        e,8. e16 f8. d16 e4 e,4 | % 54
        a4 r4 r8 f'8 f8 f8 | % 55
        g8 d8 d8 d8 e4. e8 | % 56
        f8 es16 d16 c8 f8 d4. d8 | % 57
        a4. b8 f4. f'8 | % 58
        b,4. b8 h4. h8 | % 59
        c4. c8 cis4. cis8 | \barNumberCheck #60
        d4. d8 g,8 a8 b8 g8 | % 61
        c4 r4 r8 c'8 c8 c8 | % 62
        d8 a8 a8 a8 b8 b8 b8 b8 | % 63
        b4. _\p b8 a4. a8 | % 64
        a4. a8 g4. g8 | % 65
        g4. g8 f4. f8 | % 66
        \clef "tenor" c'4. c8 b4. b8 | % 67
        c8 \clef "bass" c,8 _\f c8 c8 d8 a8 a8 a8 | % 68
        b8 g8 a8 b8 c8 b16 a16 g8 c8 | % 69
        a8 f'8 g8 a8 b8 a16 g16 f8 b8 | \barNumberCheck #70
        g8 e8 f8 g8 a8 g16 fis16 e8 a8 | % 71
        fis8 d8 e8 fis8 g8 f16 e16 d8 g8 | % 72
        e8 c8 d8 e8 f8. f16 b8. b16 | % 73
        a8. a16 f8. f16 c'8. c16 f,8. f16 | % 74
        e8. e16 a,8. a16 d8. d16 g8. g16 | % 75
        c8. c16 f,8. f16 b8. b16 g8. g16 | % 76
        c,4 r4 r2 | % 77
        r2 e4. ^\markup{ \bold {Adagio} } e8 | % 78
        f4 b,4 c4 c,4 | % 79
        f1 \bar "|."
        \time 6/8  a'8 _\p ^\markup{ \bold {Andante} } g8 f8 e8 f8 f,8 | % 81
        b8 ( a8 ) a'8 g8 ( f8 c8 ) | % 82
        f,8 ( _\f f'8 e8 ) d4 ( c8 | % 83
        b8 g8 f8 ) c'8 ( e8 g8 ) | % 84
        c8 ( f,8 a8 ) g8 ( h8 g8 ) | % 85
        c8 ( e,8 f8 ) g8 ( h8 g8 ) | % 86
        d'8 ( _\p a8 h8 c4 ) r8 | % 87
        d,8 ( a8 h8 c4 ) r8 | % 88
        f8 ( _\f c8 d8 e8 g8 c8 ) | % 89
        f,8 ( g8 ) g,8 c8 c'8 ( b8 ) }
    \repeat volta 2 {
        | \barNumberCheck #90
        a16 ( _\p b16 c8 a8 ) d8 d,8 r8 | % 91
        a'8 ( fis8 d8 ) g8 g,8 ( _\f a8 | % 92
        b8 c8 a8 ) b8 ( g8 a8 | % 93
        b8 a8 g8 ) c16 ( d16 e8 c8 ) | % 94
        f8 ( _\p e8 c8 f8 as8 g8 ) | % 95
        as8 ( b8 c8 f,8 ) c'8 ( _\f b8 ) | % 96
        a16 ( b16 c8 f,8 ) b8 ( a4 ) | % 97
        g8 ( f8 b,8 ) c8 ( e8 c8 ) | % 98
        g'8 ( d8 e8 ) f4 r8 | % 99
        d8 ( e8 c8 ) f,4 r8 | \barNumberCheck #100
        b'8 ( _\f f8 g8 a8 c8 d8 ) | % 101
        b8 ( c8 c,8 ) d8 ( e8 f8 ) | % 102
        b,8 ( b'8 g8 e8 c8 d8 ) }
    \alternative { {
            | % 103
            b8 ( c8 ) c,8 f8 f'8 ( g8 ) }
        } | % 104
    b,8 ( c8 ) c,8 f4. \bar "|."
    }

Continuo = \figuremode {
  
}
