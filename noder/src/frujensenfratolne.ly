\version "2.24.4"

% Melodien er originalt fra den irske "Mrs. McGrath", fra den 19. århundrede.
% De Gyldne Løver har endnu en sang med samme melodi, "Fru Jensens Søn".
% Dens noder findes i Vrå Bibliotek eller Sebastians DMs med Vincent
% Der er dog nogle små forskelle, hovedsageligt pga den ændrede tekst.
% Kilden for disse forskelle er denne:
% https://www.youtube.com/watch?v=Ah9CVdG3jmQ
% Nedenstående noder er lidt en kombination af begge versioner
% Hvis I er uenige med mine artistiske valg, må I være velkomne til at redigere den selv


\score {
  <<
  \chords {
  r4 | d2 g | d a | d1 |
  d2 a | d g | d a |
  d a | d1 | g2. d4~ | d1 %{ bør være transparent %} |
  d2 a | d1
  }
  
  \relative {
    \tempo 4=150
    \key d \major
    \time 2/2
    
    \partial 4 a8 a | d4 d8 8 b4 a8 8 | d4 d e d8 e | fis4 8 8 fis e d e |
    fis4 a,4 4 fis'8 g | a4 a8 a8 g4 8 8 | fis4 8 8 e8 e8 fis8 e8 |
    d4 8 8 e8 e8 d e | fis4 a a4
    
    fis8 e8 | d4 b4 b4 a4~ 8 b a b a2 |
    d4 d e a8 (g) | fis4 d d r
    
  }
  
  \addlyrics {
    Se, Fru Jen -- sen fra Tol -- ne havde ik -- ke råd
    men al -- lige -- vel skulle hen -- des dreng dog læ -- re noget
    Og hun spin -- ked' og spared' sig en net lil -- le sum
    så hen -- des Kres -- ten ku' komme på se -- mi -- na -- ri -- um.
    
    Kom så tu ra ja
    ra di da di da
    tu ra ju ra ju ra ja.
  }
  >>
  
  \layout {}
  \midi {}
}