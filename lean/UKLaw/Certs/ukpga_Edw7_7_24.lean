import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_Edw7_7_24

/-- Limited Partnerships Act 1907: revised text as at 2025-03-18, read from
https://www.legislation.gov.uk/ukpga/Edw7/7/24/data.xml -/
def source : Source := { act := "ukpga/Edw7/7/24", title := "Limited Partnerships Act 1907", revised := "2025-03-18", sha256 := "6bea4888b2dc3561bbd7f1e4c3e9e39c00ebaece3c068c6816859b39bed66d4f" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s6A", "s7", "s7A", "s8", "s8A", "s8B", "s8C", "s8D", "s8E", "s8F", "s8G", "s8H", "s8I", "s8J", "s8K", "s8L", "s8M", "s8N", "s8O", "s8P", "s8Q", "s8R", "s8S", "s8T", "s8U", "s8V", "s8W", "s9", "s10", "s10A", "s10B", "s10C", "s10D", "s10E", "s10F", "s10G", "s11", "s12", "s13", "s14", "s15", "s16", "s16A", "s16B", "s16C", "s16D", "s16E", "s17", "s18", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "s33", "s34", "s35", "s36", "s37", "s38", "sch"]

/-- s. 6A(A1): “section 6(3B)” — …tner appoints a person to wind up the limited partnership pursuant to section 6(3B).…
s. 6(3B): repealed
https://www.legislation.gov.uk/ukpga/Edw7/7/24/section/6A/A1 -/
theorem «s. 6A(A1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s6"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3BA)", "ss(3C)", "ss(3D)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s6A"], ["ss(A1)", "ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s6", "ss(3B)"], ["p(a)", "p(b)"]),
     (["s6A", "ss(A1)"], [])]
    ["s6A", "ss(A1)"] [] ["s6", "ss(3B)"] [(["s6", "ss(3B)"], "repealed")] = true := by decide +kernel

/-- s. 8A(2A): “subsection (2)(a)” — …The details referred to in subsection (2)(a) about the general nature of the partnership business may be given by…
s. 8A(2)(a): repealed
https://www.legislation.gov.uk/ukpga/Edw7/7/24/section/8A/2A -/
theorem «s. 8A(2A) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s8A"], ["ss(1)", "ss(1A)", "ss(1B)", "ss(1C)", "ss(1D)", "ss(1E)", "ss(1F)", "ss(1G)", "ss(2)", "ss(2A)", "ss(3)", "ss(3A)", "ss(4)", "ss(5)", "ss(6)", "ss(7)", "ss(8)", "ss(9)"]),
     (["s8A", "ss(2)"], ["p(a)", "p(b)", "p(c)", "p(d)", "p(e)", "p(f)"]),
     (["s8A", "ss(2A)"], []),
     (["s8A", "ss(2)", "p(a)"], [])]
    ["s8A", "ss(2A)"] [] ["ss(2)", "p(a)"] [(["s8A", "ss(2)", "p(a)"], "repealed")] = true := by decide +kernel

/-- s. 29(1): “section 6(3A) or (3B)” — …hat there has been a failure to wind up the limited partnership under section 6(3A) or (3B) properly or at all, the court may make any order it considers appropr…
s. 6(3A): repealed
https://www.legislation.gov.uk/ukpga/Edw7/7/24/section/29/1 -/
theorem «s. 29(1) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s29"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s6"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3BA)", "ss(3C)", "ss(3D)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s29", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s6", "ss(3A)"], ["p(a)", "p(b)"])]
    ["s29", "ss(1)"] [] ["s6", "ss(3A)"] [(["s6", "ss(3A)"], "repealed")] = true := by decide +kernel

/-- s. 29(1): “section 6(3A) or (3B)” — …hat there has been a failure to wind up the limited partnership under section 6(3A) or (3B) properly or at all, the court may make any order it considers appropr…
s. 6(3B): repealed
https://www.legislation.gov.uk/ukpga/Edw7/7/24/section/29/1 -/
theorem «s. 29(1) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s29"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s6"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3BA)", "ss(3C)", "ss(3D)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s29", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s6", "ss(3B)"], ["p(a)", "p(b)"])]
    ["s29", "ss(1)"] [] ["s6", "ss(3B)"] [(["s6", "ss(3B)"], "repealed")] = true := by decide +kernel

/-- s. 29(1)(a): “section 6(3A) or (3B)” — …for the purposes of enforcing the duty in section 6(3A) or (3B),…
s. 6(3A): repealed
https://www.legislation.gov.uk/ukpga/Edw7/7/24/section/29/1/a -/
theorem «s. 29(1)(a) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s29"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s6"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3BA)", "ss(3C)", "ss(3D)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s29", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s6", "ss(3A)"], ["p(a)", "p(b)"]),
     (["s29", "ss(1)", "p(a)"], [])]
    ["s29", "ss(1)", "p(a)"] [] ["s6", "ss(3A)"] [(["s6", "ss(3A)"], "repealed")] = true := by decide +kernel

/-- s. 29(1)(a): “section 6(3A) or (3B)” — …for the purposes of enforcing the duty in section 6(3A) or (3B),…
s. 6(3B): repealed
https://www.legislation.gov.uk/ukpga/Edw7/7/24/section/29/1/a -/
theorem «s. 29(1)(a) — cites repealed text #2» :
    CitesRepealed
    [([], root),
     (["s29"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)"]),
     (["s6"], ["ss(1)", "ss(1A)", "ss(2)", "ss(2A)", "ss(2B)", "ss(3)", "ss(3A)", "ss(3B)", "ss(3BA)", "ss(3C)", "ss(3D)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s29", "ss(1)"], ["p(a)", "p(b)", "p(c)"]),
     (["s6", "ss(3B)"], ["p(a)", "p(b)"]),
     (["s29", "ss(1)", "p(a)"], [])]
    ["s29", "ss(1)", "p(a)"] [] ["s6", "ss(3B)"] [(["s6", "ss(3B)"], "repealed")] = true := by decide +kernel

end UKLaw.Certs.ukpga_Edw7_7_24
