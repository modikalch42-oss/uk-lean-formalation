import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2017_6

/-- Cultural Property (Armed Conflicts) Act 2017: revised text as at 2023-02-07, read from
https://www.legislation.gov.uk/ukpga/2017/6/data.xml -/
def source : Source := { act := "ukpga/2017/6", title := "Cultural Property (Armed Conflicts) Act 2017", revised := "2023-02-07", sha256 := "63be8ea45adb73eb14729e08b5a80bbcbe45f546696ff48efa0b42e953fe2042" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "pt4", "pt5", "pt6", "s1", "s2", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "sch1", "sch2", "sch3", "sch4"]

/-- Sch. 4 para. Article30(3)(c): “sub-paragraphs (a) and (b)” — …ation on the laws, administrative provisions and measures taken under sub-paragraphs (a) and (b);…
The text says sub-paragraphs (a) and (b); what exists is (a).
https://www.legislation.gov.uk/ukpga/2017/6/schedule/4/part/chapter/7/paragraph/Article/3/c -/
theorem «Sch. 4 para. Article30(3)(c) — wrong level word» :
    WrongLevel
    [([], root),
     (["sch4"], ["pArticle1", "pArticle10", "pArticle11", "pArticle12", "pArticle13", "pArticle14", "pArticle15", "pArticle16", "pArticle17", "pArticle18", "pArticle19", "pArticle2", "pArticle20", "pArticle21", "pArticle22", "pArticle23", "pArticle24", "pArticle25", "pArticle26", "pArticle27", "pArticle28", "pArticle29", "pArticle3", "pArticle30", "pArticle31", "pArticle32", "pArticle33", "pArticle34", "pArticle35", "pArticle36", "pArticle37", "pArticle38", "pArticle39", "pArticle4", "pArticle40", "pArticle41", "pArticle42", "pArticle43", "pArticle44", "pArticle45", "pArticle46", "pArticle47", "pArticle5", "pArticle6", "pArticle7", "pArticle8", "pArticle9", "pt"]),
     (["sch4", "pArticle30"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch4", "pArticle30", "sp(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch4", "pArticle30", "sp(3)", "p(a)"], []),
     (["sch4", "pArticle30", "sp(3)", "p(c)"], [])]
    ["sch4", "pArticle30", "sp(3)", "p(c)"] [] ["sp(a)"] ["p(a)"] = true := by decide +kernel

/-- Sch. 4 para. Article30(3)(c): “sub-paragraphs (a) and (b)” — …ation on the laws, administrative provisions and measures taken under sub-paragraphs (a) and (b);…
The text says sub-paragraphs (a) and (b); what exists is (b).
https://www.legislation.gov.uk/ukpga/2017/6/schedule/4/part/chapter/7/paragraph/Article/3/c -/
theorem «Sch. 4 para. Article30(3)(c) — wrong level word #2» :
    WrongLevel
    [([], root),
     (["sch4"], ["pArticle1", "pArticle10", "pArticle11", "pArticle12", "pArticle13", "pArticle14", "pArticle15", "pArticle16", "pArticle17", "pArticle18", "pArticle19", "pArticle2", "pArticle20", "pArticle21", "pArticle22", "pArticle23", "pArticle24", "pArticle25", "pArticle26", "pArticle27", "pArticle28", "pArticle29", "pArticle3", "pArticle30", "pArticle31", "pArticle32", "pArticle33", "pArticle34", "pArticle35", "pArticle36", "pArticle37", "pArticle38", "pArticle39", "pArticle4", "pArticle40", "pArticle41", "pArticle42", "pArticle43", "pArticle44", "pArticle45", "pArticle46", "pArticle47", "pArticle5", "pArticle6", "pArticle7", "pArticle8", "pArticle9", "pt"]),
     (["sch4", "pArticle30"], ["sp(1)", "sp(2)", "sp(3)"]),
     (["sch4", "pArticle30", "sp(3)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["sch4", "pArticle30", "sp(3)", "p(b)"], []),
     (["sch4", "pArticle30", "sp(3)", "p(c)"], [])]
    ["sch4", "pArticle30", "sp(3)", "p(c)"] [] ["sp(b)"] ["p(b)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_2017_6
