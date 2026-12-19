\version "2.24.4"
%\include "template.ily"
\language "norsk" %Nødvendig så vi kan bruge H som node.
% Det bør nok nævnes at den reelle Højskolesangboge egentligt ikke gør det længere.
% Men nu er sangen skrevet, så der er ikke meget at gøre ved det.

\score {
  <<
    
  %\fakkorder \chordmode {
  %  c4 c:/e g:7/d g:7/g c2 
  %  a4:m e:7/gis a:m d g2
  %  c4/e e a:m d8:m g c2
  %  a8:m c:7/g f d:m7 g4. g8:7 c2
  %}%{
  \chords {
    c2 g2:7 c2 
    a4:m e:7 a:m d g2
    c4 e a:m d8:m g c2
    a8:m c:7 f d:m7 g4. g8:7 c2
  }%}
  \relative {
    \tempo 4=100
    \time 2/4
    
    e'8 (e) g (g) f (g) h g e2 |
    c'8 (c) h (e,) a (e g) fis g2 |
    c8 c h (d c) h a (h g2) |
    c8 c a f g (f) e (d) c2
  }
  \addlyrics {
    Kære unge venner på Mat "1!"
    Jeres nye studium blir fedt,
    I får kaffekrus og bajervom
    det skal I nu høre mere om!
  }
  >>
  %\flayout {}
  \layout {}
  \midi {}
}
