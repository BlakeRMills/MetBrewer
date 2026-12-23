# MetBrewer <img align="right" src="https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Hex/MetBrewerHex.jpg" width=400>
Palettes inspired by works at the Metropolitan Museum of Art in New York. Pieces selected come from various time periods, regions, and mediums. 

![CRAN Version](https://www.r-pkg.org/badges/version/MetBrewer)
![CRAN Downloads](https://cranlogs.r-pkg.org/badges/MetBrewer)

Structure of the package was based on coding from the [`PNWColors`](https://github.com/jakelawlor/PNWColors) and [`wesanderson`](https://github.com/karthik/wesanderson) packages. Inspired by the package [`RColorBrewer`](https://cran.r-project.org/web/packages/RColorBrewer/RColorBrewer.pdf) from the work of [Cynthia Brewer](http://colorbrewer2.org).

For requests, questions, comments, concerns, or any thing else, feel free to reach out to me:<br />
My Website: [here](https://www.blakerobertmills.com)<br /> Twitter: [here](https://twitter.com/BlakeRobMills)<br /> LinkedIn: [here](https://www.linkedin.com/in/blake-m-79a74513a/) <br />Email: blakerobertmills@gmail.com

# Content
[Installation](#install-package)

[Palettes](#palettes)

[Functions](#functions)

[Displaying All Palettes](#displaying-all-palettes)

[ggplot2 Examples](#ggplot2-examples)

[Colorblind Checking](#colorblind-friendly-checking)

[Test Plots](#test-plots)

## Install Package
### R
MetBrewer is now able to be downloaded directly through R. You can still download through GitHub as well.

```r
install.packages("MetBrewer")

install.packages("devtools")
devtools::install_github("BlakeRMills/MetBrewer")
```

### Python
Install the package under the `Python/` directory directly:
```
python setup.py install
```
or via pip:
```
pip install .
```
or place the file into your source directory.

Use it in your code:
```python
import met_brewer
colors = met_brew(name="VanGogh1", n=123, brew_type="continuous")
```

## Palettes

### All Palettes
![AllPals](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Examples/AllPalettes.png)

### Archambault 
![Archambault](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Archambault.jpg)
- Woman’s Dress and Accessories, 2005, Jodi Archambault, Hunkpapa Lakota (Teton Sioux), [Link](https://www.metmuseum.org/art/collection/search/644324)
-  Colorblind-Friendly
***

### Austria
![Austria](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Austria.jpg)
- Adoration of the Magi from Seven Scenes from the Life of Christ, 1390, Artists Unknown, Austrian, [Link](https://www.metmuseum.org/art/collection/search/469959)
***

### Benedictus
![Benedictus](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Benedictus.jpg)
- Relais, 1930 : quinze planches donnant quarante-deux motifs décoratifs : enluminure d'art de J. Saudé : préliminaires de Y. Rambosson, 1930, Edouard Bénedictus, French, [Link](https://www.metmuseum.org/art/collection/search/812492)
***

### Cassatt1
![Cassatt1](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Cassatt1.jpg)
- The Cup of Tea, 1880-1881, Mary Cassatt, American, [Link](https://www.metmuseum.org/art/collection/search/10388)
- Colorblind-Friendly
***

### Cassatt2
![Cassatt2](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Cassatt2.jpg)
- Lilacs in a Window (Vase de Lilas a la Fenetre), 1880–83, Mary Cassatt, American, [Link](https://www.metmuseum.org/art/collection/search/13758)
- Colorblind-Friendly
***

### Cross
![Cross](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Cross.jpg)
- Cap Nègre, 1909, Henri-Edmond Cross, French, [Link](https://www.metmuseum.org/art/collection/search/459734)
***

### Degas
![Degas](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Degas.jpg)
- The Rehearsal of the Ballet Onstage, 1874, Edgar Degas, French, [Link](https://www.metmuseum.org/art/collection/search/436155)
***

### Demuth
![Demuth](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Demuth.jpg)
- I Saw the Figure 5 in Gold, 1928, Charles Demuth, American, [Link](https://www.metmuseum.org/art/collection/search/488315)
- Colorblind-Friendly
***

### Derain
![Derain](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Derain.jpg)
- The Palace of Westminster, 1906–1907, André Derain, French, [Link](https://www.metmuseum.org/art/collection/search/459144)
- Colorblind-Friendly
***

### Egypt
![Egypt](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Egypt.jpg)
- The King with Isis, Tomb of Haremhab, A.D. 1910–1911; original ca. 1323–1295 B.C., Twentieth Century; original New Kingdom, [Link](https://www.metmuseum.org/art/collection/search/557794?searchField=All&amp;sortBy=Relevance&amp;deptids=10&amp;ao=on&amp;ft=*&amp;offset=0&amp;rpp=80&amp;pos=63)
- Colorblind-Friendly
***

### Gauguin
![Gauguin](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Gauguin.jpg)
- A Farm in Brittany, 1874, Paul Gauguin, French, [Link](https://www.metmuseum.org/art/collection/search/436448)
***

### Greek
![Greek](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Greek.jpg)
- Terracotta neck-amphora (jar), ca. 550–540 B.C., Greek, [Link](https://www.metmuseum.org/art/collection/search/254199)
- Colorblind-Friendly
***

### Hiroshige
![Hiroshige](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Hiroshige.jpg)
- Sailing Boats Returning to Yabase, Lake Biwa, 1835, Utagawa Hiroshige, Japanese, [Link](https://www.metmuseum.org/art/collection/search/36534)
- Colorblind-Friendly
***

### Hokusai1
![Hokusai1](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Hokusai1.jpg)
- Poem by Gon-Chūnagon Sadaie, from the series One Hundred Poems Explained by the Nurse (Hyakunin isshu uba ga etoki), 1760–1849, Katsushika Hokusai, Japanese, [Link](https://www.metmuseum.org/art/collection/search/56157)
***

### Hokusai2
![Hokusai2](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Hokusai2.jpg)
- Lake Suwa in Shinano Province (Shinshū Suwako), from the series Thirty-six Views of Mount Fuji (Fugaku sanjūrokkei), 1830-32, Katsushika Hokusai, Japanese, [Link](https://www.metmuseum.org/art/collection/search/56240)
- Colorblind-Friendly
***

### Hokusai3
![Hokusai3](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Hokusai3.jpg)
- Yōrō Waterfall in Mino Province (Mino no Yōrō no taki), from the series A Tour of Waterfalls in Various Provinces (Shokoku taki meguri), 1832, Katsushika Hokusai, Japanese, [Link](https://www.metmuseum.org/art/collection/search/56146)
- Colorblind-Friendly
***

### Homer1
![Homer1](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Homer1.jpg)
- The Veteran in a New Field, 1865, Winslow Homer, American, [Link](https://www.metmuseum.org/art/collection/search/11145)
***

### Homer2
![Homer2](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Homer2.jpg)
- Flower Garden and Bungalow, Bermuda, 1899, Winslow Homer, American, [Link](https://www.metmuseum.org/art/collection/search/11121)
***

### Ingres
![Ingres](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Ingres.jpg)
- Joséphine-Éléonore-Marie-Pauline de Galard de Brassac de Béarn (1825–1860), Princesse de Broglie, 1851–53, Jean Auguste Dominique Ingres, French, [Link](https://www.metmuseum.org/art/collection/search/459106)
- Colorblind-Friendly
***

### Isfahan1
![Isfahan1](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Isfahan1.jpg)
- Mihrab (Prayer Niche), dated A.H. 755/ A.D. 1354–55,  From Iran, Isfahan, [Link](https://www.metmuseum.org/art/collection/search/449537?searchField=All&amp;sortBy=Relevance&amp;ft=Mihrab&amp;offset=0&amp;rpp=20&amp;pos=1)
- Colorblind-Friendly
***

### Isfahan2
![Isfahan2](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Isfahan2.jpg)
- Garden Gathering, 1640–50, From Iran, Isfahan, [Link](https://www.metmuseum.org/art/collection/search/455082)
- Colorblind-Friendly
***

### Java
![Java](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Java.jpg)
- Skirt, 20th Century, Javanese People, Javanese, [Link](https://www.metmuseum.org/art/collection/search/85689)
- Colorblind-Friendly
***

### Johnson
![Johnson](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Johnson.jpg)
Jitterbugs V, 1941–42, William Henry Johnson, American, [Link](https://www.metmuseum.org/art/collection/search/491485)
- Colorblind-Friendly
***

### Juarez
![Juarez](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Juarez.jpg)
- The Entombment of Christ, 1702, Juan Rodríguez Juárez, Mexican, [Link](https://www.metmuseum.org/art/collection/search/631985)
***

### Kandinsky
![Kandinsky](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Kandinsky.jpg)
Kleine Welten IV (Small Worlds IV), 1922, Vasily Kandinsky, French, born Russia, [Link](https://www.metmuseum.org/art/collection/search/369093?sortBy=Relevance&amp;ft=Vasily+Kandinsky&amp;offset=0&amp;rpp=40&amp;pos=12)
- Colorblind-Friendly
***

### Klimt
![Klimt](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Klimt.jpg)
- Mäda Primavesi (1903–2000), 1912-13, Gustav Klimt, Austrian, [Link](https://www.metmuseum.org/art/collection/search/436819)
***

### Lakota
![Lakota](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Lakota.jpg)
- Dress, 1870, Lakota/Teton Sioux, Native American, [Link](https://www.metmuseum.org/art/collection/search/751512)
***

### Manet
![Manet](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Manet.jpg)
- Boating, 1874, Edouard Manet, French, [Link](https://www.metmuseum.org/art/collection/search/436947?searchField=All&amp;sortBy=Relevance&amp;ft=manet&amp;offset=0&amp;rpp=20&amp;pos=8)
***

### Monet
![Monet](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Monet.jpg)
- Bridge over a Pond of Water Lilies, 1899, Claude Monet, French, [Link](https://www.metmuseum.org/art/collection/search/437127?searchField=All&amp;sortBy=Relevance&amp;ft=Monet&amp;offset=0&amp;rpp=20&amp;pos=4)
***

### Moreau
![Moreau](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Moreau.jpg)
- Oedipus and the Sphinx, 1864, Gustave Moreau, French, [Link](https://www.metmuseum.org/art/collection/search/437153)
***

### Morgenstern
![Morgenstern](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Morgenstern.jpg)
- Jungfrau, Mönch, and Eiger, 1851, Carl Morgenstern, German, [Link](https://www.metmuseum.org/art/collection/search/440360)
- Colorblind-Friendly
***

### Nattier
![Nattier](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Nattier.jpg)
- Madame Bergeret de Frouville as Diana, 1756, Jean Marc Nattier, French, [Link](Link)
***

### Navajo
![Navajo](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Navajo.jpg)
- Serape, 1865–70, Navajo, [Link](https://www.metmuseum.org/art/collection/search/823657)
***

### NewKingdom
![NewKingdom](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/NewKingdom.jpg)
- Blue-Painted Ibex Amphora from Malqata, ca. 1390–1353 B.C., New Kingdom, [Link](https://www.metmuseum.org/art/collection/search/544501)
***

### Nizami
![Nizami](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Nizami.jpg)
- "Laila and Majnun in School", Folio 129 from a Khamsa (Quintet) of Nizami of Ganja, A.H. 931/A.D. 1524–25, Nizami, Made in present-day Afghanistan, Herat, [Link](https://www.metmuseum.org/art/collection/search/446603)
***

### OKeeffe1
![OKeeffe1](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/OKeeffe1.jpg)
- From the Faraway, Nearby, 1937, Georgia O'Keeffe, American, [Link](https://www.metmuseum.org/art/collection/search/489064)
- Colorblind-Friendly
***

### OKeeffe2
![OKeeffe2](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/OKeeffe2.jpg)
- Red and Yellow Cliffs, 1940, Georgia O'Keeffe, American, [Link](https://www.metmuseum.org/art/collection/search/484833)
- Colorblind-Friendly
***

### Paquin
![Paquin](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Paquin.jpg)
- Evening Dress, 1937, House of Paquin by Ana de Pombo, French House, Spanish Designer, [Link](https://www.metmuseum.org/art/collection/search/138291)
***

### Peru1
![Peru1](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Peru1.jpg)
- Ear Ornament, Winged Runner, A.D. 400–700, Moche, Peruvian, [Link](https://www.metmuseum.org/art/collection/search/309428)
***

### Peru2
![Peru2](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Peru2.jpg)
- Tunic with Confronting Catfish, A.D. 800–850, Nasca-Wari, Peruvian, [Link](https://www.metmuseum.org/art/collection/search/307975)
***

### Pillement
![Pillement](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Pillement.jpg)
- A Shipwreck in a Storm, 1782, Jean Pillement, French, [Link](https://www.metmuseum.org/art/collection/search/437292)
- Colorblind-Friendly
***

### Pissaro
![Pissaro](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Pissaro.jpg)
- Washerwoman, Study, 1880, Camille Pissarro, French, [Link](https://www.metmuseum.org/art/collection/search/437303)
***

### Redon
![Redon](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Redon.jpg)
- Pandora, 1914, Odilon Redon, French, [Link](https://www.metmuseum.org/art/collection/search/437383)
***

### Renoir
![Renoir](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Renoir.jpg)
- Nini in the Garden (Nini Lopez), 1876, Auguste Renoir, French, [Link](https://www.metmuseum.org/art/collection/search/438010?searchField=All&amp;sortBy=Relevance&amp;ft=Renoir&amp;offset=0&amp;rpp=20&amp;pos=8)
***

### Signac
![Signac](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Signac.jpg)
- Notre-Dame-de-la-Garde (La Bonne-Mère), Marseilles, 1905-06, Paul Signac, French, [Link](https://www.metmuseum.org/art/collection/search/437672)
***

### Tam
![Tam](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Tam.jpg)
- Dragon Robe, 1998, Vivienne Tam, American, born China, [Link](https://www.metmuseum.org/art/collection/search/113019)
- Colorblind-Friendly
***

### Tara
![Tara](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Tara.jpg)
- Maharana Sarup Singh Inspects a Prize Stallion, 1845–46, Tara, Western India, Rajasthan, Mewar, [Link](https://www.metmuseum.org/art/collection/search/61429)
***

### Thomas
![Thomas](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Thomas.jpg)
- Formes et couleurs: vingt planches en couleurs contenant soixante-sept motifs decoratifs, 1921, Auguste H. Thomas, French, [Link](https://www.metmuseum.org/art/collection/search/591870?searchField=All&amp;sortBy=Relevance&amp;ft=art+deco&amp;offset=0&amp;rpp=20&amp;pos=11)
***

### Tiepolo
![Tiepolo](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Tiepolo.jpg)
- The Glorification of the Barbaro Family, 1750, Giovanni Battista Tiepolo, Italian, [Link](https://www.metmuseum.org/art/collection/search/437798)
***

### Troy
![Troy](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Troy.jpg)
- The Declaration of Love, 1724, Jean François de Troy, French, [Link](https://www.metmuseum.org/art/collection/search/438127)
- Colorblind-Friendly
***

### Tsimshian
![Tsimshian](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Tsimshian.jpg)
- Headdress frontlet, 1820–40, Tsimshian, Native American (Canadian), [Link](https://www.metmuseum.org/art/collection/search/717587)
***

### VanGogh1
![VanGogh1](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/VanGogh1.jpg)
- Cypresses, 1889, Vincent van Gogh, Dutch, [Link](https://www.metmuseum.org/art/collection/search/437980)
***

### VanGogh2
![VanGogh2](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/VanGogh2.jpg)
- Self-Portrait with a Straw Hat (obverse: The Potato Peeler), 1887, Vincent van Gogh, Dutch, [Link](https://www.metmuseum.org/art/collection/search/436532)
***

### VanGogh3
![VanGogh3](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/VanGogh3.jpg)
- First Steps, after Millet, 1890, Vincent van Gogh, Dutch, [Link](https://www.metmuseum.org/art/collection/search/436526)
- Colorblind-Friendly
***

### Veronese
![Veronese](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Veronese.jpg)
- Mars and Venus United by Love, 1570s, Paolo Veronese, Italian, [Link](https://www.metmuseum.org/art/collection/search/437891)
- Colorblind-Friendly
***

### Wissing
![Wissing](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Palettes/Wissing.jpg)
- Portrait of a Woman, 1687, Willem Wissing, Dutch, [Link](https://www.metmuseum.org/art/collection/search/437945)


## Functions
You can retrieve palettes using various methods listed below. In R, printing a palette shows its colors with their hex codes.

```python
# Python
met_brew(name="VanGogh1", n=7, brew_type="discrete")
```
```r
# R
met.brewer("VanGogh1", n=7, type="discrete")
```
![Ex1](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Examples/Ex1.png)

```python
# Python
met_brew(name="Manet", n=5)
```
```r
# R
met.brewer("Manet", 5)
```
![Ex2](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Examples/Ex2.png)

```python
# Python
met_brew("Morgenstern")
```
```r
# R
met.brewer("Morgenstern")
```
![Ex3](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Examples/Ex3.png)

```python
# Python
met_brew("Troy", n=15, brew_type="continuous")
```
```r
# R
met.brewer("Troy", n=15, type="continuous")
```
![Ex4](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Examples/Ex4.png)

```python
# Python
met_brew("Hokusai1", n=100, brew_type="continuous")
```
```r
# R
met.brewer("Hokusai1", n=100)
```
![Ex5](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Examples/Ex5.png)

In R, palettes can also be drawn on a dark background by setting the `MetBrewer.dark` option. This applies to every display function in the package.

```r
options(MetBrewer.dark = TRUE)
met.brewer("Klimt")
```
![Ex6](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Examples/Ex6.png)

Palette names in R ignore case, spaces and punctuation, so `met.brewer("van gogh 1")` works. If a name is misspelled, the error suggests the closest palettes.

```r
met.brewer("Hiroshoge")
#> Error: Palette "Hiroshoge" does not exist. Did you mean "Hiroshige"?
#> Use names(MetPalettes) to see all palettes.
```

## Displaying All Palettes
All palettes can be displayed at once in R using the display.all.met function. This returns all palettes in their entirety if no n is provided.

```r
display.all.met()
```
![AllPalettes](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Examples/AllPalettes.png)

You are also able to enter the desired number of colors to view all palettes at the specific level.

```r
display.all.met(5)
```
![Display5](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Examples/Display5.png)

You are able to only view colorblind-friendly palettes with the colorblind_only parameter.

```r
display.all.met(colorblind_only = TRUE)
```
![DisplayColorblind](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Examples/DisplayColorblind.png)

The direction and override_order parameters in met.brewer can be passed into display.all.met, along with dark.

```r
display.all.met(n = 4, override_order = TRUE, direction = -1)
```
![DisplayReverse](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Examples/DisplayReverse.png)

```r
display.all.met(dark = TRUE)
```
![AllPalettesDark](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Examples/AllPalettesDark.png)

## ggplot2 Examples

Here are also some ways you can incorporate this package into {ggplot2}. The examples below also use {dplyr}, {scales}, and {sf}.

```r
library(ggplot2)
library(dplyr)

mpg %>%
  group_by(class) %>%
  summarise(hwy = mean(hwy)) %>%
  mutate(class = reorder(class, -hwy)) %>%
  ggplot(aes(x = class, y = hwy, fill = class)) +
  geom_col(width = 0.75) +
  scale_fill_met_d("Archambault") +
  labs(x = NULL, y = "Average highway MPG") +
  theme_minimal() +
  theme(legend.position = "none", panel.grid.major.x = element_blank())
```
![BarExample](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Examples/BarExample.png)

```r
ggplot(diamonds, aes(x = cut, fill = clarity)) +
  geom_bar(position = "fill", width = 0.8, colour = "white", linewidth = 0.25) +
  scale_y_continuous(labels = scales::label_percent()) +
  scale_fill_met_d("Hiroshige") +
  labs(x = NULL, y = NULL) +
  theme_minimal() +
  theme(panel.grid.major.x = element_blank())
```
![StackedBarExample](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Examples/StackedBarExample.png)

```r
midwest %>%
  arrange(desc(poptotal)) %>%
  ggplot(aes(x = popdensity, y = percollege, size = poptotal, fill = state)) +
  geom_point(shape = 21, colour = "white", stroke = 0.3, alpha = 0.9) +
  scale_x_log10(labels = scales::label_comma()) +
  scale_size(range = c(1.5, 14), guide = "none") +
  scale_fill_met_d("Johnson") +
  guides(fill = guide_legend(override.aes = list(size = 5))) +
  labs(x = "Population density", y = "College educated (%)", fill = NULL) +
  theme_minimal()
```
![ScatterExample](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Examples/ScatterExample.png)

```r
air <- data.frame(year = rep(1949:1960, each = 12),
                  month = factor(rep(month.abb, 12), levels = month.abb),
                  passengers = as.numeric(AirPassengers))

ggplot(air, aes(x = year, y = month, fill = passengers)) +
  geom_tile(colour = "white", linewidth = 0.5) +
  scale_fill_met_c("Tam") +
  scale_x_continuous(breaks = 1949:1960, expand = c(0, 0)) +
  scale_y_discrete(limits = rev) +
  labs(x = NULL, y = NULL, fill = "Passengers\n(thousands)") +
  theme_minimal() +
  theme(panel.grid = element_blank())
```
![HeatmapExample](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Examples/HeatmapExample.png)

```r
nc <- sf::st_read(system.file("shape/nc.shp", package = "sf"), quiet = TRUE)

ggplot(nc, aes(fill = BIR79)) +
  geom_sf(colour = "white", linewidth = 0.25) +
  scale_fill_met_c("Hokusai3", labels = scales::label_comma(), transform = "log10") +
  labs(fill = "Births,\n1979-84") +
  theme_void() +
  theme(plot.margin = margin(10, 20, 10, 10))
```
![MapExample](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Examples/MapExample.png)


## Colorblind Friendly Checking
The package has been updated to check for colorblind-friendlyness
You can list out the colorblind-friendly palettes with the following code
```r
Python
for palette_name, palette_dict in COLORBLIND_PALETTES.items():
    print(palette_name)
    
[1] Cassatt1, Cassatt2, Derain, Egypt, Greek, Hiroshige, Hokusai2, Hokusai3, Ingres
[2] Isfahan1, Isfahan2, Morgenstern, OKeeffe1, OKeeffe2, Pillement, Troy, VanGogh3, Veronese

R
MetBrewer::colorblind_met_palettes

 [1] "Archambault" "Cassatt1"    "Cassatt2"    "Demuth"      "Derain"      "Egypt"       "Greek"       "Hiroshige"  
 [9] "Hokusai2"    "Hokusai3"    "Ingres"      "Isfahan1"    "Isfahan2"    "Java"        "Johnson"     "Kandinsky"  
[17] "Morgenstern" "OKeeffe1"    "OKeeffe2"    "Pillement"   "Tam"         "Troy"        "VanGogh3"    "Veronese"   
```

You can also test is a palettes is colorblind friendly using the function provided

```r
Python
is_colorblind_friendly("Ingres")
[1] True

R
MetBrewer::colorblind.friendly.met("Ingres")
[1] TRUE
```

## Test Plots
In R, you can see how a palette looks on four sample charts (stacked areas, a scatter plot, a line chart, and a continuous gradient) using test.plots.met. The sample data is the same every time, so palettes can be compared side by side.

```r
test.plots.met("Hiroshige")
```
![TestPlots](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Examples/TestPlots.png)

```r
test.plots.met("Signac", dark = TRUE)
```
![TestPlotsDark](https://github.com/BlakeRMills/MetBrewer/blob/main/PaletteImages/Examples/TestPlotsDark.png)
