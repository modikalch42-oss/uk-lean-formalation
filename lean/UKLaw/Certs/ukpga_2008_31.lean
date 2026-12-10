import UKLaw.Cert
import UKLaw.CertTactic
open UKLaw.Cert

set_option maxRecDepth 100000
namespace UKLaw.Certs.ukpga_2008_31

/-- Dormant Bank and Building Society Accounts Act 2008: revised text as at 2024-01-04, read from
https://www.legislation.gov.uk/ukpga/2008/31/data.xml -/
def source : Source := { act := "ukpga/2008/31", title := "Dormant Bank and Building Society Accounts Act 2008", revised := "2024-01-04", sha256 := "59e4f6bb2173aa0602db1b3c15d725914058bdd4e2560c86282d220f71518102" }

/-- Everything at the top level of the Act (sections, Schedules, Parts). -/
def root : List String := ["pt1", "pt2", "pt3", "s1", "s2", "s2A", "s3", "s4", "s5", "s6", "s7", "s8", "s9", "s10", "s11", "s12", "s13", "s14", "s15", "s16", "s17", "s18", "s18A", "s19", "s20", "s21", "s22", "s23", "s24", "s25", "s26", "s27", "s28", "s29", "s30", "s31", "s32", "sch1", "sch2", "sch3"]

/-- s. 18A(4)(c): “section 18” — …distributions to social investment wholesalers (within the meaning of section 18);…
s. 18: repealed
https://www.legislation.gov.uk/ukpga/2008/31/section/18A/4/c -/
theorem «s. 18A(4)(c) — cites repealed text» :
    CitesRepealed
    [([], root),
     (["s18"], ["ss(1)", "ss(2)"]),
     (["s18A"], ["ss(1)", "ss(2)", "ss(3)", "ss(4)", "ss(5)", "ss(6)"]),
     (["s18A", "ss(4)"], ["p(a)", "p(b)", "p(c)", "p(d)"]),
     (["s18A", "ss(4)", "p(c)"], [])]
    ["s18A", "ss(4)", "p(c)"] [] ["s18"] [(["s18"], "repealed")] = true := by decide +kernel

/-- s. 6
The whole text of the provision; words inside “ ” are ignored.
https://www.legislation.gov.uk/ukpga/2008/31/section/6 -/
theorem «s. 6 — unbalanced brackets» :
    Unbalanced "In this Part—“account” has the meaning given by section 9;...“balance” has the meaning given by section 8;“bank” has the meaning given by section 7;“building society” means a building society incorporated (or deemed to be incorporated) under the Building Societies Act 1986 (c. 53);“charity” means a body, or the trustees of a trust, established for charitable purposes only;“dormant (except in the term “dormant assets funds”) ” has the meaning given by section 10;“financial year”—in relation to a company (other than a building society) within the meaning of the Companies Act 2006, has the meaning given in section 390(1) to (3) of that Act;in relation to an undertaking that is not a company within the meaning of that Act (and is not a building society), has the meaning given in section 390(4) of that Act;in relation to a building society, has the meaning given in section 117 of the Building Societies Act 1986;“group” means a parent undertaking and its subsidiary undertakings;“parent undertaking” and “subsidiary undertaking” have the same meaning as in the Companies Act 2006 (see section 1162 of that Act);“reclaim fund” has the meaning given by section 5(1). “transfers”, in relation to the balance of a dormant account, includes bringing about the transfer of the balance." = true := by unbalanced_kernel

end UKLaw.Certs.ukpga_2008_31
