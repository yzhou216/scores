%% SPDX-FileCopyrightText: 2026 Yiyu Zhou <yiyu@yiyuzhou.io>
%%
%% SPDX-License-Identifier: 0BSD OR CC0-1.0

\version "2.27.6"

\header {
  title = "United Nations on the March"
  subtitle = "From the M-G-M Picture \"Thousands Cheer\""
  poet = "Words and arrangement by Harold J. Rome"
  composer = "Music by D. Shostakovich"
}

global = {
  \key ees \major
  \time 2/2
  \tempo "March tempo (Moderately)"
  \partial 2 s2 |                                         % 0
  s1*4 \section |                                         % 1-4
  s1*19 |                                                 % 5-23
  s2. \section
  \sectionLabel "Chorus"
  \tempo "March tempo (Moderately)"
  s4 |                                                    % 24
  s1*24 \fine |                                           % 25-48
}

melody = {
  \clef treble
  % Introduction
  r2 |                                                    % 0
  R1*4 |                                                  % 1-4
  % Verse
  R1*3 |                                                  % 5-7
  r2 r4 bes'4 |                                           % 8
  bes'2 c''4 bes'4 |                                      % 9
  aes'2 g'4 f'4 |                                         % 10
  ees'2 bes2~ |                                           % 11
  bes2 r4 bes4 |                                          % 12
  ees'2 f'4 g'4 |                                         % 13
  aes'2 g'4 f'4 |                                         % 14
  bes'1~ |                                                % 15
  bes'2 r4 bes'4 |                                        % 16
  bes'2 c''4 bes'4 |                                      % 17
  aes'2 g'4 f'4 |                                         % 18
  ees'2 bes2~ |                                           % 19
  bes2 r4 ees'4 |                                         % 20
  aes'2 g'4 f'4 |                                         % 21
  bes'2 g'4 f'4 |                                         % 22
  ees'1~ |                                                % 23
  % Chorus from the last beat
  ees'2 r4 ees'4 |                                        % 24
  f'2. g'4 |                                              % 25
  aes'2. c''4 |                                           % 26
  bes'2. g'4 |                                            % 27
  ees'2 ees''2 |                                          % 28
  c''1 |                                                  % 29
  aes'1 |                                                 % 30
  bes'1~ |                                                % 31
  bes'2 r4 ees'4 |                                        % 32
  ees''2. ees''4 |                                        % 33
  d''2. c''4 |                                            % 34
  bes'2. g'4 |                                            % 35
  c''2 bes'2 |                                            % 36
  aes'1 |                                                 % 37
  f'1 |                                                   % 38
  bes'1~ |                                                % 39
  bes'2 r4 ees'4 |                                        % 40
  ees''2. ees''4 |                                        % 41
  d''2. c''4 |                                            % 42
  bes'2. g'4 |                                            % 43
  c''2 bes'2 |                                            % 44
  aes'1 |                                                 % 45
  % Optional upper notes, printed in parentheses
  <f' \parenthesize bes'>1 |                              % 46
  <ees' \parenthesize ees''>1~ |                          % 47
  <ees' ees''>4 r4 r2 |                                   % 48
}

harmonies = \chordmode {
  s2 |                                                    % 0
  s1*4 |                                                  % 1-4
  s1*4 |                                                  % 5-8
  ees1 | bes:7 | ees |                                    % 9-11
  s1*2 |                                                  % 12-13
  bes1:7 | ees |                                          % 14-15
  s1*2 |                                                  % 16-17
  bes1:7 | ees |                                          % 18-19
  s1 |                                                    % 20
  aes2 aes:m | ees bes:7 | ees1 |                         % 21-23
  s1 |                                                    % 24
  aes1 | s | ees | s | aes | s |                          % 25-30
  ees1 | bes2:7 ees:7 | aes1 | s | ees | c:7 |            % 31-36
  f1:m | bes:7 | ees2 bes:7 | ees ees:7 | aes1 | s |      % 37-42
  ees1 | c:7 | f:m7 | bes:7 | ees2 aes | ees1 |           % 43-48
}

upper = {
  \clef treble
  % Introduction
  <c' e' g' bes'>2->\f |                                  % 0
  <<
    {
      \voiceOne
      aes'1-> |                                           % 1
      f'1-> |                                             % 2
      <aes c' ees'>4-> ees'8 ees'
      \tuplet 3/2 { f'4 aes' c'' } |                      % 3
    }
    \new Voice {
      \voiceTwo
      r4 aes8( c' ees'4) c'4 |                            % 1
      r4 aes8( bes d'4) bes4 |                            % 2
      s4 r4 r2 |                                          % 3
    }
  >>
  \oneVoice
  <g' bes' ees''>4-> r4 r2 |                              % 4
  % Verse
  r4\mp g8( bes ees'4) bes4 |                             % 5
  r4 g8( bes ees'4) bes4 |                                % 6
  r4 g8( bes ees'4) bes4 |                                % 7
  r4 g8( bes ees'4) <ees' g' bes'>4\mp |                  % 8
  <ees' g' bes'>2 <ees' aes' c''>4 <ees' g' bes'>4 |      % 9
  <bes d' aes'>2 <d' g'>4 <aes d' f'>4 |                  % 10
  <g bes ees'>2 <g bes>2~ |                               % 11
  <g bes>2 r4 bes4 |                                      % 12
  <g bes ees'>2
  << { \voiceOne f'4 <ees' g'>4 } \new Voice { \voiceTwo r4 bes4 } >>
  \oneVoice |                                             % 13
  <bes d' aes'>2\< <d' g'>4 <aes d' f'>4 |                % 14
  <<
    {
      \voiceOne
      bes'1~\mf |                                         % 15
      bes'2.\> bes'4\! |                                  % 16
    }
    \new Voice {
      \voiceTwo
      r4 <bes ees' g'>2. |                                % 15
      r4 <ees' g'>2 <ees' g'>4 |                          % 16
    }
  >>
  \oneVoice
  <ees' g' bes'>2 <ees' aes' c''>4 <ees' g' bes'>4 |      % 17
  <bes d' aes'>2 <d' g'>4 <aes d' f'>4 |                  % 18
  <g bes ees'>2 <g bes>2~ |                               % 19
  <g bes>2 r4 <g bes ees'>4 |                             % 20
  <<
    {
      \voiceOne
      aes'2 g'4 f'4 |                                     % 21
      bes'2 g'4 f'4 |                                     % 22
      ees'1~ |                                            % 23
      ees'2.                                              % 24
    }
    \new Voice {
      \voiceTwo
      % UNSURE: ces' not seen as a head, only its flat sign
      r4 <aes c' ees'>4 r4 <aes ces' ees'>4 |             % 21
      r4 <bes ees' g'>4 r4 <aes d'>4 |                    % 22
      r4 <g bes>2. |                                      % 23
      r4 <g bes>2                                         % 24
    }
  >>
  \oneVoice
  % Chorus
  ees'4\mf |                                              % 24
  <<
    {
      \voiceOne
      f'2. g'4 |                                          % 25
      aes'2. c''4 |                                       % 26
      bes'2. g'4 |                                        % 27
      % UNSURE: g may belong to the first chord
      <bes ees'>2 <ees' g' bes' ees''>2\arpeggio |        % 28
      c''1 |                                              % 29
      aes'1 |                                             % 30
      bes'1~ |                                            % 31
      << bes'2. { s2 s4\< } >> ees'4 |                    % 32
      ees''2.\f ees''4 |                                  % 33
      d''2. c''4 |                                        % 34
      bes'2. g'4 |                                        % 35
      c''2 bes'2 |                                        % 36
      aes'1 |                                             % 37
      f'1 |                                               % 38
      << bes'1~ { s4 s2.\> } >> |                         % 39
      << bes'2.\! { s2 s4\< } >> ees'4 |                  % 40
      ees''2.\f ees''4 |                                  % 41
      d''2. c''4 |                                        % 42
      bes'2. g'4 |                                        % 43
      c''2 bes'2 |                                        % 44
      aes'1 |                                             % 45
      f'1 |                                               % 46
      <aes c' ees'>4 ees'8\< ees'
      \tuplet 3/2 { f'4 aes' c'' } |                      % 47
    }
    \new Voice {
      \voiceTwo
      r4 <c' ees'>4 r4 <c' ees'>4 |                       % 25
      r4 <c' ees'>4 r4 <c' ees' aes'>4 |                  % 26
      r4 <bes ees'>4 r4 <bes ees'>4 |                     % 27
      s1 |                                                % 28
      r4 <c' ees' aes'>4 r4 <c' ees' aes'>4 |             % 29
      r4 <c' ees'>4 r4 <c' ees'>4 |                       % 30
      % UNSURE: the second chord could be <c' g'>
      r4 <bes ees'>4 r4 <bes g'>4 |                       % 31
      % UNSURE: the first chord could be <bes d'>
      r4 <aes d'>4 r4 <g bes des'>4 |                     % 32
      r4 <ees' aes' c''>4 r4 <ees' aes' c''>4 |           % 33
      % UNSURE: both chords could be <f' aes'>
      r4 <ees' aes'>4 r4 <ees' aes'>4 |                   % 34
      r4 <bes ees'>4 r4 <bes ees'>4 |                     % 35
      r4 <c' g'>4 r4 <c' e' g'>4 |                        % 36
      r4 <c' f'>4 r4 <c' f'>4 |                           % 37
      % UNSURE: both chords could be <bes ees'> or <bes d'>
      r4 <aes d'>4 r4 <aes d'>4 |                         % 38
      r4 <bes ees'>4 r4 <bes d' aes'>4 |                  % 39
      r4 <g bes ees' g'>4 r4 <g bes des'>4 |              % 40
      r4 <ees' aes' c''>4 r4 <ees' aes' c''>4 |           % 41
      % UNSURE: both chords could be <f' aes'>
      r4 <ees' aes'>4 r4 <ees' aes'>4 |                   % 42
      r4 <bes ees'>4 r4 <bes ees'>4 |                     % 43
      r4 <c' g'>4 r4 <c' e' g'>4 |                        % 44
      r4 aes8( c' ees'4) c'4 |                            % 45
      r4 aes8( bes d'4) bes4 |                            % 46
      s4 r4 r2 |                                          % 47
    }
  >>
  \oneVoice
  <g' bes' ees''>4->\f r4 r2 |                            % 48
}

lower = {
  \clef bass
  % Introduction
  c2\f |                                                  % 0
  f,4 c aes f, |                                          % 1
  bes,,4 bes, f bes, |                                    % 2
  <ees, bes,>4 r4 <ees f aes c'>2 |                       % 3
  <ees bes ees'>4-> r4 ees,4->\sfz r4 |                   % 4
  % Verse
  ees,4\mp bes, g bes, |                                  % 5
  ees,4 bes, g bes, |                                     % 6
  ees,4 bes, g bes, |                                     % 7
  ees,4 bes, g bes,\mp |                                  % 8
  ees,4 bes,8( ees g4) bes,4-. |                          % 9
  ees,4 bes,8( d aes4) bes,4-. |                          % 10
  ees,4 bes,8( c ees4) bes,4-. |                          % 11
  ees,4 bes,8( c ees4) r4 |                               % 12
  ees,4 bes,8( ees g4) bes,4-. |                          % 13
  ees,4 bes,8( d aes4) bes,4-. |                          % 14
  ees,4\mf bes,8( ees g4) bes,4-. |                       % 15
  ees,4 bes,8( ees g4) bes,4-. |                          % 16
  ees,4 bes,8( ees g4) bes,4-. |                          % 17
  ees,4 bes,8( d aes4) bes,4-. |                          % 18
  ees,4 bes,8( c ees4) bes,4-. |                          % 19
  ees,4 bes,8( c ees4) r4 |                               % 20
  <c, c>4 r4 <ces, ces>4 r4 |                             % 21
  <bes,, bes,>4 r4 bes,2 |                                % 22
  ees,4 bes,8( c ees4) bes,4-. |                          % 23
  % Chorus from the last beat
  ees,4 bes,8( c ees4) r4\mf |                            % 24
  <aes, aes>4 r4 <ees, ees>4 r4 |                         % 25
  <f, f>4 r4 <ees, ees>4 r4 |                             % 26
  <g, g>4 r4 <ees, ees>4 r4 |                             % 27
  <g, g>2 <ees, bes, g>2\arpeggio |                       % 28
  <aes, aes>4 r4 <ees, ees>4 r4 |                         % 29
  <f, f>4 r4 <ees, ees>4 r4 |                             % 30
  <g, g>4 r4 <ees, ees>4 r4 |                             % 31
  <f, f>4 r4 <ees, ees>4 r4 |                             % 32
  <aes, aes>2 <ees, ees>2 |                               % 33
  <f, f>2 <ees, ees>2 |                                   % 34
  <g, g>2 <ees, ees>2 |                                   % 35
  <e, e>2 <c, c>2 |                                       % 36
  <f, f>4 r4 <f,, f,>4 r4 |                               % 37
  % UNSURE: tenuto marks in bars 38 and 39
  <bes,, bes,>4 r4 <aes, aes>2-- |                        % 38
  <g, g>2-- <f, f>2-- |                                   % 39
  <ees, ees>2 <ees, ees>2 |                               % 40
  <aes, aes>2 <ees, ees>2 |                               % 41
  <f, f>2 <ees, ees>2 |                                   % 42
  <g, g>2 <ees, ees>2 |                                   % 43
  <e, e>2 <c, c>2 |                                       % 44
  f,4 c aes c |                                           % 45
  bes,,4 bes, f bes, |                                    % 46
  <ees, bes,>4 r4 <ees f aes c'>2 |                       % 47
  <ees bes ees'>4-> r4 ees,4->\sfz r4 |                   % 48
}

% Harold Rome's words are still under copyright and are not included.
% Each variable below is attached to the melody: type one stanza of the
% verse into each, and the words of the chorus after the first stanza.
verseOne = \lyricmode { }

verseTwo = \lyricmode { }

verseThree = \lyricmode { }

\score {
  <<
    \new ChordNames \harmonies
    \new Staff \new Voice = "melody" << \global \melody >>
    \new Lyrics \lyricsto "melody" \verseOne
    \new Lyrics \lyricsto "melody" \verseTwo
    \new Lyrics \lyricsto "melody" \verseThree
    \new PianoStaff <<
      \new Staff = "upper" << \global \upper >>
      \new Staff = "lower" << \global \lower >>
    >>
  >>
  \layout { }
}

\score {
  <<
    \new Staff << \global \melody >>
    \new PianoStaff <<
      \new Staff << \global \upper >>
      \new Staff << \global \lower >>
    >>
  >>
  % Editorial playback tempo
  \midi { \tempo 2 = 60 }
}
