#!/usr/bin/env bash
set -euo pipefail

create_entry() {
  local dir="$1"
  mkdir -p -- "$dir"
  if [[ -e "$dir/index.md" ]]; then
    printf 'Skipping existing file: %s/index.md\n' "$dir" >&2
    return 0
  fi
  cat > "$dir/index.md"
}

create_entry "rmit-university" <<'MD'
---
title: "RMIT University"
entryId: "rmit-university"
dateFounded: 1992
image: "image.jpg"
caption: "‘Artefacts, Oversized Objects and Ephemera of RMIT and all its Merged Institutes - University Gowns’, S0518/00237, ART-00238, RMIT University Archives."
ohrmLink: "https://www.lib.rmit.edu.au/university-archives/finding-aids/ohrm/web/biogs/E000001b.htm"
---
The Royal Melbourne Institute of Technology (RMIT) officially became a university on 1 July 1992. At the same time, RMIT merged with the Phillip Institute of Technology.
MD

create_entry "melbourne-institute-of-textiles" <<'MD'
---
title: "Melbourne Institute of Textiles"
entryId: "melbourne-institute-of-textiles"
dateFounded: 1995
image: "image.jpg"
caption: "‘Melbourne Institute of Textiles photographs: Weaving machine and student (B/W)’, JC Commercial Photography, 1999/047/001, 99-47-00008, RMIT University Archives."
ohrmLink: "https://www.lib.rmit.edu.au/university-archives/finding-aids/ohrm/web/biogs/E000043b.htm"
---
The Melbourne College of Textiles was renamed the Melbourne Institute of Textiles in September 1995. At the same time, the Institute and the Royal Melbourne Institute of Technology (RMIT) agreed to jointly deliver degree courses in textile technology. On 1 January 1999, the Melbourne Institute of Textiles merged with RMIT.
MD

create_entry "phillip-institute-of-technology" <<'MD'
---
title: "Phillip Institute of Technology"
entryId: "phillip-institute-of-technology"
dateFounded: 1982
image: "image.jpg"
caption: "‘Phillip Institute of Technology - Early picture of Ross Building (B/W)’, S0653/008, MISC-01290, RMIT University Archives."
ohrmLink: "https://www.lib.rmit.edu.au/university-archives/finding-aids/ohrm/web/biogs/E000038b.htm"
---
The Preston Institute of Technology was established on 24 September 1968. In 1970, it relocated to a new campus on a 42-hectare site in Bundoora. The institute amalgamated with the State College of Victoria at Coburg, opening as the Phillip Institute of Technology in January 1982.
MD

create_entry "melbourne-college-of-decoration" <<'MD'
---
title: "Melbourne College of Decoration"
entryId: "melbourne-college-of-decoration"
dateFounded: 1976
ohrmLink: "https://www.lib.rmit.edu.au/university-archives/finding-aids/ohrm/web/biogs/E000032b.htm"
---
The School of Painting, Decorating and Sign Crafts was renamed the Melbourne College of Decoration in 1976. On 1 January 1993, the Melbourne College of Decoration's Departments of Interior Design and Visual Merchandising transferred to the Royal Melbourne Institute of Technology (RMIT). At the same time, the college's painting, decorating and signwriting programs were transferred to the Western Metropolitan College of TAFE.
MD

create_entry "state-college-of-victoria-coburg" <<'MD'
---
title: "State College of Victoria (Coburg)"
entryId: "state-college-of-victoria-coburg"
dateFounded: 1973
image: "image.jpg"
caption: "‘State College of Victoria at Coburg (SCVC) 1974 - 1982: G-N - Graduation 1978 - Newsletter SCVC 1974 – 1979’, S0157/003, SER-06202, RMIT University Archives."
ohrmLink: "https://www.lib.rmit.edu.au/university-archives/finding-aids/ohrm/web/biogs/E000041b.htm"
---
In 1973, the Coburg Teachers' College became the State College of Victoria at Coburg and was admitted as a constituent member of the State College of Victoria. The college amalgamated with the Preston Institute of Technology to form the Phillip Institute of Technology, which opened in January 1982.
MD

create_entry "melbourne-college-of-printing-and-graphic-arts" <<'MD'
---
title: "Melbourne College of Printing and Graphic Arts"
entryId: "melbourne-college-of-printing-and-graphic-arts"
dateFounded: 1971
image: "image.jpg"
caption: "‘OWENS, Malcolm Printing - Staff Research Work and Activities - Administrative and Support’, 1978, S0462/043, PH6.2.069, RMIT University Archives."
ohrmLink: "https://www.lib.rmit.edu.au/university-archives/finding-aids/ohrm/web/biogs/E000030b.htm"
---
In 1971, the Melbourne School of Printing and Graphic Arts received college status and became the Melbourne College of Printing and Graphic Arts. The college separated from the Education Department on 30 September 1981 and became responsible to the T.A.F.E. Board. On 1 January 1995, the Melbourne College of Printing and Graphic Arts merged with the Royal Melbourne Institute of Technology (RMIT) University.
MD

create_entry "melbourne-college-of-textiles" <<'MD'
---
title: "Melbourne College of Textiles"
entryId: "melbourne-college-of-textiles"
dateFounded: 1970
image: "image.jpg"
caption: "‘Melbourne Institute of Textiles photographs: Melbourne College of Textiles, Australia (colour)’, 99-47-00215, RMIT University Archives."
ohrmLink: "https://www.lib.rmit.edu.au/university-archives/finding-aids/ohrm/web/biogs/E000042b.htm"
---
The Melbourne School of Textiles was renamed the Melbourne College of Textiles in 1970.
MD

create_entry "preston-institute-of-technology" <<'MD'
---
title: "Preston Institute of Technology"
entryId: "preston-institute-of-technology"
dateFounded: 1968
image: "image.jpg"
caption: "‘Preston Institute of Technology, Naming of Building, Luncheon (colour)’, 25/10/1978, S0653/008, MISC-01292, RMIT University Archives."
ohrmLink: "https://www.lib.rmit.edu.au/university-archives/finding-aids/ohrm/web/biogs/E000038b.htm"
---
The Preston Institute of Technology was established on 24 September 1968. In 1970, it relocated to a new campus on a 42-hectare site in Bundoora. The institute amalgamated with the State College of Victoria at Coburg, opening as the Phillip Institute of Technology in January 1982.
MD

create_entry "preston-technical-college" <<'MD'
---
title: "Preston Technical College"
entryId: "preston-technical-college"
dateFounded: 1965
image: "image.jpg"
caption: "‘Preston Technical College’, 1964, INV/2026/0002018, RMIT University Archives – Reading Room Collection."
ohrmLink: "https://www.lib.rmit.edu.au/university-archives/finding-aids/ohrm/web/biogs/E000037b.htm"
---
Preston Technical School was renamed the Preston Technical College in 1965. The College comprised both the boys' and girls' technical schools, the apprentice, certificate and technicians' schools, and the full-and part-time, diploma and evening schools. According to the Public Record Office Victoria (PROV) (VPRS 18550), the Preston Technical College became a division of the Preston Institute of Technology from 1968. The college then became independent of the Institute at the end of 1981. At this time, the name of the college was changed to the Preston College of Technical and Further Education (TAFE).
MD

create_entry "school-of-painting-decorating-and-sign-crafts" <<'MD'
---
title: "School of Painting, Decorating and Sign Crafts"
entryId: "school-of-painting-decorating-and-sign-crafts"
dateFounded: 1965
image: "image.jpg"
caption: "‘Student Printing Poster - Student Instruction, Work & Activities – Art’, 1960, S0462/042, PH3.5.120, RMIT University Archives."
ohrmLink: "https://www.lib.rmit.edu.au/university-archives/finding-aids/ohrm/web/biogs/E000031b.htm"
---
The School of Painting, Decorating and Sign Crafts was established in January 1965. The School was renamed the Melbourne College of Decoration in 1976.
MD

create_entry "royal-melbourne-institute-of-technology" <<'MD'
---
title: "Royal Melbourne Institute of Technology"
entryId: "royal-melbourne-institute-of-technology"
dateFounded: 1960
image: "image.jpg"
caption: "‘Artefacts, Oversized Objects and Ephemera of RMIT and all its Merged Institutes - Armorial Ensigns (Coat of Arms) with signature from Sir Conrad Swan the York Herald - Framed colour copy’, 29/01/1986, S0518/00185, RMIT University Archives."
ohrmLink: "https://www.lib.rmit.edu.au/university-archives/finding-aids/ohrm/web/biogs/E000024b.htm"
---
In 1960, the name of the Royal Melbourne Technical College was changed to the Royal Melbourne Institute of Technology.
MD

create_entry "coburg-teachers-college" <<'MD'
---
title: "Coburg Teachers’ College"
entryId: "coburg-teachers-college"
dateFounded: 1959
image: "image.jpg"
caption: "‘Coburg Penant from end paper of S0496-001 FOL/2016/05555 Information & Collection Management - Control - RMIT Archives Twitter’, INT/2017/00522, RMIT University Archives."
ohrmLink: "https://www.lib.rmit.edu.au/university-archives/finding-aids/ohrm/web/biogs/E000040b.htm"
---
The Coburg Teachers' College officially opened in February 1959. In 1973, the college became the State College of Victoria at Coburg and was admitted as a constituent member of the State College of Victoria.
MD

create_entry "royal-melbourne-technical-college" <<'MD'
---
title: "Royal Melbourne Technical College"
entryId: "royal-melbourne-technical-college"
dateFounded: 1954
image: "image.jpg"
caption: "‘Jargon: Melbourne Technical College Annual Magazine - Volume 22: 1957 edition’, 1957, S0445/005, S44000022, RMIT University Archives."
ohrmLink: "https://www.lib.rmit.edu.au/university-archives/finding-aids/ohrm/web/biogs/E000023b.htm"
---
The Melbourne Technical College was granted the prefix 'Royal' in 1954 by Her Majesty Queen Elizabeth II.
MD

create_entry "melbourne-printing-trades-school" <<'MD'
---
title: "Melbourne Printing Trades School"
entryId: "melbourne-printing-trades-school"
dateFounded: 1950
image: "image.jpg"
caption: "‘Student Printing - Small Letterpress (Ed. Week) - Student Instruction, Work & Activities – Printing’, 1952, S0462/024 1952, PH3.11.02:01, RMIT University Archives."
ohrmLink: "https://www.lib.rmit.edu.au/university-archives/finding-aids/ohrm/web/biogs/E000028b.htm"
---
The Melbourne Printing Trades School was proclaimed by the Governor in Council on 21 October 1947. The following month, a notice was published in the Education Gazette stating the Education Department's intention to build a printing trades school. The first meeting of the School Council occurred on 19 November 1948 and classes commenced on 23 May 1950.
MD

create_entry "melbourne-school-of-printing-and-graphic-arts" <<'MD'
---
title: "Melbourne School of Printing and Graphic Arts"
entryId: "melbourne-school-of-printing-and-graphic-arts"
dateFounded: 1950
image: "image.jpg"
caption: "‘Student using Linotype Composer - Student Instruction, Work & Activities – Printing’, 1950, S0462/024, PH3.11.07:01, RMIT University Archives."
ohrmLink: "https://www.lib.rmit.edu.au/university-archives/finding-aids/ohrm/web/biogs/E000030b.htm"
---
In 1971, the Melbourne School of Printing and Graphic Arts received college status and became the Melbourne College of Printing and Graphic Arts. The college separated from the Education Department on 30 September 1981 and became responsible to the T.A.F.E. Board. On 1 January 1995, the Melbourne College of Printing and Graphic Arts merged with the Royal Melbourne Institute of Technology (RMIT) University.
MD

create_entry "preston-technical-school" <<'MD'
---
title: "Preston Technical School"
entryId: "preston-technical-school"
dateFounded: 1937
ohrmLink: "https://www.lib.rmit.edu.au/university-archives/finding-aids/ohrm/web/biogs/E000036b.htm"
---
Preston Technical School opened on 2 February 1937. The official opening by the Victorian Minister for Education, Dr J. R. Harris, occurred on 21 April 1937 (Melbourne Polytechnic, undated). In 1965, Preston Technical School was renamed Preston Technical College, although the latter name had been used for a number of years (Carroll, 1995, p. 3).
MD

create_entry "melbourne-technical-college" <<'MD'
---
title: "Melbourne Technical College"
entryId: "melbourne-technical-college"
dateFounded: 1934
image: "image.jpg"
caption: "‘Melbourne Technical College building. Francis Ormond Mathematics School (B/W)’, S0653/002, MISC-00108, RMIT University Archives."
ohrmLink: "https://www.lib.rmit.edu.au/university-archives/finding-aids/ohrm/web/biogs/E000022b.htm"
---
The Working Men's College was renamed the Melbourne Technical College in 1934.
MD

create_entry "working-mens-college-junior-school" <<'MD'
---
title: "Working Men's College Junior School"
entryId: "working-mens-college-junior-school"
dateFounded: 1933
image: "image.jpg"
caption: "‘Working Men's College - Working Men's College Junior School Lacrosse Premiers (B/W)’, 1932, S0653/005, MISC-00514, RMIT University Archives."
ohrmLink: "https://www.lib.rmit.edu.au/university-archives/finding-aids/ohrm/web/biogs/E000027b.htm"
---
On 27 February 1928, the Principal of the College, Frank Ellis, recommended that 'the Preparatory School be known in future as the "Junior" School of the Working Men's College'. This recommendation was adopted by Council. Evidence of the name change can be seen in the 1928 and 1929 Working Men's College Inc. Melbourne Technical School Prospectuses.
MD

create_entry "emily-mcpherson-college-of-domestic-economy" <<'MD'
---
title: "Emily McPherson College of Domestic Economy"
entryId: "emily-mcpherson-college-of-domestic-economy"
dateFounded: 1927
image: "image.jpg"
caption: "‘Artefacts, Oversized Objects and Ephemera of RMIT and all its Merged Institutes - Emily McPherson - President badge small with logo’, 1960, S0518/00107, ART-00194, RMIT University Archives."
ohrmLink: "https://www.lib.rmit.edu.au/university-archives/finding-aids/ohrm/web/biogs/E000035b.htm"
---
Classes began at the Emily McPherson College of Domestic Economy on 14 March 1927, with the official opening occurring on 27 April 1927. The Duchess of York took part in the ceremony. The inaugural principal was Miss R. S. Chisholm, and classes offered included cookery, laundry, housewifery, dressmaking, needlework, millinery, machine knitting, art and design, physiology and office. There were also specialised classes for Diploma and Domestic Arts students. The Emily McPherson College of Domestic Economy was amalgamated with the Royal Melbourne Institute of Technology in 1979.
MD

create_entry "working-mens-college-preparatory-school" <<'MD'
---
title: "Working Men's College Preparatory School"
entryId: "working-mens-college-preparatory-school"
dateFounded: 1919
image: "image.jpg"
caption: "‘Junior School Drawing Class - Student Instruction, Work & Activities – Art’, 1920, S0462/020, PH3.5.002:01, RMIT University Archives."
ohrmLink: "https://www.lib.rmit.edu.au/university-archives/finding-aids/ohrm/web/biogs/E000026b.htm"
---
The Working Men's College Preparatory School opened on 10 March 1919. On 27 February 1928, the Principal of the College, Frank Ellis, recommended that 'the Preparatory School be known in future as the "Junior" School of the Working Men's College'. This recommendation was adopted by Council. Evidence of the name change can be seen in the 1928 and 1929 Working Men's College Inc. Melbourne Technical School Prospectuses.
MD

create_entry "west-melbourne-technical-school" <<'MD'
---
title: "West Melbourne Technical School"
entryId: "west-melbourne-technical-school"
dateFounded: 1912
image: "image.jpg"
caption: "‘Group Portrait, Melbourne Technical College Junior School - Portraits – Students’, 1926, S0462/045, PH1.5.002:01, RMIT University Archives."
ohrmLink: "https://www.lib.rmit.edu.au/university-archives/finding-aids/ohrm/web/biogs/E000025b.htm"
---
The Melbourne Junior Technical School was renamed the West Melbourne Technical School in 1920. On 1 January 1933, the West Melbourne Technical School amalgamated with the Working Men's College, and the junior school of the Working Men's College was transferred to West Melbourne.
MD

create_entry "college-of-domestic-economy" <<'MD'
---
title: "College of Domestic Economy"
entryId: "college-of-domestic-economy"
dateFounded: 1906
image: "image.jpg"
caption: "‘College of Domestic Economy 450 Lonsdale Street Melbourne - Buildings - Buildings Demolished Pre 1977’, 1906, S0462/014, PH2.4.164, RMIT University Archives."
ohrmLink: "https://www.lib.rmit.edu.au/university-archives/finding-aids/ohrm/web/biogs/E000034b.htm"
---
The College of Domestic Economy opened on 1 October 1906, with Miss Mabel Sandes as the inaugural superintendent. In 1927, the College of Domestic Economy became the Emily McPherson College of Domestic Economy following a personal donation of £25,000 by the State Treasurer, Sir William McPherson.
MD

create_entry "working-mens-college" <<'MD'
---
title: "Working Men's College"
entryId: "working-mens-college"
dateFounded: 1887
image: "image.jpg"
caption: "‘Working Men's College - Sketch impression of what the first building of the Working Men's College will look like, with Melbourne Gaol walls behind and Supreme Court at right. (B/W) - The Illustrated Australian paper’, 1883, S0653/001, MISC-00008, RMIT University Archives."
ohrmLink: "https://www.lib.rmit.edu.au/university-archives/finding-aids/ohrm/web/biogs/E000021b.htm"
---
The Working Men's College was established in Melbourne on 7 June 1887 with the financial support of Francis Ormond and other donors.
MD

printf 'Done. Created entry directories and index.md files in: %s\n' "$PWD"