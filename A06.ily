Global = {
\time 4/4
\key c \major
\accidentalStyle modern
\compressEmptyMeasures
}

piece = "Nr. 2b Recitativo accompagnato"

Voice =  \relative d'' {
    r2 r4 r8 d8 ^\mp | % 2
    h8 h8 c8 d8 g,4 r4 | % 3
    r8 h8 h8 cis8 dis8 e8 f8 h,8 | % 4
    e4 r4 r8 e8 e8 h8 | % 5
    d8 r16 d16 d8 cis8 a4 r8 a8 | % 6
    a8 a8 a8 h8 cis8 r16 cis16 cis8 dis8 | % 7
    eis4 r8 gis,8 h4 r8 h8 | % 8
    h8 h8 h8 cis8 d4 r16 d16 cis16 d16 | % 9
    h8 h8 cis8 gis8 a4 r4 | \barNumberCheck #10
    r8 cis8 h8 a8 dis8 r16 dis16 cis8 h8 | % 11
    e4 r4 r8 e,8 g8 h8 | % 12
    d8 d8 e8 h8 cis4 r4 | % 13
    r8 a8 a8 h8 cis8 cis8 d8 e8 | % 14
    fis4 r8 fis8 fis8 fis8 gis8 a8 | % 15
    e4 r4 r2 \bar "|."
    }

Text = \lyricmode {
  \set ignoreMelismata = ##t
  Das Lied be -- gann vom "Zeus," der sei -- nen "sel'" -- gen Sitz ver --
  "ließ." "(So" mäch -- tig ist der Lie -- be "Zug!)" Ein feu -- er
  -- ro -- ter "Drach'" um -- hüllt den "Gott;" er führt in lich --
  ten Krei -- sen hin zur rei -- zen -- den O -- lym -- pi -- "a,"
  sucht voll Be -- gier die Schwa -- nen -- brust und krümmt sich um
  den schlan -- ken Leib und prägt ein Bild -- nis von sich "selbst,"
  den zwei -- ten Herrn der "Welt."
}

Violoncello =  \relative g, {
    r8 g8 _\p g8 g8 g2 ~ | % 2
    g1 ~ | % 3
    g2 fis2 | % 4
    gis1 ~ | % 5
    gis2 a2 | % 6
    a1 | % 7
    gis1 ~ | % 8
    gis2 eis'2 ~ | % 9
    eis2 fis2 ~ | \barNumberCheck #10
    fis2 h,2 | % 11
    gis'1 ~ | % 12
    gis2 a2 ~ | % 13
    a1 | % 14
    d,1 | % 15
    e4 _\f a,4 r2 \bar "|."
    }

Continuo = \figuremode {
  s8 <_!>8 s2. | % 1
s1 | % 2
s2 <6+>2 | % 3
<6>1 | % 4
s2 <_+>2 | % 5
s1 | % 6
<6+>1 | % 7
s2 <7\\>2 | % 8
s2 <_!>2 | % 9
s2 <7 _+>2 | % 10
<6>1 | % 11
s2 <_+>2 | % 12
s1 | % 13
<6 5 _+>1 | % 14
<_+>4 <_+>4 s2 | % 15

}
