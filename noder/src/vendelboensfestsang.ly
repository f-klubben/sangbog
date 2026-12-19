\version "2.24.4"

% Højskolesangbogen sang 387

\score {
  \relative {
    \key f \major
    \tempo 4=100
    
    f'8. c16 a8. c16 f4 a | g2. r4 |
    g8. e16 c8. e16 g4 bes | a2 r4 \repeat volta 2 { c8. d16 |
    bes2 r8. bes16 8. c16 | a2 r2| g4 g8 a bes4 a8 g8 |
    f4 e f}
  }
  \addlyrics {
    Wi er bøjen te fest i da
    Det er noe vi lier "..." ja
    men der er no os -- se det,
    som ma wå noe kon be -- tin -- kle we
  }
  \layout {}
  \midi {}
}