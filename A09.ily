Global = {
\time 4/4
\key f \major
\accidentalStyle modern
\compressEmptyMeasures
}

piece = "Nr. 4a Recitativo"

Voice =  \relative f {
    \clef "treble_8" r8 f8 f8 f8 b8 b8 b8 r16 d16 | % 2
    d8 c8 es8 d8 b4 r8 b8 | % 3
    d8 d8 c8 b8 e8 r16 e16 e8 f8 | % 4
    c4 r4 r8 f,8 a8 b8 | % 5
    c8 r16 c16 es8 c8 d4 r8 d16 f16 | % 6
    f8 b,8 r8 f'16 g16 es4 r8 b8 | % 7
    b8 b8 b8 c8 d4 r8 d8 | % 8
    f8 f8 f8 e8 c4 r8 c8 | % 9
    c8 b8 d8 c8 a4 r8 a8 | \barNumberCheck #10
    c4 r8 c8 f4 r4 \bar "|."
    }

Text = \lyricmode {
  \set ignoreMelismata = ##t
  Des Bac -- chus Lob stimmt nun der sü -- ße Künst -- ler "an," des Bac
  -- "chus," e -- wig schön und e -- wig "jung." Der Freu -- den
  Gott zieht aus im "Pomp." "Tönt," Trom -- pe -- "ten!" Zim --
  "beln," "klingt!" Im schön -- sten Pur -- pur glüht sein la --
  chend An -- ge -- "sicht." Schal -- mei -- "en," hal -- let "laut!"
  "Er," "kommt," er "kommt."
}

Violoncello =  \relative b, {
    b1 ~ | % 2
    b1 ~ | % 3
    b2 g'2 | % 4
    a1 ~ | % 5
    a2 b2 | % 6
    d,2 g2 ~ | % 7
    g2 h,2 ~ | % 8
    h2 e2~ | % 9
    e2 f2 | \barNumberCheck #10
    f2 f2 \bar "|."
    }

Continuo = \figuremode {
  s1 | % 1
s1 | % 2
s2 <6!>2 | % 3
<6>1 | % 4
s1 | % 5
<6->2 q2 | % 6
s2 <6>2 | % 7
s2 <6>2 | % 8
s1*2 | % 10

}
