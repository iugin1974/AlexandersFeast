Global = {
\time 4/4
\key c \major
\accidentalStyle modern
\compressEmptyMeasures
\tempo "Adagio e piano"
}

piece = "Nr 5a Recitativo"

Voice =  \relative b' {
    r2 r4 b4 | % 2
    fis2 r8 fis8 fis8. g16 | % 3
    g4 r4 r2 | % 4
    r4 es'4 h8. h16 h8 c8 | % 5
    c4 r8 c8 c16 b16 b8 r8 c16 g16 | % 6
    as4 r4 r8 des8 c8 b8 | % 7
    as4 ( g8. ) f16 f4 r4 | % 8
    r4 g4 h8. h16 h8 c8 | % 9
    c4 r8 c8 fis8. fis16 fis8. g16 | \barNumberCheck #10
    g8. f16 es16 d16 c8 b4 ( a8. ) g16 | % 11
    g2 r2 | % 12
    R1 \bar "|."
    }

Text = \lyricmode {
  \set ignoreMelismata = ##t
  Nun fließt sein Trau -- er -- "ton," nun fließt sein Trau -- er -- ton
  sanft Mit -- \skip1 leid in das "Herz," sanft Mit -- leid in\skip1
  das "Herz," nun "fließt" sein Trau -- er -- ton sanft Mit -- leid in
  das "Herz," sanft Mit -- \skip1 leid in __ \skip1 das "Herz."
}

Violoncello =  \relative g, {
    g1 ~ _\p | % 2
    g1 ~ | % 3
    g1 | % 4
    c2 ~ c2 ~ | % 5
    c1 | % 6
    f2 b,2 | % 7
    c2 f2 | % 8
    c1 ~ | % 9
    c2 ~ c2 | \barNumberCheck #10
    b4 c4 d2 | % 11
    es4 _\pp c4 d4 d,4 | % 12
    g1 \bar "|."
    }

Continuo = \figuremode {
  <_->1 | % 1
<7+ 4 2>1 | % 2
s1 | % 3
<_->2 <7! 4 2>2 | % 4
<_->2 <7>2 | % 5
<_->2 <_->2 | % 6
<6- 4>4 <_!>4 <_->2 | % 7
<_->2 <7! 4 2>2 | % 8
<_->2 <4+ 2>2 | % 9
<6>4 <_->4 <6- 4>4 <_+>4 | % 10
s4 s4 <6 4>4 <3>4 | % 11
<_->1 | % 12

}
