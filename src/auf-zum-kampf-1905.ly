%% SPDX-FileCopyrightText: 2026 Yiyu Zhou <yiyu@yiyuzhou.io>
%%
%% SPDX-License-Identifier: 0BSD OR CC0-1.0

\version "2.27.5"

\header {
  title = "Auf zum Kampf!"
  poet = "Karl Keck"
  composer = "J. Howard Entwisle"
}

global = {
  \key d \major
  \time 4/4
}

soprano = \fixed c' {
  \global
  \tempo "Marschmäßig"
  a4 fis8. g16 a4 b | b2 a4 r | a4 d'8. a16 fis4 d | b2. r4 |
  cis'4 b8. d'16 cis'4 b | b4 a8. cis'16 b4 a | g4 e8. a16 fis4 d |
  e2. r4 |
  fis4 d8. fis16 b4 a | a2 e4 r | fis4 d8. fis16 b4 a | a2 e4 r |
  e4 e8. e16 fis4 gis | a4 cis' e' d' | cis'4 e8. cis'16 b4 e8. b16 |
  a2. r4 \section
  \sectionLabel "Chor"
  a8. fis16 a8. d'16 cis'4 b | cis'4 cis' cis' r |
  e8. fis16 g8. a16 cis'4 b | b4 a fis r |
  a8. b16 a8. fis16 a4 fis' | e'4 d' cis' b | a4. a8 cis'4 e' | d'1
  \bar "|."
}

alto = \fixed c' {
  \global
  fis4 d8. e16 fis4 fis | g2 g4 r | a4 d'8. a16 fis4 d | g2. r4 |
  g4 g8. g16 g4 g | fis4 fis8. fis16 fis4 fis | e4 cis8. cis16 d4 d |
  cis2. r4 |
  d4 d8. d16 d4 d | cis2 cis4 r | d4 d8. d16 d4 d | cis2 cis4 r |
  b,4 b,8. b,16 b,4 e | e4 e e fis | e4 cis8. e16 d4 d8. d16 |
  cis2. r4 |
  fis8. d16 fis8. fis16 fis4 fis | g4 g g r |
  cis8. d16 e8. fis16 g4 g | g4 fis d r |
  fis8. g16 fis8. d16 fis4 a | a4 a a g | fis4. fis8 e4 g | fis1
}

tenor = {
  \global
  d'4 a8. a16 d'4 d' | cis'2 cis'4 r | a4 d'8. a16 fis4 d | d'2. r4 |
  a4 a8. a16 a4 a | a4 a8. a16 a4 a | a4 a8. a16 a4 gis | a2. r4 |
  a4 fis8. a16 a4 a | a2 a4 r | a4 fis8. a16 a4 fis | e2 a4 r |
  gis4 gis8. gis16 a4 b | a4 a a a | a4 a8. a16 gis4 gis8. gis16 |
  <a, a>2. r4 |
  d'8. a16 a8. a16 a4 a | a4 e' e' r | a8. a16 a8. a16 a4 cis' |
  d'4 d' a r |
  d'8. d'16 d'8. a16 d'4 d' | cis'4 d' d' d' | d'4. d'8 a4 a | a1
}

bass = {
  \global
  d4 d8. d16 d4 d | e2 a4 r | a4 d'8. a16 fis4 d | <g, g>2. r4 |
  e4 a,8. a,16 e4 a, | d4 a,8. a,16 d4 a, | cis4 a,8. a,16 d4 b, |
  a,2. r4 |
  d4 d8. d16 fis4 fis | e2 a,4 r | d4 d8. d16 fis4 d | a,2 a,4 r |
  e4 e8. e16 e4 d | cis4 a, cis d | e4 e8. e16 e4 e8. e16 |
  a,8. a,16 cis8. e16 a8. g16 fis8. e16 |
  d8. d16 d8. d16 d4 d | a4 a a r | a,8. a,16 a,8. a,16 a,4 a, |
  d4 d d r |
  d8. d16 d8. d16 d4 d | e4 fis g g | a4. a8 a,4 a, | d1
}

verseOne = \lyricmode {
  \stanza "1."
  Horch! Kriegs -- po -- sau -- nen hal -- len,
  Auf, denn der Tag bricht an!
  Hö -- ret den Ruf zum Kam -- pfe er -- schal -- len,
  Fein -- de stehn auf dem Plan!
  Hört wie die Waf -- fen klir -- ren,
  Hört wie die Pfei -- le schwir -- ren!
  Mut, Brü -- der, laßt euch nicht be -- ir -- ren,
  Legt eu -- re Rü -- stung nur an!

  Zieht mit Gott! Laßt hoch die Fah -- ne weh'n,
  Vor -- wärts frisch! Bald wird der Feind zu Spott.
  Auf -- wärts zu den Hö -- hen,
  Ü -- ber -- win -- der ist Gott Ze -- ba -- oth!
}

verseTwo = \lyricmode {
  \stanza "2."
  Auf, kämpft, ihr Reichs -- ge -- nos -- sen,
  Der Wahr -- heit nur zu gut!
  Hal -- tet die Reih'n, ihr Strei -- ter, ge -- schlos -- sen,
  Trotz -- et des Fein -- des Wut!
  Fürch -- tet euch nicht, ihr Chri -- sten,
  Mag sich die Höl -- le brü -- sten,
  Gott wird mit Kraft euch mäch -- tig rü -- sten,
  Käm -- pfet nur treu bis aufs Blut!
}

verseThree = \lyricmode {
  \stanza "3."
  Bald ist der Sieg er -- run -- gen,
  Der Kampf währt nicht mehr lang,
  Präch -- tig die Stirn vom Lor -- beer um -- schlun -- gen,
  Singt ihr den Lob -- ge -- sang.
  Dann wird dem Hei -- land Eh -- re,
  Dann schal -- len Ju -- bel -- chö -- re,
  Mäch -- tig er -- tönt von Heer zu Hee -- re
  E -- wi -- ger, himm -- li -- scher Klang!
}

\score {
  \new ChoirStaff <<
    \new Staff <<
      \new Voice = "soprano" { \voiceOne \soprano }
      \new Voice = "alto" { \voiceTwo \alto }
    >>
    \new Lyrics \lyricsto "soprano" \verseOne
    \new Lyrics \lyricsto "soprano" \verseTwo
    \new Lyrics \lyricsto "soprano" \verseThree
    \new Staff <<
      \clef bass
      \new Voice = "tenor" { \voiceOne \tenor }
      \new Voice = "bass" { \voiceTwo \bass }
    >>
  >>
  \layout { }
  \midi { }
}
