# The whole UK statute book, checked in Lean

- Acts listed on legislation.gov.uk: 20,626
- Acts with revised text downloaded and parsed: 17,559 (0 failed to parse)
- Acts with no text in force (wholly repealed or no revised version): 14,048
- Acts checked: **3,511**, with 1,864,633 provisions (1,687,878 in force or prospective)
- Internal cross-references elaborated by Lean: **412,207**
- Pre-1801 Acts (England, Scotland, Ireland, Great Britain) still with text in force: 612; they contain 1 numbered cross-references. Their 178 repeated section numbers come from later editors' numbering (legislation.gov.uk tags them “n2”) and are not counted below.

| Finding | Count |
|---|---:|
| Live text cites a repealed provision | 5,422 |
| Duplicate caused by missing markup | 5,214 |
| Cites a provision that does not exist — low confidence: number outside the range this Act uses (probably another Act) | 1,601 |
| Cites a subsection/paragraph the provision does not have — low confidence: label outside the range the provision uses (probably another Act) | 819 |
| Two provisions with the same number — low confidence: labels that are not provision numbers (tables of works, treaty text) | 644 |
| Cites a provision that does not exist | 529 |
| Unbalanced brackets in a section | 448 |
| Calls a provision by the wrong level (e.g. “subsection” for a sub-paragraph) — low confidence: Schedule or section drafted in another numbering style | 357 |
| Two provisions with the same number | 304 |
| Cites a provision inserted by an amendment legislation.gov.uk has not applied yet | 233 |
| Live text cites a provision that is no longer in force | 172 |
| Calls a provision by the wrong level (e.g. “subsection” for a sub-paragraph) | 168 |
| Cites a subsection/paragraph the provision does not have | 161 |
| Probably a legislation.gov.uk markup gap, not a law error | 120 |
| Cites a repealed provision on purpose (text says so) | 4 |

## By era

| Decade | Acts checked | cross-refs | structural hits | per 1,000 refs | cites repealed |
|---|---:|---:|---:|---:|---:|
| 1800s | 15 | 2 | 1 | 500.0 | 0 |
| 1810s | 15 | 2 | 2 | 1000.0 | 0 |
| 1820s | 25 | 4 | 1 | 250.0 | 0 |
| 1830s | 38 | 23 | 0 | 0.0 | 0 |
| 1840s | 71 | 16 | 21 | 1312.5 | 0 |
| 1850s | 78 | 38 | 1 | 26.3 | 0 |
| 1860s | 113 | 56 | 1 | 17.9 | 0 |
| 1870s | 95 | 16 | 0 | 0.0 | 1 |
| 1880s | 76 | 42 | 3 | 71.4 | 0 |
| 1890s | 89 | 80 | 2 | 25.0 | 0 |
| 1900s | 56 | 1,150 | 6 | 5.2 | 105 |
| 1910s | 68 | 23 | 0 | 0.0 | 0 |
| 1920s | 97 | 250 | 5 | 20.0 | 1 |
| 1930s | 95 | 378 | 5 | 13.2 | 13 |
| 1940s | 133 | 1,746 | 13 | 7.4 | 15 |
| 1950s | 158 | 1,688 | 23 | 13.6 | 8 |
| 1960s | 275 | 9,808 | 67 | 6.8 | 245 |
| 1970s | 340 | 23,488 | 150 | 6.4 | 486 |
| 1980s | 401 | 60,676 | 296 | 4.9 | 1,241 |
| 1990s | 420 | 87,388 | 235 | 2.7 | 1,591 |
| 2000s | 308 | 131,436 | 211 | 1.6 | 1,425 |
| 2010s | 292 | 56,254 | 76 | 1.4 | 249 |
| 2020s | 253 | 37,643 | 43 | 1.1 | 214 |

## Acts with the most structural hits

| Act | refs | missing | wrong level | duplicates |
|---|---:|---:|---:|---:|
| [Education Act 1996](https://www.legislation.gov.uk/ukpga/1996/56) | 1,640 | 25 | 0 | 4 |
| [Canada Act 1982](https://www.legislation.gov.uk/ukpga/1982/11) | 31 | 0 | 19 | 0 |
| [Merchant Shipping Act 1995](https://www.legislation.gov.uk/ukpga/1995/21) | 1,310 | 0 | 12 | 7 |
| [Housing Act 1980](https://www.legislation.gov.uk/ukpga/1980/51) | 72 | 18 | 0 | 0 |
| [Political Parties, Elections and Referendums Act 2000](https://www.legislation.gov.uk/ukpga/2000/41) | 2,948 | 2 | 0 | 13 |
| [Gun Barrel Proof Act 1978](https://www.legislation.gov.uk/ukpga/1978/9) | 20 | 0 | 14 | 0 |
| [Electricity Act 1989](https://www.legislation.gov.uk/ukpga/1989/29) | 1,888 | 11 | 1 | 2 |
| [Water Act 1989](https://www.legislation.gov.uk/ukpga/1989/15) | 165 | 13 | 0 | 0 |
| [Enterprise Act 2002](https://www.legislation.gov.uk/ukpga/2002/40) | 3,292 | 10 | 0 | 3 |
| [Housing Act 1974](https://www.legislation.gov.uk/ukpga/1974/44) | 32 | 12 | 0 | 0 |
| [Social Security Act 1986](https://www.legislation.gov.uk/ukpga/1986/50) | 75 | 11 | 0 | 1 |
| [Social Security Act 1989](https://www.legislation.gov.uk/ukpga/1989/24) | 101 | 12 | 0 | 0 |
| [Online Safety Act 2023](https://www.legislation.gov.uk/ukpga/2023/50) | 2,607 | 12 | 0 | 0 |
| [Social Security Act 1990](https://www.legislation.gov.uk/ukpga/1990/27) | 55 | 11 | 0 | 0 |
| [Taxation of Chargeable Gains Act 1992](https://www.legislation.gov.uk/ukpga/1992/12) | 5,713 | 8 | 2 | 1 |
| [Domestic Violence, Crime and Victims Act 2004](https://www.legislation.gov.uk/ukpga/2004/28) | 393 | 11 | 0 | 0 |
| [Iron and Steel Act 1982](https://www.legislation.gov.uk/ukpga/1982/25) | 21 | 9 | 0 | 0 |
| [Income and Corporation Taxes Act 1988](https://www.legislation.gov.uk/ukpga/1988/1) | 1,042 | 3 | 6 | 0 |
| [Finance Act 2016](https://www.legislation.gov.uk/ukpga/2016/24) | 779 | 9 | 0 | 0 |
| [Railways Clauses Consolidation Act 1845](https://www.legislation.gov.uk/ukpga/Vict/8-9/20) | 2 | 0 | 0 | 9 |
| [Railways Clauses Consolidation (Scotland) Act 1845](https://www.legislation.gov.uk/ukpga/Vict/8-9/33) | 2 | 0 | 0 | 9 |
| [Transport Act 1968](https://www.legislation.gov.uk/ukpga/1968/73) | 725 | 7 | 0 | 1 |
| [Water Act 1973](https://www.legislation.gov.uk/ukpga/1973/37) | 21 | 8 | 0 | 0 |
| [Rent Act 1977](https://www.legislation.gov.uk/ukpga/1977/42) | 518 | 8 | 0 | 0 |
| [Greater London Authority Act 1999](https://www.legislation.gov.uk/ukpga/1999/29) | 2,213 | 6 | 0 | 2 |
| [Banking Act 2009](https://www.legislation.gov.uk/ukpga/2009/1) | 1,678 | 8 | 0 | 0 |
| [Children and Young Persons Act 1969](https://www.legislation.gov.uk/ukpga/1969/54) | 133 | 7 | 0 | 0 |
| [Housing (Financial Provisions) (Scotland) Act 1972](https://www.legislation.gov.uk/ukpga/1972/46) | 7 | 7 | 0 | 0 |
| [Land Compensation (Scotland) Act 1973](https://www.legislation.gov.uk/ukpga/1973/56) | 243 | 5 | 0 | 2 |
| [Weights and Measures &c. Act 1976](https://www.legislation.gov.uk/ukpga/1976/77) | 16 | 7 | 0 | 0 |
| [British Nationality Act 1981](https://www.legislation.gov.uk/ukpga/1981/61) | 516 | 7 | 0 | 0 |
| [Health and Social Security Act 1984](https://www.legislation.gov.uk/ukpga/1984/48) | 65 | 7 | 0 | 0 |
| [Trade Union and Labour Relations (Consolidation) Act 1992](https://www.legislation.gov.uk/ukpga/1992/52) | 3,058 | 1 | 4 | 2 |
| [Employment Rights Act 1996](https://www.legislation.gov.uk/ukpga/1996/18) | 2,741 | 6 | 0 | 1 |
| [Housing Act 1996](https://www.legislation.gov.uk/ukpga/1996/52) | 956 | 6 | 0 | 1 |
| [Town and Country Planning (Scotland) Act 1997](https://www.legislation.gov.uk/ukpga/1997/8) | 2,318 | 7 | 0 | 0 |
| [Criminal Justice and Police Act 2001](https://www.legislation.gov.uk/ukpga/2001/16) | 338 | 0 | 0 | 7 |
| [Proceeds of Crime Act 2002](https://www.legislation.gov.uk/ukpga/2002/29) | 4,530 | 7 | 0 | 0 |
| [Sexual Offences Act 2003](https://www.legislation.gov.uk/ukpga/2003/42) | 1,063 | 2 | 1 | 4 |
| [Crime and Courts Act 2013](https://www.legislation.gov.uk/ukpga/2013/22) | 468 | 0 | 6 | 1 |
