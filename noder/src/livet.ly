%UNFINISHED!!! Den 2. vers er forbannet

\version "2.24.4"

% Fra "The Fairly Incomplete & Rather Badly Illustrated Monty Python Song Book"
% ISBN 0 413 69000 8

\score {
  \relative {
    \tempo 4=150
    \key g \major
    
    %{
    % Original version

    \repeat volta 2 {
      % Note: Song Book'en bruger en r4. i stedet for min første r8.. Det tror jeg er en fejl, da bar'ene ikke går op ellers.
      % Derudover, den starter med en "||:", hvilket godt kan tvinges, men det er ikke hvad Højskolesangbogen gør
      g'4.. a16 b8. a16 g8. fis16 | e4 e e r8. e16 | fis4 fis e fis8. 16 |
      \alternative {
        \volta 1{g4 g g r}
        \volta 2 {g4 g g r8. d16}
      }
    } 
    \repeat volta 2 {
      g4 g b r8. g16 |
      e4 e a r8. g16 | fis4 8 8 e fis4. | g2 r4 d4 | g g b g |
      e8 a4. r8 a g4 | fis8 d4. b'4 a |
      \alternative{
        \volta 1 {g4 r r r8. d16}
        \volta 2 {g4 r r2}
      }
    }
    %}
    \repeat volta 2 {
      g'4.. a16 b8. a16 g8. fis16 | e4 e8. e16 e4 r8. e16 | fis4 fis8. e16 e4 fis4 |
      \alternative {
        \volta 1{g4 g g r}
        \volta 2 {g4 g g r8. d16}
      }
    } 
    \repeat volta 2 {
      g4 g b r8. g16 |
      e4 e a r8. g16 | fis4 8 8 e fis4. | g2 r4 d4 | g g b g |
      e8 a4. r8 a g4 | fis8 d4. b'4 a |
      \alternative{
        \volta 1 {g4 r r r8. d16}
        \volta 2 {g4 r r2}
      }
    }
  }
  \addlyrics {
      Jeg er da -- ta -- log, jeg ar -- bej -- der hårdt
      jeg ko -- der i C og ha -- der sport
      ha -- der sport
      
      I skolen-blev-jeg valgt-til sidst,
      når vi-sku' spille bold
      for ing -- en vil -- le ha' mig-med-på-de-res-hold
  }
  \addlyrics {
      Han er da -- ta -- log, han ar -- bej -- der hårdt
      han ko -- der i C og 
    }
   
  \layout {}
  \midi {}
}