%% SPDX-FileCopyrightText: 2026 Yiyu Zhou <yiyu@yiyuzhou.io>
%%
%% SPDX-License-Identifier: 0BSD OR CC0-1.0

\version "2.27.5"

\header {
  title = "Auf, auf zum Kampf"
  poet = "Text: unbekannt, 1919"
  composer = "Melodie: Soldatenlied"
}

global = {
  \key g \major
  \time 4/4
}

melody = \fixed c' {
  \global
  \tempo "Marschmäßig"
  r4 d e fis | g4 g g b | b4. b8 a4 b | c'2 a4 r |
  r4 d e fis | g4 g g b | b4. b8 a4 g | a2 r |
  \repeat volta 2 {
    r4 a a b | a2. b4 | c'4 d' e'4. d'8 | d'2 b4 r |
    r4 d' e'4. d'8 | \once \tieDashed d'2 ~ d'4 c' | d4 c' b a | g2 r |
  }
}

harmonies = \chordmode {
  g1 | g | g | d:7 | d:7 | g | a:7 | d:7 |
  \repeat volta 2 {
    d1:7 | d:7 | d:7 | g | g | d:7 | d:7 | g |
  }
}

verseOne = \lyricmode {
  \stanza "1."
  Auf, auf zum Kampf, zum Kampf!
  Zum Kampf sind wir ge -- bo -- ren!
  Auf, auf zum Kampf, zum Kampf!
  Zum Kampf sind wir be -- reit!
  Dem Karl Lieb -- knecht, dem ha -- ben wir's ge -- schwo -- ren,
  Der Ro -- sa
  \set ignoreMelismata = ##t
  Lu -- xem -- burg
  \unset ignoreMelismata
  rei -- chen wir die Hand.
}

verseTwo = \lyricmode {
  \stanza "2."
  Wir fürch -- ten nicht, ja nicht,
  Den Don -- ner der Ka -- no -- nen!
  Wir fürch -- ten nicht, ja nicht,
  Die grü -- ne Po -- li -- zei!
  Den Karl Lieb -- knecht, den ha -- ben wir ver -- lo -- ren,
  Die Ro -- sa
  \set ignoreMelismata = ##t
  Lu -- xem -- burg
  \unset ignoreMelismata
  fiel durch Mör -- der -- hand.
}

verseThree = \lyricmode {
  \stanza "3."
  Es steht ein Mann, ein Mann,
  So fest wie ei -- ne Ei -- che!
  Er hat ge -- wiß, ge -- wiß,
  Schon man -- chen Sturm er -- lebt!
  Viel -- leicht ist er schon mor -- gen ei -- ne Lei -- che,
  Wie es so vie -- len Frei -- heits -- kämp -- fern geht.
}

verseFour = \lyricmode {
  \stanza "4."
  Auf, auf zum Kampf, zum Kampf!
  Zum Kampf sind wir ge -- bo -- ren!
  Auf, auf zum Kampf, zum Kampf!
  Zum Kampf sind wir be -- reit!
  Dem Karl Lieb -- knecht, dem ha -- ben wir's ge -- schwo -- ren,
  Der Ro -- sa
  \set ignoreMelismata = ##t
  Lu -- xem -- burg
  \unset ignoreMelismata
  rei -- chen wir die Hand.
}

\score {
  <<
    \new ChordNames \harmonies
    \new Staff \new Voice = "melody" \melody
    \new Lyrics \lyricsto "melody" \verseOne
    \new Lyrics \lyricsto "melody" \verseTwo
    \new Lyrics \lyricsto "melody" \verseThree
    \new Lyrics \lyricsto "melody" \verseFour
  >>
  \layout { }
}

\score {
  \unfoldRepeats <<
    \new ChordNames \harmonies
    \new Staff \melody
  >>
  \midi { }
}
