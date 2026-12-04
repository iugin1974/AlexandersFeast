Global = {
  \time 4/4
  \key c \major
  \accidentalStyle modern
  \compressEmptyMeasures
}

piece = "Nr. 6a Recitativo accompagnato e Coro"

Voice =  \relative c'' {
  r8 c8 ^\mp c8 g8 b4 r8 b8 | % 2
  b8 c8 des8 c8 as4 r8 as8 | % 3
  c8 c8 r4 c8 c8 c8 des8 | % 4
  es4 r16 es16 es16 f16 ges8 r16 ges16 ges8 f8 | % 5
  des4 r4 r8 as8 as8 as8 | % 6
  a4 r4 r8 a8 a8 a16 b16 | % 7
  b4 r8 b8 c4 r4 | % 8
  r8 c8 c8 c8 c4 r4 | % 9
  r4 c4 des2 | \barNumberCheck #10
  r8 b8 a8. b16 f4 r4 \bar "|."
}

Text = \lyricmode {
  \set ignoreMelismata = ##t
  Ge -- senkt das Haupt sitzt trau -- rig da der "Held," be -- den --
  ket mit ge -- rühr -- ter Brust den Wech -- sel -- lauf des schnel --
  len "Glücks;" dann stie -- let sich ein Seuf -- \skip1 zer
  "fort," und "Thrän'" auf "Thrä" -- ne "fließt," und "Thrän'" auf
  "Thrä" -- ne "fließt."
}

Violoncello =  \relative e {
  e1 ~ _\p | % 2
  e2 f2 ~ | % 3
  f1 | % 4
  c1 | % 5
  des1 | % 6
  c1 | % 7
  b4 b'4 a4 ( -. as4 ) -. | % 8
  g2 ges2 | % 9
  f4 es4 ~ es2 | \barNumberCheck #10
  e2 f4 _\f b,4 \bar "|."
}

Continuo = \figuremode {
  <6>1 | % 1
  s2 <_->2 | % 2
  s1 | % 3
  <6->1 | % 4
  s1 | % 5
  <6>1 | % 6
  <_->4 s4 <6>4 <6>4 | % 7
  <6- 4>1 | % 8
  <_!>4 <6>4 <7>2 | % 9
  <7\\>2 <_!>4 <_->4 | % 10

}
