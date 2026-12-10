import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Eliz2_9_10_34

/-- Factories Act 1961: revised text as at 2016-07-12, read from
https://www.legislation.gov.uk/ukpga/Eliz2/9-10/34/data.xml -/
def source : Source := { act := "ukpga/Eliz2/9-10/34", title := "Factories Act 1961", revised := "2016-07-12", sha256 := "f4663910f20cc3bc4fa1fcc5baae8f84b66facc8a5a1100d4c6ae6dcce4a82cd" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "pt7", "pt8", "pt9", "pt10", "pt11", "pt12", "pt13", "pt14", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10A", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "s39", "s40", "s53", "s56", "s57", "s58", "s59", "s60", "s61", "s62", "s63", "s65", "s66", "s67", "s68", "s69", "s70", "s72", "s73", "s74", "s75", "s76", "s77", "s79", "s80", "s81", "s82", "s83", "s84", "s85", "s86", "s95", "s96", "s110", "s112", "s117", "s118", "s119", "s119A", "s120", "s121", "s122", "s123", "s124", "s125", "s126", "s127", "s128", "s129", "s130", "s131", "s132", "s133", "s134", "s135", "s136", "s137", "s138", "s139", "s140", "s141", "s142", "s143", "s144", "s145", "s146", "s148", "s149", "s151", "s153", "s154", "s154A", "s155", "s156", "s157", "s158", "s159", "s160", "s161", "s162", "s163", "s164", "s165", "s166", "s167", "s168", "s169", "s170", "s171", "s172", "s173", "s174", "s175", "s176", "s177", "s178", "s179", "s180", "s181", "s182", "s183", "s184", "s185", "schFIFTHS", "schFIRST", "schSECOND", "schSEVENTH", "schSIXTH", "sch3"]

/-- s. 127(2)(k): “Part XI” — …the provisions of Part XI with respect to  duties of  district councils;…
Pt. 11: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/Eliz2/9-10/34/section/127/2/k -/
theorem «s. 127(2)(k) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["pt11"], []),
     (["s127"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)"]),
     (["s127", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(f)", "p(g)", "p(h)", "p(j)", "p(k)", "p(l)", "p(m)", "p(n)"]),
     (["s127", "ss(2)", "p(k)"], [])]
    ["s127", "ss(2)", "p(k)"] [] ["pt11"] [(["pt11"], "repealed")] = true := by decide +kernel

/-- s. 176(5): “section 119” — …ry for the purposes of this Act or of any proceedings thereunder, but section 119 of this Act shall not apply to any such young person who is employed…
s. 119: text shown as repealed (. . .)
https://www.legislation.gov.uk/ukpga/Eliz2/9-10/34/section/176/5 -/
theorem «s. 176(5) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s119"], []),
     (["s176"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(8A)", "ss(9)"]),
     (["s176", "ss(5)"], [])]
    ["s176", "ss(5)"] [] ["s119"] [(["s119"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_Eliz2_9_10_34
