import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_1998_39

/-- National Minimum Wage Act 1998: revised text as at 2026-10-01, read from
https://www.legislation.gov.uk/ukpga/1998/39/data.xml -/
def source : Source := { act := "ukpga/1998/39", title := "National Minimum Wage Act 1998", revised := "2026-10-01", sha256 := "6655e28535e12b57b20f2980acb6cc3b80a0f3b02a1f6f506d6234cb34996951" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s11A", "s12", "s13", "s14", "s15", "s16", "s16A", "s17", "s18", "s19", "s19A", "s19B", "s19C", "s19D", "s19E", "s19F", "s19G", "s19H", "s20", "s21", "s22", "s22A", "s22B", "s22C", "s22D", "s22E", "s22F", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s37A", "s38", "s39", "s40", "s41", "s42", "s43", "s44", "s44A", "s45", "s45A", "s45B", "s46", "s47", "s48", "s49", "s50", "s51", "s52", "s53", "s54", "s55", "s56", "sch1", "sch2", "sch3"]

/-- s. 38(1): “section 21” — …Apart from section 21 above, the provisions of this Act have effect in relation to employme…
s. 21: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/39/section/38/1 -/
theorem «s. 38(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s21"], []),
     (["s38"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s38", "ss(1)"], [])]
    ["s38", "ss(1)"] [] ["s21"] [(["s21"], "repealed")] = true := by decide +kernel

/-- s. 39(1): “section 21” — …Apart from section 21 above, the provisions of this Act have effect in relation to employme…
s. 21: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/39/section/39/1 -/
theorem «s. 39(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s21"], []),
     (["s39"], ["ss(1)", "ss(2)", "ss(3)"]),
     (["s39", "ss(1)"], [])]
    ["s39", "ss(1)"] [] ["s21"] [(["s21"], "repealed")] = true := by decide +kernel

/-- s. 51(8)(a): “section 26(6)” — …of the Department of Economic Development to make an order under section 26(6) above, or…
s. 26(6): text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/1998/39/section/51/8/a -/
theorem «s. 51(8)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s26"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s51"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s26", "ss(6)"], []),
     (["s51", "ss(8)"], ["p(a)", "p(b)"]),
     (["s51", "ss(8)", "p(a)"], [])]
    ["s51", "ss(8)", "p(a)"] [] ["s26", "ss(6)"] [(["s26", "ss(6)"], "repealed")] = true := by decide +kernel

/-- s. 55(1) [list item 2]: “section 19” — …“enforcement notice” shall be construed in accordance with section 19 above;…
s. 19: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 55(1) [list item 2] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s19"], []),
     (["s55"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s55", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10"]),
     (["s55", "ss(1)", "li2"], [])]
    ["s55", "ss(1)", "li2"] [] ["s19"] [(["s19"], "repealed")] = true := by decide +kernel

/-- s. 55(1) [list item 7]: “section 21” — …“penalty notice” shall be construed in accordance with section 21 above;…
s. 21: text shown as repealed (. . .)
https://www.legislation.gov.uk/ -/
theorem «s. 55(1) [list item 7] — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s21"], []),
     (["s55"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s55", "ss(1)"], ["li1", "li2", "li3", "li4", "li5", "li6", "li7", "li8", "li9", "li10"]),
     (["s55", "ss(1)", "li7"], [])]
    ["s55", "ss(1)", "li7"] [] ["s21"] [(["s21"], "repealed")] = true := by decide +kernel

/-- s. 45
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1998/39/section/45 -/
theorem «s. 45 — unbalanced brackets» :
    Unbalanced "A prisoner does not qualify for the national minimum wage in respect of any work which he does in pursuance of prison rules.In this section—“prisoner” means a person detained in, or on temporary release from, a prison;“prison” includes any other institution to which prison rules apply;“prison rules” means—in relation to England and Wales, rules made under section 47 of the Prison Act 1952;in relation to Scotland, rules made under section 39 of the Prisons (Scotland) Act 1989; andin relation to Northern Ireland, rules made under section 13 of the Prison Act Northern Ireland) 1953." = true := by unbalanced_kernel

/-- s. 51
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/1998/39/section/51 -/
theorem «s. 51 — unbalanced brackets» :
    Unbalanced "Except to the extent that this Act makes provision to the contrary, any power conferred by this Act to make an Order in Council, regulations or an order includes power—to make different provision for different cases or for different descriptions of person; andto make incidental, consequential, supplemental or transitional provision and savings.Paragraph (a) of subsection (1) above does not have effect in relation to regulations under section 1(3) above or an order under section 49 above.No recommendation shall be made to Her Majesty to make an Order in Council under any provision of this Act unless a draft of the Order in Council has been laid before Parliament and approved by a resolution of each House of Parliament.Any power of a Minister of the Crown to make regulations or an order under this Act shall be exercisable by statutory instrument.A statutory instrument containing (whether alone or with other provisions) regulations under this Act shall not be made unless a draft of the instrument has been laid before, and approved by a resolution of, each House of Parliament.Subsection (5) above shall not have effect in relation to a statutory instrument if the only regulations under this Act which the instrument contains are regulations under section ... 47(2) or (4) above.A statutory instrument—which contains (whether alone or with other provisions) any regulations under section ... 47(2) or (4) above or an order under section 49 above, andwhich is not subject to any requirement that a draft of the instrument be laid before, and approved by a resolution of, each House of Parliament,shall be subject to annulment in pursuance of a resolution of either House of Parliament.The power—of the Department of Economic Development to make an order under section 26(6) above, orof the Department of Agriculture for Northern Ireland to make regulations under section 47 above,shall be exercisable by statutory rule for the purposes of the Statutory Rules (Northern Ireland) Order 1979; and any such order or regulations shall be subject to negative resolution within the meaning of section 41(6) of the Interpretation Act Northern Ireland) 1954." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_1998_39
