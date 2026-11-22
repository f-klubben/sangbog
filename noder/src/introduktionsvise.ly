\version "2.26.0"
\language "norsk" %Nødvendig så vi kan bruge H som node.
% Det bør nok nævnes at den reelle Højskolesangboge egentligt ikke gør det længere.
% Men nu er sangen skrevet, så der er ikke meget at gøre ved det.

\score {
  \relative {
    %\tempo 4=100
    \time 2/4
    %\key e \minor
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
  \layout {}
  %\midi {}
}
