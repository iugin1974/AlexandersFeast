Global = {
\time 6/8
\key es \major
\accidentalStyle modern
\compressEmptyMeasures
\tempo "Largo e piano"
}

piece = "Nr. 5c Aria"

Violoncello =  \relative es {
    es4. _\p es,4. ~ | % 2
    es4. ~ es4. ~ | % 3
    es4. ~ es4. | % 4
    c4. ~ c4. ~ | % 5
    c4. f4. ~ | % 6
    f4. ~ f4. | % 7
    d4. ~ d4. ~ | % 8
    d4. g4. | % 9
    c,4. f4. | \barNumberCheck #10
    b4. es,4. | % 11
    es'4. as8 g8 f8 | % 12
    es8 d8 c8 b4. | % 13
    as8 b8 b8 es,4. ~ | % 14
    es4. ~ es4. ~ | % 15
    es4. ~ es4. | % 16
    es'4 f8 g4 as8 | % 17
    f4 b,8 es4. ~ | % 18
    es4. ~ es4. ~ | % 19
    es8 es8 f8 g8 g8 as8 | \barNumberCheck #20
    \clef "tenor" b8 c8 d8 es8 b8 es8 | % 21
    es4 ( d8 ) c4 ( f,8 ) | % 22
    b4. \clef "bass" es,4. ~ | % 23
    es4. ~ es4. ~ | % 24
    es4. ~ es4. | % 25
    c4. c4. | % 26
    c4. f4. ~ | % 27
    f4. ~ f4. | % 28
    d4. ~ d4. ~ | % 29
    d4. ~ d4. | \barNumberCheck #30
    g,4. ~ g4 c8 | % 31
    d4. es4. | % 32
    d4 ^\markup{ \bold {Adagio} } d,8 g4. | % 33
    \time 4/4  c8 ^\markup{ \bold {Largo} } c8 c8 c8 c8 c8 d8 es8 | % 34
    b8 g'8 e8 c8 f8 es8 d8 c8 | % 35
    b8 b8 b8 b8 es8 as8 b8 b,8 | % 36
    es,8 es'8 h8 c8 g8 as'8 es8 f8 | % 37
    h,8 c8 es,8 f8 g8 c'8 as8 f8 | % 38
    b,8 b8 b8 b8 es8 es8 es8 es8 | % 39
    as8 as8 as8 as8 d,8 d8 d8 d8 | \barNumberCheck #40
    g8 c,8 g'8 g,8 c8 c'8 as8 f8 | % 41
    b,8 b8 b8 b8 es8 es8 es8 es8 | % 42
    as8 as8 as8 as8 h,4 r4 | % 43
    r4 r8 h'8 c8 f,8 g8 g,8 | % 44
    c1 \bar "|."
    }

Continuo = \figuremode {
  
}
