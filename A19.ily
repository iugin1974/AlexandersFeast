Global = {
\time 4/4
\key c \major
\accidentalStyle modern
\compressEmptyMeasures
\tempo "Andante allegro"
}

piece = "Nr. 8 Aria"

Violoncello =  \relative a, {
  \override Slur.transparent = ##t
    a8 _\f a'8 gis8 e8 a4 r8 e'16 d16 | % 2
    c8 gis8 a8 h8 c8 a8 d,8 f8 \bar "||"
    e8\segno e16 d16 c8 a8 d8 d'8 h8 g8 | % 4
    c,8 c'8 r8 a8 h,8 h'8 gis8 e8 | % 5
    a,8 a'8 h,8 a'8 c,8 a'8 d,8 a'8 | % 6
    c,8 a'8 h,8 h'8 gis8 e8 h8 gis8 | % 7
    e4 r8 gis'8 a8 f8 d8 e8 | % 8
    a,4 r4 r8 e''16 _\p d16 c8 h8 | % 9
    a8 gis8 a8 h8 c8 a8 d,8 f8 | \barNumberCheck #10
    e8 e16 _\p fis16 gis8 e8 a8 e'16 d16 c8 gis8 | % 11
    a8 h8 c8 d8 gis,8 a8 d,8 e8 | % 12
    a,4 r4 r8 e''16 d16 c8 h8 | % 13
    a8 gis8 a8 h8 c8 c,8 f8 d8 | % 14
    e8 e16 fis16 gis8 e8 a8 e16 fis16 gis8 e8 | % 15
    a8 g16 a16 h8 g8 c8 g16 a16 h8 g8 | % 16
    c8 g8 e8 c'8 f,8 c'8 e,8 c'8 | % 17
    f,8 c'8 e,8 c'8 f,8 c'8 e,8 c'8 | % 18
    d,8 d'8 h8 g8 c8 a8 h8 g8 | % 19
    a8 c8 a8 g8 f8 a8 d,8 f8 | \barNumberCheck #20
    g8 g,8 h8 g8 c'8 c,8 e8 c8 | % 21
    f8 c8 d8 d'8 e8 e,8 c8 c'8 | % 22
    d8 a8 h8 g8 c8 c,8 e8 c8 | % 23
    f8 a8 d,8 h'8 c8 f,8 g8 g,8 | % 24
    c4 h'8 _\f g8 c8 -! f,8 -! e8 -! d8 -! | % 25
    c4 r4 r2 | % 26
    r4 cis'8 _\f a8 d8 -! g,8 -! f8 -! e8 -! | % 27
    d4 r4 r2 | % 28
    r4 f8 _\f e8 d8 g8 f8 e8 | % 29
    d8 a'8 h8 ( _\p a8 g8 c8 h8 a8 ) | \barNumberCheck #30
    \clef "tenor" d8 ( g8 f8 e8 d8 c8 ) \clef "bass" h8 d8 | % 31
    e,8 d8 c8 a'8 d,8 a'8 c,8 a'8 | % 32
    d,8 a'8 c,8 a'8 d,8 a'8 c,8 a'8 | % 33
    h,8 h'8 gis8 a8 h8 a8 gis8 e8 | % 34
    a8 a,8 h8 e8 c8 a'8 c8 a8 | % 35
    d,8 d'8 h8 g8 c,8 c'8 a8 a,8 | % 36
    h8 h'8 gis8 e8 a8 c,8 d8 f8 | % 37
    e8 gis8 h8 gis8 a8 d,8 e8 e,8 | % 38
    a8 a'8 c8 c,8 d8 h8 e8 e,8 | % 39
    a8 c8 f8 c8 d8 h8 e8 e,8 | \barNumberCheck #40
    a8 c8 d8 f8 e4. d8 | % 41
    c4. d8 e4 e,4 | % 42
    a8 _\f h8 c8 a8 d8 d'8 h8 g8 | % 43
    c,8 c'8 a8 a,8 h8 h'8 gis8 e8 | % 44
    a8 a,8 h8 h'8 gis8 e8 h8 gis8 | % 45
    e4 r8 gis'8 a8 f8 d8 e8 | % 46
    a,4 ^\fermata ^ "Fine" e'8 _\p c8 f8 a8 fis8 d8 | % 47
    g8 g,8 h8 g8 c8 h8 a8 g8 | % 48
    d'8 d16 e16 fis8 d8 g8 c8 h8 a8 | % 49
    h8 a16 g16 fis8 d8 g8 c8 h8 a8 | \barNumberCheck #50
    h8 fis8 g8 a8 h8 c8 a8 g8 | % 51
    fis8 a8 fis8 d8 g8 c,8 d8 d,8 | % 52
    g8 g'8 h8 g8 e8 a8 fis8 d8 | % 53
    g8 g,8 g'8 e8 fis8 fis,8 dis'8 h8 | % 54
    e8 e,8 e'8 g8 a,8 a'8 d,8 d'8 | % 55
    g,8 g,8 g'8 a8 dis,4 r8 dis'8 | % 56
    e4 a,4 h4 h,4 | % 57
    e4 r8 gis8 _\f a8 d8 c8 h8 | % 58
    c8 gis8 a8 h8 c8 a8 d,8 f8\segno \bar "||"
    }

Continuo = \figuremode {
s4 <6>4 s4 s8 <_+>8 | % 1
<6>8 <6>8 s8 <6+>8 <6>8 s8 <6>8 <6>8 | % 2
<_+>4 <6>4 s4 <6 5>4 | % 3
s4. <6>8 s4 <6 5>4 | % 4
s4 <7>4 <6>4 s4 | % 5
<6>4 <6+>4 <6>4 s4 | % 6
<7>4. <6 5>8 s4 <6 5>8 <_+>8 | % 7
s2 s8 <_+>8 <6>8 <6+>8 | % 8
s8 <6>8 s8 <6+>8 <6>8 s8 <6>8 <6>8 | % 9
s4 <6>4 s8 <_+>8 <6>8 <6>8 | % 10
s8 <6+>8 <6>8 s8 <6>8 s8 <6>8 <_+>8 | % 11
s2 s8 <_+>8 <6>8 <6+>8 | % 12
s8 <6>8 s8 <6+>8 <6>8 s8 <6>8 <6>8 | % 13
s4 <6>4 s2 | % 14
s4 <6>4 s2 | % 15
s4 <6>4 s4 <6>4 | % 16
s1 | % 17
<6>4 <6 5>4 s2 | % 18
s8 <6>8 s4 s2 | % 19
s4 <6>4 s2 | % 20
s8 <6>8 <6>8 s8 s8 s8 <6>4 | % 21
s8 <6>8 <6 5>8 s8 s4. <6>8 | % 22
s8 <6>8 <6>8 s8 s8 <6>8 <4>8 <3>8 | % 23
s4 <6>4 s8 <6>8 <6>8 <6>8 | % 24
s1 | % 25
s4 <6>4 s8 <6 _->8 <6>8 <6+>8 | % 26
s1 | % 27
s4 <6>8 <6+>8 s8 <_->8 <6>8 <6+>8 | % 28
s8 <_+>8 <6>8 <6+>8 s2 | % 29
s2 s4 s8 <6>8 | % 30
<_+>4 <6>4 s4 <6>4 | % 31
s1 | % 32
<6+>1 | % 33
s4 <6+>4 <6>4 s4 | % 34
s4 <6 5>4 s4 <6 5>4 | % 35
s4 <6 5>4 s2 | % 36
s2 s8 <6>8 <4>8 <3>8 | % 37
s2 <6 5>4 <4>8 <3>8 | % 38
s2 <6 5>4 <4>8 <3>8 | % 39
s2 <_+>2 | % 40
s2 <6 4>2 | % 41
s2 s4 <6 5>4 | % 42
s4 <6 5>4 s4 <6 5>4 | % 43
s4 <6+>4 <6>4 s4 | % 44
<7 _+>2 s4 <6 5>8 <_+>8 | % 45
s4 <6>4 s4 <6>4 | % 46
s2. <6+>4 | % 47
<_+>2 s8 <6>8 <6>8 <6+>8 | % 48
<6>4 <6>4 s8 <6>8 <6>8 <6+>8 | % 49
<6>8 <6>8 s8 <6+>8 <6>8 s8 <6+>4 | % 50
<6>4 s4 s4 <6 4>4 | % 51
s4 s4 <6>4 <6>4 | % 52
s4 <6>4 <7>8 <6+>8 <6 5>4 | % 53
<_!>4 s4 <7>4 <7>4 | % 54
<7>4 s4 <6>4. <6>8 | % 55
s2 s4 <3>4 | % 56
<_+>2 <6>2 | % 57
s4. <6+>8 s4 <6>4 | % 58

}
