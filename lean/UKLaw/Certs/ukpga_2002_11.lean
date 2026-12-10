import UKLaw.Cert
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2002_11

/-- Office of Communications Act 2002: revised text as at 2022-11-03, read from
https://www.legislation.gov.uk/ukpga/2002/11/data.xml -/
def source : Source := { act := "ukpga/2002/11", title := "Office of Communications Act 2002", revised := "2022-11-03", sha256 := "a3911775bd6fb32b2d0b5e5ff3326d5266b913c3cdba79762fbde514e1e2b835" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["s1", "s2", "s3", "s4", "s5", "s6", "s7", "sch"]

/-- Sch. para. 16(d): “paragraph 18(a)” — …of anything done by an employee or member of OFCOM under paragraph 18(a).…
The provision is now Sch. para. 18(1)(a).
https://www.legislation.gov.uk/ukpga/2002/11/schedule/paragraph/16/d -/
theorem «Sch. para. 16(d) — citation not updated» :
    Moved
    [([], root),
     (["sch"], ["p1", "p2", "p3", "p4", "p5", "p6", "p7", "p8", "p9", "p10", "p11", "p12", "p13", "p14", "p15", "p16", "p17", "p18", "p19", "p20", "p21", "p22", "p23", "p24"]),
     (["sch", "p16"], ["p(a)", "p(b)", "p(c)", "p(d)", "sp(a)", "sp(b)", "sp(c)", "sp(d)"]),
     (["sch", "p18"], ["sp(1)", "sp(2)"]),
     (["sch", "p16", "p(d)"], []),
     (["sch", "p18", "sp(1)"], ["p(a)", "p(b)"]),
     (["sch", "p18", "sp(1)", "p(a)"], [])]
    ["sch", "p16", "p(d)"] [] ["p18", "p(a)"] ["sch", "p18", "sp(1)", "p(a)"] = true := by decide +kernel

end UKLaw.Certs.ukpga_2002_11
