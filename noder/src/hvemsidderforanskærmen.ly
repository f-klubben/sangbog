\version "2.24.4"

% Noder nakket fra Højskolesangbogen

\score {
  \relative {
    \key b \minor
    \tempo 4=100
    \partial 4 a | d4. e8 fis4 g | a2 a4 b |
    fis4 fis e e | d2. a4 | d4. e8 fis4 g |
    a2 a4 a | b4. cis8 a4 gis |  a2. d4 |
    cis4 a b g | a2 a4 b | a fis g fis |
    g2. d4 | e e e e | e2 fis4 g |
    fis4 fis e e | d2. \bar "|."
  }
  \addlyrics {
    Hvem sid -- der for -- an skær -- men
    med Co -- la i sin hånd?
    Med ble -- ge sva -- ge ar -- me
    og krop -- pen på et ton?
    
    Det er jo da -- ta -- log -- en,
    en nørd, det er jo klart
    Med kof -- fe -- in i blo -- det
    og cy -- ber -- sex pa -- rat.
  }
  \layout {}
  \midi {}
}