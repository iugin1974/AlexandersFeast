% sostituzioni chiavi
% Tenor -> Bass
% sed -i 's/"tenor"/"bass" %{%}/g' *.ily
%
% Bass -> Tenor
% sed -i 's/"bass" %{%}/"tenor"/g' *.ily
%
\version "2.26.0"
\language "deutsch"
#(set-global-staff-size 19)
\pointAndClickOff

\layout {
  \context {
    \Score
    \override SpacingSpanner.base-shortest-duration = #(ly:make-moment 1/16)
  }
}

\paper {
  print-all-headers = ##f
  system-system-spacing.padding = #10
}

scoreCello = #(define-scheme-function () ()
                #{
                  \score {
                    <<
                      \new FiguredBass {
                        \override FiguredBass.BassFigure.font-size = #1.5
                        $(ly:parser-lookup 'Continuo)
                      }
                      \new Staff <<
                        \clef "bass"
                        $(ly:parser-lookup 'Global)
                        $(ly:parser-lookup 'Violoncello)
                      >>

                    >>
                    \header { piece = $(ly:parser-lookup 'piece) }
                  }
                #})

scoreVoice = #(define-scheme-function () ()
                #{
                  \score {
                    <<
                      \new ChoirStaff <<
                        \new Staff <<
                          $(ly:parser-lookup 'Global)
                          \new Voice = "voice" { \autoBeamOff $(ly:parser-lookup 'Voice) }
                        >>
                        \new Lyrics \lyricsto "voice" $(ly:parser-lookup 'Text)
                        \new FiguredBass {
                          \override FiguredBass.BassFigure.font-size = #1.5
                          $(ly:parser-lookup 'Continuo)
                        }
                        \new Staff <<
                          \clef "bass"
                          $(ly:parser-lookup 'Global)
                          $(ly:parser-lookup 'Violoncello)
                        >>
                      >>
                    >>
                    \layout {
                      \context {
                        \Staff
                        \RemoveEmptyStaves
                        \override VerticalAxisGroup.remove-first = ##t
                      }
                    }
                    \header { piece = $(ly:parser-lookup 'piece) }
                  }
                #})

scoreTwoCelli = #(define-scheme-function () ()
                   #{
                     \score {
                       <<
                         \new ChoirStaff <<
                           \new Staff <<
                             \clef "bass"
                             $(ly:parser-lookup 'Global)
                             $(ly:parser-lookup 'VioloncelloOne)
                           >>
                           \new FiguredBass {
                             \override FiguredBass.BassFigure.font-size = #1.5
                             $(ly:parser-lookup 'Continuo)
                           }
                           \new Staff <<
                             \clef "bass"
                             $(ly:parser-lookup 'Global)
                             $(ly:parser-lookup 'VioloncelloTwo)
                           >>

                         >>
                       >>
                       \layout {
                         \context {
                           \Staff
                           \RemoveEmptyStaves
                           \override VerticalAxisGroup.remove-first = ##t
                         }
                       }
                       \header { piece = $(ly:parser-lookup 'piece) }
                     }
                   #})

\include "A01.ily"
sCuno = \scoreCello

\include "A02.ily"
sCdue = \scoreVoice

\include "A03.ily"
sCtre = \scoreCello

\include "A04.ily"
sCquattro = \scoreCello

\include "A05.ily"
sCcinque = \scoreVoice

\include "A06.ily"
sCsei = \scoreVoice

\include "A07.ily"
sCsette = \scoreCello

\include "A08.ily"
sCotto = \scoreCello

\include "A09.ily"
sCnove = \scoreVoice

\include "A10.ily"
sCdieci = \scoreCello

\include "A11.ily"
sCundici = \scoreCello

\include "A12.ily"
sCdodici = \scoreVoice

\include "A13.ily"
sCtredici = \scoreVoice

\include "A14.ily"
sCquattordici = \scoreCello

\include "A15.ily"
sCquindici = \scoreVoice

\include "A16.ily"
sCsedici = \scoreCello

\include "A17.ily"
sCdiciassette = \scoreVoice

\include "A18.ily"
sCdiciotto = \scoreTwoCelli

\include "A19.ily"
sCdiciannove = \scoreCello

\include "A20.ily"
sCventi = \scoreCello

\include "A21.ily"
sCventuno = \scoreCello

\include "A22.ily"
sCventidue = \scoreVoice

\include "A23.ily"
sCventitre = \scoreCello

\include "A24.ily"
sCventiquattro = \scoreVoice

\include "A25.ily"
sCventicinque = \scoreCello

\include "A26.ily"
sCventisei = \scoreTwoCelli

\include "A27.ily"
sCventisette = \scoreVoice

\include "A28.ily"
sCventotto = \scoreCello

\include "A29.ily"
sCventinove = \scoreCello

\include "A30.ily"
sCtrenta = \scoreCello

\include "A31.ily"
sCtrentuno = \scoreVoice

\include "A32.ily"
sCtrentadue = \scoreCello

\include "A33.ily"
sCtrentatre = \scoreVoice

\include "A34.ily"
sCtrentaquattro = \scoreCello

%% raggruppamento: ogni \bookpart inizia su una nuova pagina
\bookpart { \sCuno }
\bookpart { \sCdue }
\bookpart { \sCtre }
\bookpart { \sCquattro }
\bookpart { \sCcinque }
\bookpart { \sCsei }
\bookpart { \sCsette }
\bookpart { \sCotto }
\bookpart { \sCnove }
\bookpart { \sCdieci }
\bookpart { \sCundici }
\bookpart { \sCdodici }
\bookpart { \sCtredici }
\bookpart { \sCquattordici }
\bookpart { \sCquindici }
\bookpart { \sCsedici }
\bookpart { \sCdiciassette }
\bookpart { \sCdiciotto }
\bookpart { \sCdiciannove }
\bookpart { \sCventi }
\bookpart { \sCventuno }
\bookpart { \sCventidue }
\bookpart { \sCventitre }
\bookpart { \sCventiquattro }
\bookpart { \sCventicinque }
\bookpart { \sCventisei }
\bookpart { \sCventisette }
\bookpart { \sCventotto }
\bookpart { \sCventinove }
\bookpart { \sCtrenta }
\bookpart { \sCtrentuno }
\bookpart { \sCtrentadue }
\bookpart { \sCtrentatre }
\bookpart { \sCtrentaquattro }