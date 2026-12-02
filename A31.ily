Global = {
\bar "||" \time 3/4
\key f \major
\accidentalStyle modern
\compressEmptyMeasures
\tempo "Largo"
}

piece = "Nr. 16a Recitativo accompagnato e Coro"

Voice =  \relative a' {
    R2.*9 |  \barNumberCheck #10
    \bar "||" \time 4/4  r8 a8 cis8 d8 e4 r4
    r8 e8 e8 f8 g8 g8 f8 e8
    \bar "||" \time 3/4  f4 r4 r4 | % 13
    R2.*3 | % 16
    \bar "||" \time 4/4  r2 r4 r8 c8
    f4 f4 r4 g8 d8
    \bar "||" \time 3/4  e4 r4 r4 | % 19
    R2.*3 | % 22
    \bar "||" \time 4/4  \break r4 r8 c8 e4 e4 | % 23
    r4 e8 d8 e4. h8
    \bar "||" \time 3/4  c4 r4 r4 | % 25
    r4 r8 c8 d8 e8 | % 26
    f4 r4 r4 | % 27
    r4 r4 d4 | % 28
    g4 r8 f8 g8. d16 | % 29
    e4 r4 r4 | \barNumberCheck #30
    R2.
    \bar "||" \time 4/4  r2 r4 e4 | % 32
    f8 d8 r4 d4. c8
    \bar "||" \time 3/4  a2 r4 | % 34
    R2.*14 \bar "|."
    }

Text = \lyricmode {
  \set ignoreMelismata = ##t
  So stimm -- te "vor," als Bäl -- ge noch nicht at -- me -- "ten,"
  der Or -- gel Mund noch "schwieg," der Grie -- che sei -- ner "Flö" --
  te "Ton," der Sai -- ten Chor zu Stolz und Wut und "Schmerz,"
  und san -- fter "Zärt" -- lich -- "keit."
}

Violoncello =  \relative d {
    d4 _\f d,4 r4 | % 2
    R2.*8 | \barNumberCheck #10
    \bar "||" \time 4/4  a'1 _\p
    a1
    \bar "||" \time 3/4  d4 r4 r4 | % 13
    R2.*3 | % 16
    \bar "||" \time 4/4  f1
    d1
    \bar "||" \time 3/4  c4 r4 r4 | % 19
    R2.*3 | % 22
    \bar "||" \time 4/4  c2 gis2 ~ | % 23
    gis1
    \bar "||" \time 3/4  a4 r4 r4 | % 25
    a'4 r4 r4 | % 26
    d,4 r4 r4 | % 27
    r4 r8 d8 _\f d8. d16 | % 28
    h4 r8 h8 h8. h16 | % 29
    c4 r4 r4 | \barNumberCheck #30
    R2.
    \break
    \bar "||" \time 4/4  r2 c2 _\pp | % 32
    d1
    \bar "||" \time 3/4  e4 a,4 r4 | % 34
    R2.*14 \bar "|."
    }

Continuo = \figuremode {
s2.*9 |
  \bar "||" \time 4/4
  <_+>1 |
  s |
  \bar "||" \time 3/4
  s2.*4
  \bar "||" \time 4/4
  s1 |
  <6+> |
  \bar "||" \time 3/4
  s2.*4
  \bar "||" \time 4/4
  s2 <6> |
  s1 |
  \bar "||" \time 3/4
  <_!>2. |
  s2.*3 |
  <6>2. |
  s2.*2
 \bar "||" \time 4/4
 s2 <6>
 <5> <6!> |
 \bar "||" \time 3/4
 <_+>4 <_!> s
}
