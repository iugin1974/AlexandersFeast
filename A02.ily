Global = {
\time 4/4
\key c \major
\accidentalStyle modern
\compressEmptyMeasures
}

piece = "Nr. 1a Recitativo"

Voice =  \relative f' {
    r4 r8 f8 f8 f8 f8 g8 | % 2
    a4 r16 a16 a16 b16 c4 r8 c8 | % 3
    f8 f8 g8 d8 e4 r8 g,8 | % 4
    c8 r16 c16 c8 d8 e4 r8 e8 | % 5
    e8 d8 f8 e8 c4 r8 c8 | % 6
    c8 c8 d8 a8 h4 r4 | % 7
    r8 g8 g8 a8 h8 r16 h16 h8 c8 | % 8
    d4 r4 r8 d8 f8 d8 | % 9
    h8 h8 r4 d8 e8 f8 e8 | \barNumberCheck #10
    c4 r4 r8 g8 c8 d8 | % 11
    e8 r16 e16 f8 g8 d4 r4 | % 12
    r8 h8 h8 h8 e8 e8 r8 e16 h16 | % 13
    cis4 r4 r8 cis8 d8 e8 | % 14
    a,8 a8 cis8 h8 g4 r4 | % 15
    r8 h8 a8 gis8 cis4 r4 | % 16
    r8 cis8 d8 e8 h4 r4 \bar "|."
    }

Text = \lyricmode {
  \set ignoreMelismata = ##t
  Am kö -- nig -- li -- chen "Fest," als Per -- sis fiel durch Phi --
  lipps tap -- "fern'n" "Sohn," saß hoch in stol -- zem Pomp der göt --
  ter -- glei -- che Held auf sei -- nem furcht -- "bar'n" "Thron,"
  der Feld -- herrn Trupp rund um ihn "her," im Haa -- re Ro --
  "sen," Myr -- then um den Schlaf "(der" Sie -- ger Haupt ver --
  dient den "Kranz)," die hol -- de Tha -- is ne -- ben "ihm," des
  Auf -- gangs blu -- men -- rei -- che "Braut," wie He -- be "jung,"
  wie He -- be "schön."
}

Violoncello =  \relative f {
    f1 ~ | % 2
    f1 | % 3
    d2 c2 | % 4
    c2 gis2 ~ | % 5
    gis2 a2 | % 6
    fis'2 g2 ~ | % 7
    g1 | % 8
    g1 | % 9
    f1 | \barNumberCheck #10
    e1 | % 11
    c2 d4 g4 | % 12
    gis1 | % 13
    a1 | % 14
    fis2 e2 ~ | % 15
    e2 a,2 ~ | % 16
    a2 h4 e4 \bar "|."
    }

Continuo = \figuremode {
s1*2 | % 2
<6!>2 s2 | % 3
s2 <6>2 | % 4
s2 s2 | % 5
<6 5>2 s2 | % 6
s1*2 | % 8
<4 2>1 | % 9
<6>1 | % 10
<6 5>2 <_+>2 | % 11
<6>1 | % 12
<_+>1 | % 13
s2 <_+>2 | % 14
s2 <_+>2 | % 15
s2 <_+>4 <_+>4 | % 16

}
