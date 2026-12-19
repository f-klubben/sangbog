\version "2.24.4"

% Højskolesangbogen sang 400

% Midi'en kan ikke finde ud af at repeat ordentligt, 
% men man kan få én virkende midi ved at skrive 
% "unfold" i stedet for "volta"

\score {
  \relative {
    \tempo 4=100
    \time 3/4
    
    \repeat volta 2 {
    \partial 4. g'8 g g | e4 c8 e d d | c4 r8 g'8 g g |
    c4 c8 d b g | a4 g8 \fermata
    }
    g8 a b |
    c4 b8 a g f | e4 r8 f8 g a |
    g4 f8 e d e c4 r8
  }
  \addlyrics {
    Her skal der ly -- de et højt HUR -- RA
    til al -- le jer der blev kan -- di -- da -- ter
    Men der er jobs nok som man kan få
    så tag det ro -- ligt (det skal jo gå)
  }
  \addlyrics {
    og må -- ske og -- så ‘Far -- vel her -- fra...'
    til de der ikk’ blev sti -- pen -- di -- a -- ter
  }
  \midi {}
  \layout {}
}