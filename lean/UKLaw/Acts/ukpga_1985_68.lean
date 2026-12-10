import UKLaw.Core
/-!
# Housing Act 1985
Generated from https://www.legislation.gov.uk/ukpga/1985/68/data.xml (revised text as at 2026-10-26; 77 amendments not yet applied by the editors).
-/
set_option linter.all false
set_option linter.deprecated true
set_option maxErrors 1000000
namespace UKLaw.ukpga_1985_68

def «pt1» : Provision := live "ukpga/1985/68/part/I"
def «s1» : Provision := live "ukpga/1985/68/section/1"
def «s2» : Provision := live "ukpga/1985/68/section/2"
def «s2».«ss(1)» : Provision := live "ukpga/1985/68/section/2/1"
def «s2».«ss(2)» : Provision := live "ukpga/1985/68/section/2/2"
def «s3» : Provision := live "ukpga/1985/68/section/3"
def «s3».«ss(1)» : Provision := live "ukpga/1985/68/section/3/1"
def «s3».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/3/1/a"
def «s3».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/3/1/b"
def «s3».«ss(2)» : Provision := live "ukpga/1985/68/section/3/2"
def «s4» : Provision := live "ukpga/1985/68/section/4"
def «s4».«ss(1)» : Provision := live "ukpga/1985/68/section/4/1"
def «s4».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/4/1/a"
def «s4».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/4/1/b"
def «s4».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/4/1/c"
def «s4».«ss(1)».«p(d)» : Provision := live "ukpga/1985/68/section/4/1/d"
def «s4».«ss(1)».«p(e)» : Provision := live "ukpga/1985/68/section/4/1/e"
def «s4».«p(f)» : Provision := live "ukpga/1985/68/section/4/f"
def «s4».«p(g)» : Provision := live "ukpga/1985/68/section/4/g"
def «s4».«p(g)».«sp(i)» : Provision := live "ukpga/1985/68/section/4/g/i"
def «s4».«p(g)».«sp(ii)» : Provision := live "ukpga/1985/68/section/4/g/ii"
def «s4».«ss(2)» : Provision := live "ukpga/1985/68/section/4/2"
def «s4».«ss(2)».«li1» : Provision := live ""
def «s4».«ss(2)».«li2» : Provision := live ""
def «s4».«ss(2)».«li3» : Provision := live ""
@[deprecated "s. 4(2) [list item 4] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s4».«ss(2)».«li4» : Provision := repealed ""
def «s5» : Provision := live "ukpga/1985/68/section/5"
def «s5».«ss(1)» : Provision := live "ukpga/1985/68/section/5/1"
def «s5».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/5/1/a"
def «s5».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/5/1/b"
def «s5».«ss(2)» : Provision := live "ukpga/1985/68/section/5/2"
def «s5».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/5/2/a"
def «s5».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/5/2/b"
def «s5».«ss(3)» : Provision := live "ukpga/1985/68/section/5/3"
def «s5».«ss(4)» : Provision := live "ukpga/1985/68/section/5/4"
def «s5».«ss(5)» : Provision := live "ukpga/1985/68/section/5/5"
def «s6» : Provision := live "ukpga/1985/68/section/6"
def «s6».«p(a)» : Provision := live "ukpga/1985/68/section/6/a"
def «s6».«p(b)» : Provision := live "ukpga/1985/68/section/6/b"
def «s6A» : Provision := live "ukpga/1985/68/section/6A"
def «s6A».«ss(1)» : Provision := live "ukpga/1985/68/section/6A/1"
def «s6A».«ss(2)» : Provision := live "ukpga/1985/68/section/6A/2"
def «s6A».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/6A/2/a"
def «s6A».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/6A/2/b"
def «s6A».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/6A/2/c"
def «s6A».«ss(3)» : Provision := live "ukpga/1985/68/section/6A/3"
def «s6A».«ss(4)» : Provision := live "ukpga/1985/68/section/6A/4"
def «s6A».«ss(4A)» : Provision := live "ukpga/1985/68/section/6A/4A"
def «s6A».«ss(5)» : Provision := live "ukpga/1985/68/section/6A/5"
def «s7» : Provision := live "ukpga/1985/68/section/7"
def «pt2» : Provision := live "ukpga/1985/68/part/II"
def «s8» : Provision := live "ukpga/1985/68/section/8"
def «s8».«ss(1)» : Provision := live "ukpga/1985/68/section/8/1"
def «s8».«ss(1A)» : Provision := live "ukpga/1985/68/section/8/1A"
def «s8».«ss(1A)».«p(a)» : Provision := live "ukpga/1985/68/section/8/1A/a"
def «s8».«ss(1A)».«p(b)» : Provision := live "ukpga/1985/68/section/8/1A/b"
def «s8».«ss(1A)».«p(c)» : Provision := live "ukpga/1985/68/section/8/1A/c"
def «s8».«ss(1B)» : Provision := live "ukpga/1985/68/section/8/1B"
def «s8».«ss(1B)».«p(a)» : Provision := live "ukpga/1985/68/section/8/1B/a"
def «s8».«ss(1B)».«p(b)» : Provision := live "ukpga/1985/68/section/8/1B/b"
def «s8».«ss(2)» : Provision := live "ukpga/1985/68/section/8/2"
def «s8».«ss(3)» : Provision := live "ukpga/1985/68/section/8/3"
def «s8».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/8/3/a"
def «s8».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/8/3/b"
def «s8».«ss(4)» : Provision := live "ukpga/1985/68/section/8/4"
def «s8».«ss(4)».«li1» : Provision := live ""
def «s8».«ss(4)».«li2» : Provision := live ""
def «s9» : Provision := live "ukpga/1985/68/section/9"
def «s9».«ss(1)» : Provision := live "ukpga/1985/68/section/9/1"
def «s9».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/9/1/a"
def «s9».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/9/1/b"
def «s9».«ss(2)» : Provision := live "ukpga/1985/68/section/9/2"
def «s9».«ss(3)» : Provision := live "ukpga/1985/68/section/9/3"
def «s9».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/9/3/a"
def «s9».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/9/3/b"
def «s9».«ss(4)» : Provision := live "ukpga/1985/68/section/9/4"
def «s9».«ss(5)» : Provision := live "ukpga/1985/68/section/9/5"
def «s10» : Provision := live "ukpga/1985/68/section/10"
def «s10».«ss(1)» : Provision := live "ukpga/1985/68/section/10/1"
def «s10».«ss(2)» : Provision := live "ukpga/1985/68/section/10/2"
def «s10».«ss(3)» : Provision := live "ukpga/1985/68/section/10/3"
def «s11» : Provision := live "ukpga/1985/68/section/11"
def «s11».«ss(1)» : Provision := live "ukpga/1985/68/section/11/1"
def «s11».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/11/1/a"
def «s11».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/11/1/b"
def «s11».«ss(2)» : Provision := live "ukpga/1985/68/section/11/2"
def «s11».«ss(3)» : Provision := live "ukpga/1985/68/section/11/3"
def «s11».«ss(4)» : Provision := live "ukpga/1985/68/section/11/4"
def «s11».«ss(5)» : Provision := live "ukpga/1985/68/section/11/5"
def «s11A» : Provision := live "ukpga/1985/68/section/11A"
def «s11A».«ss(1)» : Provision := live "ukpga/1985/68/section/11A/1"
def «s11A».«ss(2)» : Provision := live "ukpga/1985/68/section/11A/2"
def «s11A».«ss(3)» : Provision := live "ukpga/1985/68/section/11A/3"
@[deprecated "s. 11A(4) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/11A/4)" (since := "revised text 2026-10-26")]
def «s11A».«ss(4)» : Provision := repealed "ukpga/1985/68/section/11A/4"
def «s12» : Provision := live "ukpga/1985/68/section/12"
def «s12».«ss(1)» : Provision := live "ukpga/1985/68/section/12/1"
def «s12».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/12/1/a"
def «s12».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/12/1/b"
def «s12».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/12/1/c"
def «s12».«ss(2)» : Provision := live "ukpga/1985/68/section/12/2"
def «s12».«ss(3)» : Provision := live "ukpga/1985/68/section/12/3"
def «s12».«ss(4)» : Provision := live "ukpga/1985/68/section/12/4"
def «s13» : Provision := live "ukpga/1985/68/section/13"
def «s13».«ss(1)» : Provision := live "ukpga/1985/68/section/13/1"
def «s13».«ss(2)» : Provision := live "ukpga/1985/68/section/13/2"
def «s14» : Provision := live "ukpga/1985/68/section/14"
def «s14».«ss(1)» : Provision := live "ukpga/1985/68/section/14/1"
def «s14».«ss(2)» : Provision := live "ukpga/1985/68/section/14/2"
def «s14».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/14/2/a"
def «s14».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/14/2/b"
def «s14».«ss(2A)» : Provision := live "ukpga/1985/68/section/14/2A"
def «s14».«ss(3)» : Provision := live "ukpga/1985/68/section/14/3"
def «s14».«ss(4)» : Provision := live "ukpga/1985/68/section/14/4"
def «s14».«ss(5)» : Provision := live "ukpga/1985/68/section/14/5"
def «s15» : Provision := live "ukpga/1985/68/section/15"
def «s15».«ss(1)» : Provision := live "ukpga/1985/68/section/15/1"
def «s15».«ss(2)» : Provision := live "ukpga/1985/68/section/15/2"
def «s15».«ss(3)» : Provision := live "ukpga/1985/68/section/15/3"
def «s15».«ss(4)» : Provision := live "ukpga/1985/68/section/15/4"
@[deprecated "s. 16 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/16)" (since := "revised text 2026-10-26")]
def «s16» : Provision := repealed "ukpga/1985/68/section/16"
def «s17» : Provision := live "ukpga/1985/68/section/17"
def «s17».«ss(1)» : Provision := live "ukpga/1985/68/section/17/1"
def «s17».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/17/1/a"
def «s17».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/17/1/b"
def «s17».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/17/1/c"
def «s17».«ss(1)».«p(d)» : Provision := live "ukpga/1985/68/section/17/1/d"
def «s17».«ss(2)» : Provision := live "ukpga/1985/68/section/17/2"
def «s17».«ss(3)» : Provision := live "ukpga/1985/68/section/17/3"
def «s17».«ss(4)» : Provision := live "ukpga/1985/68/section/17/4"
def «s17».«ss(5)» : Provision := live "ukpga/1985/68/section/17/5"
def «s17A» : Provision := live "ukpga/1985/68/section/17A"
def «s17A».«ss(1)» : Provision := live "ukpga/1985/68/section/17A/1"
def «s17A».«ss(2)» : Provision := live "ukpga/1985/68/section/17A/2"
def «s17A».«ss(3)» : Provision := live "ukpga/1985/68/section/17A/3"
def «s17A».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/17A/3/a"
def «s17A».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/17A/3/b"
def «s17A».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/17A/3/c"
def «s17A».«ss(4)» : Provision := live "ukpga/1985/68/section/17A/4"
def «s17A».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/17A/4/a"
def «s17A».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/17A/4/b"
def «s17A».«ss(4)».«p(c)» : Provision := live "ukpga/1985/68/section/17A/4/c"
def «s17A».«ss(4)».«p(d)» : Provision := live "ukpga/1985/68/section/17A/4/d"
def «s17A».«ss(5)» : Provision := live "ukpga/1985/68/section/17A/5"
def «s17A».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/17A/5/a"
def «s17A».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/17A/5/b"
def «s17A».«ss(5)».«p(c)» : Provision := live "ukpga/1985/68/section/17A/5/c"
def «s17A».«ss(6)» : Provision := live "ukpga/1985/68/section/17A/6"
def «s17A».«ss(6)».«p(a)» : Provision := live "ukpga/1985/68/section/17A/6/a"
def «s17A».«ss(6)».«p(b)» : Provision := live "ukpga/1985/68/section/17A/6/b"
def «s17A».«ss(6)».«p(c)» : Provision := live "ukpga/1985/68/section/17A/6/c"
def «s17A».«ss(6)».«p(d)» : Provision := live "ukpga/1985/68/section/17A/6/d"
def «s17A».«ss(7)» : Provision := live "ukpga/1985/68/section/17A/7"
def «s17A».«ss(7)».«p(a)» : Provision := live "ukpga/1985/68/section/17A/7/a"
def «s17A».«ss(7)».«p(b)» : Provision := live "ukpga/1985/68/section/17A/7/b"
def «s17A».«ss(7)».«p(c)» : Provision := live "ukpga/1985/68/section/17A/7/c"
def «s17A».«ss(8)» : Provision := live "ukpga/1985/68/section/17A/8"
def «s18» : Provision := live "ukpga/1985/68/section/18"
def «s18».«ss(1)» : Provision := live "ukpga/1985/68/section/18/1"
def «s18».«ss(2)» : Provision := live "ukpga/1985/68/section/18/2"
def «s18».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/18/2/a"
def «s18».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/18/2/b"
def «s19» : Provision := live "ukpga/1985/68/section/19"
def «s19».«ss(1)» : Provision := live "ukpga/1985/68/section/19/1"
def «s19».«ss(2)» : Provision := live "ukpga/1985/68/section/19/2"
def «s19».«ss(3)» : Provision := live "ukpga/1985/68/section/19/3"
def «s19».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/19/3/a"
def «s19».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/19/3/b"
def «s19».«ss(4)» : Provision := live "ukpga/1985/68/section/19/4"
def «s20» : Provision := live "ukpga/1985/68/section/20"
def «s20».«ss(1)» : Provision := live "ukpga/1985/68/section/20/1"
def «s20».«ss(2)» : Provision := live "ukpga/1985/68/section/20/2"
def «s21» : Provision := live "ukpga/1985/68/section/21"
def «s21».«ss(1)» : Provision := live "ukpga/1985/68/section/21/1"
def «s21».«ss(2)» : Provision := live "ukpga/1985/68/section/21/2"
@[deprecated "s. 22 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/22)" (since := "revised text 2026-10-26")]
def «s22» : Provision := repealed "ukpga/1985/68/section/22"
def «s23» : Provision := live "ukpga/1985/68/section/23"
def «s23».«ss(1)» : Provision := live "ukpga/1985/68/section/23/1"
def «s23».«ss(2)» : Provision := live "ukpga/1985/68/section/23/2"
def «s23».«ss(3)» : Provision := live "ukpga/1985/68/section/23/3"
def «s23».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/23/3/a"
def «s23».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/23/3/b"
def «s23».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/23/3/c"
def «s23».«ss(3)».«p(d)» : Provision := live "ukpga/1985/68/section/23/3/d"
def «s23».«ss(4)» : Provision := live "ukpga/1985/68/section/23/4"
def «s24» : Provision := live "ukpga/1985/68/section/24"
def «s24».«ss(1)» : Provision := live "ukpga/1985/68/section/24/1"
def «s24».«ss(2)» : Provision := live "ukpga/1985/68/section/24/2"
@[deprecated "s. 24(3) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/24/3)" (since := "revised text 2026-10-26")]
def «s24».«ss(3)» : Provision := repealed "ukpga/1985/68/section/24/3"
@[deprecated "s. 24(4) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/24/4)" (since := "revised text 2026-10-26")]
def «s24».«ss(4)» : Provision := repealed "ukpga/1985/68/section/24/4"
def «s24».«ss(5)» : Provision := live "ukpga/1985/68/section/24/5"
def «s24».«ss(5A)» : Provision := live "ukpga/1985/68/section/24/5A"
def «s24».«ss(6)» : Provision := live "ukpga/1985/68/section/24/6"
def «s24».«ss(6)».«p(a)» : Provision := live "ukpga/1985/68/section/24/6/a"
def «s24».«ss(6)».«p(b)» : Provision := live "ukpga/1985/68/section/24/6/b"
def «s25» : Provision := live "ukpga/1985/68/section/25"
def «s25».«ss(1)» : Provision := live "ukpga/1985/68/section/25/1"
def «s25».«ss(2)» : Provision := live "ukpga/1985/68/section/25/2"
def «s25».«ss(3)» : Provision := live "ukpga/1985/68/section/25/3"
def «s25».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/25/3/a"
def «s25».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/25/3/b"
def «s25».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/25/3/c"
def «s25».«ss(4)» : Provision := live "ukpga/1985/68/section/25/4"
def «s25».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/25/4/a"
def «s25».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/25/4/b"
def «s25».«ss(4)».«p(c)» : Provision := live "ukpga/1985/68/section/25/4/c"
def «s25».«ss(5)» : Provision := live "ukpga/1985/68/section/25/5"
def «s26» : Provision := live "ukpga/1985/68/section/26"
def «s26».«ss(1)» : Provision := live "ukpga/1985/68/section/26/1"
def «s26».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/26/1/a"
def «s26».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/26/1/b"
def «s26».«ss(2)» : Provision := live "ukpga/1985/68/section/26/2"
def «s26».«ss(3)» : Provision := live "ukpga/1985/68/section/26/3"
def «s26».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/26/3/a"
def «s26».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/26/3/b"
def «s26».«ss(4)» : Provision := live "ukpga/1985/68/section/26/4"
def «s27» : Provision := live "ukpga/1985/68/section/27"
def «s27».«ss(1)» : Provision := live "ukpga/1985/68/section/27/1"
def «s27».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/27/1/a"
def «s27».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/27/1/b"
def «s27».«ss(2)» : Provision := live "ukpga/1985/68/section/27/2"
def «s27».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/27/2/a"
def «s27».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/27/2/b"
def «s27».«ss(3)» : Provision := live "ukpga/1985/68/section/27/3"
def «s27».«ss(4)» : Provision := live "ukpga/1985/68/section/27/4"
def «s27».«ss(5)» : Provision := live "ukpga/1985/68/section/27/5"
def «s27».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/27/5/a"
def «s27».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/27/5/b"
def «s27».«ss(6)» : Provision := live "ukpga/1985/68/section/27/6"
def «s27».«ss(6)».«p(a)» : Provision := live "ukpga/1985/68/section/27/6/a"
def «s27».«ss(6)».«p(b)» : Provision := live "ukpga/1985/68/section/27/6/b"
def «s27».«ss(7)» : Provision := live "ukpga/1985/68/section/27/7"
def «s27».«ss(7)».«p(a)» : Provision := live "ukpga/1985/68/section/27/7/a"
def «s27».«ss(7)».«p(b)» : Provision := live "ukpga/1985/68/section/27/7/b"
def «s27».«ss(8)» : Provision := live "ukpga/1985/68/section/27/8"
def «s27».«ss(8)».«p(a)» : Provision := live "ukpga/1985/68/section/27/8/a"
def «s27».«ss(8)».«p(b)» : Provision := live "ukpga/1985/68/section/27/8/b"
def «s27».«ss(9)» : Provision := live "ukpga/1985/68/section/27/9"
def «s27».«ss(10)» : Provision := live "ukpga/1985/68/section/27/10"
def «s27».«ss(11)» : Provision := live "ukpga/1985/68/section/27/11"
def «s27».«ss(12)» : Provision := live "ukpga/1985/68/section/27/12"
def «s27».«ss(12)».«p(a)» : Provision := live "ukpga/1985/68/section/27/12/a"
def «s27».«ss(12)».«p(b)» : Provision := live "ukpga/1985/68/section/27/12/b"
def «s27».«ss(13)» : Provision := live "ukpga/1985/68/section/27/13"
def «s27».«ss(13)».«p(a)» : Provision := live "ukpga/1985/68/section/27/13/a"
def «s27».«ss(13)».«p(b)» : Provision := live "ukpga/1985/68/section/27/13/b"
def «s27».«ss(14)» : Provision := live "ukpga/1985/68/section/27/14"
def «s27».«ss(15)» : Provision := live "ukpga/1985/68/section/27/15"
def «s27».«ss(15)».«p(a)» : Provision := live "ukpga/1985/68/section/27/15/a"
def «s27».«ss(15)».«p(b)» : Provision := live "ukpga/1985/68/section/27/15/b"
def «s27».«ss(16)» : Provision := live "ukpga/1985/68/section/27/16"
def «s27».«ss(16)».«p(a)» : Provision := live "ukpga/1985/68/section/27/16/a"
def «s27».«ss(16)».«p(b)» : Provision := live "ukpga/1985/68/section/27/16/b"
def «s27».«ss(17)» : Provision := live "ukpga/1985/68/section/27/17"
def «s27».«ss(17)».«p(a)» : Provision := live "ukpga/1985/68/section/27/17/a"
def «s27».«ss(17)».«p(b)» : Provision := live "ukpga/1985/68/section/27/17/b"
def «s27».«ss(17)».«p(c)» : Provision := live "ukpga/1985/68/section/27/17/c"
def «s27».«ss(17)».«p(c)».«sp(i)» : Provision := live "ukpga/1985/68/section/27/17/c/i"
def «s27».«ss(17)».«p(c)».«sp(ii)» : Provision := live "ukpga/1985/68/section/27/17/c/ii"
def «s27».«ss(18)» : Provision := live "ukpga/1985/68/section/27/18"
def «s27».«ss(18)».«li1» : Provision := live ""
def «s27».«ss(18)».«li2» : Provision := live ""
def «s27».«ss(18)».«li2».«p(a)» : Provision := live ""
def «s27».«ss(18)».«li2».«p(b)» : Provision := live ""
def «s27».«ss(18)».«li2».«p(c)» : Provision := live ""
def «s27».«ss(18)».«li3» : Provision := live ""
def «s27».«ss(18)».«li3».«p(a)» : Provision := live ""
def «s27».«ss(18)».«li3».«p(b)» : Provision := live ""
@[deprecated "s. 27A — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/27A)" (since := "revised text 2026-10-26")]
def «s27A» : Provision := repealed "ukpga/1985/68/section/27A"
@[deprecated "s. 27AA — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/27AA)" (since := "revised text 2026-10-26")]
def «s27AA» : Provision := repealed "ukpga/1985/68/section/27AA"
def «s27AB» : Provision := live "ukpga/1985/68/section/27AB"
def «s27AB».«ss(1)» : Provision := live "ukpga/1985/68/section/27AB/1"
def «s27AB».«ss(2)» : Provision := live "ukpga/1985/68/section/27AB/2"
def «s27AB».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/27AB/2/a"
def «s27AB».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/27AB/2/b"
def «s27AB».«ss(2)».«p(ba)» : Provision := live "ukpga/1985/68/section/27AB/2/ba"
def «s27AB».«ss(2)».«p(bb)» : Provision := live "ukpga/1985/68/section/27AB/2/bb"
def «s27AB».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/27AB/2/c"
def «s27AB».«ss(2)».«p(d)» : Provision := live "ukpga/1985/68/section/27AB/2/d"
def «s27AB».«ss(3)» : Provision := live "ukpga/1985/68/section/27AB/3"
def «s27AB».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/27AB/3/a"
def «s27AB».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/27AB/3/b"
def «s27AB».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/27AB/3/c"
def «s27AB».«ss(3)».«p(d)» : Provision := live "ukpga/1985/68/section/27AB/3/d"
def «s27AB».«ss(4)» : Provision := live "ukpga/1985/68/section/27AB/4"
def «s27AB».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/27AB/4/a"
def «s27AB».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/27AB/4/b"
def «s27AB».«ss(4)».«p(ba)» : Provision := live "ukpga/1985/68/section/27AB/4/ba"
def «s27AB».«ss(4)».«p(c)» : Provision := live "ukpga/1985/68/section/27AB/4/c"
def «s27AB».«ss(4)».«p(d)» : Provision := live "ukpga/1985/68/section/27AB/4/d"
def «s27AB».«ss(5)» : Provision := live "ukpga/1985/68/section/27AB/5"
def «s27AB».«ss(6)» : Provision := live "ukpga/1985/68/section/27AB/6"
def «s27AB».«ss(6)».«p(a)» : Provision := live "ukpga/1985/68/section/27AB/6/a"
def «s27AB».«ss(6)».«p(b)» : Provision := live "ukpga/1985/68/section/27AB/6/b"
def «s27AB».«ss(7)» : Provision := live "ukpga/1985/68/section/27AB/7"
def «s27AB».«ss(7)».«p(a)» : Provision := live "ukpga/1985/68/section/27AB/7/a"
def «s27AB».«ss(7)».«p(b)» : Provision := live "ukpga/1985/68/section/27AB/7/b"
def «s27AB».«ss(7)».«p(b)».«sp(i)» : Provision := live "ukpga/1985/68/section/27AB/7/b/i"
def «s27AB».«ss(7)».«p(b)».«sp(ii)» : Provision := live "ukpga/1985/68/section/27AB/7/b/ii"
def «s27AB».«ss(7)».«p(b)».«sp(iii)» : Provision := live "ukpga/1985/68/section/27AB/7/b/iii"
def «s27AB».«ss(7)».«p(b)».«sp(iv)» : Provision := live "ukpga/1985/68/section/27AB/7/b/iv"
def «s27AB».«ss(8)» : Provision := live "ukpga/1985/68/section/27AB/8"
def «s27AB».«ss(8)».«li1» : Provision := live ""
@[deprecated "s. 27AB(8) [list item 2] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s27AB».«ss(8)».«li2» : Provision := repealed ""
def «s27AB».«ss(8)».«li3» : Provision := live ""
def «s27AB».«ss(8)».«li4» : Provision := live ""
def «s27AB».«ss(8)».«li5» : Provision := live ""
def «s27AB».«ss(8)».«li6» : Provision := live ""
def «s27AB».«ss(8)».«li7» : Provision := live ""
def «s27AB».«ss(8)».«li8» : Provision := live ""
def «s27B» : Provision := live "ukpga/1985/68/section/27B"
def «s27B».«ss(1)» : Provision := live "ukpga/1985/68/section/27B/1"
def «s27B».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/27B/1/a"
def «s27B».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/27B/1/b"
def «s27B».«ss(2)» : Provision := live "ukpga/1985/68/section/27B/2"
def «s27B».«ss(3)» : Provision := live "ukpga/1985/68/section/27B/3"
def «s27B».«ss(4)» : Provision := live "ukpga/1985/68/section/27B/4"
def «s27BA» : Provision := live "ukpga/1985/68/section/27BA"
def «s27BA».«ss(1)» : Provision := live "ukpga/1985/68/section/27BA/1"
def «s27BA».«ss(2)» : Provision := live "ukpga/1985/68/section/27BA/2"
def «s27BA».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/27BA/2/a"
def «s27BA».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/27BA/2/b"
def «s27BA».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/27BA/2/c"
def «s27BA».«ss(2)».«p(d)» : Provision := live "ukpga/1985/68/section/27BA/2/d"
def «s27BA».«ss(2)».«p(e)» : Provision := live "ukpga/1985/68/section/27BA/2/e"
def «s27BA».«ss(3)» : Provision := live "ukpga/1985/68/section/27BA/3"
def «s27BA».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/27BA/3/a"
def «s27BA».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/27BA/3/b"
def «s27BA».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/27BA/3/c"
def «s27BA».«ss(3)».«p(d)» : Provision := live "ukpga/1985/68/section/27BA/3/d"
def «s27BA».«ss(4)» : Provision := live "ukpga/1985/68/section/27BA/4"
def «s27BA».«ss(5)» : Provision := live "ukpga/1985/68/section/27BA/5"
def «s27BA».«ss(6)» : Provision := live "ukpga/1985/68/section/27BA/6"
def «s27BA».«ss(7)» : Provision := live "ukpga/1985/68/section/27BA/7"
def «s27BA».«ss(7)».«p(a)» : Provision := live "ukpga/1985/68/section/27BA/7/a"
def «s27BA».«ss(7)».«p(b)» : Provision := live "ukpga/1985/68/section/27BA/7/b"
def «s27BA».«ss(7)».«p(c)» : Provision := live "ukpga/1985/68/section/27BA/7/c"
def «s27BA».«ss(8)» : Provision := live "ukpga/1985/68/section/27BA/8"
def «s27BA».«ss(9)» : Provision := live "ukpga/1985/68/section/27BA/9"
def «s27BA».«ss(10)» : Provision := live "ukpga/1985/68/section/27BA/10"
@[deprecated "s. 27C — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/27C)" (since := "revised text 2026-10-26")]
def «s27C» : Provision := repealed "ukpga/1985/68/section/27C"
def «s28» : Provision := live "ukpga/1985/68/section/28"
def «s28».«ss(1)» : Provision := live "ukpga/1985/68/section/28/1"
def «s28».«ss(2)» : Provision := live "ukpga/1985/68/section/28/2"
def «s28».«ss(3)» : Provision := live "ukpga/1985/68/section/28/3"
def «s28».«ss(4)» : Provision := live "ukpga/1985/68/section/28/4"
def «s28».«ss(5)» : Provision := live "ukpga/1985/68/section/28/5"
def «s28».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/28/5/a"
def «s28».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/28/5/b"
def «s28».«ss(6)» : Provision := live "ukpga/1985/68/section/28/6"
def «s29» : Provision := live "ukpga/1985/68/section/29"
def «s29».«ss(1)» : Provision := live "ukpga/1985/68/section/29/1"
def «s29».«ss(2)» : Provision := live "ukpga/1985/68/section/29/2"
def «s30» : Provision := live "ukpga/1985/68/section/30"
def «s30».«ss(1)» : Provision := live "ukpga/1985/68/section/30/1"
def «s30».«ss(1)».«li1» : Provision := live ""
def «s30».«ss(1)».«li2» : Provision := live ""
def «s30».«ss(1A)» : Provision := live "ukpga/1985/68/section/30/1A"
@[deprecated "s. 30(2) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/30/2)" (since := "revised text 2026-10-26")]
def «s30».«ss(2)» : Provision := repealed "ukpga/1985/68/section/30/2"
def «s31» : Provision := live "ukpga/1985/68/section/31"
def «s32» : Provision := live "ukpga/1985/68/section/32"
def «s32».«ss(1)» : Provision := live "ukpga/1985/68/section/32/1"
def «s32».«ss(2)» : Provision := live "ukpga/1985/68/section/32/2"
def «s32».«ss(3)» : Provision := live "ukpga/1985/68/section/32/3"
def «s32».«ss(3A)» : Provision := live "ukpga/1985/68/section/32/3A"
def «s32».«ss(3A)».«p(a)» : Provision := live "ukpga/1985/68/section/32/3A/a"
def «s32».«ss(3A)».«p(b)» : Provision := live "ukpga/1985/68/section/32/3A/b"
def «s32».«ss(3A)».«p(c)» : Provision := live "ukpga/1985/68/section/32/3A/c"
def «s32».«ss(3A)».«p(d)» : Provision := live "ukpga/1985/68/section/32/3A/d"
def «s32».«ss(3A)».«p(d)».«sp(i)» : Provision := live "ukpga/1985/68/section/32/3A/d/i"
def «s32».«ss(3A)».«p(d)».«sp(ii)» : Provision := live "ukpga/1985/68/section/32/3A/d/ii"
def «s32».«ss(4)» : Provision := live "ukpga/1985/68/section/32/4"
def «s32».«ss(5)» : Provision := live "ukpga/1985/68/section/32/5"
def «s32».«ss(6)» : Provision := live "ukpga/1985/68/section/32/6"
def «s33» : Provision := live "ukpga/1985/68/section/33"
def «s33».«ss(1)» : Provision := live "ukpga/1985/68/section/33/1"
def «s33».«ss(2)» : Provision := live "ukpga/1985/68/section/33/2"
def «s33».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/33/2/a"
def «s33».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/33/2/b"
def «s33».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/33/2/c"
def «s33».«ss(3)» : Provision := live "ukpga/1985/68/section/33/3"
def «s33».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/33/3/a"
def «s33».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/33/3/b"
def «s33».«ss(4)» : Provision := live "ukpga/1985/68/section/33/4"
def «s33».«ss(5)» : Provision := live "ukpga/1985/68/section/33/5"
def «s34» : Provision := live "ukpga/1985/68/section/34"
def «s34».«ss(1)» : Provision := live "ukpga/1985/68/section/34/1"
def «s34».«ss(2)» : Provision := live "ukpga/1985/68/section/34/2"
def «s34».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/34/2/a"
def «s34».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/34/2/b"
def «s34».«ss(3)» : Provision := live "ukpga/1985/68/section/34/3"
def «s34».«ss(4)» : Provision := live "ukpga/1985/68/section/34/4"
def «s34».«ss(4A)» : Provision := live "ukpga/1985/68/section/34/4A"
def «s34».«ss(4A)».«p(a)» : Provision := live "ukpga/1985/68/section/34/4A/a"
def «s34».«ss(4A)».«p(b)» : Provision := live "ukpga/1985/68/section/34/4A/b"
def «s34».«ss(4A)».«p(c)» : Provision := live "ukpga/1985/68/section/34/4A/c"
def «s34».«ss(4A)».«p(ca)» : Provision := live "ukpga/1985/68/section/34/4A/ca"
def «s34».«ss(4A)».«p(cb)» : Provision := live "ukpga/1985/68/section/34/4A/cb"
def «s34».«ss(4A)».«p(d)» : Provision := live "ukpga/1985/68/section/34/4A/d"
def «s34».«ss(4AA)» : Provision := live "ukpga/1985/68/section/34/4AA"
def «s34».«ss(4AB)» : Provision := live "ukpga/1985/68/section/34/4AB"
def «s34».«ss(4AB)».«li1» : Provision := live ""
def «s34».«ss(4AB)».«li1».«p(a)» : Provision := live ""
def «s34».«ss(4AB)».«li1».«p(b)» : Provision := live ""
def «s34».«ss(4AB)».«li2» : Provision := live ""
def «s34».«ss(4AB)».«li3» : Provision := live ""
def «s34».«ss(4AB)».«li4» : Provision := live ""
def «s34».«ss(4AB)».«li4».«p(a)» : Provision := live ""
def «s34».«ss(4AB)».«li4».«p(b)» : Provision := live ""
def «s34».«ss(4AB)».«li5» : Provision := live ""
def «s34».«ss(4AB)».«li5».«p(a)» : Provision := live ""
def «s34».«ss(4AB)».«li5».«p(b)» : Provision := live ""
def «s34».«ss(4AB)».«li6» : Provision := live ""
def «s34».«ss(4AB)».«li7» : Provision := live ""
def «s34».«ss(4AB)».«li7».«p(a)» : Provision := live ""
def «s34».«ss(4AB)».«li7».«p(b)» : Provision := live ""
def «s34».«ss(4AB)».«li8» : Provision := live ""
def «s34».«ss(4AC)» : Provision := live "ukpga/1985/68/section/34/4AC"
def «s34».«ss(4AC)».«p(a)» : Provision := live "ukpga/1985/68/section/34/4AC/a"
def «s34».«ss(4AC)».«p(b)» : Provision := live "ukpga/1985/68/section/34/4AC/b"
def «s34».«ss(4AC)».«p(b)».«sp(i)» : Provision := live "ukpga/1985/68/section/34/4AC/b/i"
def «s34».«ss(4AC)».«p(b)».«sp(ii)» : Provision := live "ukpga/1985/68/section/34/4AC/b/ii"
def «s34».«ss(4AC)».«p(b)».«sp(iii)» : Provision := live "ukpga/1985/68/section/34/4AC/b/iii"
def «s34».«ss(4AC)».«p(c)» : Provision := live "ukpga/1985/68/section/34/4AC/c"
def «s34».«ss(4AD)» : Provision := live "ukpga/1985/68/section/34/4AD"
def «s34».«ss(4AD)».«p(a)» : Provision := live "ukpga/1985/68/section/34/4AD/a"
def «s34».«ss(4AD)».«p(a)».«sp(i)» : Provision := live "ukpga/1985/68/section/34/4AD/a/i"
def «s34».«ss(4AD)».«p(a)».«sp(ii)» : Provision := live "ukpga/1985/68/section/34/4AD/a/ii"
def «s34».«ss(4AD)».«p(b)» : Provision := live "ukpga/1985/68/section/34/4AD/b"
def «s34».«ss(4AD)».«p(c)» : Provision := live "ukpga/1985/68/section/34/4AD/c"
def «s34».«ss(4AE)» : Provision := live "ukpga/1985/68/section/34/4AE"
def «s34».«ss(4AE)».«p(a)» : Provision := live "ukpga/1985/68/section/34/4AE/a"
def «s34».«ss(4AE)».«p(b)» : Provision := live "ukpga/1985/68/section/34/4AE/b"
@[deprecated "s. 34(4B) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/34/4B)" (since := "revised text 2026-10-26")]
def «s34».«ss(4B)» : Provision := repealed "ukpga/1985/68/section/34/4B"
def «s34A» : Provision := live "ukpga/1985/68/section/34A"
def «s34A».«ss(1)» : Provision := live "ukpga/1985/68/section/34A/1"
def «s34A».«ss(2)» : Provision := live "ukpga/1985/68/section/34A/2"
def «s34A».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/34A/2/a"
def «s34A».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/34A/2/b"
def «s34A».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/34A/2/c"
def «s34A».«ss(2)».«p(d)» : Provision := live "ukpga/1985/68/section/34A/2/d"
def «s34A».«ss(2)».«p(e)» : Provision := live "ukpga/1985/68/section/34A/2/e"
def «s34A».«ss(2)».«p(f)» : Provision := live "ukpga/1985/68/section/34A/2/f"
def «s34A».«ss(3)» : Provision := live "ukpga/1985/68/section/34A/3"
def «s34A».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/34A/3/a"
def «s34A».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/34A/3/b"
def «s34A».«ss(4)» : Provision := live "ukpga/1985/68/section/34A/4"
def «s34A».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/34A/4/a"
def «s34A».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/34A/4/b"
def «s34A».«ss(4)».«p(c)» : Provision := live "ukpga/1985/68/section/34A/4/c"
def «s34A».«ss(5)» : Provision := live "ukpga/1985/68/section/34A/5"
def «s34A».«ss(6)» : Provision := live "ukpga/1985/68/section/34A/6"
def «s34A».«ss(7)» : Provision := live "ukpga/1985/68/section/34A/7"
def «s34A».«ss(8)» : Provision := live "ukpga/1985/68/section/34A/8"
def «s34A».«ss(8)».«p(a)» : Provision := live "ukpga/1985/68/section/34A/8/a"
def «s34A».«ss(8)».«p(b)» : Provision := live "ukpga/1985/68/section/34A/8/b"
def «s34A».«ss(8)».«p(b)».«sp(i)» : Provision := live "ukpga/1985/68/section/34A/8/b/i"
def «s34A».«ss(8)».«p(b)».«sp(ii)» : Provision := live "ukpga/1985/68/section/34A/8/b/ii"
def «s34A».«ss(9)» : Provision := live "ukpga/1985/68/section/34A/9"
def «s34A».«ss(9)».«li1» : Provision := live ""
def «s34A».«ss(9)».«li1».«p(a)» : Provision := live ""
def «s34A».«ss(9)».«li1».«p(b)» : Provision := live ""
def «s34A».«ss(9)».«li2» : Provision := live ""
def «s34A».«ss(9)».«li2».«p(a)» : Provision := live ""
def «s34A».«ss(9)».«li2».«p(b)» : Provision := live ""
def «s34A».«ss(9)».«li3» : Provision := live ""
def «s35» : Provision := live "ukpga/1985/68/section/35"
def «s35».«ss(1)» : Provision := live "ukpga/1985/68/section/35/1"
def «s35».«ss(2)» : Provision := live "ukpga/1985/68/section/35/2"
def «s35».«ss(3)» : Provision := live "ukpga/1985/68/section/35/3"
def «s35».«ss(4)» : Provision := live "ukpga/1985/68/section/35/4"
def «s35».«ss(5)» : Provision := live "ukpga/1985/68/section/35/5"
def «s35».«ss(6)» : Provision := live "ukpga/1985/68/section/35/6"
def «s35».«ss(7)» : Provision := live "ukpga/1985/68/section/35/7"
def «s35A» : Provision := live "ukpga/1985/68/section/35A"
def «s35A».«ss(1)» : Provision := live "ukpga/1985/68/section/35A/1"
def «s35A».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/35A/1/a"
def «s35A».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/35A/1/b"
def «s35A».«ss(2)» : Provision := live "ukpga/1985/68/section/35A/2"
def «s35A».«ss(3)» : Provision := live "ukpga/1985/68/section/35A/3"
def «s35A».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/35A/3/a"
def «s35A».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/35A/3/b"
def «s35A».«ss(4)» : Provision := live "ukpga/1985/68/section/35A/4"
def «s36» : Provision := live "ukpga/1985/68/section/36"
def «s36».«ss(1)» : Provision := live "ukpga/1985/68/section/36/1"
def «s36».«ss(2)» : Provision := live "ukpga/1985/68/section/36/2"
def «s36».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/36/2/a"
def «s36».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/36/2/b"
def «s36».«ss(2A)» : Provision := live "ukpga/1985/68/section/36/2A"
def «s36».«ss(2A)».«p(a)» : Provision := live "ukpga/1985/68/section/36/2A/a"
def «s36».«ss(2A)».«p(b)» : Provision := live "ukpga/1985/68/section/36/2A/b"
def «s36».«ss(2B)» : Provision := live "ukpga/1985/68/section/36/2B"
def «s36».«ss(2B)».«p(a)» : Provision := live "ukpga/1985/68/section/36/2B/a"
def «s36».«ss(2B)».«p(b)» : Provision := live "ukpga/1985/68/section/36/2B/b"
@[deprecated "s. 36(3) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/36/3)" (since := "revised text 2026-10-26")]
def «s36».«ss(3)» : Provision := repealed "ukpga/1985/68/section/36/3"
def «s36».«ss(3A)» : Provision := live "ukpga/1985/68/section/36/3A"
def «s36».«ss(4)» : Provision := live "ukpga/1985/68/section/36/4"
def «s36».«li1» : Provision := live ""
def «s36».«li2» : Provision := live ""
def «s36».«li3» : Provision := live ""
def «s36».«ss(5)» : Provision := live "ukpga/1985/68/section/36/5"
def «s36».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/36/5/a"
def «s36».«ss(5)».«p(a)».«sp(i)» : Provision := live "ukpga/1985/68/section/36/5/a/i"
def «s36».«ss(5)».«p(a)».«sp(ii)» : Provision := live "ukpga/1985/68/section/36/5/a/ii"
def «s36».«ss(5)».«p(a)».«sp(iii)» : Provision := live "ukpga/1985/68/section/36/5/a/iii"
def «s36».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/36/5/b"
def «s36».«ss(5)».«p(b)».«sp(i)» : Provision := live "ukpga/1985/68/section/36/5/b/i"
def «s36».«ss(5)».«p(b)».«sp(ii)» : Provision := live "ukpga/1985/68/section/36/5/b/ii"
def «s36».«ss(5)».«p(b)».«sp(iii)» : Provision := live "ukpga/1985/68/section/36/5/b/iii"
def «s36».«ss(6)» : Provision := live "ukpga/1985/68/section/36/6"
def «s36A» : Provision := live "ukpga/1985/68/section/36A"
def «s36A».«ss(1)» : Provision := live "ukpga/1985/68/section/36A/1"
def «s36A».«ss(2)» : Provision := live "ukpga/1985/68/section/36A/2"
def «s36A».«ss(3)» : Provision := live "ukpga/1985/68/section/36A/3"
def «s36A».«ss(4)» : Provision := live "ukpga/1985/68/section/36A/4"
def «s36A».«ss(5)» : Provision := live "ukpga/1985/68/section/36A/5"
def «s36A».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/36A/5/a"
def «s36A».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/36A/5/b"
def «s36A».«ss(6)» : Provision := live "ukpga/1985/68/section/36A/6"
def «s36A».«ss(6)».«p(a)» : Provision := live "ukpga/1985/68/section/36A/6/a"
def «s36A».«ss(6)».«p(b)» : Provision := live "ukpga/1985/68/section/36A/6/b"
def «s36A».«ss(7)» : Provision := live "ukpga/1985/68/section/36A/7"
def «s36A».«ss(7)».«p(a)» : Provision := live "ukpga/1985/68/section/36A/7/a"
def «s36A».«ss(7)».«p(b)» : Provision := live "ukpga/1985/68/section/36A/7/b"
def «s36A».«ss(7)».«p(c)» : Provision := live "ukpga/1985/68/section/36A/7/c"
def «s36A».«ss(7)».«p(d)» : Provision := live "ukpga/1985/68/section/36A/7/d"
def «s36A».«ss(7)».«p(e)» : Provision := live "ukpga/1985/68/section/36A/7/e"
def «s36A».«ss(7)».«p(f)» : Provision := live "ukpga/1985/68/section/36A/7/f"
def «s36A».«ss(7)».«p(g)» : Provision := live "ukpga/1985/68/section/36A/7/g"
def «s36A».«ss(7)».«p(h)» : Provision := live "ukpga/1985/68/section/36A/7/h"
def «s36A».«ss(8)» : Provision := live "ukpga/1985/68/section/36A/8"
def «s36A».«ss(9)» : Provision := live "ukpga/1985/68/section/36A/9"
def «s36A».«ss(9)».«p(a)» : Provision := live "ukpga/1985/68/section/36A/9/a"
def «s36A».«ss(9)».«p(b)» : Provision := live "ukpga/1985/68/section/36A/9/b"
def «s36A».«ss(10)» : Provision := live "ukpga/1985/68/section/36A/10"
def «s36A».«ss(11)» : Provision := live "ukpga/1985/68/section/36A/11"
def «s36B» : Provision := live "ukpga/1985/68/section/36B"
def «s36B».«ss(1)» : Provision := live "ukpga/1985/68/section/36B/1"
def «s36B».«ss(2)» : Provision := live "ukpga/1985/68/section/36B/2"
def «s36B».«ss(3)» : Provision := live "ukpga/1985/68/section/36B/3"
def «s36B».«ss(4)» : Provision := live "ukpga/1985/68/section/36B/4"
def «s37» : Provision := live "ukpga/1985/68/section/37"
def «s37».«ss(1)» : Provision := live "ukpga/1985/68/section/37/1"
def «s37».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/37/1/a"
def «s37».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/37/1/b"
def «s37».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/37/1/c"
def «s37».«ss(2)» : Provision := live "ukpga/1985/68/section/37/2"
def «s37».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/37/2/a"
def «s37».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/37/2/b"
def «s37».«ss(3)» : Provision := live "ukpga/1985/68/section/37/3"
def «s37».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/37/3/a"
def «s37».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/37/3/b"
def «s37».«ss(4)» : Provision := live "ukpga/1985/68/section/37/4"
def «s37».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/37/4/a"
def «s37».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/37/4/b"
def «s37».«ss(4A)» : Provision := live "ukpga/1985/68/section/37/4A"
def «s37».«ss(5)» : Provision := live "ukpga/1985/68/section/37/5"
def «s37».«ss(5A)» : Provision := live "ukpga/1985/68/section/37/5A"
def «s37».«ss(5A)».«p(a)» : Provision := live "ukpga/1985/68/section/37/5A/a"
def «s37».«ss(5A)».«p(b)» : Provision := live "ukpga/1985/68/section/37/5A/b"
def «s37».«ss(6)» : Provision := live "ukpga/1985/68/section/37/6"
def «s38» : Provision := live "ukpga/1985/68/section/38"
def «s38».«ss(1)» : Provision := live "ukpga/1985/68/section/38/1"
def «s38».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/38/1/a"
def «s38».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/38/1/b"
def «s38».«ss(2)» : Provision := live "ukpga/1985/68/section/38/2"
def «s38».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/38/2/a"
def «s38».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/38/2/b"
def «s39» : Provision := live "ukpga/1985/68/section/39"
def «s39».«ss(1)» : Provision := live "ukpga/1985/68/section/39/1"
def «s39».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/39/1/a"
def «s39».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/39/1/b"
def «s39».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/39/1/c"
def «s39».«ss(1)».«p(d)» : Provision := live "ukpga/1985/68/section/39/1/d"
def «s39».«ss(1)».«p(e)» : Provision := live "ukpga/1985/68/section/39/1/e"
def «s39».«ss(2)» : Provision := live "ukpga/1985/68/section/39/2"
def «s39».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/39/2/a"
def «s39».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/39/2/b"
def «s39».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/39/2/c"
def «s39».«ss(3)» : Provision := live "ukpga/1985/68/section/39/3"
def «s39».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/39/3/a"
def «s39».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/39/3/b"
def «s39».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/39/3/c"
def «s39».«ss(3)».«p(d)» : Provision := live "ukpga/1985/68/section/39/3/d"
def «s39».«ss(3)».«p(e)» : Provision := live "ukpga/1985/68/section/39/3/e"
def «s39A» : Provision := live "ukpga/1985/68/section/39A"
def «s39A».«ss(1)» : Provision := live "ukpga/1985/68/section/39A/1"
def «s39A».«ss(2)» : Provision := live "ukpga/1985/68/section/39A/2"
def «s39A».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/39A/2/a"
def «s39A».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/39A/2/b"
def «s39A».«ss(3)» : Provision := live "ukpga/1985/68/section/39A/3"
def «s39A».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/39A/3/a"
def «s39A».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/39A/3/b"
def «s39A».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/39A/3/c"
def «s39A».«ss(4)» : Provision := live "ukpga/1985/68/section/39A/4"
def «s39A».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/39A/4/a"
def «s39A».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/39A/4/b"
def «s39A».«ss(5)» : Provision := live "ukpga/1985/68/section/39A/5"
def «s39A».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/39A/5/a"
def «s39A».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/39A/5/b"
def «s39A».«ss(6)» : Provision := live "ukpga/1985/68/section/39A/6"
def «s39A».«ss(6)».«p(a)» : Provision := live "ukpga/1985/68/section/39A/6/a"
def «s39A».«ss(6)».«p(b)» : Provision := live "ukpga/1985/68/section/39A/6/b"
def «s39A».«ss(7)» : Provision := live "ukpga/1985/68/section/39A/7"
def «s39A».«li1» : Provision := live ""
def «s39A».«li2» : Provision := live ""
def «s40» : Provision := live "ukpga/1985/68/section/40"
def «s41» : Provision := live "ukpga/1985/68/section/41"
def «s41».«p(a)» : Provision := live "ukpga/1985/68/section/41/a"
def «s41».«p(aa)» : Provision := live "ukpga/1985/68/section/41/aa"
def «s41».«p(b)» : Provision := live "ukpga/1985/68/section/41/b"
def «s42» : Provision := live "ukpga/1985/68/section/42"
def «s42».«ss(1)» : Provision := live "ukpga/1985/68/section/42/1"
def «s42».«ss(2)» : Provision := live "ukpga/1985/68/section/42/2"
def «s43» : Provision := live "ukpga/1985/68/section/43"
def «s43».«ss(1)» : Provision := live "ukpga/1985/68/section/43/1"
def «s43».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/43/1/a"
def «s43».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/43/1/b"
def «s43».«ss(1A)» : Provision := live "ukpga/1985/68/section/43/1A"
def «s43».«ss(2)» : Provision := live "ukpga/1985/68/section/43/2"
def «s43».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/43/2/a"
def «s43».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/43/2/b"
def «s43».«ss(3)» : Provision := live "ukpga/1985/68/section/43/3"
def «s43».«ss(4)» : Provision := live "ukpga/1985/68/section/43/4"
def «s43».«ss(4A)» : Provision := live "ukpga/1985/68/section/43/4A"
def «s43».«ss(4A)».«p(a)» : Provision := live "ukpga/1985/68/section/43/4A/a"
def «s43».«ss(4A)».«p(b)» : Provision := live "ukpga/1985/68/section/43/4A/b"
def «s43».«ss(4A)».«p(c)» : Provision := live "ukpga/1985/68/section/43/4A/c"
def «s43».«ss(4A)».«p(ca)» : Provision := live "ukpga/1985/68/section/43/4A/ca"
def «s43».«ss(4A)».«p(cb)» : Provision := live "ukpga/1985/68/section/43/4A/cb"
def «s43».«ss(4A)».«p(d)» : Provision := live "ukpga/1985/68/section/43/4A/d"
def «s43».«ss(4AA)» : Provision := live "ukpga/1985/68/section/43/4AA"
def «s43».«ss(4AB)» : Provision := live "ukpga/1985/68/section/43/4AB"
@[deprecated "s. 43(4B) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/43/4B)" (since := "revised text 2026-10-26")]
def «s43».«ss(4B)» : Provision := repealed "ukpga/1985/68/section/43/4B"
def «s43».«ss(5)» : Provision := live "ukpga/1985/68/section/43/5"
def «s43».«ss(5A)» : Provision := live "ukpga/1985/68/section/43/5A"
def «s43».«ss(6)» : Provision := live "ukpga/1985/68/section/43/6"
def «s44» : Provision := live "ukpga/1985/68/section/44"
def «s44».«ss(1)» : Provision := live "ukpga/1985/68/section/44/1"
def «s44».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/44/1/a"
def «s44».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/44/1/b"
def «s44».«ss(2)» : Provision := live "ukpga/1985/68/section/44/2"
def «s44».«ss(3)» : Provision := live "ukpga/1985/68/section/44/3"
def «s45» : Provision := live "ukpga/1985/68/section/45"
def «s45».«ss(1)» : Provision := live "ukpga/1985/68/section/45/1"
def «s45».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/45/1/a"
def «s45».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/45/1/b"
def «s45».«ss(2)» : Provision := live "ukpga/1985/68/section/45/2"
@[deprecated "s. 45(2) [list item 1] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s45».«ss(2)».«li1» : Provision := repealed ""
@[deprecated "s. 45(2) [list item 2] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s45».«ss(2)».«li2» : Provision := repealed ""
def «s45».«ss(2)».«li3» : Provision := live ""
def «s45».«ss(2)».«li3».«li1» : Provision := live ""
def «s45».«ss(2)».«li3».«li2» : Provision := live ""
def «s45».«ss(2)».«li3».«li3» : Provision := live ""
def «s45».«ss(2)».«li3».«li4» : Provision := live ""
def «s45».«ss(2)».«li3».«li5» : Provision := live ""
def «s45».«ss(2)».«li3».«li6» : Provision := live ""
def «s45».«ss(2)».«li3».«li7» : Provision := live ""
def «s45».«ss(2)».«li3».«li8» : Provision := live ""
def «s45».«ss(2)».«li3».«li9» : Provision := live ""
@[deprecated "s. 45(2) [list item 3] [list item 10] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s45».«ss(2)».«li3».«li10» : Provision := repealed ""
def «s45».«ss(2)».«li3».«li11» : Provision := live ""
def «s45».«ss(2)».«li3».«li12» : Provision := live ""
def «s45».«ss(2A)» : Provision := live "ukpga/1985/68/section/45/2A"
def «s45».«ss(2B)» : Provision := live "ukpga/1985/68/section/45/2B"
def «s45».«ss(3)» : Provision := live "ukpga/1985/68/section/45/3"
def «s45».«ss(3)».«li1» : Provision := live ""
def «s45».«ss(3)».«li2» : Provision := live ""
@[deprecated "s. 46 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/46)" (since := "revised text 2026-10-26")]
def «s46» : Provision := repealed "ukpga/1985/68/section/46"
def «s47» : Provision := live "ukpga/1985/68/section/47"
def «s47».«ss(1)» : Provision := live "ukpga/1985/68/section/47/1"
def «s47».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/47/1/a"
def «s47».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/47/1/b"
def «s47».«ss(2)» : Provision := live "ukpga/1985/68/section/47/2"
def «s47».«ss(3)» : Provision := live "ukpga/1985/68/section/47/3"
def «s47».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/47/3/a"
def «s47».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/47/3/b"
def «s47».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/47/3/c"
def «s47».«ss(4)» : Provision := live "ukpga/1985/68/section/47/4"
def «s48» : Provision := live "ukpga/1985/68/section/48"
def «s48».«ss(1)» : Provision := live "ukpga/1985/68/section/48/1"
def «s48».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/48/1/a"
def «s48».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/48/1/b"
def «s48».«ss(2)» : Provision := live "ukpga/1985/68/section/48/2"
def «s48».«ss(3)» : Provision := live "ukpga/1985/68/section/48/3"
def «s48».«ss(3A)» : Provision := live "ukpga/1985/68/section/48/3A"
def «s48».«ss(4)» : Provision := live "ukpga/1985/68/section/48/4"
def «s48».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/48/4/a"
def «s48».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/48/4/b"
def «s48».«ss(5)» : Provision := live "ukpga/1985/68/section/48/5"
def «s48».«ss(6)» : Provision := live "ukpga/1985/68/section/48/6"
@[deprecated "s. 49 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/49)" (since := "revised text 2026-10-26")]
def «s49» : Provision := repealed "ukpga/1985/68/section/49"
def «s50» : Provision := live "ukpga/1985/68/section/50"
def «s50».«ss(1)» : Provision := live "ukpga/1985/68/section/50/1"
def «s50».«ss(2)» : Provision := live "ukpga/1985/68/section/50/2"
def «s50».«ss(2)».«li1» : Provision := live ""
def «s50».«ss(2)».«li2» : Provision := live ""
def «s50».«ss(2)».«li3» : Provision := live ""
@[deprecated "s. 50(2) [list item 4] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s50».«ss(2)».«li4» : Provision := repealed ""
def «s51» : Provision := live "ukpga/1985/68/section/51"
def «s51».«ss(1)» : Provision := live "ukpga/1985/68/section/51/1"
def «s51».«ss(2)» : Provision := live "ukpga/1985/68/section/51/2"
def «s51».«ss(4)» : Provision := live "ukpga/1985/68/section/51/4"
def «s51».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/51/4/a"
def «s51».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/51/4/b"
def «s51».«ss(4)».«p(c)» : Provision := live "ukpga/1985/68/section/51/4/c"
def «s51».«ss(5)» : Provision := live "ukpga/1985/68/section/51/5"
def «s51».«ss(6)» : Provision := live "ukpga/1985/68/section/51/6"
def «s51».«ss(6)».«p(a)» : Provision := live "ukpga/1985/68/section/51/6/a"
def «s51».«ss(6)».«p(b)» : Provision := live "ukpga/1985/68/section/51/6/b"
def «s52» : Provision := live "ukpga/1985/68/section/52"
@[deprecated "s. 52(a) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/52/a)" (since := "revised text 2026-10-26")]
def «s52».«p(a)» : Provision := repealed "ukpga/1985/68/section/52/a"
def «s52».«p(b)» : Provision := live "ukpga/1985/68/section/52/b"
def «s53» : Provision := live "ukpga/1985/68/section/53"
def «s53».«ss(1)» : Provision := live "ukpga/1985/68/section/53/1"
def «s53».«ss(2)» : Provision := live "ukpga/1985/68/section/53/2"
def «s53».«ss(3)» : Provision := live "ukpga/1985/68/section/53/3"
def «s53».«ss(4)» : Provision := live "ukpga/1985/68/section/53/4"
def «s53».«ss(5)» : Provision := live "ukpga/1985/68/section/53/5"
def «s54» : Provision := live "ukpga/1985/68/section/54"
def «s54».«ss(1)» : Provision := live "ukpga/1985/68/section/54/1"
def «s54».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/54/1/a"
def «s54».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/54/1/b"
def «s54».«ss(2)» : Provision := live "ukpga/1985/68/section/54/2"
def «s54».«ss(3)» : Provision := live "ukpga/1985/68/section/54/3"
def «s55» : Provision := live "ukpga/1985/68/section/55"
def «s55».«ss(1)» : Provision := live "ukpga/1985/68/section/55/1"
def «s55».«ss(2)» : Provision := live "ukpga/1985/68/section/55/2"
def «s56» : Provision := live "ukpga/1985/68/section/56"
def «s56».«ss(1)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/9/1"
def «s56».«ss(1)».«li1» : Provision := live ""
def «s56».«ss(1)».«li2» : Provision := live ""
def «s56».«ss(1)».«li3» : Provision := live ""
def «s56».«ss(1)».«li3».«p(a)» : Provision := live ""
def «s56».«ss(1)».«li3».«p(a)».«sp(i)» : Provision := live ""
def «s56».«ss(1)».«li3».«p(a)».«sp(ii)» : Provision := live ""
def «s56».«ss(1)».«li3».«p(b)» : Provision := live ""
def «s56».«ss(1)».«li3».«p(b)».«sp(i)» : Provision := live ""
def «s56».«ss(1)».«li3».«p(b)».«sp(ii)» : Provision := live ""
def «s56».«ss(1)».«li4» : Provision := live ""
def «s56».«ss(1)».«li5» : Provision := live ""
def «s56».«ss(1)».«li6» : Provision := live ""
def «s56».«ss(1)».«li7» : Provision := live ""
def «s56».«ss(1)».«li8» : Provision := live ""
def «s56».«ss(1)».«li9» : Provision := live ""
def «s56».«ss(1)».«li10» : Provision := live ""
def «s56».«ss(1)».«li11» : Provision := live ""
def «s56».«ss(1)».«li12» : Provision := live ""
def «s56».«ss(1)».«li13» : Provision := live ""
def «s56».«ss(1)».«li13».«p(a)» : Provision := live ""
def «s56».«ss(1)».«li13».«p(b)» : Provision := live ""
def «s56».«ss(1)».«li14» : Provision := live ""
def «s56».«ss(1)».«li15» : Provision := live ""
def «s56».«ss(1A)» : Provision := live "ukpga/1985/68/section/56/1A"
def «s56».«ss(1A)».«p(a)» : Provision := live "ukpga/1985/68/section/56/1A/a"
def «s56».«ss(1A)».«p(b)» : Provision := live "ukpga/1985/68/section/56/1A/b"
def «s56».«ss(1A)».«p(c)» : Provision := live "ukpga/1985/68/section/56/1A/c"
def «s56».«ss(1A)».«p(d)» : Provision := live "ukpga/1985/68/section/56/1A/d"
def «s56».«ss(1A)».«p(e)» : Provision := live "ukpga/1985/68/section/56/1A/e"
def «s56».«ss(1A)».«p(f)» : Provision := live "ukpga/1985/68/section/56/1A/f"
def «s56».«ss(1A)».«p(g)» : Provision := live "ukpga/1985/68/section/56/1A/g"
def «s56».«ss(2)» : Provision := live "ukpga/1985/68/section/56/2"
def «s57» : Provision := live "ukpga/1985/68/section/57"
def «pt3» : Provision := live "ukpga/1985/68/part/III"
@[deprecated "s. 58 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/58)" (since := "revised text 2026-10-26")]
def «s58» : Provision := expired "ukpga/1985/68/section/58"
@[deprecated "s. 58(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/58/1)" (since := "revised text 2026-10-26")]
def «s58».«ss(1)» : Provision := expired "ukpga/1985/68/section/58/1"
@[deprecated "s. 58(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/58/2)" (since := "revised text 2026-10-26")]
def «s58».«ss(2)» : Provision := expired "ukpga/1985/68/section/58/2"
@[deprecated "s. 58(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/58/2/a)" (since := "revised text 2026-10-26")]
def «s58».«ss(2)».«p(a)» : Provision := expired "ukpga/1985/68/section/58/2/a"
@[deprecated "s. 58(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/58/2/b)" (since := "revised text 2026-10-26")]
def «s58».«ss(2)».«p(b)» : Provision := expired "ukpga/1985/68/section/58/2/b"
@[deprecated "s. 58(2)(c) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/58/2/c)" (since := "revised text 2026-10-26")]
def «s58».«ss(2)».«p(c)» : Provision := expired "ukpga/1985/68/section/58/2/c"
@[deprecated "s. 58(2A) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/58/2A)" (since := "revised text 2026-10-26")]
def «s58».«ss(2A)» : Provision := expired "ukpga/1985/68/section/58/2A"
@[deprecated "s. 58(2B) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/58/2B)" (since := "revised text 2026-10-26")]
def «s58».«ss(2B)» : Provision := expired "ukpga/1985/68/section/58/2B"
@[deprecated "s. 58(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/58/3)" (since := "revised text 2026-10-26")]
def «s58».«ss(3)» : Provision := expired "ukpga/1985/68/section/58/3"
@[deprecated "s. 58(3)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/58/3/a)" (since := "revised text 2026-10-26")]
def «s58».«ss(3)».«p(a)» : Provision := expired "ukpga/1985/68/section/58/3/a"
@[deprecated "s. 58(3)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/58/3/b)" (since := "revised text 2026-10-26")]
def «s58».«ss(3)».«p(b)» : Provision := expired "ukpga/1985/68/section/58/3/b"
@[deprecated "s. 58(3)(c) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/58/3/c)" (since := "revised text 2026-10-26")]
def «s58».«ss(3)».«p(c)» : Provision := expired "ukpga/1985/68/section/58/3/c"
@[deprecated "s. 58(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/58/4)" (since := "revised text 2026-10-26")]
def «s58».«ss(4)» : Provision := expired "ukpga/1985/68/section/58/4"
@[deprecated "s. 59 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/59)" (since := "revised text 2026-10-26")]
def «s59» : Provision := expired "ukpga/1985/68/section/59"
@[deprecated "s. 59(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/59/1)" (since := "revised text 2026-10-26")]
def «s59».«ss(1)» : Provision := expired "ukpga/1985/68/section/59/1"
@[deprecated "s. 59(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/59/1/a)" (since := "revised text 2026-10-26")]
def «s59».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/59/1/a"
@[deprecated "s. 59(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/59/1/b)" (since := "revised text 2026-10-26")]
def «s59».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/59/1/b"
@[deprecated "s. 59(1)(c) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/59/1/c)" (since := "revised text 2026-10-26")]
def «s59».«ss(1)».«p(c)» : Provision := expired "ukpga/1985/68/section/59/1/c"
@[deprecated "s. 59(1)(d) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/59/1/d)" (since := "revised text 2026-10-26")]
def «s59».«ss(1)».«p(d)» : Provision := expired "ukpga/1985/68/section/59/1/d"
@[deprecated "s. 59(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/59/2)" (since := "revised text 2026-10-26")]
def «s59».«ss(2)» : Provision := expired "ukpga/1985/68/section/59/2"
@[deprecated "s. 59(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/59/2/a)" (since := "revised text 2026-10-26")]
def «s59».«ss(2)».«p(a)» : Provision := expired "ukpga/1985/68/section/59/2/a"
@[deprecated "s. 59(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/59/2/b)" (since := "revised text 2026-10-26")]
def «s59».«ss(2)».«p(b)» : Provision := expired "ukpga/1985/68/section/59/2/b"
@[deprecated "s. 59(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/59/3)" (since := "revised text 2026-10-26")]
def «s59».«ss(3)» : Provision := expired "ukpga/1985/68/section/59/3"
@[deprecated "s. 59(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/59/4)" (since := "revised text 2026-10-26")]
def «s59».«ss(4)» : Provision := expired "ukpga/1985/68/section/59/4"
@[deprecated "s. 60 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/60)" (since := "revised text 2026-10-26")]
def «s60» : Provision := expired "ukpga/1985/68/section/60"
@[deprecated "s. 60(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/60/1)" (since := "revised text 2026-10-26")]
def «s60».«ss(1)» : Provision := expired "ukpga/1985/68/section/60/1"
@[deprecated "s. 60(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/60/2)" (since := "revised text 2026-10-26")]
def «s60».«ss(2)» : Provision := expired "ukpga/1985/68/section/60/2"
@[deprecated "s. 60(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/60/3)" (since := "revised text 2026-10-26")]
def «s60».«ss(3)» : Provision := expired "ukpga/1985/68/section/60/3"
@[deprecated "s. 60(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/60/4)" (since := "revised text 2026-10-26")]
def «s60».«ss(4)» : Provision := expired "ukpga/1985/68/section/60/4"
@[deprecated "s. 61 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/61)" (since := "revised text 2026-10-26")]
def «s61» : Provision := expired "ukpga/1985/68/section/61"
@[deprecated "s. 61(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/61/1)" (since := "revised text 2026-10-26")]
def «s61».«ss(1)» : Provision := expired "ukpga/1985/68/section/61/1"
@[deprecated "s. 61(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/61/1/a)" (since := "revised text 2026-10-26")]
def «s61».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/61/1/a"
@[deprecated "s. 61(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/61/1/b)" (since := "revised text 2026-10-26")]
def «s61».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/61/1/b"
@[deprecated "s. 61(1)(c) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/61/1/c)" (since := "revised text 2026-10-26")]
def «s61».«ss(1)».«p(c)» : Provision := expired "ukpga/1985/68/section/61/1/c"
@[deprecated "s. 61(1)(d) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/61/1/d)" (since := "revised text 2026-10-26")]
def «s61».«ss(1)».«p(d)» : Provision := expired "ukpga/1985/68/section/61/1/d"
@[deprecated "s. 61(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/61/2)" (since := "revised text 2026-10-26")]
def «s61».«ss(2)» : Provision := expired "ukpga/1985/68/section/61/2"
@[deprecated "s. 61(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/61/2/a)" (since := "revised text 2026-10-26")]
def «s61».«ss(2)».«p(a)» : Provision := expired "ukpga/1985/68/section/61/2/a"
@[deprecated "s. 61(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/61/2/b)" (since := "revised text 2026-10-26")]
def «s61».«ss(2)».«p(b)» : Provision := expired "ukpga/1985/68/section/61/2/b"
@[deprecated "s. 61(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/61/3)" (since := "revised text 2026-10-26")]
def «s61».«ss(3)» : Provision := expired "ukpga/1985/68/section/61/3"
@[deprecated "s. 61(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/61/4)" (since := "revised text 2026-10-26")]
def «s61».«ss(4)» : Provision := expired "ukpga/1985/68/section/61/4"
@[deprecated "s. 61(4)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/61/4/a)" (since := "revised text 2026-10-26")]
def «s61».«ss(4)».«p(a)» : Provision := expired "ukpga/1985/68/section/61/4/a"
@[deprecated "s. 61(4)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/61/4/b)" (since := "revised text 2026-10-26")]
def «s61».«ss(4)».«p(b)» : Provision := expired "ukpga/1985/68/section/61/4/b"
@[deprecated "s. 61(5) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/61/5)" (since := "revised text 2026-10-26")]
def «s61».«ss(5)» : Provision := expired "ukpga/1985/68/section/61/5"
@[deprecated "s. 62 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/62)" (since := "revised text 2026-10-26")]
def «s62» : Provision := expired "ukpga/1985/68/section/62"
@[deprecated "s. 62(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/62/1)" (since := "revised text 2026-10-26")]
def «s62».«ss(1)» : Provision := expired "ukpga/1985/68/section/62/1"
@[deprecated "s. 62(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/62/2)" (since := "revised text 2026-10-26")]
def «s62».«ss(2)» : Provision := expired "ukpga/1985/68/section/62/2"
@[deprecated "s. 62(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/62/2/a)" (since := "revised text 2026-10-26")]
def «s62».«ss(2)».«p(a)» : Provision := expired "ukpga/1985/68/section/62/2/a"
@[deprecated "s. 62(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/62/2/b)" (since := "revised text 2026-10-26")]
def «s62».«ss(2)».«p(b)» : Provision := expired "ukpga/1985/68/section/62/2/b"
@[deprecated "s. 63 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/63)" (since := "revised text 2026-10-26")]
def «s63» : Provision := expired "ukpga/1985/68/section/63"
@[deprecated "s. 63(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/63/1)" (since := "revised text 2026-10-26")]
def «s63».«ss(1)» : Provision := expired "ukpga/1985/68/section/63/1"
@[deprecated "s. 63(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/63/2)" (since := "revised text 2026-10-26")]
def «s63».«ss(2)» : Provision := expired "ukpga/1985/68/section/63/2"
@[deprecated "s. 64 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/64)" (since := "revised text 2026-10-26")]
def «s64» : Provision := expired "ukpga/1985/68/section/64"
@[deprecated "s. 64(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/64/1)" (since := "revised text 2026-10-26")]
def «s64».«ss(1)» : Provision := expired "ukpga/1985/68/section/64/1"
@[deprecated "s. 64(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/64/2)" (since := "revised text 2026-10-26")]
def «s64».«ss(2)» : Provision := expired "ukpga/1985/68/section/64/2"
@[deprecated "s. 64(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/64/3)" (since := "revised text 2026-10-26")]
def «s64».«ss(3)» : Provision := expired "ukpga/1985/68/section/64/3"
@[deprecated "s. 64(3)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/64/3/a)" (since := "revised text 2026-10-26")]
def «s64».«ss(3)».«p(a)» : Provision := expired "ukpga/1985/68/section/64/3/a"
@[deprecated "s. 64(3)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/64/3/b)" (since := "revised text 2026-10-26")]
def «s64».«ss(3)».«p(b)» : Provision := expired "ukpga/1985/68/section/64/3/b"
@[deprecated "s. 64(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/64/4)" (since := "revised text 2026-10-26")]
def «s64».«ss(4)» : Provision := expired "ukpga/1985/68/section/64/4"
@[deprecated "s. 64(4)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/64/4/a)" (since := "revised text 2026-10-26")]
def «s64».«ss(4)».«p(a)» : Provision := expired "ukpga/1985/68/section/64/4/a"
@[deprecated "s. 64(4)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/64/4/b)" (since := "revised text 2026-10-26")]
def «s64».«ss(4)».«p(b)» : Provision := expired "ukpga/1985/68/section/64/4/b"
@[deprecated "s. 64(4)(c) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/64/4/c)" (since := "revised text 2026-10-26")]
def «s64».«ss(4)».«p(c)» : Provision := expired "ukpga/1985/68/section/64/4/c"
@[deprecated "s. 64(4)(d) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/64/4/d)" (since := "revised text 2026-10-26")]
def «s64».«ss(4)».«p(d)» : Provision := expired "ukpga/1985/68/section/64/4/d"
@[deprecated "s. 64(5) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/64/5)" (since := "revised text 2026-10-26")]
def «s64».«ss(5)» : Provision := expired "ukpga/1985/68/section/64/5"
@[deprecated "s. 65 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/65)" (since := "revised text 2026-10-26")]
def «s65» : Provision := expired "ukpga/1985/68/section/65"
@[deprecated "s. 65(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/65/1)" (since := "revised text 2026-10-26")]
def «s65».«ss(1)» : Provision := expired "ukpga/1985/68/section/65/1"
@[deprecated "s. 65(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/65/2)" (since := "revised text 2026-10-26")]
def «s65».«ss(2)» : Provision := expired "ukpga/1985/68/section/65/2"
@[deprecated "s. 65(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/65/3)" (since := "revised text 2026-10-26")]
def «s65».«ss(3)» : Provision := expired "ukpga/1985/68/section/65/3"
@[deprecated "s. 65(3)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/65/3/a)" (since := "revised text 2026-10-26")]
def «s65».«ss(3)».«p(a)» : Provision := expired "ukpga/1985/68/section/65/3/a"
@[deprecated "s. 65(3)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/65/3/b)" (since := "revised text 2026-10-26")]
def «s65».«ss(3)».«p(b)» : Provision := expired "ukpga/1985/68/section/65/3/b"
@[deprecated "s. 65(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/65/4)" (since := "revised text 2026-10-26")]
def «s65».«ss(4)» : Provision := expired "ukpga/1985/68/section/65/4"
@[deprecated "s. 66 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/66)" (since := "revised text 2026-10-26")]
def «s66» : Provision := expired "ukpga/1985/68/section/66"
@[deprecated "s. 66(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/66/1)" (since := "revised text 2026-10-26")]
def «s66».«ss(1)» : Provision := expired "ukpga/1985/68/section/66/1"
@[deprecated "s. 66(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/66/2)" (since := "revised text 2026-10-26")]
def «s66».«ss(2)» : Provision := expired "ukpga/1985/68/section/66/2"
@[deprecated "s. 66(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/66/3)" (since := "revised text 2026-10-26")]
def «s66».«ss(3)» : Provision := expired "ukpga/1985/68/section/66/3"
@[deprecated "s. 66(3)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/66/3/a)" (since := "revised text 2026-10-26")]
def «s66».«ss(3)».«p(a)» : Provision := expired "ukpga/1985/68/section/66/3/a"
@[deprecated "s. 66(3)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/66/3/b)" (since := "revised text 2026-10-26")]
def «s66».«ss(3)».«p(b)» : Provision := expired "ukpga/1985/68/section/66/3/b"
@[deprecated "s. 66(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/66/4)" (since := "revised text 2026-10-26")]
def «s66».«ss(4)» : Provision := expired "ukpga/1985/68/section/66/4"
@[deprecated "s. 67 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/67)" (since := "revised text 2026-10-26")]
def «s67» : Provision := expired "ukpga/1985/68/section/67"
@[deprecated "s. 67(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/67/1)" (since := "revised text 2026-10-26")]
def «s67».«ss(1)» : Provision := expired "ukpga/1985/68/section/67/1"
@[deprecated "s. 67(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/67/1/a)" (since := "revised text 2026-10-26")]
def «s67».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/67/1/a"
@[deprecated "s. 67(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/67/1/b)" (since := "revised text 2026-10-26")]
def «s67».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/67/1/b"
@[deprecated "s. 67(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/67/2)" (since := "revised text 2026-10-26")]
def «s67».«ss(2)» : Provision := expired "ukpga/1985/68/section/67/2"
@[deprecated "s. 67(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/67/2/a)" (since := "revised text 2026-10-26")]
def «s67».«ss(2)».«p(a)» : Provision := expired "ukpga/1985/68/section/67/2/a"
@[deprecated "s. 67(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/67/2/b)" (since := "revised text 2026-10-26")]
def «s67».«ss(2)».«p(b)» : Provision := expired "ukpga/1985/68/section/67/2/b"
@[deprecated "s. 67(2)(c) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/67/2/c)" (since := "revised text 2026-10-26")]
def «s67».«ss(2)».«p(c)» : Provision := expired "ukpga/1985/68/section/67/2/c"
@[deprecated "s. 67(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/67/3)" (since := "revised text 2026-10-26")]
def «s67».«ss(3)» : Provision := expired "ukpga/1985/68/section/67/3"
@[deprecated "s. 67(3)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/67/3/a)" (since := "revised text 2026-10-26")]
def «s67».«ss(3)».«p(a)» : Provision := expired "ukpga/1985/68/section/67/3/a"
@[deprecated "s. 67(3)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/67/3/b)" (since := "revised text 2026-10-26")]
def «s67».«ss(3)».«p(b)» : Provision := expired "ukpga/1985/68/section/67/3/b"
@[deprecated "s. 67(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/67/4)" (since := "revised text 2026-10-26")]
def «s67».«ss(4)» : Provision := expired "ukpga/1985/68/section/67/4"
@[deprecated "s. 67(5) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/67/5)" (since := "revised text 2026-10-26")]
def «s67».«ss(5)» : Provision := expired "ukpga/1985/68/section/67/5"
@[deprecated "s. 67(5)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/67/5/a)" (since := "revised text 2026-10-26")]
def «s67».«ss(5)».«p(a)» : Provision := expired "ukpga/1985/68/section/67/5/a"
@[deprecated "s. 67(5)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/67/5/b)" (since := "revised text 2026-10-26")]
def «s67».«ss(5)».«p(b)» : Provision := expired "ukpga/1985/68/section/67/5/b"
@[deprecated "s. 67(6) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/67/6)" (since := "revised text 2026-10-26")]
def «s67».«ss(6)» : Provision := expired "ukpga/1985/68/section/67/6"
@[deprecated "s. 68 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/68)" (since := "revised text 2026-10-26")]
def «s68» : Provision := expired "ukpga/1985/68/section/68"
@[deprecated "s. 68(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/68/1)" (since := "revised text 2026-10-26")]
def «s68».«ss(1)» : Provision := expired "ukpga/1985/68/section/68/1"
@[deprecated "s. 68(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/68/2)" (since := "revised text 2026-10-26")]
def «s68».«ss(2)» : Provision := expired "ukpga/1985/68/section/68/2"
@[deprecated "s. 68(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/68/3)" (since := "revised text 2026-10-26")]
def «s68».«ss(3)» : Provision := expired "ukpga/1985/68/section/68/3"
@[deprecated "s. 68(3)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/68/3/a)" (since := "revised text 2026-10-26")]
def «s68».«ss(3)».«p(a)» : Provision := expired "ukpga/1985/68/section/68/3/a"
@[deprecated "s. 68(3)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/68/3/b)" (since := "revised text 2026-10-26")]
def «s68».«ss(3)».«p(b)» : Provision := expired "ukpga/1985/68/section/68/3/b"
@[deprecated "s. 68(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/68/4)" (since := "revised text 2026-10-26")]
def «s68».«ss(4)» : Provision := expired "ukpga/1985/68/section/68/4"
@[deprecated "s. 69 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/69)" (since := "revised text 2026-10-26")]
def «s69» : Provision := expired "ukpga/1985/68/section/69"
@[deprecated "s. 69(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/69/1)" (since := "revised text 2026-10-26")]
def «s69».«ss(1)» : Provision := expired "ukpga/1985/68/section/69/1"
@[deprecated "s. 69(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/69/1/a)" (since := "revised text 2026-10-26")]
def «s69».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/69/1/a"
@[deprecated "s. 69(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/69/1/b)" (since := "revised text 2026-10-26")]
def «s69».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/69/1/b"
@[deprecated "s. 69(1)(c) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/69/1/c)" (since := "revised text 2026-10-26")]
def «s69».«ss(1)».«p(c)» : Provision := expired "ukpga/1985/68/section/69/1/c"
@[deprecated "s. 69(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/69/2)" (since := "revised text 2026-10-26")]
def «s69».«ss(2)» : Provision := expired "ukpga/1985/68/section/69/2"
@[deprecated "s. 69(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/69/2/a)" (since := "revised text 2026-10-26")]
def «s69».«ss(2)».«p(a)» : Provision := expired "ukpga/1985/68/section/69/2/a"
@[deprecated "s. 69(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/69/2/b)" (since := "revised text 2026-10-26")]
def «s69».«ss(2)».«p(b)» : Provision := expired "ukpga/1985/68/section/69/2/b"
@[deprecated "s. 70 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/70)" (since := "revised text 2026-10-26")]
def «s70» : Provision := expired "ukpga/1985/68/section/70"
@[deprecated "s. 70(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/70/1)" (since := "revised text 2026-10-26")]
def «s70».«ss(1)» : Provision := expired "ukpga/1985/68/section/70/1"
@[deprecated "s. 70(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/70/1/a)" (since := "revised text 2026-10-26")]
def «s70».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/70/1/a"
@[deprecated "s. 70(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/70/1/b)" (since := "revised text 2026-10-26")]
def «s70».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/70/1/b"
@[deprecated "s. 70(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/70/2)" (since := "revised text 2026-10-26")]
def «s70».«ss(2)» : Provision := expired "ukpga/1985/68/section/70/2"
@[deprecated "s. 70(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/70/3)" (since := "revised text 2026-10-26")]
def «s70».«ss(3)» : Provision := expired "ukpga/1985/68/section/70/3"
@[deprecated "s. 70(3)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/70/3/a)" (since := "revised text 2026-10-26")]
def «s70».«ss(3)».«p(a)» : Provision := expired "ukpga/1985/68/section/70/3/a"
@[deprecated "s. 70(3)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/70/3/b)" (since := "revised text 2026-10-26")]
def «s70».«ss(3)».«p(b)» : Provision := expired "ukpga/1985/68/section/70/3/b"
@[deprecated "s. 70(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/70/4)" (since := "revised text 2026-10-26")]
def «s70».«ss(4)» : Provision := expired "ukpga/1985/68/section/70/4"
@[deprecated "s. 70(4)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/70/4/a)" (since := "revised text 2026-10-26")]
def «s70».«ss(4)».«p(a)» : Provision := expired "ukpga/1985/68/section/70/4/a"
@[deprecated "s. 70(4)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/70/4/b)" (since := "revised text 2026-10-26")]
def «s70».«ss(4)».«p(b)» : Provision := expired "ukpga/1985/68/section/70/4/b"
@[deprecated "s. 70(5) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/70/5)" (since := "revised text 2026-10-26")]
def «s70».«ss(5)» : Provision := expired "ukpga/1985/68/section/70/5"
@[deprecated "s. 70(6) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/70/6)" (since := "revised text 2026-10-26")]
def «s70».«ss(6)» : Provision := expired "ukpga/1985/68/section/70/6"
@[deprecated "s. 70(6)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/70/6/a)" (since := "revised text 2026-10-26")]
def «s70».«ss(6)».«p(a)» : Provision := expired "ukpga/1985/68/section/70/6/a"
@[deprecated "s. 70(6)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/70/6/b)" (since := "revised text 2026-10-26")]
def «s70».«ss(6)».«p(b)» : Provision := expired "ukpga/1985/68/section/70/6/b"
@[deprecated "s. 70(7) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/70/7)" (since := "revised text 2026-10-26")]
def «s70».«ss(7)» : Provision := expired "ukpga/1985/68/section/70/7"
@[deprecated "s. 70(7)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/70/7/a)" (since := "revised text 2026-10-26")]
def «s70».«ss(7)».«p(a)» : Provision := expired "ukpga/1985/68/section/70/7/a"
@[deprecated "s. 70(7)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/70/7/b)" (since := "revised text 2026-10-26")]
def «s70».«ss(7)».«p(b)» : Provision := expired "ukpga/1985/68/section/70/7/b"
@[deprecated "s. 70(8) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/70/8)" (since := "revised text 2026-10-26")]
def «s70».«ss(8)» : Provision := expired "ukpga/1985/68/section/70/8"
@[deprecated "s. 71 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/71)" (since := "revised text 2026-10-26")]
def «s71» : Provision := expired "ukpga/1985/68/section/71"
@[deprecated "s. 71(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/71/1)" (since := "revised text 2026-10-26")]
def «s71».«ss(1)» : Provision := expired "ukpga/1985/68/section/71/1"
@[deprecated "s. 71(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/71/2)" (since := "revised text 2026-10-26")]
def «s71».«ss(2)» : Provision := expired "ukpga/1985/68/section/71/2"
@[deprecated "s. 72 — version ended 1997-01-20 (https://www.legislation.gov.uk/ukpga/1985/68/section/72)" (since := "revised text 2026-10-26")]
def «s72» : Provision := expired "ukpga/1985/68/section/72"
@[deprecated "s. 72(a) — version ended 1997-01-20 (https://www.legislation.gov.uk/ukpga/1985/68/section/72/a)" (since := "revised text 2026-10-26")]
def «s72».«p(a)» : Provision := expired "ukpga/1985/68/section/72/a"
@[deprecated "s. 72(b) — version ended 1997-01-20 (https://www.legislation.gov.uk/ukpga/1985/68/section/72/b)" (since := "revised text 2026-10-26")]
def «s72».«p(b)» : Provision := expired "ukpga/1985/68/section/72/b"
@[deprecated "s. 72(c) — version ended 1997-01-20 (https://www.legislation.gov.uk/ukpga/1985/68/section/72/c)" (since := "revised text 2026-10-26")]
def «s72».«p(c)» : Provision := expired "ukpga/1985/68/section/72/c"
@[deprecated "s. 73 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/73)" (since := "revised text 2026-10-26")]
def «s73» : Provision := expired "ukpga/1985/68/section/73"
@[deprecated "s. 73(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/73/1)" (since := "revised text 2026-10-26")]
def «s73».«ss(1)» : Provision := expired "ukpga/1985/68/section/73/1"
@[deprecated "s. 73(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/73/2)" (since := "revised text 2026-10-26")]
def «s73».«ss(2)» : Provision := expired "ukpga/1985/68/section/73/2"
@[deprecated "s. 73(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/73/2/a)" (since := "revised text 2026-10-26")]
def «s73».«ss(2)».«p(a)» : Provision := expired "ukpga/1985/68/section/73/2/a"
@[deprecated "s. 73(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/73/2/b)" (since := "revised text 2026-10-26")]
def «s73».«ss(2)».«p(b)» : Provision := expired "ukpga/1985/68/section/73/2/b"
@[deprecated "s. 73(2)(c) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/73/2/c)" (since := "revised text 2026-10-26")]
def «s73».«ss(2)».«p(c)» : Provision := expired "ukpga/1985/68/section/73/2/c"
@[deprecated "s. 73(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/73/3)" (since := "revised text 2026-10-26")]
def «s73».«ss(3)» : Provision := expired "ukpga/1985/68/section/73/3"
@[deprecated "s. 73(3)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/73/3/a)" (since := "revised text 2026-10-26")]
def «s73».«ss(3)».«p(a)» : Provision := expired "ukpga/1985/68/section/73/3/a"
@[deprecated "s. 73(3)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/73/3/b)" (since := "revised text 2026-10-26")]
def «s73».«ss(3)».«p(b)» : Provision := expired "ukpga/1985/68/section/73/3/b"
@[deprecated "s. 73(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/73/4)" (since := "revised text 2026-10-26")]
def «s73».«ss(4)» : Provision := expired "ukpga/1985/68/section/73/4"
@[deprecated "s. 73(4)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/73/4/a)" (since := "revised text 2026-10-26")]
def «s73».«ss(4)».«p(a)» : Provision := expired "ukpga/1985/68/section/73/4/a"
@[deprecated "s. 73(4)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/73/4/b)" (since := "revised text 2026-10-26")]
def «s73».«ss(4)».«p(b)» : Provision := expired "ukpga/1985/68/section/73/4/b"
@[deprecated "s. 73(4)(c) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/73/4/c)" (since := "revised text 2026-10-26")]
def «s73».«ss(4)».«p(c)» : Provision := expired "ukpga/1985/68/section/73/4/c"
@[deprecated "s. 73(5) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/73/5)" (since := "revised text 2026-10-26")]
def «s73».«ss(5)» : Provision := expired "ukpga/1985/68/section/73/5"
@[deprecated "s. 74 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/74)" (since := "revised text 2026-10-26")]
def «s74» : Provision := expired "ukpga/1985/68/section/74"
@[deprecated "s. 74(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/74/1)" (since := "revised text 2026-10-26")]
def «s74».«ss(1)» : Provision := expired "ukpga/1985/68/section/74/1"
@[deprecated "s. 74(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/74/1/a)" (since := "revised text 2026-10-26")]
def «s74».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/74/1/a"
@[deprecated "s. 74(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/74/1/b)" (since := "revised text 2026-10-26")]
def «s74».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/74/1/b"
@[deprecated "s. 74(1)(c) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/74/1/c)" (since := "revised text 2026-10-26")]
def «s74».«ss(1)».«p(c)» : Provision := expired "ukpga/1985/68/section/74/1/c"
@[deprecated "s. 74(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/74/2)" (since := "revised text 2026-10-26")]
def «s74».«ss(2)» : Provision := expired "ukpga/1985/68/section/74/2"
@[deprecated "s. 74(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/74/3)" (since := "revised text 2026-10-26")]
def «s74».«ss(3)» : Provision := expired "ukpga/1985/68/section/74/3"
@[deprecated "s. 74(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/74/4)" (since := "revised text 2026-10-26")]
def «s74».«ss(4)» : Provision := expired "ukpga/1985/68/section/74/4"
@[deprecated "s. 75 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/75)" (since := "revised text 2026-10-26")]
def «s75» : Provision := expired "ukpga/1985/68/section/75"
@[deprecated "s. 76 — version ended 1997-01-20 (https://www.legislation.gov.uk/ukpga/1985/68/section/76)" (since := "revised text 2026-10-26")]
def «s76» : Provision := expired "ukpga/1985/68/section/76"
@[deprecated "s. 76(1) — version ended 1997-01-20 (https://www.legislation.gov.uk/ukpga/1985/68/section/76/1)" (since := "revised text 2026-10-26")]
def «s76».«ss(1)» : Provision := expired "ukpga/1985/68/section/76/1"
@[deprecated "s. 76(1)(a) — version ended 1997-01-20 (https://www.legislation.gov.uk/ukpga/1985/68/section/76/1/a)" (since := "revised text 2026-10-26")]
def «s76».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/76/1/a"
@[deprecated "s. 76(1)(b) — version ended 1997-01-20 (https://www.legislation.gov.uk/ukpga/1985/68/section/76/1/b)" (since := "revised text 2026-10-26")]
def «s76».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/76/1/b"
@[deprecated "s. 76(2) — version ended 1997-01-20 (https://www.legislation.gov.uk/ukpga/1985/68/section/76/2)" (since := "revised text 2026-10-26")]
def «s76».«ss(2)» : Provision := expired "ukpga/1985/68/section/76/2"
@[deprecated "s. 76(3) — version ended 1997-01-20 (https://www.legislation.gov.uk/ukpga/1985/68/section/76/3)" (since := "revised text 2026-10-26")]
def «s76».«ss(3)» : Provision := expired "ukpga/1985/68/section/76/3"
@[deprecated "s. 76(3)(a) — version ended 1997-01-20 (https://www.legislation.gov.uk/ukpga/1985/68/section/76/3/a)" (since := "revised text 2026-10-26")]
def «s76».«ss(3)».«p(a)» : Provision := expired "ukpga/1985/68/section/76/3/a"
@[deprecated "s. 76(3)(b) — version ended 1997-01-20 (https://www.legislation.gov.uk/ukpga/1985/68/section/76/3/b)" (since := "revised text 2026-10-26")]
def «s76».«ss(3)».«p(b)» : Provision := expired "ukpga/1985/68/section/76/3/b"
@[deprecated "s. 77 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/77)" (since := "revised text 2026-10-26")]
def «s77» : Provision := expired "ukpga/1985/68/section/77"
@[deprecated "s. 77 [list item 1] — not current at the revised-version date (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s77».«li1» : Provision := expired ""
@[deprecated "s. 77 [list item 2] — not current at the revised-version date (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s77».«li2» : Provision := expired ""
@[deprecated "s. 77 [list item 3] — not current at the revised-version date (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s77».«li3» : Provision := expired ""
@[deprecated "s. 78 — version ended 1997-01-20 (https://www.legislation.gov.uk/ukpga/1985/68/section/78)" (since := "revised text 2026-10-26")]
def «s78» : Provision := expired "ukpga/1985/68/section/78"
def «pt4» : Provision := live "ukpga/1985/68/part/IV"
def «s79» : Provision := live "ukpga/1985/68/section/79"
def «s79».«ss(1)» : Provision := live "ukpga/1985/68/section/79/1"
def «s79».«ss(2)» : Provision := live "ukpga/1985/68/section/79/2"
def «s79».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/79/2/a"
def «s79».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/79/2/b"
def «s79».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/79/2/c"
def «s79».«ss(3)» : Provision := live "ukpga/1985/68/section/79/3"
def «s79».«ss(4)» : Provision := live "ukpga/1985/68/section/79/4"
def «s80» : Provision := live "ukpga/1985/68/section/80"
def «s80».«ss(1)» : Provision := live "ukpga/1985/68/section/80/1"
def «s80».«ss(1)».«li1» : Provision := live ""
def «s80».«ss(1)».«li2» : Provision := live ""
def «s80».«ss(1)».«li3» : Provision := live ""
def «s80».«ss(1)».«li4» : Provision := live ""
def «s80».«ss(1)».«li5» : Provision := live ""
@[deprecated "s. 80(1) [list item 6] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s80».«ss(1)».«li6» : Provision := repealed ""
@[deprecated "s. 80(1) [list item 7] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s80».«ss(1)».«li7» : Provision := repealed ""
@[deprecated "s. 80(1) [list item 8] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s80».«ss(1)».«li8» : Provision := repealed ""
def «s80».«ss(1)».«li9» : Provision := live ""
@[deprecated "s. 80(2) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/80/2)" (since := "revised text 2026-10-26")]
def «s80».«ss(2)» : Provision := repealed "ukpga/1985/68/section/80/2"
def «s80».«ss(2A)» : Provision := live "ukpga/1985/68/section/80/2A"
def «s80».«ss(2A)».«p(a)» : Provision := live "ukpga/1985/68/section/80/2A/a"
def «s80».«ss(2A)».«p(aa)» : Provision := live "ukpga/1985/68/section/80/2A/aa"
def «s80».«ss(2A)».«p(b)» : Provision := live "ukpga/1985/68/section/80/2A/b"
def «s80».«ss(2B)» : Provision := live "ukpga/1985/68/section/80/2B"
def «s80».«ss(2C)» : Provision := live "ukpga/1985/68/section/80/2C"
def «s80».«ss(2D)» : Provision := live "ukpga/1985/68/section/80/2D"
def «s80».«ss(2D)».«p(a)» : Provision := live "ukpga/1985/68/section/80/2D/a"
def «s80».«ss(2D)».«p(b)» : Provision := live "ukpga/1985/68/section/80/2D/b"
def «s80».«ss(2D)».«p(c)» : Provision := live "ukpga/1985/68/section/80/2D/c"
def «s80».«ss(2E)» : Provision := live "ukpga/1985/68/section/80/2E"
def «s80».«ss(3)» : Provision := live "ukpga/1985/68/section/80/3"
def «s80».«ss(4)» : Provision := live "ukpga/1985/68/section/80/4"
def «s80».«ss(5)» : Provision := live "ukpga/1985/68/section/80/5"
def «s80».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/80/5/a"
def «s80».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/80/5/b"
def «s80».«ss(6)» : Provision := live "ukpga/1985/68/section/80/6"
def «s80».«ss(6)».«p(a)» : Provision := live "ukpga/1985/68/section/80/6/a"
def «s80».«ss(6)».«p(b)» : Provision := live "ukpga/1985/68/section/80/6/b"
def «s81» : Provision := live "ukpga/1985/68/section/81"
def «s81ZA» : Provision := live "ukpga/1985/68/section/81ZA"
def «s81ZA».«ss(1)» : Provision := live "ukpga/1985/68/section/81ZA/1"
def «s81ZA».«ss(2)» : Provision := live "ukpga/1985/68/section/81ZA/2"
def «s81ZA».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/81ZA/2/a"
def «s81ZA».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/81ZA/2/b"
def «s81ZA».«ss(2)».«p(b)».«sp(i)» : Provision := live "ukpga/1985/68/section/81ZA/2/b/i"
def «s81ZA».«ss(2)».«p(b)».«sp(ii)» : Provision := live "ukpga/1985/68/section/81ZA/2/b/ii"
def «s81ZA».«ss(3)» : Provision := live "ukpga/1985/68/section/81ZA/3"
def «s81ZA».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/81ZA/3/a"
def «s81ZA».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/81ZA/3/b"
def «s81ZA».«ss(3)».«p(b)».«sp(i)» : Provision := live "ukpga/1985/68/section/81ZA/3/b/i"
def «s81ZA».«ss(3)».«p(b)».«sp(ii)» : Provision := live "ukpga/1985/68/section/81ZA/3/b/ii"
def «s81ZA».«ss(4)» : Provision := live "ukpga/1985/68/section/81ZA/4"
def «s81ZA».«ss(4)».«li1» : Provision := live ""
def «s81ZA».«ss(4)».«li1».«p(a)» : Provision := live ""
def «s81ZA».«ss(4)».«li1».«p(b)» : Provision := live ""
def «s81ZA».«ss(4)».«li1».«p(c)» : Provision := live ""
def «s81ZA».«ss(4)».«li1».«p(d)» : Provision := live ""
def «s81ZA».«ss(4)».«li1».«p(e)» : Provision := live ""
def «s81ZA».«ss(4)».«li2» : Provision := live ""
def «s81ZA».«ss(4)».«li3» : Provision := live ""
def «s81ZA».«ss(4)».«li3».«p(a)» : Provision := live ""
def «s81ZA».«ss(4)».«li3».«p(b)» : Provision := live ""
@[deprecated "s. 81ZA(4) [list item 3](b)(i) — repealed (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s81ZA».«ss(4)».«li3».«p(b)».«sp(i)» : Provision := repealed ""
def «s81ZA».«ss(4)».«li3».«p(b)».«sp(ii)» : Provision := live ""
def «s81ZA».«ss(5)» : Provision := live "ukpga/1985/68/section/81ZA/5"
def «s82» : Provision := live "ukpga/1985/68/section/82"
def «s82».«ss(1)» : Provision := live "ukpga/1985/68/section/82/1"
def «s82».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/82/1/a"
def «s82».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/82/1/b"
def «s82».«ss(1A)» : Provision := live "ukpga/1985/68/section/82/1A"
def «s82».«ss(1A)».«p(a)» : Provision := live "ukpga/1985/68/section/82/1A/a"
def «s82».«ss(1A)».«p(a)».«sp(i)» : Provision := live "ukpga/1985/68/section/82/1A/a/i"
def «s82».«ss(1A)».«p(a)».«sp(ii)» : Provision := live "ukpga/1985/68/section/82/1A/a/ii"
def «s82».«ss(1A)».«p(b)» : Provision := live "ukpga/1985/68/section/82/1A/b"
def «s82».«ss(1A)».«p(c)» : Provision := live "ukpga/1985/68/section/82/1A/c"
def «s82».«ss(2)» : Provision := live "ukpga/1985/68/section/82/2"
def «s82».«ss(3)» : Provision := live "ukpga/1985/68/section/82/3"
def «s82».«ss(4)» : Provision := live "ukpga/1985/68/section/82/4"
def «s82A» : Provision := live "ukpga/1985/68/section/82A"
def «s82A».«ss(1)» : Provision := live "ukpga/1985/68/section/82A/1"
def «s82A».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/82A/1/a"
def «s82A».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/82A/1/b"
@[deprecated "s. 82A(1)(ba) — repealed (https://www.legislation.gov.uk/ukpga/1985/68/section/82A/1/ba)" (since := "revised text 2026-10-26")]
def «s82A».«ss(1)».«p(ba)» : Provision := repealed "ukpga/1985/68/section/82A/1/ba"
@[deprecated "s. 82A(1)(c) — repealed (https://www.legislation.gov.uk/ukpga/1985/68/section/82A/1/c)" (since := "revised text 2026-10-26")]
def «s82A».«ss(1)».«p(c)» : Provision := repealed "ukpga/1985/68/section/82A/1/c"
def «s82A».«ss(2)» : Provision := live "ukpga/1985/68/section/82A/2"
def «s82A».«ss(3)» : Provision := live "ukpga/1985/68/section/82A/3"
def «s82A».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/82A/3/a"
def «s82A».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/82A/3/b"
def «s82A».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/82A/3/c"
def «s82A».«ss(3)».«p(d)» : Provision := live "ukpga/1985/68/section/82A/3/d"
def «s82A».«ss(4)» : Provision := live "ukpga/1985/68/section/82A/4"
def «s82A».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/82A/4/a"
def «s82A».«ss(4)».«p(a)».«sp(i)» : Provision := live "ukpga/1985/68/section/82A/4/a/i"
def «s82A».«ss(4)».«p(a)».«sp(ii)» : Provision := live "ukpga/1985/68/section/82A/4/a/ii"
def «s82A».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/82A/4/b"
def «s82A».«ss(5)» : Provision := live "ukpga/1985/68/section/82A/5"
def «s82A».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/82A/5/a"
def «s82A».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/82A/5/b"
def «s82A».«ss(5)».«p(c)» : Provision := live "ukpga/1985/68/section/82A/5/c"
def «s82A».«ss(5)».«p(d)» : Provision := live "ukpga/1985/68/section/82A/5/d"
def «s82A».«ss(6)» : Provision := live "ukpga/1985/68/section/82A/6"
def «s82A».«ss(7)» : Provision := live "ukpga/1985/68/section/82A/7"
def «s82A».«ss(7A)» : Provision := live "ukpga/1985/68/section/82A/7A"
def «s82A».«ss(7A)».«p(a)» : Provision := live "ukpga/1985/68/section/82A/7A/a"
def «s82A».«ss(7A)».«p(b)» : Provision := live "ukpga/1985/68/section/82A/7A/b"
def «s82A».«ss(7A)».«p(c)» : Provision := live "ukpga/1985/68/section/82A/7A/c"
def «s82A».«ss(8)» : Provision := live "ukpga/1985/68/section/82A/8"
def «s82A».«ss(8)».«p(a)» : Provision := live "ukpga/1985/68/section/82A/8/a"
@[deprecated "s. 82A(8)(b) — repealed (https://www.legislation.gov.uk/ukpga/1985/68/section/82A/8/b)" (since := "revised text 2026-10-26")]
def «s82A».«ss(8)».«p(b)» : Provision := repealed "ukpga/1985/68/section/82A/8/b"
def «s83» : Provision := live "ukpga/1985/68/section/83"
def «s83».«ss(1)» : Provision := live "ukpga/1985/68/section/83/1"
def «s83».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/83/1/a"
def «s83».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/83/1/b"
def «s83».«ss(A1)» : Provision := live "ukpga/1985/68/section/83/A1"
def «s83».«ss(A1)».«p(a)» : Provision := live "ukpga/1985/68/section/83/A1/a"
def «s83».«ss(A1)».«p(b)» : Provision := live "ukpga/1985/68/section/83/A1/b"
def «s83».«ss(2)» : Provision := live "ukpga/1985/68/section/83/2"
def «s83».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/83/2/a"
def «s83».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/83/2/b"
def «s83».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/83/2/c"
def «s83».«ss(3)» : Provision := live "ukpga/1985/68/section/83/3"
def «s83».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/83/3/a"
def «s83».«ss(3)».«p(a)».«sp(i)» : Provision := live "ukpga/1985/68/section/83/3/a/i"
def «s83».«ss(3)».«p(a)».«sp(ii)» : Provision := live "ukpga/1985/68/section/83/3/a/ii"
def «s83».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/83/3/b"
def «s83».«ss(4)» : Provision := live "ukpga/1985/68/section/83/4"
def «s83».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/83/4/a"
def «s83».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/83/4/b"
def «s83».«ss(4A)» : Provision := live "ukpga/1985/68/section/83/4A"
def «s83».«ss(4A)».«p(a)» : Provision := live "ukpga/1985/68/section/83/4A/a"
def «s83».«ss(4A)».«p(b)» : Provision := live "ukpga/1985/68/section/83/4A/b"
def «s83».«ss(5)» : Provision := live "ukpga/1985/68/section/83/5"
def «s83».«ss(6)» : Provision := live "ukpga/1985/68/section/83/6"
def «s83».«ss(7)» : Provision := live "ukpga/1985/68/section/83/7"
def «s83ZA» : Provision := live "ukpga/1985/68/section/83ZA"
def «s83ZA».«ss(1)» : Provision := live "ukpga/1985/68/section/83ZA/1"
def «s83ZA».«ss(2)» : Provision := live "ukpga/1985/68/section/83ZA/2"
def «s83ZA».«ss(3)» : Provision := live "ukpga/1985/68/section/83ZA/3"
def «s83ZA».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/83ZA/3/a"
def «s83ZA».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/83ZA/3/b"
def «s83ZA».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/83ZA/3/c"
def «s83ZA».«ss(4)» : Provision := live "ukpga/1985/68/section/83ZA/4"
def «s83ZA».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/83ZA/4/a"
def «s83ZA».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/83ZA/4/b"
def «s83ZA».«ss(5)» : Provision := live "ukpga/1985/68/section/83ZA/5"
def «s83ZA».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/83ZA/5/a"
def «s83ZA».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/83ZA/5/b"
def «s83ZA».«ss(5)».«p(b)».«sp(i)» : Provision := live "ukpga/1985/68/section/83ZA/5/b/i"
def «s83ZA».«ss(5)».«p(b)».«sp(ii)» : Provision := live "ukpga/1985/68/section/83ZA/5/b/ii"
def «s83ZA».«ss(6)» : Provision := live "ukpga/1985/68/section/83ZA/6"
def «s83ZA».«ss(6)».«p(a)» : Provision := live "ukpga/1985/68/section/83ZA/6/a"
def «s83ZA».«ss(6)».«p(b)» : Provision := live "ukpga/1985/68/section/83ZA/6/b"
def «s83ZA».«ss(6)».«p(b)».«sp(i)» : Provision := live "ukpga/1985/68/section/83ZA/6/b/i"
def «s83ZA».«ss(6)».«p(b)».«sp(ii)» : Provision := live "ukpga/1985/68/section/83ZA/6/b/ii"
def «s83ZA».«ss(7)» : Provision := live "ukpga/1985/68/section/83ZA/7"
def «s83ZA».«ss(7)».«p(a)» : Provision := live "ukpga/1985/68/section/83ZA/7/a"
def «s83ZA».«ss(7)».«p(b)» : Provision := live "ukpga/1985/68/section/83ZA/7/b"
def «s83ZA».«ss(7)».«p(b)».«sp(i)» : Provision := live "ukpga/1985/68/section/83ZA/7/b/i"
def «s83ZA».«ss(7)».«p(b)».«sp(ii)» : Provision := live "ukpga/1985/68/section/83ZA/7/b/ii"
def «s83ZA».«ss(8)» : Provision := live "ukpga/1985/68/section/83ZA/8"
def «s83ZA».«ss(9)» : Provision := live "ukpga/1985/68/section/83ZA/9"
def «s83ZA».«ss(9)».«p(a)» : Provision := live "ukpga/1985/68/section/83ZA/9/a"
def «s83ZA».«ss(9)».«p(b)» : Provision := live "ukpga/1985/68/section/83ZA/9/b"
def «s83ZA».«ss(10)» : Provision := live "ukpga/1985/68/section/83ZA/10"
def «s83ZA».«ss(10)».«p(a)» : Provision := live "ukpga/1985/68/section/83ZA/10/a"
def «s83ZA».«ss(10)».«p(b)» : Provision := live "ukpga/1985/68/section/83ZA/10/b"
def «s83ZA».«ss(11)» : Provision := live "ukpga/1985/68/section/83ZA/11"
def «s83A» : Provision := live "ukpga/1985/68/section/83A"
def «s83A».«ss(1)» : Provision := live "ukpga/1985/68/section/83A/1"
def «s83A».«ss(2)» : Provision := live "ukpga/1985/68/section/83A/2"
def «s83A».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/83A/2/a"
def «s83A».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/83A/2/b"
def «s83A».«ss(3)» : Provision := live "ukpga/1985/68/section/83A/3"
def «s83A».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/83A/3/a"
def «s83A».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/83A/3/b"
def «s83A».«ss(4)» : Provision := live "ukpga/1985/68/section/83A/4"
def «s83A».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/83A/4/a"
def «s83A».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/83A/4/b"
def «s83A».«ss(5)» : Provision := live "ukpga/1985/68/section/83A/5"
def «s83A».«ss(6)» : Provision := live "ukpga/1985/68/section/83A/6"
def «s83A».«ss(6)».«p(a)» : Provision := live "ukpga/1985/68/section/83A/6/a"
def «s83A».«ss(6)».«p(b)» : Provision := live "ukpga/1985/68/section/83A/6/b"
def «s83A».«ss(6)».«p(c)» : Provision := live "ukpga/1985/68/section/83A/6/c"
def «s84» : Provision := live "ukpga/1985/68/section/84"
def «s84».«ss(1)» : Provision := live "ukpga/1985/68/section/84/1"
def «s84».«ss(2)» : Provision := live "ukpga/1985/68/section/84/2"
def «s84».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/84/2/a"
def «s84».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/84/2/b"
def «s84».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/84/2/c"
def «s84».«ss(3)» : Provision := live "ukpga/1985/68/section/84/3"
def «s84».«ss(4)» : Provision := live "ukpga/1985/68/section/84/4"
def «s84A» : Provision := live "ukpga/1985/68/section/84A"
def «s84A».«ss(1)» : Provision := live "ukpga/1985/68/section/84A/1"
def «s84A».«ss(2)» : Provision := live "ukpga/1985/68/section/84A/2"
def «s84A».«ss(3)» : Provision := live "ukpga/1985/68/section/84A/3"
def «s84A».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/84A/3/a"
def «s84A».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/84A/3/b"
def «s84A».«ss(3)».«p(b)».«sp(i)» : Provision := live "ukpga/1985/68/section/84A/3/b/i"
def «s84A».«ss(3)».«p(b)».«sp(ii)» : Provision := live "ukpga/1985/68/section/84A/3/b/ii"
def «s84A».«ss(3)».«p(b)».«sp(iii)» : Provision := live "ukpga/1985/68/section/84A/3/b/iii"
def «s84A».«ss(4)» : Provision := live "ukpga/1985/68/section/84A/4"
def «s84A».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/84A/4/a"
def «s84A».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/84A/4/b"
def «s84A».«ss(4)».«p(b)».«sp(i)» : Provision := live "ukpga/1985/68/section/84A/4/b/i"
def «s84A».«ss(4)».«p(b)».«sp(ii)» : Provision := live "ukpga/1985/68/section/84A/4/b/ii"
def «s84A».«ss(5)» : Provision := live "ukpga/1985/68/section/84A/5"
def «s84A».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/84A/5/a"
def «s84A».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/84A/5/b"
def «s84A».«ss(5)».«p(b)».«sp(i)» : Provision := live "ukpga/1985/68/section/84A/5/b/i"
def «s84A».«ss(5)».«p(b)».«sp(ii)» : Provision := live "ukpga/1985/68/section/84A/5/b/ii"
def «s84A».«ss(6)» : Provision := live "ukpga/1985/68/section/84A/6"
def «s84A».«ss(6)».«p(a)» : Provision := live "ukpga/1985/68/section/84A/6/a"
def «s84A».«ss(6)».«p(b)» : Provision := live "ukpga/1985/68/section/84A/6/b"
def «s84A».«ss(7)» : Provision := live "ukpga/1985/68/section/84A/7"
def «s84A».«ss(7)».«p(a)» : Provision := live "ukpga/1985/68/section/84A/7/a"
def «s84A».«ss(7)».«p(a)».«sp(i)» : Provision := live "ukpga/1985/68/section/84A/7/a/i"
def «s84A».«ss(7)».«p(a)».«sp(ii)» : Provision := live "ukpga/1985/68/section/84A/7/a/ii"
def «s84A».«ss(7)».«p(b)» : Provision := live "ukpga/1985/68/section/84A/7/b"
def «s84A».«ss(8)» : Provision := live "ukpga/1985/68/section/84A/8"
def «s84A».«ss(8)».«p(a)» : Provision := live "ukpga/1985/68/section/84A/8/a"
def «s84A».«ss(8)».«p(b)» : Provision := live "ukpga/1985/68/section/84A/8/b"
def «s84A».«ss(9)» : Provision := live "ukpga/1985/68/section/84A/9"
def «s84A».«ss(9)».«li1» : Provision := live ""
def «s84A».«ss(9)».«li2» : Provision := live ""
def «s84A».«ss(9)».«li2».«p(a)» : Provision := live ""
def «s84A».«ss(9)».«li2».«p(b)» : Provision := live ""
def «s84A».«ss(9)».«li2».«p(c)» : Provision := live ""
def «s84A».«ss(9)».«li3» : Provision := live ""
def «s84A».«ss(9)».«li4» : Provision := live ""
def «s84A».«ss(9)».«li4».«p(a)» : Provision := live ""
def «s84A».«ss(9)».«li4».«p(b)» : Provision := live ""
def «s84A».«ss(9)».«li4».«p(c)» : Provision := live ""
def «s84A».«ss(10)» : Provision := live "ukpga/1985/68/section/84A/10"
def «s84A».«ss(10)».«p(a)» : Provision := live "ukpga/1985/68/section/84A/10/a"
def «s84A».«ss(10)».«p(b)» : Provision := live "ukpga/1985/68/section/84A/10/b"
@[deprecated "s. 84A(11) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/84A/11)" (since := "revised text 2026-10-26")]
def «s84A».«ss(11)» : Provision := repealed "ukpga/1985/68/section/84A/11"
def «s84A».«ss(12)» : Provision := live "ukpga/1985/68/section/84A/12"
def «s84A».«ss(12)».«p(a)» : Provision := live "ukpga/1985/68/section/84A/12/a"
def «s84A».«ss(12)».«p(b)» : Provision := live "ukpga/1985/68/section/84A/12/b"
def «s84A».«ss(12)».«p(c)» : Provision := live "ukpga/1985/68/section/84A/12/c"
def «s84A».«ss(13)» : Provision := live "ukpga/1985/68/section/84A/13"
def «s84A».«ss(13)».«p(a)» : Provision := live "ukpga/1985/68/section/84A/13/a"
@[deprecated "s. 84A(13)(b) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/84A/13/b)" (since := "revised text 2026-10-26")]
def «s84A».«ss(13)».«p(b)» : Provision := repealed "ukpga/1985/68/section/84A/13/b"
def «s85» : Provision := live "ukpga/1985/68/section/85"
def «s85».«ss(1)» : Provision := live "ukpga/1985/68/section/85/1"
def «s85».«ss(2)» : Provision := live "ukpga/1985/68/section/85/2"
def «s85».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/85/2/a"
def «s85».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/85/2/b"
def «s85».«ss(3)» : Provision := live "ukpga/1985/68/section/85/3"
def «s85».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/85/3/a"
def «s85».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/85/3/b"
def «s85».«ss(4)» : Provision := live "ukpga/1985/68/section/85/4"
def «s85».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/85/4/a"
def «s85».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/85/4/b"
@[deprecated "s. 85(5) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/85/5)" (since := "revised text 2026-10-26")]
def «s85».«ss(5)» : Provision := repealed "ukpga/1985/68/section/85/5"
@[deprecated "s. 85(5A) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/85/5A)" (since := "revised text 2026-10-26")]
def «s85».«ss(5A)» : Provision := repealed "ukpga/1985/68/section/85/5A"
def «s85ZA» : Provision := live "ukpga/1985/68/section/85ZA"
def «s85ZA».«ss(1)» : Provision := live "ukpga/1985/68/section/85ZA/1"
def «s85ZA».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/85ZA/1/a"
def «s85ZA».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/85ZA/1/b"
def «s85ZA».«ss(2)» : Provision := live "ukpga/1985/68/section/85ZA/2"
def «s85ZA».«ss(3)» : Provision := live "ukpga/1985/68/section/85ZA/3"
def «s85ZA».«ss(4)» : Provision := live "ukpga/1985/68/section/85ZA/4"
def «s85ZA».«ss(5)» : Provision := live "ukpga/1985/68/section/85ZA/5"
def «s85ZA».«ss(6)» : Provision := live "ukpga/1985/68/section/85ZA/6"
def «s85ZA».«ss(7)» : Provision := live "ukpga/1985/68/section/85ZA/7"
@[deprecated "s. 85ZA(8) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/85ZA/8)" (since := "revised text 2026-10-26")]
def «s85ZA».«ss(8)» : Provision := repealed "ukpga/1985/68/section/85ZA/8"
def «s85ZA».«ss(9)» : Provision := live "ukpga/1985/68/section/85ZA/9"
def «s85ZA».«ss(9)».«p(a)» : Provision := live "ukpga/1985/68/section/85ZA/9/a"
def «s85ZA».«ss(9)».«p(b)» : Provision := live "ukpga/1985/68/section/85ZA/9/b"
def «s85ZA».«ss(10)» : Provision := live "ukpga/1985/68/section/85ZA/10"
def «s85ZA».«ss(10)».«p(a)» : Provision := live "ukpga/1985/68/section/85ZA/10/a"
def «s85ZA».«ss(10)».«p(b)» : Provision := live "ukpga/1985/68/section/85ZA/10/b"
def «s85ZA».«ss(10)».«p(b)».«sp(i)» : Provision := live "ukpga/1985/68/section/85ZA/10/b/i"
@[deprecated "s. 85ZA(10)(b)(ii) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/85ZA/10/b/ii)" (since := "revised text 2026-10-26")]
def «s85ZA».«ss(10)».«p(b)».«sp(ii)» : Provision := repealed "ukpga/1985/68/section/85ZA/10/b/ii"
def «s85A» : Provision := live "ukpga/1985/68/section/85A"
def «s85A».«ss(1)» : Provision := live "ukpga/1985/68/section/85A/1"
def «s85A».«ss(2)» : Provision := live "ukpga/1985/68/section/85A/2"
def «s85A».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/85A/2/a"
def «s85A».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/85A/2/b"
def «s85A».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/85A/2/c"
def «s86» : Provision := live "ukpga/1985/68/section/86"
def «s86».«ss(1)» : Provision := live "ukpga/1985/68/section/86/1"
def «s86».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/86/1/a"
def «s86».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/86/1/b"
def «s86».«ss(2)» : Provision := live "ukpga/1985/68/section/86/2"
def «s86».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/86/2/a"
def «s86».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/86/2/b"
def «s86A» : Provision := live "ukpga/1985/68/section/86A"
def «s86A».«ss(1)» : Provision := live "ukpga/1985/68/section/86A/1"
def «s86A».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/86A/1/a"
def «s86A».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/86A/1/b"
def «s86A».«ss(2)» : Provision := live "ukpga/1985/68/section/86A/2"
def «s86A».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/86A/2/a"
def «s86A».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/86A/2/b"
def «s86A».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/86A/2/c"
def «s86A».«ss(3)» : Provision := live "ukpga/1985/68/section/86A/3"
def «s86A».«ss(4)» : Provision := live "ukpga/1985/68/section/86A/4"
def «s86A».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/86A/4/a"
def «s86A».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/86A/4/b"
def «s86A».«ss(5)» : Provision := live "ukpga/1985/68/section/86A/5"
def «s86A».«ss(6)» : Provision := live "ukpga/1985/68/section/86A/6"
def «s86A».«ss(7)» : Provision := live "ukpga/1985/68/section/86A/7"
@[deprecated "s. 87 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/87)" (since := "revised text 2026-10-26")]
def «s87» : Provision := repealed "ukpga/1985/68/section/87"
def «s88» : Provision := live "ukpga/1985/68/section/88"
def «s88».«ss(1)» : Provision := live "ukpga/1985/68/section/88/1"
def «s88».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/88/1/a"
def «s88».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/88/1/b"
def «s88».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/88/1/c"
def «s88».«ss(1)».«p(d)» : Provision := live "ukpga/1985/68/section/88/1/d"
def «s88».«ss(1)».«p(e)» : Provision := live "ukpga/1985/68/section/88/1/e"
def «s88».«ss(1)».«p(f)» : Provision := live "ukpga/1985/68/section/88/1/f"
def «s88».«ss(2)» : Provision := live "ukpga/1985/68/section/88/2"
def «s88».«ss(2A)» : Provision := live "ukpga/1985/68/section/88/2A"
def «s88».«ss(3)» : Provision := live "ukpga/1985/68/section/88/3"
def «s88».«ss(4)» : Provision := live "ukpga/1985/68/section/88/4"
def «s88».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/88/4/a"
def «s88».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/88/4/b"
def «s89» : Provision := live "ukpga/1985/68/section/89"
def «s89».«ss(1)» : Provision := live "ukpga/1985/68/section/89/1"
def «s89».«ss(1A)» : Provision := live "ukpga/1985/68/section/89/1A"
def «s89».«ss(1A)».«p(a)» : Provision := live "ukpga/1985/68/section/89/1A/a"
def «s89».«ss(1A)».«p(b)» : Provision := live "ukpga/1985/68/section/89/1A/b"
def «s89».«ss(2)» : Provision := live "ukpga/1985/68/section/89/2"
def «s89».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/89/2/a"
def «s89».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/89/2/b"
def «s89».«ss(3)» : Provision := live "ukpga/1985/68/section/89/3"
def «s89».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/89/3/a"
def «s89».«ss(3)».«p(a)».«sp(i)» : Provision := live "ukpga/1985/68/section/89/3/a/i"
def «s89».«ss(3)».«p(a)».«sp(ii)» : Provision := live "ukpga/1985/68/section/89/3/a/ii"
def «s89».«ss(3)».«p(a)».«sp(iii)» : Provision := live "ukpga/1985/68/section/89/3/a/iii"
def «s89».«ss(3)».«p(a)».«sp(iv)» : Provision := live "ukpga/1985/68/section/89/3/a/iv"
def «s89».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/89/3/b"
def «s89».«ss(4)» : Provision := live "ukpga/1985/68/section/89/4"
def «s90» : Provision := live "ukpga/1985/68/section/90"
def «s90».«ss(1)» : Provision := live "ukpga/1985/68/section/90/1"
def «s90».«ss(2)» : Provision := live "ukpga/1985/68/section/90/2"
def «s90».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/90/2/a"
def «s90».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/90/2/b"
def «s90».«ss(3)» : Provision := live "ukpga/1985/68/section/90/3"
def «s90».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/90/3/a"
def «s90».«ss(3)».«p(a)».«sp(i)» : Provision := live "ukpga/1985/68/section/90/3/a/i"
def «s90».«ss(3)».«p(a)».«sp(ii)» : Provision := live "ukpga/1985/68/section/90/3/a/ii"
def «s90».«ss(3)».«p(a)».«sp(iii)» : Provision := live "ukpga/1985/68/section/90/3/a/iii"
def «s90».«ss(3)».«p(a)».«sp(iv)» : Provision := live "ukpga/1985/68/section/90/3/a/iv"
def «s90».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/90/3/b"
def «s90».«ss(4)» : Provision := live "ukpga/1985/68/section/90/4"
def «s90».«ss(5)» : Provision := live "ukpga/1985/68/section/90/5"
def «s90».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/90/5/a"
def «s90».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/90/5/b"
def «s90».«ss(6)» : Provision := live "ukpga/1985/68/section/90/6"
def «s90».«ss(7)» : Provision := live "ukpga/1985/68/section/90/7"
def «s90».«ss(7)».«p(a)» : Provision := live "ukpga/1985/68/section/90/7/a"
def «s90».«ss(7)».«p(a)».«sp(i)» : Provision := live "ukpga/1985/68/section/90/7/a/i"
def «s90».«ss(7)».«p(a)».«sp(ii)» : Provision := live "ukpga/1985/68/section/90/7/a/ii"
def «s90».«ss(7)».«p(b)» : Provision := live "ukpga/1985/68/section/90/7/b"
def «s90».«ss(8)» : Provision := live "ukpga/1985/68/section/90/8"
def «s90».«ss(9)» : Provision := live "ukpga/1985/68/section/90/9"
def «s90».«ss(10)» : Provision := live "ukpga/1985/68/section/90/10"
def «s91» : Provision := live "ukpga/1985/68/section/91"
def «s91».«ss(1)» : Provision := live "ukpga/1985/68/section/91/1"
def «s91».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/91/1/a"
def «s91».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/91/1/b"
def «s91».«ss(2)» : Provision := live "ukpga/1985/68/section/91/2"
def «s91».«ss(3)» : Provision := live "ukpga/1985/68/section/91/3"
def «s91».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/91/3/a"
def «s91».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/91/3/b"
def «s91».«ss(3)».«p(b)».«sp(i)» : Provision := live "ukpga/1985/68/section/91/3/b/i"
def «s91».«ss(3)».«p(b)».«sp(ii)» : Provision := live "ukpga/1985/68/section/91/3/b/ii"
def «s91».«ss(3)».«p(b)».«sp(iii)» : Provision := live "ukpga/1985/68/section/91/3/b/iii"
def «s91».«ss(3)».«p(b)».«sp(iv)» : Provision := live "ukpga/1985/68/section/91/3/b/iv"
def «s91».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/91/3/c"
def «s92» : Provision := live "ukpga/1985/68/section/92"
@[deprecated "s. 92(1) — repealed (https://www.legislation.gov.uk/ukpga/1985/68/section/92/1)" (since := "revised text 2026-10-26")]
def «s92».«ss(1)» : Provision := repealed "ukpga/1985/68/section/92/1"
def «s92».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/92/1/a"
def «s92».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/92/1/b"
def «s92».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/92/1/c"
def «s92».«ss(2)» : Provision := live "ukpga/1985/68/section/92/2"
def «s92».«ss(2A)» : Provision := live "ukpga/1985/68/section/92/2A"
def «s92».«ss(2A)».«p(a)» : Provision := live "ukpga/1985/68/section/92/2A/a"
def «s92».«ss(2A)».«p(b)» : Provision := live "ukpga/1985/68/section/92/2A/b"
def «s92».«ss(2B)» : Provision := live "ukpga/1985/68/section/92/2B"
def «s92».«ss(2B)».«p(a)» : Provision := live "ukpga/1985/68/section/92/2B/a"
def «s92».«ss(2B)».«p(b)» : Provision := live "ukpga/1985/68/section/92/2B/b"
def «s92».«ss(2B)».«p(b)».«sp(i)» : Provision := live "ukpga/1985/68/section/92/2B/b/i"
def «s92».«ss(2B)».«p(b)».«sp(ii)» : Provision := live "ukpga/1985/68/section/92/2B/b/ii"
def «s92».«ss(2B)».«p(b)».«sp(iii)» : Provision := live "ukpga/1985/68/section/92/2B/b/iii"
def «s92».«ss(3)» : Provision := live "ukpga/1985/68/section/92/3"
def «s92».«ss(4)» : Provision := live "ukpga/1985/68/section/92/4"
def «s92».«ss(5)» : Provision := live "ukpga/1985/68/section/92/5"
def «s92».«ss(6)» : Provision := live "ukpga/1985/68/section/92/6"
def «s92».«ss(7)» : Provision := live "ukpga/1985/68/section/92/7"
def «s92».«ss(7)».«p(a)» : Provision := live "ukpga/1985/68/section/92/7/a"
def «s92».«ss(7)».«p(b)» : Provision := live "ukpga/1985/68/section/92/7/b"
def «s92».«ss(7)».«p(c)» : Provision := live "ukpga/1985/68/section/92/7/c"
def «s93» : Provision := live "ukpga/1985/68/section/93"
def «s93».«ss(1)» : Provision := live "ukpga/1985/68/section/93/1"
def «s93».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/93/1/a"
def «s93».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/93/1/b"
def «s93».«ss(2)» : Provision := live "ukpga/1985/68/section/93/2"
def «s94» : Provision := live "ukpga/1985/68/section/94"
def «s94».«ss(1)» : Provision := live "ukpga/1985/68/section/94/1"
def «s94».«ss(2)» : Provision := live "ukpga/1985/68/section/94/2"
def «s94».«ss(3)» : Provision := live "ukpga/1985/68/section/94/3"
def «s94».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/94/3/a"
def «s94».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/94/3/b"
def «s94».«ss(4)» : Provision := live "ukpga/1985/68/section/94/4"
def «s94».«ss(5)» : Provision := live "ukpga/1985/68/section/94/5"
def «s94».«ss(6)» : Provision := live "ukpga/1985/68/section/94/6"
def «s94».«ss(6)».«p(a)» : Provision := live "ukpga/1985/68/section/94/6/a"
def «s94».«ss(6)».«p(b)» : Provision := live "ukpga/1985/68/section/94/6/b"
def «s95» : Provision := live "ukpga/1985/68/section/95"
def «s95».«ss(1)» : Provision := live "ukpga/1985/68/section/95/1"
def «s95».«ss(2)» : Provision := live "ukpga/1985/68/section/95/2"
def «s95».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/95/2/a"
def «s95».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/95/2/b"
def «s96» : Provision := live "ukpga/1985/68/section/96"
def «s96».«ss(1)» : Provision := live "ukpga/1985/68/section/96/1"
def «s96».«ss(2)» : Provision := live "ukpga/1985/68/section/96/2"
def «s96».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/96/2/a"
def «s96».«ss(2)».«p(a)».«sp(i)» : Provision := live "ukpga/1985/68/section/96/2/a/i"
def «s96».«ss(2)».«p(a)».«sp(ii)» : Provision := live "ukpga/1985/68/section/96/2/a/ii"
def «s96».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/96/2/b"
def «s96».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/96/2/c"
def «s96».«ss(3)» : Provision := live "ukpga/1985/68/section/96/3"
def «s96».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/96/3/a"
def «s96».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/96/3/b"
def «s96».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/96/3/c"
def «s96».«ss(3)».«p(d)» : Provision := live "ukpga/1985/68/section/96/3/d"
def «s96».«ss(3)».«p(e)» : Provision := live "ukpga/1985/68/section/96/3/e"
def «s96».«ss(4)» : Provision := live "ukpga/1985/68/section/96/4"
def «s96».«ss(5)» : Provision := live "ukpga/1985/68/section/96/5"
def «s96».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/96/5/a"
def «s96».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/96/5/b"
def «s96».«ss(6)» : Provision := live "ukpga/1985/68/section/96/6"
def «s96».«ss(6)».«li1» : Provision := live ""
def «s96».«ss(6)».«li2» : Provision := live ""
def «s96».«ss(6)».«li3» : Provision := live ""
def «s97» : Provision := live "ukpga/1985/68/section/97"
def «s97».«ss(1)» : Provision := live "ukpga/1985/68/section/97/1"
def «s97».«ss(2)» : Provision := live "ukpga/1985/68/section/97/2"
def «s97».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/97/2/a"
def «s97».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/97/2/b"
def «s97».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/97/2/c"
def «s97».«ss(2)».«p(d)» : Provision := live "ukpga/1985/68/section/97/2/d"
def «s97».«ss(3)» : Provision := live "ukpga/1985/68/section/97/3"
def «s97».«ss(4)» : Provision := live "ukpga/1985/68/section/97/4"
def «s97».«ss(5)» : Provision := live "ukpga/1985/68/section/97/5"
def «s98» : Provision := live "ukpga/1985/68/section/98"
def «s98».«ss(1)» : Provision := live "ukpga/1985/68/section/98/1"
def «s98».«ss(2)» : Provision := live "ukpga/1985/68/section/98/2"
def «s98».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/98/2/a"
def «s98».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/98/2/b"
def «s98».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/98/2/c"
def «s98».«ss(3)» : Provision := live "ukpga/1985/68/section/98/3"
def «s98».«ss(4)» : Provision := live "ukpga/1985/68/section/98/4"
def «s98».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/98/4/a"
def «s98».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/98/4/b"
def «s99» : Provision := live "ukpga/1985/68/section/99"
def «s99».«ss(1)» : Provision := live "ukpga/1985/68/section/99/1"
def «s99».«ss(2)» : Provision := live "ukpga/1985/68/section/99/2"
def «s99».«ss(3)» : Provision := live "ukpga/1985/68/section/99/3"
def «s99».«ss(4)» : Provision := live "ukpga/1985/68/section/99/4"
def «s99A» : Provision := live "ukpga/1985/68/section/99A"
def «s99A».«ss(1)» : Provision := live "ukpga/1985/68/section/99A/1"
def «s99A».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/99A/1/a"
def «s99A».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/99A/1/b"
def «s99A».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/99A/1/c"
def «s99A».«ss(2)» : Provision := live "ukpga/1985/68/section/99A/2"
def «s99A».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/99A/2/a"
def «s99A».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/99A/2/b"
def «s99A».«ss(3)» : Provision := live "ukpga/1985/68/section/99A/3"
def «s99A».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/99A/3/a"
def «s99A».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/99A/3/b"
def «s99A».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/99A/3/c"
def «s99A».«ss(3)».«p(d)» : Provision := live "ukpga/1985/68/section/99A/3/d"
def «s99A».«ss(4)» : Provision := live "ukpga/1985/68/section/99A/4"
def «s99A».«ss(5)» : Provision := live "ukpga/1985/68/section/99A/5"
def «s99A».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/99A/5/a"
def «s99A».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/99A/5/b"
def «s99A».«ss(5)».«p(c)» : Provision := live "ukpga/1985/68/section/99A/5/c"
def «s99A».«ss(5)».«p(d)» : Provision := live "ukpga/1985/68/section/99A/5/d"
def «s99A».«ss(6)» : Provision := live "ukpga/1985/68/section/99A/6"
def «s99A».«ss(7)» : Provision := live "ukpga/1985/68/section/99A/7"
def «s99A».«ss(7)».«p(a)» : Provision := live "ukpga/1985/68/section/99A/7/a"
def «s99A».«ss(7)».«p(b)» : Provision := live "ukpga/1985/68/section/99A/7/b"
def «s99A».«ss(8)» : Provision := live "ukpga/1985/68/section/99A/8"
def «s99A».«ss(8)».«p(a)» : Provision := live "ukpga/1985/68/section/99A/8/a"
def «s99A».«ss(8)».«p(b)» : Provision := live "ukpga/1985/68/section/99A/8/b"
def «s99A».«ss(8)».«p(b)».«sp(i)» : Provision := live "ukpga/1985/68/section/99A/8/b/i"
def «s99A».«ss(8)».«p(b)».«sp(ii)» : Provision := live "ukpga/1985/68/section/99A/8/b/ii"
def «s99A».«ss(9)» : Provision := live "ukpga/1985/68/section/99A/9"
def «s99A».«ss(9)».«p(a)» : Provision := live "ukpga/1985/68/section/99A/9/a"
def «s99A».«ss(9)».«p(b)» : Provision := live "ukpga/1985/68/section/99A/9/b"
def «s99B» : Provision := live "ukpga/1985/68/section/99B"
def «s99B».«ss(1)» : Provision := live "ukpga/1985/68/section/99B/1"
def «s99B».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/99B/1/a"
def «s99B».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/99B/1/b"
def «s99B».«ss(2)» : Provision := live "ukpga/1985/68/section/99B/2"
def «s99B».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/99B/2/a"
def «s99B».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/99B/2/b"
def «s99B».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/99B/2/c"
def «s99B».«ss(2)».«p(d)» : Provision := live "ukpga/1985/68/section/99B/2/d"
def «s99B».«ss(2)».«p(e)» : Provision := live "ukpga/1985/68/section/99B/2/e"
def «s99B».«ss(2)».«p(e)».«sp(i)» : Provision := live "ukpga/1985/68/section/99B/2/e/i"
def «s99B».«ss(2)».«p(e)».«sp(ii)» : Provision := live "ukpga/1985/68/section/99B/2/e/ii"
def «s99B».«ss(2)».«p(e)».«sp(iii)» : Provision := live "ukpga/1985/68/section/99B/2/e/iii"
def «s99B».«ss(2)».«p(e)».«sp(iv)» : Provision := live "ukpga/1985/68/section/99B/2/e/iv"
def «s99B».«ss(2)».«p(f)» : Provision := live "ukpga/1985/68/section/99B/2/f"
def «s99B».«ss(3)» : Provision := live "ukpga/1985/68/section/99B/3"
def «s99B».«ss(4)» : Provision := live "ukpga/1985/68/section/99B/4"
def «s99B».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/99B/4/a"
def «s99B».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/99B/4/b"
def «s99B».«ss(5)» : Provision := live "ukpga/1985/68/section/99B/5"
def «s99B».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/99B/5/a"
def «s99B».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/99B/5/b"
def «s100» : Provision := live "ukpga/1985/68/section/100"
def «s100».«ss(1)» : Provision := live "ukpga/1985/68/section/100/1"
def «s100».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/100/1/a"
def «s100».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/100/1/b"
def «s100».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/100/1/c"
@[deprecated "s. 100(2) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/100/2)" (since := "revised text 2026-10-26")]
def «s100».«ss(2)» : Provision := repealed "ukpga/1985/68/section/100/2"
@[deprecated "s. 100(2A) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/100/2A)" (since := "revised text 2026-10-26")]
def «s100».«ss(2A)» : Provision := repealed "ukpga/1985/68/section/100/2A"
def «s100».«ss(3)» : Provision := live "ukpga/1985/68/section/100/3"
def «s101» : Provision := live "ukpga/1985/68/section/101"
def «s101».«ss(1)» : Provision := live "ukpga/1985/68/section/101/1"
@[deprecated "s. 101(1A) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/101/1A)" (since := "revised text 2026-10-26")]
def «s101».«ss(1A)» : Provision := repealed "ukpga/1985/68/section/101/1A"
def «s101».«ss(2)» : Provision := live "ukpga/1985/68/section/101/2"
def «s101».«ss(3)» : Provision := live "ukpga/1985/68/section/101/3"
def «s101».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/101/3/a"
def «s101».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/101/3/b"
def «s101».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/101/3/c"
def «s101».«ss(3)».«p(c)».«sp(i)» : Provision := live "ukpga/1985/68/section/101/3/c/i"
def «s101».«ss(3)».«p(c)».«sp(ii)» : Provision := live "ukpga/1985/68/section/101/3/c/ii"
def «s101».«ss(3)».«p(c)».«sp(iii)» : Provision := live "ukpga/1985/68/section/101/3/c/iii"
def «s101».«ss(3)».«p(c)».«sp(iv)» : Provision := live "ukpga/1985/68/section/101/3/c/iv"
def «s101».«ss(3)».«p(d)» : Provision := live "ukpga/1985/68/section/101/3/d"
def «s101».«ss(4)» : Provision := live "ukpga/1985/68/section/101/4"
def «s102» : Provision := live "ukpga/1985/68/section/102"
def «s102».«ss(1)» : Provision := live "ukpga/1985/68/section/102/1"
def «s102».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/102/1/a"
def «s102».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/102/1/b"
def «s102».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/102/1/c"
def «s102».«ss(2)» : Provision := live "ukpga/1985/68/section/102/2"
def «s102».«ss(3)» : Provision := live "ukpga/1985/68/section/102/3"
def «s102».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/102/3/a"
def «s102».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/102/3/b"
def «s102».«ss(4)» : Provision := live "ukpga/1985/68/section/102/4"
def «s103» : Provision := live "ukpga/1985/68/section/103"
def «s103».«ss(1)» : Provision := live "ukpga/1985/68/section/103/1"
def «s103».«ss(2)» : Provision := live "ukpga/1985/68/section/103/2"
def «s103».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/103/2/a"
def «s103».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/103/2/b"
def «s103».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/103/2/c"
def «s103».«ss(3)» : Provision := live "ukpga/1985/68/section/103/3"
def «s103».«ss(4)» : Provision := live "ukpga/1985/68/section/103/4"
def «s103».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/103/4/a"
def «s103».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/103/4/b"
def «s103».«ss(5)» : Provision := live "ukpga/1985/68/section/103/5"
def «s103».«ss(6)» : Provision := live "ukpga/1985/68/section/103/6"
def «s104» : Provision := live "ukpga/1985/68/section/104"
def «s104».«ss(1)» : Provision := live "ukpga/1985/68/section/104/1"
def «s104».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/104/1/a"
def «s104».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/104/1/b"
def «s104».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/104/1/c"
def «s104».«ss(2)» : Provision := live "ukpga/1985/68/section/104/2"
def «s104».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/104/2/a"
def «s104».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/104/2/b"
def «s104».«ss(3)» : Provision := live "ukpga/1985/68/section/104/3"
def «s105» : Provision := live "ukpga/1985/68/section/105"
def «s105».«ss(1)» : Provision := live "ukpga/1985/68/section/105/1"
def «s105».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/105/1/a"
def «s105».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/105/1/b"
def «s105».«ss(2)» : Provision := live "ukpga/1985/68/section/105/2"
def «s105».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/105/2/a"
def «s105».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/105/2/b"
def «s105».«ss(3)» : Provision := live "ukpga/1985/68/section/105/3"
def «s105».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/105/3/a"
def «s105».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/105/3/b"
def «s105».«ss(4)» : Provision := live "ukpga/1985/68/section/105/4"
def «s105».«ss(5)» : Provision := live "ukpga/1985/68/section/105/5"
def «s105».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/105/5/a"
def «s105».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/105/5/b"
def «s105».«ss(6)» : Provision := live "ukpga/1985/68/section/105/6"
def «s105».«ss(6)».«p(a)» : Provision := live "ukpga/1985/68/section/105/6/a"
def «s105».«ss(6)».«p(b)» : Provision := live "ukpga/1985/68/section/105/6/b"
def «s105».«ss(7)» : Provision := live "ukpga/1985/68/section/105/7"
def «s105».«ss(7)».«p(a)» : Provision := live "ukpga/1985/68/section/105/7/a"
def «s105».«ss(7)».«p(b)» : Provision := live "ukpga/1985/68/section/105/7/b"
def «s105».«ss(7)».«p(c)» : Provision := live "ukpga/1985/68/section/105/7/c"
def «s105».«ss(7)».«p(d)» : Provision := live "ukpga/1985/68/section/105/7/d"
def «s106» : Provision := live "ukpga/1985/68/section/106"
def «s106».«ss(1)» : Provision := live "ukpga/1985/68/section/106/1"
def «s106».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/106/1/a"
def «s106».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/106/1/b"
def «s106».«ss(2)» : Provision := live "ukpga/1985/68/section/106/2"
def «s106».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/106/2/a"
def «s106».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/106/2/b"
def «s106».«ss(3)» : Provision := live "ukpga/1985/68/section/106/3"
def «s106».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/106/3/a"
def «s106».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/106/3/b"
def «s106».«ss(4)» : Provision := live "ukpga/1985/68/section/106/4"
def «s106».«ss(5)» : Provision := live "ukpga/1985/68/section/106/5"
def «s106».«ss(6)» : Provision := live "ukpga/1985/68/section/106/6"
def «s106A» : Provision := live "ukpga/1985/68/section/106A"
def «s106A».«ss(1)» : Provision := live "ukpga/1985/68/section/106A/1"
def «s106A».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/106A/1/a"
def «s106A».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/106A/1/b"
def «s106A».«ss(2)» : Provision := live "ukpga/1985/68/section/106A/2"
def «s106A».«ss(3)» : Provision := live "ukpga/1985/68/section/106A/3"
def «s106A».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/106A/3/a"
def «s106A».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/106A/3/b"
def «s106A».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/106A/3/c"
def «s106A».«ss(4)» : Provision := live "ukpga/1985/68/section/106A/4"
def «s107A» : Provision := live "ukpga/1985/68/section/107A"
def «s107A».«ss(1)» : Provision := live "ukpga/1985/68/section/107A/1"
def «s107A».«ss(2)» : Provision := live "ukpga/1985/68/section/107A/2"
def «s107A».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/107A/2/a"
def «s107A».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/107A/2/b"
def «s107A».«ss(3)» : Provision := live "ukpga/1985/68/section/107A/3"
def «s107A».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/107A/3/a"
def «s107A».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/107A/3/b"
def «s107A».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/107A/3/c"
def «s107A».«ss(3)».«p(d)» : Provision := live "ukpga/1985/68/section/107A/3/d"
def «s107A».«ss(3)».«p(e)» : Provision := live "ukpga/1985/68/section/107A/3/e"
def «s107A».«ss(4)» : Provision := live "ukpga/1985/68/section/107A/4"
def «s107A».«ss(5)» : Provision := live "ukpga/1985/68/section/107A/5"
def «s107A».«ss(6)» : Provision := live "ukpga/1985/68/section/107A/6"
def «s107A».«ss(6)».«p(a)» : Provision := live "ukpga/1985/68/section/107A/6/a"
def «s107A».«ss(6)».«p(b)» : Provision := live "ukpga/1985/68/section/107A/6/b"
def «s107B» : Provision := live "ukpga/1985/68/section/107B"
def «s107B».«ss(1)» : Provision := live "ukpga/1985/68/section/107B/1"
def «s107B».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/107B/1/a"
def «s107B».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/107B/1/b"
def «s107B».«ss(2)» : Provision := live "ukpga/1985/68/section/107B/2"
def «s107B».«ss(3)» : Provision := live "ukpga/1985/68/section/107B/3"
def «s107B».«ss(4)» : Provision := live "ukpga/1985/68/section/107B/4"
def «s107B».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/107B/4/a"
def «s107B».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/107B/4/b"
def «s107B».«ss(5)» : Provision := live "ukpga/1985/68/section/107B/5"
def «s107B».«ss(6)» : Provision := live "ukpga/1985/68/section/107B/6"
def «s107B».«ss(7)» : Provision := live "ukpga/1985/68/section/107B/7"
def «s107B».«ss(7)».«p(a)» : Provision := live "ukpga/1985/68/section/107B/7/a"
def «s107B».«ss(7)».«p(b)» : Provision := live "ukpga/1985/68/section/107B/7/b"
def «s107B».«ss(8)» : Provision := live "ukpga/1985/68/section/107B/8"
def «s107B».«ss(9)» : Provision := live "ukpga/1985/68/section/107B/9"
def «s107B».«ss(10)» : Provision := live "ukpga/1985/68/section/107B/10"
def «s107B».«ss(10)».«p(a)» : Provision := live "ukpga/1985/68/section/107B/10/a"
def «s107B».«ss(10)».«p(b)» : Provision := live "ukpga/1985/68/section/107B/10/b"
def «s107C» : Provision := live "ukpga/1985/68/section/107C"
def «s107C».«ss(1)» : Provision := live "ukpga/1985/68/section/107C/1"
def «s107C».«ss(2)» : Provision := live "ukpga/1985/68/section/107C/2"
def «s107C».«ss(3)» : Provision := live "ukpga/1985/68/section/107C/3"
def «s107C».«ss(4)» : Provision := live "ukpga/1985/68/section/107C/4"
def «s107C».«ss(5)» : Provision := live "ukpga/1985/68/section/107C/5"
def «s107C».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/107C/5/a"
def «s107C».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/107C/5/b"
def «s107D» : Provision := live "ukpga/1985/68/section/107D"
def «s107D».«ss(1)» : Provision := live "ukpga/1985/68/section/107D/1"
def «s107D».«ss(2)» : Provision := live "ukpga/1985/68/section/107D/2"
def «s107D».«ss(3)» : Provision := live "ukpga/1985/68/section/107D/3"
def «s107D».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/107D/3/a"
def «s107D».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/107D/3/b"
def «s107D».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/107D/3/c"
def «s107D».«ss(4)» : Provision := live "ukpga/1985/68/section/107D/4"
def «s107D».«ss(5)» : Provision := live "ukpga/1985/68/section/107D/5"
def «s107D».«ss(6)» : Provision := live "ukpga/1985/68/section/107D/6"
def «s107D».«ss(6)».«p(a)» : Provision := live "ukpga/1985/68/section/107D/6/a"
def «s107D».«ss(6)».«p(b)» : Provision := live "ukpga/1985/68/section/107D/6/b"
def «s107D».«ss(7)» : Provision := live "ukpga/1985/68/section/107D/7"
def «s107D».«ss(8)» : Provision := live "ukpga/1985/68/section/107D/8"
def «s107D».«ss(9)» : Provision := live "ukpga/1985/68/section/107D/9"
def «s107D».«ss(10)» : Provision := live "ukpga/1985/68/section/107D/10"
def «s107E» : Provision := live "ukpga/1985/68/section/107E"
def «s107E».«ss(1)» : Provision := live "ukpga/1985/68/section/107E/1"
def «s107E».«ss(2)» : Provision := live "ukpga/1985/68/section/107E/2"
def «s107E».«ss(3)» : Provision := live "ukpga/1985/68/section/107E/3"
def «s107E».«ss(4)» : Provision := live "ukpga/1985/68/section/107E/4"
def «s107E».«ss(5)» : Provision := live "ukpga/1985/68/section/107E/5"
def «s107E».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/107E/5/a"
def «s107E».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/107E/5/b"
def «s107E».«ss(6)» : Provision := live "ukpga/1985/68/section/107E/6"
def «s107E».«ss(7)» : Provision := live "ukpga/1985/68/section/107E/7"
def «s107E».«ss(8)» : Provision := live "ukpga/1985/68/section/107E/8"
def «s107E».«ss(9)» : Provision := live "ukpga/1985/68/section/107E/9"
def «s107E».«ss(9)».«p(a)» : Provision := live "ukpga/1985/68/section/107E/9/a"
def «s107E».«ss(9)».«p(b)» : Provision := live "ukpga/1985/68/section/107E/9/b"
@[deprecated "s. 107 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/107)" (since := "revised text 2026-10-26")]
def «s107» : Provision := repealed "ukpga/1985/68/section/107"
def «s108» : Provision := live "ukpga/1985/68/section/108"
def «s108».«ss(1)» : Provision := live "ukpga/1985/68/section/108/1"
def «s108».«ss(2)» : Provision := live "ukpga/1985/68/section/108/2"
def «s108».«ss(3)» : Provision := live "ukpga/1985/68/section/108/3"
def «s108».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/108/3/a"
def «s108».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/108/3/b"
def «s108».«ss(4)» : Provision := live "ukpga/1985/68/section/108/4"
def «s108».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/108/4/a"
def «s108».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/108/4/b"
def «s108».«ss(4)».«p(c)» : Provision := live "ukpga/1985/68/section/108/4/c"
def «s108».«ss(5)» : Provision := live "ukpga/1985/68/section/108/5"
def «s108».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/108/5/a"
def «s108».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/108/5/b"
def «s108».«ss(5)».«p(c)» : Provision := live "ukpga/1985/68/section/108/5/c"
def «s108».«ss(5)».«p(d)» : Provision := live "ukpga/1985/68/section/108/5/d"
def «s108».«ss(5)».«p(e)» : Provision := live "ukpga/1985/68/section/108/5/e"
def «s109» : Provision := live "ukpga/1985/68/section/109"
def «s109A» : Provision := live "ukpga/1985/68/section/109A"
def «s110» : Provision := live "ukpga/1985/68/section/110"
def «s110».«ss(1)» : Provision := live "ukpga/1985/68/section/110/1"
def «s110».«ss(2)» : Provision := live "ukpga/1985/68/section/110/2"
def «s110».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/110/2/a"
def «s110».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/110/2/b"
def «s110».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/110/2/c"
def «s110».«ss(3)» : Provision := live "ukpga/1985/68/section/110/3"
@[deprecated "s. 111 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/111)" (since := "revised text 2026-10-26")]
def «s111» : Provision := repealed "ukpga/1985/68/section/111"
def «s111A» : Provision := live "ukpga/1985/68/section/111A"
def «s112» : Provision := live "ukpga/1985/68/section/112"
def «s112».«ss(1)» : Provision := live "ukpga/1985/68/section/112/1"
def «s112».«ss(2)» : Provision := live "ukpga/1985/68/section/112/2"
def «s113» : Provision := live "ukpga/1985/68/section/113"
def «s113».«ss(1)» : Provision := live "ukpga/1985/68/section/113/1"
def «s113».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/113/1/a"
def «s113».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/113/1/b"
def «s113».«ss(2)» : Provision := live "ukpga/1985/68/section/113/2"
def «s113».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/113/2/a"
def «s113».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/113/2/b"
def «s113».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/113/2/c"
def «s113».«ss(2)».«p(d)» : Provision := live "ukpga/1985/68/section/113/2/d"
def «s114» : Provision := live "ukpga/1985/68/section/114"
def «s114».«ss(1)» : Provision := live "ukpga/1985/68/section/114/1"
def «s114».«ss(1)».«li1» : Provision := live ""
def «s114».«ss(1)».«li2» : Provision := live ""
def «s114».«ss(1)».«li3» : Provision := live ""
def «s114».«ss(1)».«li4» : Provision := live ""
def «s114».«ss(1)».«li5» : Provision := live ""
def «s114».«ss(1)».«li6» : Provision := live ""
def «s114».«ss(1)».«li7» : Provision := live ""
def «s114».«ss(1)».«li8» : Provision := live ""
@[deprecated "s. 114(1) [list item 9] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s114».«ss(1)».«li9» : Provision := repealed ""
def «s114».«ss(2)» : Provision := live "ukpga/1985/68/section/114/2"
def «s114».«ss(2)».«li1» : Provision := live ""
def «s114».«ss(2)».«li2» : Provision := live ""
def «s114».«ss(2)».«li3» : Provision := live ""
@[deprecated "s. 114(2) [list item 4] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s114».«ss(2)».«li4» : Provision := repealed ""
def «s114».«ss(3)» : Provision := live "ukpga/1985/68/section/114/3"
def «s115» : Provision := live "ukpga/1985/68/section/115"
def «s115».«ss(1)» : Provision := live "ukpga/1985/68/section/115/1"
def «s115».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/115/1/a"
def «s115».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/115/1/b"
def «s115».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/115/1/c"
def «s115».«ss(2)» : Provision := live "ukpga/1985/68/section/115/2"
def «s115».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/115/2/a"
def «s115».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/115/2/b"
def «s115».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/115/2/c"
def «s115A» : Provision := live "ukpga/1985/68/section/115A"
def «s116» : Provision := live "ukpga/1985/68/section/116"
def «s116».«ss(1)» : Provision := live "ukpga/1985/68/section/116/1"
def «s116».«ss(1)».«li1» : Provision := live ""
def «s116».«ss(1)».«li2» : Provision := live ""
def «s116».«ss(1)».«li3» : Provision := live ""
def «s116».«ss(1)».«li4» : Provision := live ""
def «s116».«ss(2)» : Provision := live "ukpga/1985/68/section/116/2"
def «s116».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/116/2/a"
def «s116».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/116/2/b"
def «s116».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/116/2/c"
def «s117» : Provision := live "ukpga/1985/68/section/117"
def «pt5» : Provision := live "ukpga/1985/68/part/V"
def «s118» : Provision := live "ukpga/1985/68/section/118"
def «s118».«ss(1)» : Provision := live "ukpga/1985/68/section/118/1"
def «s118».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/118/1/a"
def «s118».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/118/1/b"
def «s118».«ss(2)» : Provision := live "ukpga/1985/68/section/118/2"
def «s118».«ss(3)» : Provision := live "ukpga/1985/68/section/118/3"
def «s119» : Provision := live "ukpga/1985/68/section/119"
def «s119».«ss(A1)» : Provision := live "ukpga/1985/68/section/119/A1"
@[deprecated "s. 119(1) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/119/1)" (since := "revised text 2026-10-26")]
def «s119».«ss(1)» : Provision := repealed "ukpga/1985/68/section/119/1"
def «s119».«ss(2)» : Provision := live "ukpga/1985/68/section/119/2"
def «s120» : Provision := live "ukpga/1985/68/section/120"
def «s121» : Provision := live "ukpga/1985/68/section/121"
def «s121».«ss(1)» : Provision := live "ukpga/1985/68/section/121/1"
def «s121».«ss(2)» : Provision := live "ukpga/1985/68/section/121/2"
def «s121».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/121/2/a"
@[deprecated "s. 121(2)(b) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/121/2/b)" (since := "revised text 2026-10-26")]
def «s121».«ss(2)».«p(b)» : Provision := repealed "ukpga/1985/68/section/121/2/b"
def «s121».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/121/2/c"
def «s121».«ss(2)».«p(d)» : Provision := live "ukpga/1985/68/section/121/2/d"
def «s121».«p(e)» : Provision := live "ukpga/1985/68/section/121/e"
def «s121».«ss(3)» : Provision := live "ukpga/1985/68/section/121/3"
@[deprecated "s. 121ZA — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/121ZA)" (since := "revised text 2026-10-26")]
def «s121ZA» : Provision := repealed "ukpga/1985/68/section/121ZA"
@[deprecated "s. 121ZB — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/121ZB)" (since := "revised text 2026-10-26")]
def «s121ZB» : Provision := repealed "ukpga/1985/68/section/121ZB"
def «s121A» : Provision := live "ukpga/1985/68/section/121A"
def «s121A».«ss(1)» : Provision := live "ukpga/1985/68/section/121A/1"
def «s121A».«ss(2)» : Provision := live "ukpga/1985/68/section/121A/2"
def «s121A».«ss(3)» : Provision := live "ukpga/1985/68/section/121A/3"
def «s121A».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/121A/3/a"
def «s121A».«ss(3)».«p(a)».«sp(i)» : Provision := live "ukpga/1985/68/section/121A/3/a/i"
def «s121A».«ss(3)».«p(a)».«sp(ii)» : Provision := live "ukpga/1985/68/section/121A/3/a/ii"
def «s121A».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/121A/3/b"
def «s121A».«ss(4)» : Provision := live "ukpga/1985/68/section/121A/4"
def «s121A».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/121A/4/a"
def «s121A».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/121A/4/b"
def «s121A».«ss(5)» : Provision := live "ukpga/1985/68/section/121A/5"
def «s121A».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/121A/5/a"
def «s121A».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/121A/5/b"
def «s121A».«ss(5)».«p(c)» : Provision := live "ukpga/1985/68/section/121A/5/c"
def «s121A».«ss(6)» : Provision := live "ukpga/1985/68/section/121A/6"
def «s121A».«ss(7)» : Provision := live "ukpga/1985/68/section/121A/7"
def «s121A».«ss(7)».«p(a)» : Provision := live "ukpga/1985/68/section/121A/7/a"
def «s121A».«ss(7)».«p(a)».«sp(i)» : Provision := live "ukpga/1985/68/section/121A/7/a/i"
def «s121A».«ss(7)».«p(a)».«sp(ii)» : Provision := live "ukpga/1985/68/section/121A/7/a/ii"
def «s121A».«ss(7)».«p(b)» : Provision := live "ukpga/1985/68/section/121A/7/b"
def «s121A».«ss(8)» : Provision := live "ukpga/1985/68/section/121A/8"
def «s121A».«ss(8)».«p(a)» : Provision := live "ukpga/1985/68/section/121A/8/a"
def «s121A».«ss(8)».«p(b)» : Provision := live "ukpga/1985/68/section/121A/8/b"
def «s121A».«ss(9)» : Provision := live "ukpga/1985/68/section/121A/9"
def «s121A».«ss(10)» : Provision := live "ukpga/1985/68/section/121A/10"
def «s121A».«ss(10)».«p(a)» : Provision := live "ukpga/1985/68/section/121A/10/a"
def «s121A».«ss(10)».«p(b)» : Provision := live "ukpga/1985/68/section/121A/10/b"
def «s121A».«ss(10)».«p(c)» : Provision := live "ukpga/1985/68/section/121A/10/c"
def «s121AA» : Provision := live "ukpga/1985/68/section/121AA"
def «s121AA».«ss(1)» : Provision := live "ukpga/1985/68/section/121AA/1"
def «s121AA».«ss(2)» : Provision := live "ukpga/1985/68/section/121AA/2"
def «s121AA».«ss(3)» : Provision := live "ukpga/1985/68/section/121AA/3"
def «s121AA».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/121AA/3/a"
def «s121AA».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/121AA/3/b"
def «s121AA».«ss(4)» : Provision := live "ukpga/1985/68/section/121AA/4"
def «s121AA».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/121AA/4/a"
def «s121AA».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/121AA/4/b"
def «s121AA».«ss(5)» : Provision := live "ukpga/1985/68/section/121AA/5"
def «s121B» : Provision := live "ukpga/1985/68/section/121B"
def «s121B».«ss(1)» : Provision := live "ukpga/1985/68/section/121B/1"
def «s121B».«ss(2)» : Provision := live "ukpga/1985/68/section/121B/2"
def «s121B».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/121B/2/a"
def «s121B».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/121B/2/b"
def «s121B».«ss(3)» : Provision := live "ukpga/1985/68/section/121B/3"
def «s121B».«ss(4)» : Provision := live "ukpga/1985/68/section/121B/4"
def «s121B».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/121B/4/a"
def «s121B».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/121B/4/b"
def «s121B».«ss(5)» : Provision := live "ukpga/1985/68/section/121B/5"
def «s121B».«ss(6)» : Provision := live "ukpga/1985/68/section/121B/6"
def «s121B».«ss(7)» : Provision := live "ukpga/1985/68/section/121B/7"
def «s122» : Provision := live "ukpga/1985/68/section/122"
def «s122».«ss(1)» : Provision := live "ukpga/1985/68/section/122/1"
def «s122».«ss(2)» : Provision := live "ukpga/1985/68/section/122/2"
def «s122».«ss(3)» : Provision := live "ukpga/1985/68/section/122/3"
@[deprecated "s. 122A — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/122A)" (since := "revised text 2026-10-26")]
def «s122A» : Provision := repealed "ukpga/1985/68/section/122A"
@[deprecated "s. 122B — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/122B)" (since := "revised text 2026-10-26")]
def «s122B» : Provision := repealed "ukpga/1985/68/section/122B"
def «s123» : Provision := live "ukpga/1985/68/section/123"
def «s123».«ss(1)» : Provision := live "ukpga/1985/68/section/123/1"
def «s123».«ss(2)» : Provision := live "ukpga/1985/68/section/123/2"
def «s123».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/123/2/a"
def «s123».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/123/2/b"
def «s123».«ss(3)» : Provision := live "ukpga/1985/68/section/123/3"
def «s124» : Provision := live "ukpga/1985/68/section/124"
def «s124».«ss(1)» : Provision := live "ukpga/1985/68/section/124/1"
def «s124».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/124/1/a"
def «s124».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/124/1/b"
def «s124».«ss(2)» : Provision := live "ukpga/1985/68/section/124/2"
@[deprecated "s. 124(3) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/124/3)" (since := "revised text 2026-10-26")]
def «s124».«ss(3)» : Provision := repealed "ukpga/1985/68/section/124/3"
def «s125» : Provision := live "ukpga/1985/68/section/125"
def «s125».«ss(1)» : Provision := live "ukpga/1985/68/section/125/1"
def «s125».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/125/1/a"
def «s125».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/125/1/b"
def «s125».«ss(2)» : Provision := live "ukpga/1985/68/section/125/2"
def «s125».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/125/2/a"
def «s125».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/125/2/b"
def «s125».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/125/2/c"
def «s125».«ss(3)» : Provision := live "ukpga/1985/68/section/125/3"
def «s125».«ss(4)» : Provision := live "ukpga/1985/68/section/125/4"
def «s125».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/125/4/a"
def «s125».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/125/4/b"
def «s125».«ss(4A)» : Provision := live "ukpga/1985/68/section/125/4A"
def «s125».«ss(5)» : Provision := live "ukpga/1985/68/section/125/5"
def «s125».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/125/5/a"
def «s125».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/125/5/b"
def «s125».«ss(5)».«p(c)» : Provision := live "ukpga/1985/68/section/125/5/c"
def «s125».«ss(5)».«p(d)» : Provision := live "ukpga/1985/68/section/125/5/d"
def «s125».«ss(5)».«p(e)» : Provision := live "ukpga/1985/68/section/125/5/e"
def «s125».«ss(5)».«p(f)» : Provision := live "ukpga/1985/68/section/125/5/f"
def «s125A» : Provision := live "ukpga/1985/68/section/125A"
def «s125A».«ss(1)» : Provision := live "ukpga/1985/68/section/125A/1"
def «s125A».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/125A/1/a"
def «s125A».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/125A/1/b"
def «s125A».«ss(2)» : Provision := live "ukpga/1985/68/section/125A/2"
def «s125A».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/125A/2/a"
def «s125A».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/125A/2/b"
def «s125A».«ss(2)».«p(b)».«li1» : Provision := live ""
def «s125A».«ss(2)».«p(b)».«li2» : Provision := live ""
def «s125A».«ss(3)» : Provision := live "ukpga/1985/68/section/125A/3"
def «s125A».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/125A/3/a"
def «s125A».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/125A/3/b"
def «s125B» : Provision := live "ukpga/1985/68/section/125B"
def «s125B».«ss(1)» : Provision := live "ukpga/1985/68/section/125B/1"
def «s125B».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/125B/1/a"
def «s125B».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/125B/1/b"
def «s125B».«ss(2)» : Provision := live "ukpga/1985/68/section/125B/2"
def «s125B».«ss(3)» : Provision := live "ukpga/1985/68/section/125B/3"
def «s125B».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/125B/3/a"
def «s125B».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/125B/3/b"
def «s125C» : Provision := live "ukpga/1985/68/section/125C"
def «s125C».«ss(1)» : Provision := live "ukpga/1985/68/section/125C/1"
def «s125C».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/125C/1/a"
def «s125C».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/125C/1/b"
def «s125C».«ss(2)» : Provision := live "ukpga/1985/68/section/125C/2"
def «s125D» : Provision := live "ukpga/1985/68/section/125D"
def «s125D».«ss(1)» : Provision := live "ukpga/1985/68/section/125D/1"
def «s125D».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/125D/1/a"
def «s125D».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/125D/1/b"
def «s125D».«ss(2)» : Provision := live "ukpga/1985/68/section/125D/2"
def «s125D».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/125D/2/a"
def «s125D».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/125D/2/b"
def «s125D».«ss(3)» : Provision := live "ukpga/1985/68/section/125D/3"
def «s125D».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/125D/3/a"
def «s125D».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/125D/3/b"
def «s125D».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/125D/3/c"
def «s125E» : Provision := live "ukpga/1985/68/section/125E"
def «s125E».«ss(1)» : Provision := live "ukpga/1985/68/section/125E/1"
def «s125E».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/125E/1/a"
def «s125E».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/125E/1/b"
def «s125E».«ss(2)» : Provision := live "ukpga/1985/68/section/125E/2"
def «s125E».«ss(3)» : Provision := live "ukpga/1985/68/section/125E/3"
def «s125E».«ss(4)» : Provision := live "ukpga/1985/68/section/125E/4"
def «s126» : Provision := live "ukpga/1985/68/section/126"
def «s126».«ss(1)» : Provision := live "ukpga/1985/68/section/126/1"
def «s126».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/126/1/a"
def «s126».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/126/1/b"
def «s126».«ss(2)» : Provision := live "ukpga/1985/68/section/126/2"
def «s127» : Provision := live "ukpga/1985/68/section/127"
def «s127».«ss(1)» : Provision := live "ukpga/1985/68/section/127/1"
def «s127».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/127/1/a"
def «s127».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/127/1/b"
def «s127».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/127/1/c"
def «s127».«ss(2)» : Provision := live "ukpga/1985/68/section/127/2"
def «s127».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/127/2/a"
def «s127».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/127/2/b"
def «s127».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/127/2/c"
def «s127».«ss(3)» : Provision := live "ukpga/1985/68/section/127/3"
def «s127».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/127/3/a"
def «s127».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/127/3/b"
def «s127».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/127/3/c"
def «s127».«ss(3)».«p(d)» : Provision := live "ukpga/1985/68/section/127/3/d"
def «s127».«ss(4)» : Provision := live "ukpga/1985/68/section/127/4"
def «s127».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/127/4/a"
def «s127».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/127/4/b"
def «s127».«ss(4)».«p(c)» : Provision := live "ukpga/1985/68/section/127/4/c"
def «s127».«ss(5)» : Provision := live "ukpga/1985/68/section/127/5"
def «s128» : Provision := live "ukpga/1985/68/section/128"
def «s128».«ss(1)» : Provision := live "ukpga/1985/68/section/128/1"
def «s128».«ss(2)» : Provision := live "ukpga/1985/68/section/128/2"
def «s128».«ss(3)» : Provision := live "ukpga/1985/68/section/128/3"
def «s128».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/128/3/a"
def «s128».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/128/3/b"
def «s128».«ss(4)» : Provision := live "ukpga/1985/68/section/128/4"
def «s128».«ss(5)» : Provision := live "ukpga/1985/68/section/128/5"
def «s128».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/128/5/a"
def «s128».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/128/5/b"
def «s128».«ss(5)».«p(c)» : Provision := live "ukpga/1985/68/section/128/5/c"
def «s128».«ss(5A)» : Provision := live "ukpga/1985/68/section/128/5A"
def «s128».«ss(5A)».«p(a)» : Provision := live "ukpga/1985/68/section/128/5A/a"
def «s128».«ss(5A)».«p(b)» : Provision := live "ukpga/1985/68/section/128/5A/b"
def «s128».«ss(5B)» : Provision := live "ukpga/1985/68/section/128/5B"
def «s128».«ss(5C)» : Provision := live "ukpga/1985/68/section/128/5C"
@[deprecated "s. 128(6) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/128/6)" (since := "revised text 2026-10-26")]
def «s128».«ss(6)» : Provision := repealed "ukpga/1985/68/section/128/6"
def «s128A» : Provision := live "ukpga/1985/68/section/128A"
def «s128A».«ss(1)» : Provision := live "ukpga/1985/68/section/128A/1"
def «s128A».«ss(2)» : Provision := live "ukpga/1985/68/section/128A/2"
def «s128A».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/128A/2/a"
def «s128A».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/128A/2/b"
def «s128A».«ss(3)» : Provision := live "ukpga/1985/68/section/128A/3"
def «s128A».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/128A/3/a"
def «s128A».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/128A/3/b"
def «s128A».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/128A/3/c"
def «s128A».«ss(4)» : Provision := live "ukpga/1985/68/section/128A/4"
def «s128A».«ss(5)» : Provision := live "ukpga/1985/68/section/128A/5"
def «s128A».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/128A/5/a"
def «s128A».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/128A/5/b"
def «s128A».«ss(5)».«p(b)».«sp(i)» : Provision := live "ukpga/1985/68/section/128A/5/b/i"
def «s128A».«ss(5)».«p(b)».«sp(ii)» : Provision := live "ukpga/1985/68/section/128A/5/b/ii"
def «s128A».«ss(5)».«p(b)».«sp(iii)» : Provision := live "ukpga/1985/68/section/128A/5/b/iii"
def «s128A».«ss(6)» : Provision := live "ukpga/1985/68/section/128A/6"
def «s128A».«ss(7)» : Provision := live "ukpga/1985/68/section/128A/7"
def «s128A».«ss(8)» : Provision := live "ukpga/1985/68/section/128A/8"
def «s128A».«ss(9)» : Provision := live "ukpga/1985/68/section/128A/9"
def «s128A».«ss(10)» : Provision := live "ukpga/1985/68/section/128A/10"
def «s128A».«ss(11)» : Provision := live "ukpga/1985/68/section/128A/11"
def «s128A».«ss(12)» : Provision := live "ukpga/1985/68/section/128A/12"
def «s128A».«ss(12)».«li1» : Provision := live ""
def «s128A».«ss(12)».«li2» : Provision := live ""
def «s128A».«ss(12)».«li3» : Provision := live ""
def «s128B» : Provision := live "ukpga/1985/68/section/128B"
def «s128B».«ss(1)» : Provision := live "ukpga/1985/68/section/128B/1"
def «s128B».«ss(2)» : Provision := live "ukpga/1985/68/section/128B/2"
def «s128B».«ss(3)» : Provision := live "ukpga/1985/68/section/128B/3"
def «s128B».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/128B/3/a"
def «s128B».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/128B/3/b"
def «s128B».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/128B/3/c"
def «s128B».«ss(4)» : Provision := live "ukpga/1985/68/section/128B/4"
def «s128B».«ss(5)» : Provision := live "ukpga/1985/68/section/128B/5"
def «s128B».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/128B/5/a"
def «s128B».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/128B/5/b"
def «s128B».«ss(6)» : Provision := live "ukpga/1985/68/section/128B/6"
def «s128B».«ss(7)» : Provision := live "ukpga/1985/68/section/128B/7"
def «s128B».«ss(8)» : Provision := live "ukpga/1985/68/section/128B/8"
def «s128B».«ss(8)».«p(a)» : Provision := live "ukpga/1985/68/section/128B/8/a"
def «s128B».«ss(8)».«p(b)» : Provision := live "ukpga/1985/68/section/128B/8/b"
def «s128B».«ss(9)» : Provision := live "ukpga/1985/68/section/128B/9"
def «s128B».«ss(9)».«p(a)» : Provision := live "ukpga/1985/68/section/128B/9/a"
def «s128B».«ss(9)».«p(b)» : Provision := live "ukpga/1985/68/section/128B/9/b"
def «s128B».«ss(10)» : Provision := live "ukpga/1985/68/section/128B/10"
def «s128B».«ss(11)» : Provision := live "ukpga/1985/68/section/128B/11"
def «s128B».«ss(11)».«li1» : Provision := live ""
def «s128B».«ss(11)».«li1».«p(a)» : Provision := live ""
def «s128B».«ss(11)».«li1».«p(b)» : Provision := live ""
def «s128B».«ss(11)».«li1».«p(c)» : Provision := live ""
def «s128B».«ss(11)».«li2» : Provision := live ""
def «s129» : Provision := live "ukpga/1985/68/section/129"
def «s129».«ss(1)» : Provision := live "ukpga/1985/68/section/129/1"
def «s129».«ss(2)» : Provision := live "ukpga/1985/68/part/V/crossheading/purchase-price/section/129/2n1"
def «s129».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/129/2/a"
def «s129».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/129/2/b"
def «s129».«ss(2A)» : Provision := live "ukpga/1985/68/section/129/2A"
def «s129».«ss(2A)».«p(a)» : Provision := live "ukpga/1985/68/section/129/2A/a"
def «s129».«ss(2A)».«p(b)» : Provision := live "ukpga/1985/68/section/129/2A/b"
def «s129».«ss(2A)».«p(c)» : Provision := live "ukpga/1985/68/section/129/2A/c"
def «s129».«ss(2B)» : Provision := live "ukpga/1985/68/section/129/2B"
def «s129».«ss(2B)».«p(a)» : Provision := live "ukpga/1985/68/section/129/2B/a"
def «s129».«ss(2B)».«p(b)» : Provision := live "ukpga/1985/68/section/129/2B/b"
def «s129».«ss(2B)».«p(c)» : Provision := live "ukpga/1985/68/section/129/2B/c"
def «s129».«ss(3)» : Provision := live "ukpga/1985/68/section/129/3"
def «s130» : Provision := live "ukpga/1985/68/section/130"
def «s130».«ss(1)» : Provision := live "ukpga/1985/68/section/130/1"
def «s130».«ss(2)» : Provision := live "ukpga/1985/68/section/130/2"
def «s130».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/130/2/a"
def «s130».«ss(2)».«p(aa)» : Provision := live "ukpga/1985/68/section/130/2/aa"
def «s130».«ss(2)».«p(ab)» : Provision := live "ukpga/1985/68/section/130/2/ab"
def «s130».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/130/2/b"
def «s130».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/130/2/c"
def «s130».«ss(3)» : Provision := live "ukpga/1985/68/section/130/3"
def «s130».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/130/3/a"
def «s130».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/130/3/b"
def «s130».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/130/3/c"
def «s130».«ss(4)» : Provision := live "ukpga/1985/68/section/130/4"
def «s130».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/130/4/a"
def «s130».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/130/4/b"
def «s130».«ss(4)».«p(c)» : Provision := live "ukpga/1985/68/section/130/4/c"
def «s130».«ss(5)» : Provision := live "ukpga/1985/68/section/130/5"
def «s130».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/130/5/a"
def «s130».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/130/5/b"
def «s130».«ss(6)» : Provision := live "ukpga/1985/68/section/130/6"
def «s131» : Provision := live "ukpga/1985/68/section/131"
def «s131».«ss(1)» : Provision := live "ukpga/1985/68/section/131/1"
def «s131».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/131/1/a"
def «s131».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/131/1/b"
def «s131».«ss(1A)» : Provision := live "ukpga/1985/68/section/131/1A"
def «s131».«ss(2)» : Provision := live "ukpga/1985/68/section/131/2"
def «s131».«ss(3)» : Provision := live "ukpga/1985/68/section/131/3"
def «s131».«ss(4)» : Provision := live "ukpga/1985/68/section/131/4"
@[deprecated "s. 132 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/132)" (since := "revised text 2026-10-26")]
def «s132» : Provision := repealed "ukpga/1985/68/section/132"
@[deprecated "s. 133 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/133)" (since := "revised text 2026-10-26")]
def «s133» : Provision := repealed "ukpga/1985/68/section/133"
@[deprecated "s. 134 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/134)" (since := "revised text 2026-10-26")]
def «s134» : Provision := repealed "ukpga/1985/68/section/134"
@[deprecated "s. 135 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/135)" (since := "revised text 2026-10-26")]
def «s135» : Provision := repealed "ukpga/1985/68/section/135"
def «s136» : Provision := live "ukpga/1985/68/section/136"
def «s136».«ss(1)» : Provision := live "ukpga/1985/68/section/136/1"
def «s136».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/136/1/a"
def «s136».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/136/1/b"
def «s136».«ss(2)» : Provision := live "ukpga/1985/68/section/136/2"
def «s136».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/136/2/a"
def «s136».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/136/2/b"
def «s136».«ss(2A)» : Provision := live "ukpga/1985/68/section/136/2A"
def «s136».«ss(2A)».«p(a)» : Provision := live "ukpga/1985/68/section/136/2A/a"
def «s136».«ss(2A)».«p(b)» : Provision := live "ukpga/1985/68/section/136/2A/b"
def «s136».«ss(2A)».«p(c)» : Provision := live "ukpga/1985/68/section/136/2A/c"
def «s136».«ss(6)» : Provision := live "ukpga/1985/68/section/136/6"
def «s136».«ss(7)» : Provision := live "ukpga/1985/68/section/136/7"
def «s137» : Provision := live "ukpga/1985/68/section/137"
def «s137».«ss(1)» : Provision := live "ukpga/1985/68/section/137/1"
def «s137».«ss(2)» : Provision := live "ukpga/1985/68/section/137/2"
def «s137».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/137/2/a"
@[deprecated "s. 137(2)(b) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/137/2/b)" (since := "revised text 2026-10-26")]
def «s137».«ss(2)».«p(b)» : Provision := repealed "ukpga/1985/68/section/137/2/b"
def «s137».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/137/2/c"
def «s138» : Provision := live "ukpga/1985/68/section/138"
def «s138».«ss(1)» : Provision := live "ukpga/1985/68/section/138/1"
def «s138».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/138/1/a"
def «s138».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/138/1/b"
def «s138».«ss(2)» : Provision := live "ukpga/1985/68/section/138/2"
def «s138».«ss(2A)» : Provision := live "ukpga/1985/68/section/138/2A"
def «s138».«ss(2A)».«p(a)» : Provision := live "ukpga/1985/68/section/138/2A/a"
def «s138».«ss(2A)».«p(b)» : Provision := live "ukpga/1985/68/section/138/2A/b"
def «s138».«ss(2B)» : Provision := live "ukpga/1985/68/section/138/2B"
def «s138».«ss(2B)».«p(a)» : Provision := live "ukpga/1985/68/section/138/2B/a"
def «s138».«ss(2B)».«p(b)» : Provision := live "ukpga/1985/68/section/138/2B/b"
def «s138».«ss(2C)» : Provision := live "ukpga/1985/68/section/138/2C"
def «s138».«li1» : Provision := live ""
def «s138».«li2» : Provision := live ""
def «s138».«li3» : Provision := live ""
def «s138».«li4» : Provision := live ""
def «s138».«li5» : Provision := live ""
def «s138».«li6» : Provision := live ""
def «s138».«ss(2D)» : Provision := live "ukpga/1985/68/section/138/2D"
def «s138».«ss(2E)» : Provision := live "ukpga/1985/68/section/138/2E"
def «s138».«ss(2E)».«p(a)» : Provision := live "ukpga/1985/68/section/138/2E/a"
def «s138».«ss(2E)».«p(b)» : Provision := live "ukpga/1985/68/section/138/2E/b"
def «s138».«ss(3)» : Provision := live "ukpga/1985/68/section/138/3"
def «s138A» : Provision := live "ukpga/1985/68/section/138A"
def «s138A».«ss(1)» : Provision := live "ukpga/1985/68/section/138A/1"
def «s138A».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/138A/1/a"
def «s138A».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/138A/1/b"
def «s138A».«ss(2)» : Provision := live "ukpga/1985/68/section/138A/2"
def «s138A».«ss(3)» : Provision := live "ukpga/1985/68/section/138A/3"
def «s138B» : Provision := live "ukpga/1985/68/section/138B"
def «s138B».«ss(1)» : Provision := live "ukpga/1985/68/section/138B/1"
def «s138B».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/138B/1/a"
def «s138B».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/138B/1/b"
def «s138B».«ss(2)» : Provision := live "ukpga/1985/68/section/138B/2"
def «s138B».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/138B/2/a"
def «s138B».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/138B/2/b"
def «s138B».«ss(3)» : Provision := live "ukpga/1985/68/section/138B/3"
def «s138C» : Provision := live "ukpga/1985/68/section/138C"
def «s138C».«ss(1)» : Provision := live "ukpga/1985/68/section/138C/1"
def «s138C».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/138C/1/a"
def «s138C».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/138C/1/b"
def «s138C».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/138C/1/c"
def «s138C».«ss(2)» : Provision := live "ukpga/1985/68/section/138C/2"
def «s138C».«ss(3)» : Provision := live "ukpga/1985/68/section/138C/3"
def «s138C».«ss(4)» : Provision := live "ukpga/1985/68/section/138C/4"
def «s139» : Provision := live "ukpga/1985/68/section/139"
def «s139».«ss(1)» : Provision := live "ukpga/1985/68/section/139/1"
def «s139».«ss(2)» : Provision := live "ukpga/1985/68/section/139/2"
@[deprecated "s. 139(3) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/139/3)" (since := "revised text 2026-10-26")]
def «s139».«ss(3)» : Provision := repealed "ukpga/1985/68/section/139/3"
def «s140» : Provision := live "ukpga/1985/68/section/140"
def «s140».«ss(1)» : Provision := live "ukpga/1985/68/section/140/1"
def «s140».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/140/1/a"
def «s140».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/140/1/b"
def «s140».«ss(2)» : Provision := live "ukpga/1985/68/section/140/2"
def «s140».«ss(3)» : Provision := live "ukpga/1985/68/section/140/3"
def «s140».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/140/3/a"
def «s140».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/140/3/b"
def «s140».«ss(4)» : Provision := live "ukpga/1985/68/section/140/4"
def «s140».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/140/4/a"
def «s140».«ss(4)».«p(aa)» : Provision := live "ukpga/1985/68/section/140/4/aa"
def «s140».«ss(4)».«p(aa)».«sp(i)» : Provision := live "ukpga/1985/68/section/140/4/aa/i"
def «s140».«ss(4)».«p(aa)».«sp(ii)» : Provision := live "ukpga/1985/68/section/140/4/aa/ii"
def «s140».«ss(4)».«p(ab)» : Provision := live "ukpga/1985/68/section/140/4/ab"
def «s140».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/140/4/b"
def «s140».«ss(4)».«p(c)» : Provision := live "ukpga/1985/68/section/140/4/c"
def «s140».«ss(5)» : Provision := live "ukpga/1985/68/section/140/5"
def «s141» : Provision := live "ukpga/1985/68/section/141"
def «s141».«ss(1)» : Provision := live "ukpga/1985/68/section/141/1"
def «s141».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/141/1/a"
def «s141».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/141/1/b"
def «s141».«ss(2)» : Provision := live "ukpga/1985/68/section/141/2"
def «s141».«ss(3)» : Provision := live "ukpga/1985/68/section/141/3"
def «s141».«ss(4)» : Provision := live "ukpga/1985/68/section/141/4"
def «s141».«ss(5)» : Provision := live "ukpga/1985/68/section/141/5"
@[deprecated "s. 142 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/142)" (since := "revised text 2026-10-26")]
def «s142» : Provision := repealed "ukpga/1985/68/section/142"
def «s142A» : Provision := live "ukpga/1985/68/section/142A"
def «s142A».«ss(1)» : Provision := live "ukpga/1985/68/section/142A/1"
def «s142A».«ss(2)» : Provision := live "ukpga/1985/68/section/142A/2"
def «s143» : Provision := live "ukpga/1985/68/section/143"
def «s143».«ss(1)» : Provision := live "ukpga/1985/68/section/143/1"
def «s143».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/143/1/a"
def «s143».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/143/1/b"
def «s143».«ss(2)» : Provision := live "ukpga/1985/68/section/143/2"
def «s143».«ss(3)» : Provision := live "ukpga/1985/68/section/143/3"
def «s143A» : Provision := live "ukpga/1985/68/section/143A"
def «s143A».«ss(1)» : Provision := live "ukpga/1985/68/section/143A/1"
def «s143A».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/143A/1/a"
def «s143A».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/143A/1/b"
def «s143A».«ss(2)» : Provision := live "ukpga/1985/68/section/143A/2"
def «s143A».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/143A/2/a"
def «s143A».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/143A/2/b"
def «s143B» : Provision := live "ukpga/1985/68/section/143B"
def «s143B».«ss(1)» : Provision := live "ukpga/1985/68/section/143B/1"
def «s143B».«ss(2)» : Provision := live "ukpga/1985/68/section/143B/2"
def «s143B».«ss(3)» : Provision := live "ukpga/1985/68/section/143B/3"
def «s143B».«ss(4)» : Provision := live "ukpga/1985/68/section/143B/4"
def «s143B».«ss(5)» : Provision := live "ukpga/1985/68/section/143B/5"
def «s143B».«ss(6)» : Provision := live "ukpga/1985/68/section/143B/6"
def «s143B».«ss(7)» : Provision := live "ukpga/1985/68/section/143B/7"
def «s143B».«ss(7)».«p(a)» : Provision := live "ukpga/1985/68/section/143B/7/a"
def «s143B».«ss(7)».«p(b)» : Provision := live "ukpga/1985/68/section/143B/7/b"
def «s143B».«ss(8)» : Provision := live "ukpga/1985/68/section/143B/8"
def «s143B».«ss(8)».«li1» : Provision := live ""
def «s143B».«ss(8)».«li2» : Provision := live ""
def «s143B».«ss(8)».«li3» : Provision := live ""
def «s143B».«ss(8)».«li4» : Provision := live ""
def «s143B».«ss(8)».«li5» : Provision := live ""
def «s144» : Provision := live "ukpga/1985/68/section/144"
def «s144».«ss(1)» : Provision := live "ukpga/1985/68/section/144/1"
def «s144».«ss(2)» : Provision := live "ukpga/1985/68/section/144/2"
def «s144».«ss(3)» : Provision := live "ukpga/1985/68/section/144/3"
def «s144».«ss(4)» : Provision := live "ukpga/1985/68/section/144/4"
@[deprecated "s. 145 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/145)" (since := "revised text 2026-10-26")]
def «s145» : Provision := expired "ukpga/1985/68/section/145"
@[deprecated "s. 145(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/145/1)" (since := "revised text 2026-10-26")]
def «s145».«ss(1)» : Provision := expired "ukpga/1985/68/section/145/1"
@[deprecated "s. 145(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/145/2)" (since := "revised text 2026-10-26")]
def «s145».«ss(2)» : Provision := expired "ukpga/1985/68/section/145/2"
@[deprecated "s. 145(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/145/3)" (since := "revised text 2026-10-26")]
def «s145».«ss(3)» : Provision := expired "ukpga/1985/68/section/145/3"
@[deprecated "s. 145(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/145/4)" (since := "revised text 2026-10-26")]
def «s145».«ss(4)» : Provision := expired "ukpga/1985/68/section/145/4"
@[deprecated "s. 145(4)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/145/4/a)" (since := "revised text 2026-10-26")]
def «s145».«ss(4)».«p(a)» : Provision := expired "ukpga/1985/68/section/145/4/a"
@[deprecated "s. 145(4)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/145/4/b)" (since := "revised text 2026-10-26")]
def «s145».«ss(4)».«p(b)» : Provision := expired "ukpga/1985/68/section/145/4/b"
@[deprecated "s. 145(5) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/145/5)" (since := "revised text 2026-10-26")]
def «s145».«ss(5)» : Provision := expired "ukpga/1985/68/section/145/5"
def «s146» : Provision := live "ukpga/1985/68/section/146"
def «s146».«ss(1)» : Provision := live "ukpga/1985/68/section/146/1"
def «s146».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/146/1/a"
def «s146».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/146/1/b"
def «s146».«ss(2)» : Provision := live "ukpga/1985/68/section/146/2"
def «s146».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/146/2/a"
def «s146».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/146/2/b"
def «s146».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/146/2/c"
def «s146».«ss(2)».«p(d)» : Provision := live "ukpga/1985/68/section/146/2/d"
def «s146».«ss(2)».«p(e)» : Provision := live "ukpga/1985/68/section/146/2/e"
def «s146».«ss(2)».«p(f)» : Provision := live "ukpga/1985/68/section/146/2/f"
def «s146A» : Provision := live "ukpga/1985/68/section/146A"
def «s146A».«ss(1)» : Provision := live "ukpga/1985/68/section/146A/1"
def «s146A».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/146A/1/a"
def «s146A».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/146A/1/b"
def «s146A».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/146A/1/c"
def «s146A».«ss(2)» : Provision := live "ukpga/1985/68/section/146A/2"
def «s146A».«ss(3)» : Provision := live "ukpga/1985/68/section/146A/3"
def «s146A».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/146A/3/a"
def «s146A».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/146A/3/b"
def «s146B» : Provision := live "ukpga/1985/68/section/146B"
def «s146B».«ss(1)» : Provision := live "ukpga/1985/68/section/146B/1"
def «s146B».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/146B/1/a"
def «s146B».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/146B/1/b"
def «s146B».«ss(2)» : Provision := live "ukpga/1985/68/section/146B/2"
def «s146B».«ss(3)» : Provision := live "ukpga/1985/68/section/146B/3"
def «s146B».«ss(4)» : Provision := live "ukpga/1985/68/section/146B/4"
def «s147» : Provision := live "ukpga/1985/68/section/147"
def «s147».«ss(1)» : Provision := live "ukpga/1985/68/section/147/1"
def «s147».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/147/1/a"
def «s147».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/147/1/b"
def «s147».«ss(2)» : Provision := live "ukpga/1985/68/section/147/2"
def «s147».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/147/2/a"
def «s147».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/147/2/b"
def «s148» : Provision := live "ukpga/1985/68/section/148"
def «s149» : Provision := live "ukpga/1985/68/section/149"
def «s149».«ss(1)» : Provision := live "ukpga/1985/68/section/149/1"
def «s149».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/149/1/a"
def «s149».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/149/1/b"
def «s149».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/149/1/c"
def «s149».«ss(2)» : Provision := live "ukpga/1985/68/section/149/2"
def «s149».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/149/2/a"
def «s149».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/149/2/b"
def «s150» : Provision := live "ukpga/1985/68/section/150"
def «s150».«ss(1)» : Provision := live "ukpga/1985/68/section/150/1"
def «s150».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/150/1/a"
def «s150».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/150/1/b"
def «s150».«ss(2)» : Provision := live "ukpga/1985/68/section/150/2"
def «s150».«ss(3)» : Provision := live "ukpga/1985/68/section/150/3"
def «s151» : Provision := live "ukpga/1985/68/section/151"
def «s151».«ss(1)» : Provision := live "ukpga/1985/68/section/151/1"
def «s151».«ss(2)» : Provision := live "ukpga/1985/68/section/151/2"
def «s151A» : Provision := live "ukpga/1985/68/section/151A"
def «s151B» : Provision := live "ukpga/1985/68/section/151B"
def «s151B».«ss(1)» : Provision := live "ukpga/1985/68/section/151B/1"
def «s151B».«ss(2)» : Provision := live "ukpga/1985/68/section/151B/2"
def «s151B».«ss(3)» : Provision := live "ukpga/1985/68/section/151B/3"
def «s151B».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/151B/3/a"
def «s151B».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/151B/3/b"
def «s151B».«ss(4)» : Provision := live "ukpga/1985/68/section/151B/4"
def «s151B».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/151B/4/a"
def «s151B».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/151B/4/b"
def «s151B».«ss(5)» : Provision := live "ukpga/1985/68/section/151B/5"
def «s151B».«ss(5A)» : Provision := live "ukpga/1985/68/section/151B/5A"
def «s151B».«ss(5B)» : Provision := live "ukpga/1985/68/section/151B/5B"
def «s151B».«li1» : Provision := live ""
def «s151B».«li2» : Provision := live ""
def «s151B».«li3» : Provision := live ""
def «s151B».«ss(6)» : Provision := live "ukpga/1985/68/section/151B/6"
def «s151B».«ss(6)».«p(a)» : Provision := live "ukpga/1985/68/section/151B/6/a"
def «s151B».«ss(6)».«p(b)» : Provision := live "ukpga/1985/68/section/151B/6/b"
def «s151B».«ss(6)».«p(b)».«sp(i)» : Provision := live "ukpga/1985/68/section/151B/6/b/i"
def «s151B».«ss(6)».«p(b)».«sp(ii)» : Provision := live "ukpga/1985/68/section/151B/6/b/ii"
def «s151B».«ss(6)».«p(b)».«sp(iii)» : Provision := live "ukpga/1985/68/section/151B/6/b/iii"
def «s151B».«ss(6)».«p(c)» : Provision := live "ukpga/1985/68/section/151B/6/c"
def «s151B».«ss(6)».«p(c)».«sp(i)» : Provision := live "ukpga/1985/68/section/151B/6/c/i"
def «s151B».«ss(6)».«p(c)».«sp(ii)» : Provision := live "ukpga/1985/68/section/151B/6/c/ii"
def «s151B».«ss(6)».«p(c)».«sp(iii)» : Provision := live "ukpga/1985/68/section/151B/6/c/iii"
def «s151B».«ss(7)» : Provision := live "ukpga/1985/68/section/151B/7"
def «s151B».«ss(8)» : Provision := live "ukpga/1985/68/section/151B/8"
def «s151B».«ss(8)».«p(a)» : Provision := live "ukpga/1985/68/section/151B/8/a"
def «s151B».«ss(8)».«p(b)» : Provision := live "ukpga/1985/68/section/151B/8/b"
def «s151B».«ss(9)» : Provision := live "ukpga/1985/68/section/151B/9"
def «s151B».«ss(9)».«p(a)» : Provision := live "ukpga/1985/68/section/151B/9/a"
def «s151B».«ss(9)».«p(b)» : Provision := live "ukpga/1985/68/section/151B/9/b"
def «s151B».«ss(10)» : Provision := live "ukpga/1985/68/section/151B/10"
def «s151B».«ss(10)».«p(a)» : Provision := live "ukpga/1985/68/section/151B/10/a"
def «s151B».«ss(10)».«p(b)» : Provision := live "ukpga/1985/68/section/151B/10/b"
def «s152» : Provision := live "ukpga/1985/68/section/152"
def «s152».«ss(1)» : Provision := live "ukpga/1985/68/section/152/1"
def «s152».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/152/1/a"
def «s152».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/152/1/b"
def «s152».«ss(2)» : Provision := live "ukpga/1985/68/section/152/2"
def «s152».«ss(3)» : Provision := live "ukpga/1985/68/section/152/3"
def «s152».«ss(4)» : Provision := live "ukpga/1985/68/section/152/4"
def «s152».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/152/4/a"
def «s152».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/152/4/b"
def «s152».«ss(4)».«p(c)» : Provision := live "ukpga/1985/68/section/152/4/c"
def «s152».«ss(5)» : Provision := live "ukpga/1985/68/section/152/5"
def «s153» : Provision := live "ukpga/1985/68/section/153"
def «s153».«ss(1)» : Provision := live "ukpga/1985/68/section/153/1"
def «s153».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/153/1/a"
def «s153».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/153/1/b"
def «s153».«ss(2)» : Provision := live "ukpga/1985/68/section/153/2"
def «s153».«ss(3)» : Provision := live "ukpga/1985/68/section/153/3"
def «s153».«ss(4)» : Provision := live "ukpga/1985/68/section/153/4"
def «s153».«ss(5)» : Provision := live "ukpga/1985/68/section/153/5"
def «s153A» : Provision := live "ukpga/1985/68/section/153A"
def «s153A».«ss(1)» : Provision := live "ukpga/1985/68/section/153A/1"
def «s153A».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/153A/1/a"
def «s153A».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/153A/1/b"
@[deprecated "s. 153A(1)(c) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/153A/1/c)" (since := "revised text 2026-10-26")]
def «s153A».«ss(1)».«p(c)» : Provision := repealed "ukpga/1985/68/section/153A/1/c"
@[deprecated "s. 153A(1)(d) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/153A/1/d)" (since := "revised text 2026-10-26")]
def «s153A».«ss(1)».«p(d)» : Provision := repealed "ukpga/1985/68/section/153A/1/d"
def «s153A».«ss(1)».«p(e)» : Provision := live "ukpga/1985/68/section/153A/1/e"
def «s153A».«ss(2)» : Provision := live "ukpga/1985/68/section/153A/2"
def «s153A».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/153A/2/a"
def «s153A».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/153A/2/b"
def «s153A».«ss(3)» : Provision := live "ukpga/1985/68/section/153A/3"
def «s153A».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/153A/3/a"
def «s153A».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/153A/3/b"
def «s153A».«ss(4)» : Provision := live "ukpga/1985/68/section/153A/4"
def «s153A».«ss(5)» : Provision := live "ukpga/1985/68/section/153A/5"
def «s153A».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/153A/5/a"
def «s153A».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/153A/5/b"
def «s153A».«ss(6)» : Provision := live "ukpga/1985/68/section/153A/6"
def «s153B» : Provision := live "ukpga/1985/68/section/153B"
def «s153B».«ss(1)» : Provision := live "ukpga/1985/68/section/153B/1"
def «s153B».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/153B/1/a"
def «s153B».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/153B/1/b"
@[deprecated "s. 153B(1)(c) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/153B/1/c)" (since := "revised text 2026-10-26")]
def «s153B».«ss(1)».«p(c)» : Provision := repealed "ukpga/1985/68/section/153B/1/c"
def «s153B».«ss(1)».«p(d)» : Provision := live "ukpga/1985/68/section/153B/1/d"
def «s153B».«ss(1)».«p(e)» : Provision := live "ukpga/1985/68/section/153B/1/e"
def «s153B».«ss(2)» : Provision := live "ukpga/1985/68/section/153B/2"
def «s153B».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/153B/2/a"
def «s153B».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/153B/2/b"
def «s153B».«ss(3)» : Provision := live "ukpga/1985/68/section/153B/3"
def «s153B».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/153B/3/a"
def «s153B».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/153B/3/b"
def «s153B».«ss(4)» : Provision := live "ukpga/1985/68/section/153B/4"
def «s154» : Provision := live "ukpga/1985/68/section/154"
@[deprecated "s. 154(1) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/154/1)" (since := "revised text 2026-10-26")]
def «s154».«ss(1)» : Provision := repealed "ukpga/1985/68/section/154/1"
def «s154».«ss(2)» : Provision := live "ukpga/1985/68/section/154/2"
def «s154».«ss(3)» : Provision := live "ukpga/1985/68/section/154/3"
def «s154».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/154/3/a"
def «s154».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/154/3/b"
def «s154».«ss(4)» : Provision := live "ukpga/1985/68/section/154/4"
def «s154».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/154/4/a"
def «s154».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/154/4/b"
def «s154».«ss(5)» : Provision := live "ukpga/1985/68/section/154/5"
@[deprecated "s. 154(6) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/154/6)" (since := "revised text 2026-10-26")]
def «s154».«ss(6)» : Provision := repealed "ukpga/1985/68/section/154/6"
@[deprecated "s. 154(7) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/154/7)" (since := "revised text 2026-10-26")]
def «s154».«ss(7)» : Provision := repealed "ukpga/1985/68/section/154/7"
def «s155» : Provision := live "ukpga/1985/68/section/155"
def «s155».«ss(1)» : Provision := live "ukpga/1985/68/section/155/1"
def «s155».«ss(2)» : Provision := live "ukpga/1985/68/section/155/2"
def «s155».«ss(3)» : Provision := live "ukpga/1985/68/section/155/3"
def «s155».«ss(3A)» : Provision := live "ukpga/1985/68/section/155/3A"
def «s155».«ss(3A)».«p(a)» : Provision := live "ukpga/1985/68/section/155/3A/a"
def «s155».«ss(3A)».«p(b)» : Provision := live "ukpga/1985/68/section/155/3A/b"
def «s155A» : Provision := live "ukpga/1985/68/section/155A"
def «s155A».«ss(1)» : Provision := live "ukpga/1985/68/section/155A/1"
def «s155A».«ss(2)» : Provision := live "ukpga/1985/68/section/155A/2"
def «s155A».«ss(3)» : Provision := live "ukpga/1985/68/section/155A/3"
def «s155A».«ss(4)» : Provision := live "ukpga/1985/68/section/155A/4"
def «s155B» : Provision := live "ukpga/1985/68/section/155B"
def «s155B».«ss(1)» : Provision := live "ukpga/1985/68/section/155B/1"
def «s155B».«ss(2)» : Provision := live "ukpga/1985/68/section/155B/2"
def «s155B».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/155B/2/a"
def «s155B».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/155B/2/b"
def «s155B».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/155B/2/c"
def «s155C» : Provision := live "ukpga/1985/68/section/155C"
def «s155C».«ss(1)» : Provision := live "ukpga/1985/68/section/155C/1"
def «s155C».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/155C/1/a"
def «s155C».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/155C/1/b"
def «s155C».«ss(2)» : Provision := live "ukpga/1985/68/section/155C/2"
def «s155C».«ss(3)» : Provision := live "ukpga/1985/68/section/155C/3"
def «s155C».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/155C/3/a"
def «s155C».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/155C/3/b"
def «s155C».«ss(4)» : Provision := live "ukpga/1985/68/section/155C/4"
def «s156» : Provision := live "ukpga/1985/68/section/156"
def «s156».«ss(1)» : Provision := live "ukpga/1985/68/section/156/1"
def «s156».«ss(2)» : Provision := live "ukpga/1985/68/section/156/2"
def «s156».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/156/2/a"
def «s156».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/156/2/b"
def «s156».«ss(2)».«p(b)».«sp(i)» : Provision := live "ukpga/1985/68/section/156/2/b/i"
def «s156».«ss(2)».«p(b)».«sp(ii)» : Provision := live "ukpga/1985/68/section/156/2/b/ii"
def «s156».«ss(2A)» : Provision := live "ukpga/1985/68/section/156/2A"
def «s156».«ss(2A)».«p(a)» : Provision := live "ukpga/1985/68/section/156/2A/a"
def «s156».«ss(2A)».«p(b)» : Provision := live "ukpga/1985/68/section/156/2A/b"
def «s156».«ss(2B)» : Provision := live "ukpga/1985/68/section/156/2B"
def «s156».«ss(2B)».«p(a)» : Provision := live "ukpga/1985/68/section/156/2B/a"
def «s156».«ss(2B)».«p(b)» : Provision := live "ukpga/1985/68/section/156/2B/b"
@[deprecated "s. 156(3) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/156/3)" (since := "revised text 2026-10-26")]
def «s156».«ss(3)» : Provision := repealed "ukpga/1985/68/section/156/3"
def «s156».«ss(3A)» : Provision := live "ukpga/1985/68/section/156/3A"
def «s156».«ss(4)» : Provision := live "ukpga/1985/68/section/156/4"
def «s156».«ss(4ZA)» : Provision := live "ukpga/1985/68/section/156/4ZA"
def «s156».«ss(4ZB)» : Provision := live "ukpga/1985/68/section/156/4ZB"
def «s156».«li1» : Provision := live ""
def «s156».«li2» : Provision := live ""
def «s156».«li3» : Provision := live ""
def «s156».«ss(4A)» : Provision := live "ukpga/1985/68/section/156/4A"
def «s156».«ss(4A)».«p(a)» : Provision := live "ukpga/1985/68/section/156/4A/a"
def «s156».«ss(4A)».«p(b)» : Provision := live "ukpga/1985/68/section/156/4A/b"
def «s156».«ss(4A)».«p(b)».«sp(i)» : Provision := live "ukpga/1985/68/section/156/4A/b/i"
def «s156».«ss(4A)».«p(b)».«sp(ii)» : Provision := live "ukpga/1985/68/section/156/4A/b/ii"
def «s156».«ss(4A)».«p(b)».«sp(iii)» : Provision := live "ukpga/1985/68/section/156/4A/b/iii"
def «s156».«ss(4A)».«p(c)» : Provision := live "ukpga/1985/68/section/156/4A/c"
def «s156».«ss(4A)».«p(c)».«sp(i)» : Provision := live "ukpga/1985/68/section/156/4A/c/i"
def «s156».«ss(4A)».«p(c)».«sp(ii)» : Provision := live "ukpga/1985/68/section/156/4A/c/ii"
def «s156».«ss(4A)».«p(c)».«sp(iii)» : Provision := live "ukpga/1985/68/section/156/4A/c/iii"
def «s156».«ss(4B)» : Provision := live "ukpga/1985/68/section/156/4B"
@[deprecated "s. 156(5) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/156/5)" (since := "revised text 2026-10-26")]
def «s156».«ss(5)» : Provision := repealed "ukpga/1985/68/section/156/5"
@[deprecated "s. 156(6) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/156/6)" (since := "revised text 2026-10-26")]
def «s156».«ss(6)» : Provision := repealed "ukpga/1985/68/section/156/6"
def «s156A» : Provision := live "ukpga/1985/68/section/156A"
def «s156A».«ss(1)» : Provision := live "ukpga/1985/68/section/156A/1"
def «s156A».«ss(2)» : Provision := live "ukpga/1985/68/section/156A/2"
def «s156A».«ss(3)» : Provision := live "ukpga/1985/68/section/156A/3"
def «s156A».«ss(4)» : Provision := live "ukpga/1985/68/section/156A/4"
def «s156A».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/156A/4/a"
def «s156A».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/156A/4/b"
def «s156A».«ss(5)» : Provision := live "ukpga/1985/68/section/156A/5"
def «s156A».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/156A/5/a"
def «s156A».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/156A/5/b"
def «s156A».«ss(6)» : Provision := live "ukpga/1985/68/section/156A/6"
def «s156A».«ss(6)».«p(a)» : Provision := live "ukpga/1985/68/section/156A/6/a"
def «s156A».«ss(6)».«p(b)» : Provision := live "ukpga/1985/68/section/156A/6/b"
def «s156A».«ss(6)».«p(c)» : Provision := live "ukpga/1985/68/section/156A/6/c"
def «s156A».«ss(6)».«p(d)» : Provision := live "ukpga/1985/68/section/156A/6/d"
def «s156A».«ss(6)».«p(e)» : Provision := live "ukpga/1985/68/section/156A/6/e"
def «s156A».«ss(6)».«p(f)» : Provision := live "ukpga/1985/68/section/156A/6/f"
def «s156A».«ss(6)».«p(g)» : Provision := live "ukpga/1985/68/section/156A/6/g"
def «s156A».«ss(6)».«p(h)» : Provision := live "ukpga/1985/68/section/156A/6/h"
def «s156A».«ss(7)» : Provision := live "ukpga/1985/68/section/156A/7"
def «s156A».«ss(8)» : Provision := live "ukpga/1985/68/section/156A/8"
def «s156A».«ss(8)».«p(a)» : Provision := live "ukpga/1985/68/section/156A/8/a"
def «s156A».«ss(8)».«p(b)» : Provision := live "ukpga/1985/68/section/156A/8/b"
def «s156A».«ss(9)» : Provision := live "ukpga/1985/68/section/156A/9"
def «s156A».«ss(9)».«p(a)» : Provision := live "ukpga/1985/68/section/156A/9/a"
def «s156A».«ss(9)».«p(b)» : Provision := live "ukpga/1985/68/section/156A/9/b"
def «s156A».«ss(10)» : Provision := live "ukpga/1985/68/section/156A/10"
def «s156A».«ss(10)».«p(a)» : Provision := live "ukpga/1985/68/section/156A/10/a"
def «s156A».«ss(10)».«p(b)» : Provision := live "ukpga/1985/68/section/156A/10/b"
def «s156A».«ss(11)» : Provision := live "ukpga/1985/68/section/156A/11"
def «s156A».«ss(12)» : Provision := live "ukpga/1985/68/section/156A/12"
def «s157» : Provision := live "ukpga/1985/68/section/157"
def «s157».«ss(1)» : Provision := live "ukpga/1985/68/section/157/1"
def «s157».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/157/1/a"
def «s157».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/157/1/b"
def «s157».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/157/1/c"
def «s157».«ss(2)» : Provision := live "ukpga/1985/68/section/157/2"
def «s157».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/157/2/a"
def «s157».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/157/2/b"
def «s157».«ss(3)» : Provision := live "ukpga/1985/68/section/157/3"
def «s157».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/157/3/a"
def «s157».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/157/3/b"
@[deprecated "s. 157(4) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/157/4)" (since := "revised text 2026-10-26")]
def «s157».«ss(4)» : Provision := repealed "ukpga/1985/68/section/157/4"
@[deprecated "s. 157(5) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/157/5)" (since := "revised text 2026-10-26")]
def «s157».«ss(5)» : Provision := repealed "ukpga/1985/68/section/157/5"
def «s157».«ss(6)» : Provision := live "ukpga/1985/68/section/157/6"
def «s157».«ss(6)».«p(a)» : Provision := live "ukpga/1985/68/section/157/6/a"
def «s157».«ss(6)».«p(b)» : Provision := live "ukpga/1985/68/section/157/6/b"
def «s157».«ss(6A)» : Provision := live "ukpga/1985/68/section/157/6A"
def «s157».«ss(7)» : Provision := live "ukpga/1985/68/section/157/7"
def «s157».«ss(8)» : Provision := live "ukpga/1985/68/section/157/8"
def «s157».«ss(8)».«p(a)» : Provision := live "ukpga/1985/68/section/157/8/a"
def «s157».«ss(8)».«p(b)» : Provision := live "ukpga/1985/68/section/157/8/b"
def «s158» : Provision := live "ukpga/1985/68/section/158"
def «s158».«ss(1)» : Provision := live "ukpga/1985/68/section/158/1"
def «s158».«ss(2)» : Provision := live "ukpga/1985/68/section/158/2"
def «s158».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/158/2/a"
def «s158».«ss(2)».«p(aa)» : Provision := live "ukpga/1985/68/section/158/2/aa"
def «s158».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/158/2/b"
def «s158».«ss(3)» : Provision := live "ukpga/1985/68/section/158/3"
def «s158».«ss(4)» : Provision := live "ukpga/1985/68/section/158/4"
def «s159» : Provision := live "ukpga/1985/68/section/159"
def «s159».«ss(1)» : Provision := live "ukpga/1985/68/section/159/1"
def «s159».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/159/1/a"
def «s159».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/159/1/b"
def «s159».«ss(2)» : Provision := live "ukpga/1985/68/section/159/2"
def «s159».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/159/2/a"
def «s159».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/159/2/b"
def «s160» : Provision := live "ukpga/1985/68/section/160"
def «s160».«ss(1)» : Provision := live "ukpga/1985/68/section/160/1"
def «s160».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/160/1/a"
def «s160».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/160/1/b"
def «s160».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/160/1/c"
def «s160».«ss(1)».«p(d)» : Provision := live "ukpga/1985/68/section/160/1/d"
def «s160».«ss(1)».«p(e)» : Provision := live "ukpga/1985/68/section/160/1/e"
def «s160».«ss(2)» : Provision := live "ukpga/1985/68/section/160/2"
def «s160».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/160/2/a"
def «s160».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/160/2/b"
def «s160».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/160/2/c"
def «s160».«ss(3)» : Provision := live "ukpga/1985/68/section/160/3"
def «s160».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/160/3/a"
def «s160».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/160/3/b"
@[deprecated "s. 160(3)(c) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/160/3/c)" (since := "revised text 2026-10-26")]
def «s160».«ss(3)».«p(c)» : Provision := repealed "ukpga/1985/68/section/160/3/c"
def «s160».«ss(3)».«p(d)» : Provision := live "ukpga/1985/68/section/160/3/d"
def «s160».«ss(3)».«p(e)» : Provision := live "ukpga/1985/68/section/160/3/e"
def «s161» : Provision := live "ukpga/1985/68/section/161"
def «s162» : Provision := live "ukpga/1985/68/section/162"
def «s162».«p(a)» : Provision := live "ukpga/1985/68/section/162/a"
def «s162».«p(aa)» : Provision := live "ukpga/1985/68/section/162/aa"
def «s162».«p(b)» : Provision := live "ukpga/1985/68/section/162/b"
def «s163» : Provision := live "ukpga/1985/68/section/163"
def «s163».«ss(1)» : Provision := live "ukpga/1985/68/section/163/1"
def «s163».«ss(2)» : Provision := live "ukpga/1985/68/section/163/2"
def «s163A» : Provision := live "ukpga/1985/68/section/163A"
def «s163A».«ss(1)» : Provision := live "ukpga/1985/68/section/163A/1"
def «s163A».«ss(2)» : Provision := live "ukpga/1985/68/section/163A/2"
def «s163A».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/163A/2/a"
def «s163A».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/163A/2/b"
def «s163A».«ss(3)» : Provision := live "ukpga/1985/68/section/163A/3"
def «s163A».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/163A/3/a"
def «s163A».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/163A/3/b"
def «s163A».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/163A/3/c"
def «s163A».«ss(4)» : Provision := live "ukpga/1985/68/section/163A/4"
def «s163A».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/163A/4/a"
def «s163A».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/163A/4/b"
def «s163A».«ss(5)» : Provision := live "ukpga/1985/68/section/163A/5"
def «s163A».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/163A/5/a"
def «s163A».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/163A/5/b"
def «s163A».«ss(6)» : Provision := live "ukpga/1985/68/section/163A/6"
def «s163A».«ss(6)».«p(a)» : Provision := live "ukpga/1985/68/section/163A/6/a"
def «s163A».«ss(6)».«p(b)» : Provision := live "ukpga/1985/68/section/163A/6/b"
def «s163A».«ss(7)» : Provision := live "ukpga/1985/68/section/163A/7"
def «s163A».«li1» : Provision := live ""
def «s163A».«li2» : Provision := live ""
def «s164» : Provision := live "ukpga/1985/68/section/164"
def «s164».«ss(1)» : Provision := live "ukpga/1985/68/section/164/1"
def «s164».«ss(2)» : Provision := live "ukpga/1985/68/section/164/2"
def «s164».«ss(3)» : Provision := live "ukpga/1985/68/section/164/3"
def «s164».«ss(4)» : Provision := live "ukpga/1985/68/section/164/4"
def «s164».«ss(5)» : Provision := live "ukpga/1985/68/section/164/5"
@[deprecated "s. 164(6) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/164/6)" (since := "revised text 2026-10-26")]
def «s164».«ss(6)» : Provision := repealed "ukpga/1985/68/section/164/6"
def «s165» : Provision := live "ukpga/1985/68/section/165"
def «s165».«ss(1)» : Provision := live "ukpga/1985/68/section/165/1"
def «s165».«ss(2)» : Provision := live "ukpga/1985/68/section/165/2"
def «s165».«ss(3)» : Provision := live "ukpga/1985/68/section/165/3"
def «s165».«ss(4)» : Provision := live "ukpga/1985/68/section/165/4"
def «s165».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/165/4/a"
def «s165».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/165/4/b"
@[deprecated "s. 165(5) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/165/5)" (since := "revised text 2026-10-26")]
def «s165».«ss(5)» : Provision := repealed "ukpga/1985/68/section/165/5"
def «s165».«ss(6)» : Provision := live "ukpga/1985/68/section/165/6"
def «s166» : Provision := live "ukpga/1985/68/section/166"
def «s166».«ss(1)» : Provision := live "ukpga/1985/68/section/166/1"
def «s166».«ss(2)» : Provision := live "ukpga/1985/68/section/166/2"
def «s166».«ss(3)» : Provision := live "ukpga/1985/68/section/166/3"
def «s166».«ss(4)» : Provision := live "ukpga/1985/68/section/166/4"
def «s166».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/166/4/a"
def «s166».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/166/4/b"
def «s166».«ss(5)» : Provision := live "ukpga/1985/68/section/166/5"
@[deprecated "s. 166(6) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/166/6)" (since := "revised text 2026-10-26")]
def «s166».«ss(6)» : Provision := repealed "ukpga/1985/68/section/166/6"
def «s167» : Provision := live "ukpga/1985/68/section/167"
def «s167».«ss(1)» : Provision := live "ukpga/1985/68/section/167/1"
def «s167».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/167/1/a"
def «s167».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/167/1/b"
def «s167».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/167/1/c"
def «s167».«ss(2)» : Provision := live "ukpga/1985/68/section/167/2"
def «s168» : Provision := live "ukpga/1985/68/section/168"
def «s168».«ss(1)» : Provision := live "ukpga/1985/68/section/168/1"
def «s168».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/168/1/a"
def «s168».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/168/1/b"
def «s168».«ss(2)» : Provision := live "ukpga/1985/68/section/168/2"
def «s168».«ss(3)» : Provision := live "ukpga/1985/68/section/168/3"
def «s168».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/168/3/a"
def «s168».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/168/3/b"
@[deprecated "s. 168(4) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/168/4)" (since := "revised text 2026-10-26")]
def «s168».«ss(4)» : Provision := repealed "ukpga/1985/68/section/168/4"
@[deprecated "s. 168(5) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/168/5)" (since := "revised text 2026-10-26")]
def «s168».«ss(5)» : Provision := repealed "ukpga/1985/68/section/168/5"
def «s169» : Provision := live "ukpga/1985/68/section/169"
def «s169».«ss(1)» : Provision := live "ukpga/1985/68/section/169/1"
def «s169».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/169/1/a"
def «s169».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/169/1/b"
def «s169».«ss(2)» : Provision := live "ukpga/1985/68/section/169/2"
def «s169».«ss(3)» : Provision := live "ukpga/1985/68/section/169/3"
def «s169».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/169/3/a"
@[deprecated "s. 169(3)(b) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/169/3/b)" (since := "revised text 2026-10-26")]
def «s169».«ss(3)».«p(b)» : Provision := repealed "ukpga/1985/68/section/169/3/b"
def «s170» : Provision := live "ukpga/1985/68/section/170"
def «s170».«ss(1)» : Provision := live "ukpga/1985/68/section/170/1"
def «s170».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/170/1/a"
def «s170».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/170/1/b"
def «s170».«ss(2)» : Provision := live "ukpga/1985/68/section/170/2"
def «s170».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/170/2/a"
def «s170».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/170/2/b"
def «s170».«ss(3)» : Provision := live "ukpga/1985/68/section/170/3"
def «s170».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/170/3/a"
def «s170».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/170/3/b"
def «s170».«ss(4)» : Provision := live "ukpga/1985/68/section/170/4"
def «s170».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/170/4/a"
def «s170».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/170/4/b"
def «s170».«ss(4)».«p(c)» : Provision := live "ukpga/1985/68/section/170/4/c"
def «s170».«ss(4)».«p(d)» : Provision := live "ukpga/1985/68/section/170/4/d"
def «s170».«ss(4)».«p(e)» : Provision := live "ukpga/1985/68/section/170/4/e"
def «s170».«ss(5)» : Provision := live "ukpga/1985/68/section/170/5"
def «s170».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/170/5/a"
def «s170».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/170/5/b"
def «s170».«ss(6)» : Provision := live "ukpga/1985/68/section/170/6"
def «s171» : Provision := live "ukpga/1985/68/section/171"
def «s171».«ss(1)» : Provision := live "ukpga/1985/68/section/171/1"
def «s171».«ss(2)» : Provision := live "ukpga/1985/68/section/171/2"
def «s171».«ss(2)».«li1» : Provision := live ""
def «s171».«ss(2)».«li2» : Provision := live ""
def «s171».«ss(2)».«li3» : Provision := live ""
def «s171».«ss(2)».«li4» : Provision := live ""
def «s171».«ss(2)».«li5» : Provision := live ""
@[deprecated "s. 171(2) [list item 6] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s171».«ss(2)».«li6» : Provision := repealed ""
def «s171».«ss(2)».«li7» : Provision := live ""
def «s171».«ss(2)».«li8» : Provision := live ""
def «s171».«ss(3)» : Provision := live "ukpga/1985/68/section/171/3"
def «s171».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/171/3/a"
def «s171».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/171/3/b"
def «s171».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/171/3/c"
def «s171A» : Provision := live "ukpga/1985/68/section/171A"
def «s171A».«ss(1)» : Provision := live "ukpga/1985/68/section/171A/1"
def «s171A».«ss(2)» : Provision := live "ukpga/1985/68/section/171A/2"
def «s171A».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/171A/2/a"
def «s171A».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/171A/2/b"
def «s171A».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/171A/2/c"
def «s171A».«ss(3)» : Provision := live "ukpga/1985/68/section/171A/3"
def «s171A».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/171A/3/a"
def «s171A».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/171A/3/b"
def «s171A».«ss(4)» : Provision := live "ukpga/1985/68/section/171A/4"
def «s171A».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/171A/4/a"
def «s171A».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/171A/4/b"
def «s171B» : Provision := live "ukpga/1985/68/section/171B"
def «s171B».«ss(1)» : Provision := live "ukpga/1985/68/section/171B/1"
@[deprecated "s. 171B(1A) — repealed (https://www.legislation.gov.uk/ukpga/1985/68/section/171B/1A)" (since := "revised text 2026-10-26")]
def «s171B».«ss(1A)» : Provision := repealed "ukpga/1985/68/section/171B/1A"
def «s171B».«ss(2)» : Provision := live "ukpga/1985/68/section/171B/2"
def «s171B».«ss(3)» : Provision := live "ukpga/1985/68/section/171B/3"
def «s171B».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/171B/3/a"
def «s171B».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/171B/3/b"
def «s171B».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/171B/3/c"
def «s171B».«ss(4)» : Provision := live "ukpga/1985/68/section/171B/4"
def «s171B».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/171B/4/a"
def «s171B».«ss(4)».«p(aa)» : Provision := live "ukpga/1985/68/section/171B/4/aa"
def «s171B».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/171B/4/b"
def «s171B».«ss(4)».«p(b)».«sp(i)» : Provision := live "ukpga/1985/68/section/171B/4/b/i"
def «s171B».«ss(4)».«p(b)».«sp(ii)» : Provision := live "ukpga/1985/68/section/171B/4/b/ii"
def «s171B».«ss(4)».«p(b)».«sp(iii)» : Provision := live "ukpga/1985/68/section/171B/4/b/iii"
def «s171B».«ss(4)».«p(b)».«sp(iv)» : Provision := live "ukpga/1985/68/section/171B/4/b/iv"
def «s171B».«ss(4)».«p(b)».«sp(v)» : Provision := live "ukpga/1985/68/section/171B/4/b/v"
def «s171B».«ss(5)» : Provision := live "ukpga/1985/68/section/171B/5"
def «s171B».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/171B/5/a"
def «s171B».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/171B/5/b"
def «s171B».«ss(5)».«p(c)» : Provision := live "ukpga/1985/68/section/171B/5/c"
def «s171B».«ss(6)» : Provision := live "ukpga/1985/68/section/171B/6"
@[deprecated "s. 171B(7) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/171B/7)" (since := "revised text 2026-10-26")]
def «s171B».«ss(7)» : Provision := repealed "ukpga/1985/68/section/171B/7"
def «s171C» : Provision := live "ukpga/1985/68/section/171C"
def «s171C».«ss(1)» : Provision := live "ukpga/1985/68/section/171C/1"
def «s171C».«ss(2)» : Provision := live "ukpga/1985/68/section/171C/2"
def «s171C».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/171C/2/a"
@[deprecated "s. 171C(2)(b) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/171C/2/b)" (since := "revised text 2026-10-26")]
def «s171C».«ss(2)».«p(b)» : Provision := repealed "ukpga/1985/68/section/171C/2/b"
def «s171C».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/171C/2/c"
def «s171C».«ss(2)».«p(d)» : Provision := live "ukpga/1985/68/section/171C/2/d"
def «s171C».«ss(3)» : Provision := live "ukpga/1985/68/section/171C/3"
def «s171C».«ss(4)» : Provision := live "ukpga/1985/68/section/171C/4"
def «s171C».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/171C/4/a"
def «s171C».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/171C/4/b"
def «s171C».«ss(4)».«p(c)» : Provision := live "ukpga/1985/68/section/171C/4/c"
def «s171C».«ss(5)» : Provision := live "ukpga/1985/68/section/171C/5"
def «s171D» : Provision := live "ukpga/1985/68/section/171D"
def «s171D».«ss(1)» : Provision := live "ukpga/1985/68/section/171D/1"
def «s171D».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/171D/1/a"
def «s171D».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/171D/1/b"
def «s171D».«ss(2)» : Provision := live "ukpga/1985/68/section/171D/2"
def «s171D».«ss(2ZA)» : Provision := live "ukpga/1985/68/section/171D/2ZA"
@[deprecated "s. 171D(2A) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/171D/2A)" (since := "revised text 2026-10-26")]
def «s171D».«ss(2A)» : Provision := repealed "ukpga/1985/68/section/171D/2A"
def «s171D».«ss(3)» : Provision := live "ukpga/1985/68/section/171D/3"
def «s171D».«ss(4)» : Provision := live "ukpga/1985/68/section/171D/4"
def «s171E» : Provision := live "ukpga/1985/68/section/171E"
def «s171E».«ss(1)» : Provision := live "ukpga/1985/68/section/171E/1"
def «s171E».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/171E/1/a"
def «s171E».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/171E/1/b"
def «s171E».«ss(2)» : Provision := live "ukpga/1985/68/section/171E/2"
def «s171E».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/171E/2/a"
def «s171E».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/171E/2/b"
def «s171E».«ss(3)» : Provision := live "ukpga/1985/68/section/171E/3"
def «s171F» : Provision := live "ukpga/1985/68/section/171F"
def «s171F».«p(a)» : Provision := live "ukpga/1985/68/section/171F/a"
def «s171F».«p(a)».«sp(i)» : Provision := live "ukpga/1985/68/section/171F/a/i"
def «s171F».«p(a)».«sp(ii)» : Provision := live "ukpga/1985/68/section/171F/a/ii"
def «s171F».«p(b)» : Provision := live "ukpga/1985/68/section/171F/b"
def «s171G» : Provision := live "ukpga/1985/68/section/171G"
def «s171H» : Provision := live "ukpga/1985/68/section/171H"
def «s171H».«ss(1)» : Provision := live "ukpga/1985/68/section/171H/1"
def «s171H».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/171H/1/a"
def «s171H».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/171H/1/b"
def «s171H».«ss(2)» : Provision := live "ukpga/1985/68/section/171H/2"
def «s171H».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/171H/2/a"
@[deprecated "s. 171H(2)(b) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/171H/2/b)" (since := "revised text 2026-10-26")]
def «s171H».«ss(2)».«p(b)» : Provision := repealed "ukpga/1985/68/section/171H/2/b"
def «s171H».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/171H/2/c"
def «s172» : Provision := live "ukpga/1985/68/section/172"
def «s172».«ss(1)» : Provision := live "ukpga/1985/68/section/172/1"
def «s172».«ss(2)» : Provision := live "ukpga/1985/68/section/172/2"
def «s172».«ss(3)» : Provision := live "ukpga/1985/68/section/172/3"
def «s172».«ss(4)» : Provision := live "ukpga/1985/68/section/172/4"
@[deprecated "s. 173 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/173)" (since := "revised text 2026-10-26")]
def «s173» : Provision := repealed "ukpga/1985/68/section/173"
def «s174» : Provision := live "ukpga/1985/68/section/174"
def «s174».«p(a)» : Provision := live "ukpga/1985/68/section/174/a"
@[deprecated "s. 174(b) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/174/b)" (since := "revised text 2026-10-26")]
def «s174».«p(b)» : Provision := repealed "ukpga/1985/68/section/174/b"
def «s175» : Provision := live "ukpga/1985/68/section/175"
def «s175».«ss(1)» : Provision := live "ukpga/1985/68/section/175/1"
def «s175».«ss(2)» : Provision := live "ukpga/1985/68/section/175/2"
def «s175».«ss(3)» : Provision := live "ukpga/1985/68/section/175/3"
def «s175».«ss(4)» : Provision := live "ukpga/1985/68/section/175/4"
def «s175».«ss(5)» : Provision := live "ukpga/1985/68/section/175/5"
def «s176» : Provision := live "ukpga/1985/68/section/176"
def «s176».«ss(1)» : Provision := live "ukpga/1985/68/section/176/1"
def «s176».«ss(2)» : Provision := live "ukpga/1985/68/section/176/2"
def «s176».«ss(3)» : Provision := live "ukpga/1985/68/section/176/3"
def «s176».«ss(4)» : Provision := live "ukpga/1985/68/section/176/4"
def «s176».«ss(5)» : Provision := live "ukpga/1985/68/section/176/5"
def «s176».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/176/5/a"
def «s176».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/176/5/b"
def «s177» : Provision := live "ukpga/1985/68/section/177"
def «s177».«ss(1)» : Provision := live "ukpga/1985/68/section/177/1"
def «s177».«ss(2)» : Provision := live "ukpga/1985/68/section/177/2"
def «s177».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/177/2/a"
def «s177».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/177/2/b"
def «s177».«ss(3)» : Provision := live "ukpga/1985/68/section/177/3"
def «s177».«ss(3)».«li1» : Provision := live ""
@[deprecated "s. 177(3) [list item 2] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s177».«ss(3)».«li2» : Provision := repealed ""
def «s177».«ss(3)».«li3» : Provision := live ""
@[deprecated "s. 177(3) [list item 4] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s177».«ss(3)».«li4» : Provision := repealed ""
def «s177».«ss(4)» : Provision := live "ukpga/1985/68/section/177/4"
def «s178» : Provision := live "ukpga/1985/68/section/178"
def «s178».«p(a)» : Provision := live "ukpga/1985/68/section/178/a"
def «s178».«p(b)» : Provision := live "ukpga/1985/68/section/178/b"
def «s178».«p(c)» : Provision := live "ukpga/1985/68/section/178/c"
def «s179» : Provision := live "ukpga/1985/68/section/179"
def «s179».«ss(1)» : Provision := live "ukpga/1985/68/section/179/1"
def «s179».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/179/1/a"
def «s179».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/179/1/b"
def «s179».«ss(2)» : Provision := live "ukpga/1985/68/section/179/2"
def «s179».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/179/2/a"
def «s179».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/179/2/b"
def «s180» : Provision := live "ukpga/1985/68/section/180"
def «s181» : Provision := live "ukpga/1985/68/section/181"
def «s181».«ss(1)» : Provision := live "ukpga/1985/68/section/181/1"
def «s181».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/181/1/a"
def «s181».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/181/1/b"
def «s181».«ss(2)» : Provision := live "ukpga/1985/68/section/181/2"
def «s181».«ss(3)» : Provision := live "ukpga/1985/68/section/181/3"
@[deprecated "s. 181(4) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/181/4)" (since := "revised text 2026-10-26")]
def «s181».«ss(4)» : Provision := repealed "ukpga/1985/68/section/181/4"
@[deprecated "s. 181(5) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/181/5)" (since := "revised text 2026-10-26")]
def «s181».«ss(5)» : Provision := repealed "ukpga/1985/68/section/181/5"
def «s182» : Provision := live "ukpga/1985/68/section/182"
def «s182».«ss(1)» : Provision := live "ukpga/1985/68/section/182/1"
def «s182».«ss(2)» : Provision := live "ukpga/1985/68/section/182/2"
def «s182».«ss(3)» : Provision := live "ukpga/1985/68/section/182/3"
def «s182».«ss(4)» : Provision := live "ukpga/1985/68/section/182/4"
def «s182».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/182/4/a"
def «s182».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/182/4/b"
def «s183» : Provision := live "ukpga/1985/68/section/183"
def «s183».«ss(1)» : Provision := live "ukpga/1985/68/section/183/1"
def «s183».«ss(2)» : Provision := live "ukpga/1985/68/section/183/2"
def «s183».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/183/2/a"
def «s183».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/183/2/b"
def «s183».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/183/2/c"
def «s183».«ss(3)» : Provision := live "ukpga/1985/68/section/183/3"
def «s184» : Provision := live "ukpga/1985/68/section/184"
def «s184».«ss(1)» : Provision := live "ukpga/1985/68/section/184/1"
def «s184».«ss(2)» : Provision := live "ukpga/1985/68/section/184/2"
def «s184».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/184/2/a"
def «s184».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/184/2/b"
def «s184».«ss(3)» : Provision := live "ukpga/1985/68/section/184/3"
def «s184».«ss(4)» : Provision := live "ukpga/1985/68/section/184/4"
def «s185» : Provision := live "ukpga/1985/68/section/185"
def «s185».«ss(1)» : Provision := live "ukpga/1985/68/section/185/1"
def «s185».«ss(2)» : Provision := live "ukpga/1985/68/section/185/2"
def «s185».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/185/2/a"
def «s185».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/185/2/b"
def «s186» : Provision := live "ukpga/1985/68/section/186"
def «s186».«ss(1)» : Provision := live "ukpga/1985/68/section/186/1"
def «s186».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/186/1/a"
def «s186».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/186/1/b"
def «s186».«ss(2)» : Provision := live "ukpga/1985/68/section/186/2"
def «s186».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/186/2/a"
def «s186».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/186/2/b"
def «s186».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/186/2/c"
def «s186».«ss(2)».«p(d)» : Provision := live "ukpga/1985/68/section/186/2/d"
def «s187» : Provision := live "ukpga/1985/68/section/187"
def «s187».«li1» : Provision := live ""
def «s187».«li1».«p(a)» : Provision := live ""
def «s187».«li1».«p(b)» : Provision := live ""
def «s187».«li1».«p(c)» : Provision := live ""
def «s187».«li2» : Provision := live ""
def «s187».«li3» : Provision := live ""
def «s187».«li4» : Provision := live ""
def «s187».«li4».«p(a)» : Provision := live ""
def «s187».«li4».«p(b)» : Provision := live ""
def «s187».«li4».«p(c)» : Provision := live ""
@[deprecated "s. 187 [list item 5] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s187».«li5» : Provision := repealed ""
def «s188» : Provision := live "ukpga/1985/68/section/188"
@[deprecated "Pt. 6 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/part/VI)" (since := "revised text 2026-10-26")]
def «pt6» : Provision := repealed "ukpga/1985/68/part/VI"
@[deprecated "s. 189 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/189)" (since := "revised text 2026-10-26")]
def «s189» : Provision := repealed "ukpga/1985/68/section/189"
@[deprecated "s. 190 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/190)" (since := "revised text 2026-10-26")]
def «s190» : Provision := repealed "ukpga/1985/68/section/190"
@[deprecated "s. 190A — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/190A)" (since := "revised text 2026-10-26")]
def «s190A» : Provision := repealed "ukpga/1985/68/section/190A"
@[deprecated "s. 191 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/191)" (since := "revised text 2026-10-26")]
def «s191» : Provision := repealed "ukpga/1985/68/section/191"
@[deprecated "s. 191A — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/191A)" (since := "revised text 2026-10-26")]
def «s191A» : Provision := repealed "ukpga/1985/68/section/191A"
@[deprecated "s. 192 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/192)" (since := "revised text 2026-10-26")]
def «s192» : Provision := repealed "ukpga/1985/68/section/192"
@[deprecated "s. 193 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/193)" (since := "revised text 2026-10-26")]
def «s193» : Provision := repealed "ukpga/1985/68/section/193"
@[deprecated "s. 194 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/194)" (since := "revised text 2026-10-26")]
def «s194» : Provision := repealed "ukpga/1985/68/section/194"
@[deprecated "s. 195 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/195)" (since := "revised text 2026-10-26")]
def «s195» : Provision := repealed "ukpga/1985/68/section/195"
@[deprecated "s. 196 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/196)" (since := "revised text 2026-10-26")]
def «s196» : Provision := repealed "ukpga/1985/68/section/196"
@[deprecated "s. 197 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/197)" (since := "revised text 2026-10-26")]
def «s197» : Provision := repealed "ukpga/1985/68/section/197"
@[deprecated "s. 198 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/198)" (since := "revised text 2026-10-26")]
def «s198» : Provision := repealed "ukpga/1985/68/section/198"
@[deprecated "s. 198A — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/198A)" (since := "revised text 2026-10-26")]
def «s198A» : Provision := repealed "ukpga/1985/68/section/198A"
@[deprecated "s. 199 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/199)" (since := "revised text 2026-10-26")]
def «s199» : Provision := repealed "ukpga/1985/68/section/199"
@[deprecated "s. 202 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/202)" (since := "revised text 2026-10-26")]
def «s202» : Provision := repealed "ukpga/1985/68/section/202"
@[deprecated "s. 203 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/203)" (since := "revised text 2026-10-26")]
def «s203» : Provision := repealed "ukpga/1985/68/section/203"
@[deprecated "s. 204 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/204)" (since := "revised text 2026-10-26")]
def «s204» : Provision := repealed "ukpga/1985/68/section/204"
@[deprecated "s. 205 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/205)" (since := "revised text 2026-10-26")]
def «s205» : Provision := repealed "ukpga/1985/68/section/205"
@[deprecated "s. 206 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/206)" (since := "revised text 2026-10-26")]
def «s206» : Provision := repealed "ukpga/1985/68/section/206"
@[deprecated "s. 207 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/207)" (since := "revised text 2026-10-26")]
def «s207» : Provision := repealed "ukpga/1985/68/section/207"
@[deprecated "s. 208 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/208)" (since := "revised text 2026-10-26")]
def «s208» : Provision := repealed "ukpga/1985/68/section/208"
def «pt7» : Provision := live "ukpga/1985/68/part/VII"
@[deprecated "s. 209 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/209)" (since := "revised text 2026-10-26")]
def «s209» : Provision := repealed "ukpga/1985/68/section/209"
def «pt8» : Provision := live "ukpga/1985/68/part/VIII"
def «s239» : Provision := live "ukpga/1985/68/section/239"
def «s239».«ss(1)» : Provision := live "ukpga/1985/68/section/239/1"
def «s239».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/239/1/a"
def «s239».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/239/1/b"
def «s239».«ss(2)» : Provision := live "ukpga/1985/68/section/239/2"
def «s239».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/239/2/a"
def «s239».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/239/2/b"
def «s239».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/239/2/c"
def «s239».«ss(3)» : Provision := live "ukpga/1985/68/section/239/3"
def «s239».«ss(4)» : Provision := live "ukpga/1985/68/section/239/4"
def «s239».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/239/4/a"
def «s239».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/239/4/b"
def «s239».«ss(4)».«p(c)» : Provision := live "ukpga/1985/68/section/239/4/c"
def «s239».«ss(5)» : Provision := live "ukpga/1985/68/section/239/5"
def «s240» : Provision := live "ukpga/1985/68/section/240"
def «s240».«ss(1)» : Provision := live "ukpga/1985/68/section/240/1"
def «s240».«ss(2)» : Provision := live "ukpga/1985/68/section/240/2"
def «s240».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/240/2/a"
def «s240».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/240/2/b"
def «s240».«ss(3)» : Provision := live "ukpga/1985/68/section/240/3"
def «s240».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/240/3/a"
def «s240».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/240/3/b"
def «s240».«ss(4)» : Provision := live "ukpga/1985/68/section/240/4"
def «s240».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/240/4/a"
def «s240».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/240/4/b"
def «s240».«ss(4)».«p(c)» : Provision := live "ukpga/1985/68/section/240/4/c"
def «s240».«ss(5)» : Provision := live "ukpga/1985/68/section/240/5"
def «s241» : Provision := live "ukpga/1985/68/section/241"
def «s241».«ss(1)» : Provision := live "ukpga/1985/68/section/241/1"
def «s241».«ss(2)» : Provision := live "ukpga/1985/68/section/241/2"
def «s241».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/241/2/a"
def «s241».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/241/2/b"
def «s241».«ss(3)» : Provision := live "ukpga/1985/68/section/241/3"
def «s241».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/241/3/a"
def «s241».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/241/3/b"
def «s241».«ss(4)» : Provision := live "ukpga/1985/68/section/241/4"
def «s241».«ss(5)» : Provision := live "ukpga/1985/68/section/241/5"
def «s241».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/241/5/a"
def «s241».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/241/5/b"
def «s242» : Provision := live "ukpga/1985/68/section/242"
def «s242».«ss(1)» : Provision := live "ukpga/1985/68/section/242/1"
def «s242».«ss(2)» : Provision := live "ukpga/1985/68/section/242/2"
def «s242».«ss(3)» : Provision := live "ukpga/1985/68/section/242/3"
def «s242».«ss(4)» : Provision := live "ukpga/1985/68/section/242/4"
def «s243» : Provision := live "ukpga/1985/68/section/243"
def «s243».«ss(1)» : Provision := live "ukpga/1985/68/section/243/1"
def «s243».«ss(2)» : Provision := live "ukpga/1985/68/section/243/2"
def «s243».«ss(3)» : Provision := live "ukpga/1985/68/section/243/3"
def «s243».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/243/3/a"
def «s243».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/243/3/b"
def «s243».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/243/3/c"
def «s243».«ss(3)».«p(d)» : Provision := live "ukpga/1985/68/section/243/3/d"
def «s243».«ss(4)» : Provision := live "ukpga/1985/68/section/243/4"
def «s243».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/243/4/a"
def «s243».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/243/4/b"
def «s244» : Provision := live "ukpga/1985/68/section/244"
def «s244».«ss(1)» : Provision := live "ukpga/1985/68/section/244/1"
def «s244».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/244/1/a"
def «s244».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/244/1/b"
def «s244».«ss(2)» : Provision := live "ukpga/1985/68/section/244/2"
def «s244».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/244/2/a"
def «s244».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/244/2/b"
def «s244».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/244/2/c"
@[deprecated "s. 244(3) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/244/3)" (since := "revised text 2026-10-26")]
def «s244».«ss(3)» : Provision := repealed "ukpga/1985/68/section/244/3"
@[deprecated "s. 244(3A) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/244/3A)" (since := "revised text 2026-10-26")]
def «s244».«ss(3A)» : Provision := repealed "ukpga/1985/68/section/244/3A"
def «s244».«ss(4)» : Provision := live "ukpga/1985/68/section/244/4"
def «s244».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/244/4/a"
def «s244».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/244/4/b"
def «s244».«ss(5)» : Provision := live "ukpga/1985/68/section/244/5"
def «s245» : Provision := live "ukpga/1985/68/section/245"
def «s245».«ss(1)» : Provision := live "ukpga/1985/68/section/245/1"
def «s245».«ss(2)» : Provision := live "ukpga/1985/68/section/245/2"
def «s245».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/245/2/a"
def «s245».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/245/2/b"
def «s245».«ss(3)» : Provision := live "ukpga/1985/68/section/245/3"
def «s245».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/245/3/a"
def «s245».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/245/3/b"
def «s245».«ss(4)» : Provision := live "ukpga/1985/68/section/245/4"
def «s245».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/245/4/a"
def «s245».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/245/4/b"
def «s245».«ss(5)» : Provision := live "ukpga/1985/68/section/245/5"
def «s245».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/245/5/a"
def «s245».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/245/5/b"
def «s246» : Provision := live "ukpga/1985/68/section/246"
def «s246».«p(a)» : Provision := live "ukpga/1985/68/section/246/a"
def «s246».«p(b)» : Provision := live "ukpga/1985/68/section/246/b"
def «s247» : Provision := live "ukpga/1985/68/section/247"
def «s247».«ss(1)» : Provision := live "ukpga/1985/68/section/247/1"
def «s247».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/247/1/a"
def «s247».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/247/1/b"
def «s247».«ss(2)» : Provision := live "ukpga/1985/68/section/247/2"
def «s247».«ss(3)» : Provision := live "ukpga/1985/68/section/247/3"
def «s247».«ss(4)» : Provision := live "ukpga/1985/68/section/247/4"
def «s247».«ss(5)» : Provision := live "ukpga/1985/68/section/247/5"
def «s247».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/247/5/a"
def «s247».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/247/5/b"
def «s247».«ss(5)».«p(c)» : Provision := live "ukpga/1985/68/section/247/5/c"
def «s247».«ss(5)».«p(ca)» : Provision := live "ukpga/1985/68/section/247/5/ca"
def «s247».«ss(5)».«p(cb)» : Provision := live "ukpga/1985/68/section/247/5/cb"
def «s247».«ss(5)».«p(d)» : Provision := live "ukpga/1985/68/section/247/5/d"
def «s247».«ss(5)».«p(e)» : Provision := live "ukpga/1985/68/section/247/5/e"
def «s247».«ss(5)».«p(f)» : Provision := live "ukpga/1985/68/section/247/5/f"
def «s247».«ss(6)» : Provision := live "ukpga/1985/68/section/247/6"
def «s247».«ss(6)».«p(a)» : Provision := live "ukpga/1985/68/section/247/6/a"
def «s247».«ss(6)».«p(b)» : Provision := live "ukpga/1985/68/section/247/6/b"
def «s247».«ss(7)» : Provision := live "ukpga/1985/68/section/247/7"
def «s248» : Provision := live "ukpga/1985/68/section/248"
def «s248».«ss(1)» : Provision := live "ukpga/1985/68/section/248/1"
def «s248».«ss(2)» : Provision := live "ukpga/1985/68/section/248/2"
def «s248».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/248/2/a"
def «s248».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/248/2/b"
def «s248».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/248/2/c"
def «s248».«ss(3)» : Provision := live "ukpga/1985/68/section/248/3"
def «s248».«ss(4)» : Provision := live "ukpga/1985/68/section/248/4"
def «s248».«ss(5)» : Provision := live "ukpga/1985/68/section/248/5"
def «s248».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/248/5/a"
def «s248».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/248/5/b"
def «s248».«ss(5)».«p(c)» : Provision := live "ukpga/1985/68/section/248/5/c"
def «s248».«ss(6)» : Provision := live "ukpga/1985/68/section/248/6"
def «s248».«ss(6)».«p(a)» : Provision := live "ukpga/1985/68/section/248/6/a"
def «s248».«ss(6)».«p(b)» : Provision := live "ukpga/1985/68/section/248/6/b"
def «s249» : Provision := live "ukpga/1985/68/section/249"
def «s249».«ss(1)» : Provision := live "ukpga/1985/68/section/249/1"
def «s249».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/249/1/a"
def «s249».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/249/1/b"
def «s249».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/249/1/c"
def «s249».«ss(1)».«p(d)» : Provision := live "ukpga/1985/68/section/249/1/d"
def «s249».«ss(2)» : Provision := live "ukpga/1985/68/section/249/2"
def «s249».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/249/2/a"
def «s249».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/249/2/b"
def «s250» : Provision := live "ukpga/1985/68/section/250"
def «s250».«ss(1)» : Provision := live "ukpga/1985/68/section/250/1"
def «s250».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/250/1/a"
def «s250».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/250/1/b"
def «s250».«ss(2)» : Provision := live "ukpga/1985/68/section/250/2"
def «s250».«ss(3)» : Provision := live "ukpga/1985/68/section/250/3"
def «s250».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/250/3/a"
def «s250».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/250/3/b"
def «s250».«ss(4)» : Provision := live "ukpga/1985/68/section/250/4"
def «s251» : Provision := live "ukpga/1985/68/section/251"
def «s251».«ss(1)» : Provision := live "ukpga/1985/68/section/251/1"
def «s251».«ss(2)» : Provision := live "ukpga/1985/68/section/251/2"
def «s251».«ss(3)» : Provision := live "ukpga/1985/68/section/251/3"
def «s251».«ss(4)» : Provision := live "ukpga/1985/68/section/251/4"
def «s251».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/251/4/a"
def «s251».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/251/4/b"
def «s251».«ss(5)» : Provision := live "ukpga/1985/68/section/251/5"
def «s251».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/251/5/a"
def «s251».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/251/5/b"
def «s251».«ss(5)».«p(c)» : Provision := live "ukpga/1985/68/section/251/5/c"
def «s251».«ss(6)» : Provision := live "ukpga/1985/68/section/251/6"
def «s251».«ss(6)».«p(a)» : Provision := live "ukpga/1985/68/section/251/6/a"
def «s251».«ss(6)».«p(b)» : Provision := live "ukpga/1985/68/section/251/6/b"
def «s252» : Provision := live "ukpga/1985/68/section/252"
def «s252».«p(a)» : Provision := live "ukpga/1985/68/section/252/a"
def «s252».«p(b)» : Provision := live "ukpga/1985/68/section/252/b"
def «s252».«p(c)» : Provision := live "ukpga/1985/68/section/252/c"
def «s253» : Provision := live "ukpga/1985/68/section/253"
def «s253».«ss(1)» : Provision := live "ukpga/1985/68/section/253/1"
def «s253».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/253/1/a"
def «s253».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/253/1/b"
def «s253».«ss(2)» : Provision := live "ukpga/1985/68/section/253/2"
def «s253».«ss(3)» : Provision := live "ukpga/1985/68/section/253/3"
def «s253».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/253/3/a"
def «s253».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/253/3/b"
def «s253».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/253/3/c"
def «s254» : Provision := live "ukpga/1985/68/section/254"
def «s254».«ss(1)» : Provision := live "ukpga/1985/68/section/254/1"
def «s254».«ss(2)» : Provision := live "ukpga/1985/68/section/254/2"
def «s254».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/254/2/a"
def «s254».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/254/2/b"
def «s254».«ss(3)» : Provision := live "ukpga/1985/68/section/254/3"
def «s254».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/254/3/a"
def «s254».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/254/3/b"
def «s254».«ss(4)» : Provision := live "ukpga/1985/68/section/254/4"
def «s255» : Provision := live "ukpga/1985/68/section/255"
def «s255».«ss(1)» : Provision := live "ukpga/1985/68/section/255/1"
def «s255».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/255/1/a"
def «s255».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/255/1/b"
def «s255».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/255/1/c"
def «s255».«ss(2)» : Provision := live "ukpga/1985/68/section/255/2"
def «s255».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/255/2/a"
@[deprecated "s. 255(2)(b) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/255/2/b)" (since := "revised text 2026-10-26")]
def «s255».«ss(2)».«p(b)» : Provision := repealed "ukpga/1985/68/section/255/2/b"
@[deprecated "s. 255(3) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/255/3)" (since := "revised text 2026-10-26")]
def «s255».«ss(3)» : Provision := repealed "ukpga/1985/68/section/255/3"
def «s256» : Provision := live "ukpga/1985/68/section/256"
def «s256».«ss(1)» : Provision := live "ukpga/1985/68/section/256/1"
def «s256».«ss(2)» : Provision := live "ukpga/1985/68/section/256/2"
def «s256».«ss(3)» : Provision := live "ukpga/1985/68/section/256/3"
def «s256».«ss(4)» : Provision := live "ukpga/1985/68/section/256/4"
def «s256».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/256/4/a"
@[deprecated "s. 256(4)(b) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/256/4/b)" (since := "revised text 2026-10-26")]
def «s256».«ss(4)».«p(b)» : Provision := repealed "ukpga/1985/68/section/256/4/b"
def «s257» : Provision := live "ukpga/1985/68/section/257"
def «s257».«p(a)» : Provision := live "ukpga/1985/68/section/257/a"
def «s257».«p(b)» : Provision := live "ukpga/1985/68/section/257/b"
def «s258» : Provision := live "ukpga/1985/68/section/258"
def «s258».«ss(1)» : Provision := live "ukpga/1985/68/section/258/1"
def «s258».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/258/1/a"
def «s258».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/258/1/b"
def «s258».«ss(2)» : Provision := live "ukpga/1985/68/section/258/2"
def «s259» : Provision := live "ukpga/1985/68/section/259"
def «s259».«ss(1)» : Provision := live "ukpga/1985/68/section/259/1"
def «s259».«ss(2)» : Provision := live "ukpga/1985/68/section/259/2"
def «s259».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/259/2/a"
def «s259».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/259/2/b"
def «s259».«ss(3)» : Provision := live "ukpga/1985/68/section/259/3"
def «s259».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/259/3/a"
def «s259».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/259/3/b"
def «s259».«ss(4)» : Provision := live "ukpga/1985/68/section/259/4"
def «s259».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/259/4/a"
def «s259».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/259/4/b"
def «s259».«ss(5)» : Provision := live "ukpga/1985/68/section/259/5"
def «s259».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/259/5/a"
def «s259».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/259/5/b"
def «s259».«ss(6)» : Provision := live "ukpga/1985/68/section/259/6"
def «s259».«ss(6)».«p(a)» : Provision := live "ukpga/1985/68/section/259/6/a"
def «s259».«ss(6)».«p(b)» : Provision := live "ukpga/1985/68/section/259/6/b"
def «s259».«ss(7)» : Provision := live "ukpga/1985/68/section/259/7"
def «s259».«ss(7)».«p(a)» : Provision := live "ukpga/1985/68/section/259/7/a"
def «s259».«ss(7)».«p(b)» : Provision := live "ukpga/1985/68/section/259/7/b"
def «s259A» : Provision := live "ukpga/1985/68/section/259A"
def «s259A».«ss(1)» : Provision := live "ukpga/1985/68/section/259A/1"
def «s259A».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/259A/1/a"
def «s259A».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/259A/1/b"
def «s259A».«ss(2)» : Provision := live "ukpga/1985/68/section/259A/2"
def «s259B» : Provision := live "ukpga/1985/68/section/259B"
def «s259B».«ss(1)» : Provision := live "ukpga/1985/68/section/259B/1"
def «s259B».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/259B/1/a"
def «s259B».«ss(3)» : Provision := live "ukpga/1985/68/section/259B/3"
def «s259B».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/259B/3/a"
def «s259B».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/259B/3/b"
def «s259B».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/259B/3/c"
def «s259B».«ss(3)».«p(d)» : Provision := live "ukpga/1985/68/section/259B/3/d"
def «s259B».«ss(4)» : Provision := live "ukpga/1985/68/section/259B/4"
def «s260» : Provision := live "ukpga/1985/68/section/260"
def «s260».«ss(1)» : Provision := live "ukpga/1985/68/section/260/1"
def «s260».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/260/1/a"
def «s260».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/260/1/b"
def «s260».«ss(2)» : Provision := live "ukpga/1985/68/section/260/2"
def «s261» : Provision := live "ukpga/1985/68/section/261"
def «s261».«ss(1)» : Provision := live "ukpga/1985/68/section/261/1"
def «s261».«ss(2)» : Provision := live "ukpga/1985/68/section/261/2"
def «s262» : Provision := live "ukpga/1985/68/section/262"
def «s262».«li1» : Provision := live ""
def «s262».«li2» : Provision := live ""
def «s262».«p(a)» : Provision := live "ukpga/1985/68/section/262/a"
def «s262».«p(b)» : Provision := live "ukpga/1985/68/section/262/b"
def «s263» : Provision := live "ukpga/1985/68/section/263"
def «pt9» : Provision := live "ukpga/1985/68/part/IX"
@[deprecated "s. 264 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/264)" (since := "revised text 2026-10-26")]
def «s264» : Provision := repealed "ukpga/1985/68/section/264"
def «s265» : Provision := live "ukpga/1985/68/section/265"
def «s265».«ss(1)» : Provision := live "ukpga/1985/68/section/265/1"
def «s265».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/265/1/a"
def «s265».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/265/1/b"
def «s265».«ss(2)» : Provision := live "ukpga/1985/68/section/265/2"
def «s265».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/265/2/a"
def «s265».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/265/2/b"
def «s265».«ss(3)» : Provision := live "ukpga/1985/68/section/265/3"
def «s265».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/265/3/a"
def «s265».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/265/3/b"
def «s265».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/265/3/c"
def «s265».«ss(4)» : Provision := live "ukpga/1985/68/section/265/4"
def «s265».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/265/4/a"
def «s265».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/265/4/b"
def «s265».«ss(4)».«p(c)» : Provision := live "ukpga/1985/68/section/265/4/c"
def «s265».«ss(5)» : Provision := live "ukpga/1985/68/section/265/5"
def «s265».«ss(6)» : Provision := live "ukpga/1985/68/section/265/6"
def «s265».«ss(7)» : Provision := live "ukpga/1985/68/section/265/7"
def «s265».«ss(8)» : Provision := live "ukpga/1985/68/section/265/8"
def «s265».«ss(8)».«p(a)» : Provision := live "ukpga/1985/68/section/265/8/a"
def «s265».«ss(8)».«p(b)» : Provision := live "ukpga/1985/68/section/265/8/b"
def «s265».«ss(8)».«p(c)» : Provision := live "ukpga/1985/68/section/265/8/c"
def «s265».«ss(9)» : Provision := live "ukpga/1985/68/section/265/9"
@[deprecated "s. 266 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/266)" (since := "revised text 2026-10-26")]
def «s266» : Provision := repealed "ukpga/1985/68/section/266"
def «s267» : Provision := live "ukpga/1985/68/section/267"
def «s267».«ss(1)» : Provision := live "ukpga/1985/68/section/267/1"
def «s267».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/267/1/a"
def «s267».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/267/1/b"
@[deprecated "s. 267(2) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/267/2)" (since := "revised text 2026-10-26")]
def «s267».«ss(2)» : Provision := repealed "ukpga/1985/68/section/267/2"
@[deprecated "s. 267(3) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/267/3)" (since := "revised text 2026-10-26")]
def «s267».«ss(3)» : Provision := repealed "ukpga/1985/68/section/267/3"
def «s268» : Provision := live "ukpga/1985/68/section/268"
def «s268».«ss(1)» : Provision := live "ukpga/1985/68/section/268/1"
def «s268».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/268/1/a"
def «s268».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/268/1/b"
def «s268».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/268/1/c"
def «s268».«ss(2)» : Provision := live "ukpga/1985/68/section/268/2"
def «s268».«ss(3)» : Provision := live "ukpga/1985/68/section/268/3"
def «s268».«ss(4)» : Provision := live "ukpga/1985/68/section/268/4"
def «s268».«ss(5)» : Provision := live "ukpga/1985/68/section/268/5"
def «s268».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/268/5/a"
def «s268».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/268/5/b"
def «s269» : Provision := live "ukpga/1985/68/section/269"
def «s269».«ss(1)» : Provision := live "ukpga/1985/68/section/269/1"
def «s269».«ss(2)» : Provision := live "ukpga/1985/68/section/269/2"
@[deprecated "s. 269(2A) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/269/2A)" (since := "revised text 2026-10-26")]
def «s269».«ss(2A)» : Provision := repealed "ukpga/1985/68/section/269/2A"
def «s269».«ss(3)» : Provision := live "ukpga/1985/68/section/269/3"
def «s269».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/269/3/a"
@[deprecated "s. 269(3)(b) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/269/3/b)" (since := "revised text 2026-10-26")]
def «s269».«ss(3)».«p(b)» : Provision := repealed "ukpga/1985/68/section/269/3/b"
@[deprecated "s. 269(3A) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/269/3A)" (since := "revised text 2026-10-26")]
def «s269».«ss(3A)» : Provision := repealed "ukpga/1985/68/section/269/3A"
@[deprecated "s. 269(4) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/269/4)" (since := "revised text 2026-10-26")]
def «s269».«ss(4)» : Provision := repealed "ukpga/1985/68/section/269/4"
def «s269».«ss(6)» : Provision := live "ukpga/1985/68/section/269/6"
def «s269».«ss(6)».«p(a)» : Provision := live "ukpga/1985/68/section/269/6/a"
def «s269».«ss(6)».«p(b)» : Provision := live "ukpga/1985/68/section/269/6/b"
def «s269A» : Provision := live "ukpga/1985/68/section/269A"
def «s269A».«ss(1)» : Provision := live "ukpga/1985/68/section/269A/1"
def «s269A».«ss(2)» : Provision := live "ukpga/1985/68/section/269A/2"
def «s269A».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/269A/2/a"
def «s269A».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/269A/2/b"
def «s269A».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/269A/2/c"
def «s269A».«ss(2)».«p(d)» : Provision := live "ukpga/1985/68/section/269A/2/d"
def «s269A».«ss(3)» : Provision := live "ukpga/1985/68/section/269A/3"
def «s269A».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/269A/3/a"
def «s269A».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/269A/3/b"
def «s269A».«ss(4)» : Provision := live "ukpga/1985/68/section/269A/4"
def «s269A».«ss(5)» : Provision := live "ukpga/1985/68/section/269A/5"
def «s269A».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/269A/5/a"
def «s269A».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/269A/5/b"
def «s269A».«ss(6)» : Provision := live "ukpga/1985/68/section/269A/6"
def «s269A».«ss(7)» : Provision := live "ukpga/1985/68/section/269A/7"
def «s270» : Provision := live "ukpga/1985/68/section/270"
def «s270».«ss(1)» : Provision := live "ukpga/1985/68/section/270/1"
def «s270».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/270/1/a"
def «s270».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/270/1/b"
def «s270».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/270/1/c"
def «s270».«ss(2)» : Provision := live "ukpga/1985/68/section/270/2"
def «s270».«ss(3)» : Provision := live "ukpga/1985/68/section/270/3"
def «s270».«ss(4)» : Provision := live "ukpga/1985/68/section/270/4"
def «s270».«ss(5)» : Provision := live "ukpga/1985/68/section/270/5"
def «s270».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/270/5/a"
def «s270».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/270/5/b"
def «s271» : Provision := live "ukpga/1985/68/section/271"
def «s271».«ss(1)» : Provision := live "ukpga/1985/68/section/271/1"
def «s271».«ss(2)» : Provision := live "ukpga/1985/68/section/271/2"
def «s271».«ss(2)».«li1» : Provision := live ""
def «s271».«ss(2)».«li2» : Provision := live ""
def «s271».«ss(2)».«li3» : Provision := live ""
def «s272» : Provision := live "ukpga/1985/68/section/272"
def «s272».«ss(1)» : Provision := live "ukpga/1985/68/section/272/1"
def «s272».«ss(2)» : Provision := live "ukpga/1985/68/section/272/2"
def «s272».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/272/2/a"
def «s272».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/272/2/b"
def «s272».«ss(3)» : Provision := live "ukpga/1985/68/section/272/3"
def «s272».«ss(4)» : Provision := live "ukpga/1985/68/section/272/4"
def «s272».«ss(5)» : Provision := live "ukpga/1985/68/section/272/5"
def «s272».«ss(6)» : Provision := live "ukpga/1985/68/section/272/6"
def «s272».«ss(6)».«p(a)» : Provision := live "ukpga/1985/68/section/272/6/a"
def «s272».«ss(6)».«p(b)» : Provision := live "ukpga/1985/68/section/272/6/b"
def «s273» : Provision := live "ukpga/1985/68/section/273"
def «s273».«ss(1)» : Provision := live "ukpga/1985/68/section/273/1"
def «s273».«ss(2)» : Provision := live "ukpga/1985/68/section/273/2"
def «s273».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/273/2/a"
def «s273».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/273/2/b"
def «s273».«ss(3)» : Provision := live "ukpga/1985/68/section/273/3"
def «s273».«ss(4)» : Provision := live "ukpga/1985/68/section/273/4"
def «s274» : Provision := live "ukpga/1985/68/section/274"
def «s274».«ss(1)» : Provision := live "ukpga/1985/68/section/274/1"
def «s274».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/274/1/a"
def «s274».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/274/1/b"
def «s274».«ss(2)» : Provision := live "ukpga/1985/68/section/274/2"
def «s274».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/274/2/a"
def «s274».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/274/2/b"
def «s274».«ss(3)» : Provision := live "ukpga/1985/68/section/274/3"
def «s274».«ss(4)» : Provision := live "ukpga/1985/68/section/274/4"
def «s274».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/274/4/a"
def «s274».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/274/4/b"
def «s274».«ss(4)».«p(c)» : Provision := live "ukpga/1985/68/section/274/4/c"
def «s274».«ss(5)» : Provision := live "ukpga/1985/68/section/274/5"
def «s274».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/274/5/a"
def «s274».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/274/5/b"
def «s274».«ss(6)» : Provision := live "ukpga/1985/68/section/274/6"
def «s274».«ss(7)» : Provision := live "ukpga/1985/68/section/274/7"
def «s274A» : Provision := live "ukpga/1985/68/section/274A"
def «s275» : Provision := live "ukpga/1985/68/section/275"
def «s275».«ss(1)» : Provision := live "ukpga/1985/68/section/275/1"
def «s275».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/275/1/a"
def «s275».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/275/1/b"
def «s275».«ss(2)» : Provision := live "ukpga/1985/68/section/275/2"
@[deprecated "s. 276 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/276)" (since := "revised text 2026-10-26")]
def «s276» : Provision := repealed "ukpga/1985/68/section/276"
@[deprecated "s. 277 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/277)" (since := "revised text 2026-10-26")]
def «s277» : Provision := repealed "ukpga/1985/68/section/277"
@[deprecated "s. 278 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/278)" (since := "revised text 2026-10-26")]
def «s278» : Provision := repealed "ukpga/1985/68/section/278"
@[deprecated "s. 279 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/279)" (since := "revised text 2026-10-26")]
def «s279» : Provision := repealed "ukpga/1985/68/section/279"
@[deprecated "s. 280 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/280)" (since := "revised text 2026-10-26")]
def «s280» : Provision := repealed "ukpga/1985/68/section/280"
@[deprecated "s. 283 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/283)" (since := "revised text 2026-10-26")]
def «s283» : Provision := repealed "ukpga/1985/68/section/283"
@[deprecated "s. 284 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/284)" (since := "revised text 2026-10-26")]
def «s284» : Provision := repealed "ukpga/1985/68/section/284"
@[deprecated "s. 285 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/285)" (since := "revised text 2026-10-26")]
def «s285» : Provision := repealed "ukpga/1985/68/section/285"
@[deprecated "s. 286 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/286)" (since := "revised text 2026-10-26")]
def «s286» : Provision := repealed "ukpga/1985/68/section/286"
@[deprecated "s. 287 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/287)" (since := "revised text 2026-10-26")]
def «s287» : Provision := repealed "ukpga/1985/68/section/287"
@[deprecated "s. 288 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/288)" (since := "revised text 2026-10-26")]
def «s288» : Provision := repealed "ukpga/1985/68/section/288"
def «s289» : Provision := live "ukpga/1985/68/section/289"
def «s289».«ss(1)» : Provision := live "ukpga/1985/68/section/289/1"
def «s289».«ss(2)» : Provision := live "ukpga/1985/68/section/289/2"
def «s289».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/289/2/a"
def «s289».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/289/2/b"
def «s289».«ss(2ZA)» : Provision := live "ukpga/1985/68/section/289/2ZA"
def «s289».«ss(2ZA)».«p(a)» : Provision := live "ukpga/1985/68/section/289/2ZA/a"
def «s289».«ss(2ZA)».«p(b)» : Provision := live "ukpga/1985/68/section/289/2ZA/b"
def «s289».«ss(2ZB)» : Provision := live "ukpga/1985/68/section/289/2ZB"
def «s289».«ss(2ZB)».«p(a)» : Provision := live "ukpga/1985/68/section/289/2ZB/a"
def «s289».«ss(2ZB)».«p(b)» : Provision := live "ukpga/1985/68/section/289/2ZB/b"
def «s289».«ss(2ZB)».«p(c)» : Provision := live "ukpga/1985/68/section/289/2ZB/c"
def «s289».«ss(2ZC)» : Provision := live "ukpga/1985/68/section/289/2ZC"
def «s289».«ss(2ZD)» : Provision := live "ukpga/1985/68/section/289/2ZD"
def «s289».«ss(2ZD)».«p(a)» : Provision := live "ukpga/1985/68/section/289/2ZD/a"
def «s289».«ss(2ZD)».«p(b)» : Provision := live "ukpga/1985/68/section/289/2ZD/b"
def «s289».«ss(2ZE)» : Provision := live "ukpga/1985/68/section/289/2ZE"
def «s289».«ss(2B)» : Provision := live "ukpga/1985/68/section/289/2B"
def «s289».«ss(2B)».«p(a)» : Provision := live "ukpga/1985/68/section/289/2B/a"
def «s289».«ss(2B)».«p(b)» : Provision := live "ukpga/1985/68/section/289/2B/b"
def «s289».«ss(2B)».«p(c)» : Provision := live "ukpga/1985/68/section/289/2B/c"
def «s289».«ss(2C)» : Provision := live "ukpga/1985/68/section/289/2C"
def «s289».«ss(2D)» : Provision := live "ukpga/1985/68/section/289/2D"
def «s289».«ss(2E)» : Provision := live "ukpga/1985/68/section/289/2E"
def «s289».«ss(2F)» : Provision := live "ukpga/1985/68/section/289/2F"
def «s289».«ss(2F)».«p(a)» : Provision := live "ukpga/1985/68/section/289/2F/a"
def «s289».«ss(2F)».«p(b)» : Provision := live "ukpga/1985/68/section/289/2F/b"
def «s289».«ss(2F)».«p(c)» : Provision := live "ukpga/1985/68/section/289/2F/c"
def «s289».«ss(3)» : Provision := live "ukpga/1985/68/section/289/3"
def «s289».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/289/3/a"
def «s289».«ss(3)».«p(a)».«sp(i)» : Provision := live "ukpga/1985/68/section/289/3/a/i"
def «s289».«ss(3)».«p(a)».«sp(ii)» : Provision := live "ukpga/1985/68/section/289/3/a/ii"
def «s289».«ss(3)».«p(a)».«sp(iii)» : Provision := live "ukpga/1985/68/section/289/3/a/iii"
def «s289».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/289/3/b"
def «s289».«ss(4)» : Provision := live "ukpga/1985/68/section/289/4"
def «s289».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/289/4/a"
def «s289».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/289/4/b"
def «s289».«ss(5)» : Provision := live "ukpga/1985/68/section/289/5"
@[deprecated "s. 289(5A) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/289/5A)" (since := "revised text 2026-10-26")]
def «s289».«ss(5A)» : Provision := repealed "ukpga/1985/68/section/289/5A"
def «s289».«ss(5B)» : Provision := live "ukpga/1985/68/section/289/5B"
@[deprecated "s. 289(6) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/289/6)" (since := "revised text 2026-10-26")]
def «s289».«ss(6)» : Provision := repealed "ukpga/1985/68/section/289/6"
def «s290» : Provision := live "ukpga/1985/68/section/290"
def «s290».«ss(1)» : Provision := live "ukpga/1985/68/section/290/1"
def «s290».«ss(2)» : Provision := live "ukpga/1985/68/section/290/2"
def «s290».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/290/2/a"
def «s290».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/290/2/b"
def «s290».«ss(3)» : Provision := live "ukpga/1985/68/section/290/3"
def «s290».«ss(4)» : Provision := live "ukpga/1985/68/section/290/4"
def «s291» : Provision := live "ukpga/1985/68/section/291"
def «s291».«ss(1)» : Provision := live "ukpga/1985/68/section/291/1"
def «s291».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/291/1/a"
def «s291».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/291/1/b"
def «s291».«ss(2)» : Provision := live "ukpga/1985/68/section/291/2"
def «s291».«ss(3)» : Provision := live "ukpga/1985/68/section/291/3"
def «s291».«ss(3)».«li1» : Provision := live ""
def «s291».«ss(3)».«li2» : Provision := live ""
@[deprecated "s. 291(3) [list item 3] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s291».«ss(3)».«li3» : Provision := repealed ""
def «s291».«ss(4)» : Provision := live "ukpga/1985/68/section/291/4"
def «s292» : Provision := live "ukpga/1985/68/section/292"
def «s292».«p(a)» : Provision := live "ukpga/1985/68/section/292/a"
def «s292».«p(b)» : Provision := live "ukpga/1985/68/section/292/b"
def «s293» : Provision := live "ukpga/1985/68/section/293"
def «s293».«ss(1)» : Provision := live "ukpga/1985/68/section/293/1"
def «s293».«ss(2)» : Provision := live "ukpga/1985/68/section/293/2"
def «s294» : Provision := live "ukpga/1985/68/section/294"
def «s294».«ss(1)» : Provision := live "ukpga/1985/68/section/294/1"
def «s294».«ss(2)» : Provision := live "ukpga/1985/68/section/294/2"
def «s294».«ss(3)» : Provision := live "ukpga/1985/68/section/294/3"
def «s294».«ss(4)» : Provision := live "ukpga/1985/68/section/294/4"
def «s295» : Provision := live "ukpga/1985/68/section/295"
def «s295».«ss(1)» : Provision := live "ukpga/1985/68/section/295/1"
def «s295».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/295/1/a"
def «s295».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/295/1/b"
def «s295».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/295/1/c"
def «s295».«ss(2)» : Provision := live "ukpga/1985/68/section/295/2"
def «s295».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/295/2/a"
def «s295».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/295/2/b"
def «s295».«ss(3)» : Provision := live "ukpga/1985/68/section/295/3"
def «s296» : Provision := live "ukpga/1985/68/section/296"
def «s296».«ss(1)» : Provision := live "ukpga/1985/68/section/296/1"
def «s296».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/296/1/a"
def «s296».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/296/1/b"
def «s296».«ss(2)» : Provision := live "ukpga/1985/68/section/296/2"
def «s296».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/296/2/a"
def «s296».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/296/2/b"
def «s296».«ss(3)» : Provision := live "ukpga/1985/68/section/296/3"
def «s296».«ss(4)» : Provision := live "ukpga/1985/68/section/296/4"
def «s296».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/296/4/a"
def «s296».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/296/4/b"
def «s296».«ss(4)».«p(c)» : Provision := live "ukpga/1985/68/section/296/4/c"
def «s297» : Provision := live "ukpga/1985/68/section/297"
def «s297».«ss(1)» : Provision := live "ukpga/1985/68/section/297/1"
def «s297».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/297/1/a"
def «s297».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/297/1/b"
def «s297».«ss(2)» : Provision := live "ukpga/1985/68/section/297/2"
def «s297».«ss(3)» : Provision := live "ukpga/1985/68/section/297/3"
def «s297».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/297/3/a"
def «s297».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/297/3/b"
def «s297».«ss(4)» : Provision := live "ukpga/1985/68/section/297/4"
def «s297».«ss(5)» : Provision := live "ukpga/1985/68/section/297/5"
def «s297».«ss(6)» : Provision := live "ukpga/1985/68/section/297/6"
def «s298» : Provision := live "ukpga/1985/68/section/298"
@[deprecated "s. 298(1) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/298/1)" (since := "revised text 2026-10-26")]
def «s298».«ss(1)» : Provision := repealed "ukpga/1985/68/section/298/1"
def «s298».«ss(2)» : Provision := live "ukpga/1985/68/section/298/2"
def «s298».«ss(3)» : Provision := live "ukpga/1985/68/section/298/3"
def «s298».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/298/3/a"
def «s298».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/298/3/b"
@[deprecated "s. 299 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/299)" (since := "revised text 2026-10-26")]
def «s299» : Provision := repealed "ukpga/1985/68/section/299"
def «s300» : Provision := live "ukpga/1985/68/section/300"
def «s300».«ss(1)» : Provision := live "ukpga/1985/68/section/300/1"
def «s300».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/300/1/a"
def «s300».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/300/1/b"
def «s300».«ss(2)» : Provision := live "ukpga/1985/68/section/300/2"
def «s300».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/300/2/a"
def «s300».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/300/2/b"
def «s300».«ss(3)» : Provision := live "ukpga/1985/68/section/300/3"
def «s300».«ss(4)» : Provision := live "ukpga/1985/68/section/300/4"
def «s300».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/300/4/a"
def «s300».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/300/4/b"
def «s300».«ss(5)» : Provision := live "ukpga/1985/68/section/300/5"
def «s300».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/300/5/a"
def «s300».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/300/5/b"
def «s300».«ss(6)» : Provision := live "ukpga/1985/68/section/300/6"
def «s300».«ss(7)» : Provision := live "ukpga/1985/68/section/300/7"
def «s301» : Provision := live "ukpga/1985/68/section/301"
def «s301».«ss(1)» : Provision := live "ukpga/1985/68/section/301/1"
def «s301».«ss(2)» : Provision := live "ukpga/1985/68/section/301/2"
def «s301».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/301/2/a"
def «s301».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/301/2/b"
def «s301».«ss(3)» : Provision := live "ukpga/1985/68/section/301/3"
def «s301».«ss(4)» : Provision := live "ukpga/1985/68/section/301/4"
def «s302» : Provision := live "ukpga/1985/68/section/302"
def «s302».«p(a)» : Provision := live "ukpga/1985/68/section/302/a"
def «s302».«p(b)» : Provision := live "ukpga/1985/68/section/302/b"
def «s302».«p(c)» : Provision := live "ukpga/1985/68/section/302/c"
def «s303» : Provision := live "ukpga/1985/68/section/303"
def «s304» : Provision := live "ukpga/1985/68/section/304"
def «s304».«ss(1)» : Provision := live "ukpga/1985/68/section/304/1"
def «s304».«ss(2)» : Provision := live "ukpga/1985/68/section/304/2"
def «s304».«ss(3)» : Provision := live "ukpga/1985/68/section/304/3"
def «s304».«ss(4)» : Provision := live "ukpga/1985/68/section/304/4"
def «s305» : Provision := live "ukpga/1985/68/section/305"
def «s305».«ss(1)» : Provision := live "ukpga/1985/68/section/305/1"
def «s305».«ss(1A)» : Provision := live "ukpga/1985/68/section/305/1A"
def «s305».«ss(2)» : Provision := live "ukpga/1985/68/section/305/2"
def «s305».«ss(3)» : Provision := live "ukpga/1985/68/section/305/3"
def «s305».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/305/3/a"
def «s305».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/305/3/b"
def «s305».«ss(4)» : Provision := live "ukpga/1985/68/section/305/4"
def «s305».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/305/4/a"
def «s305».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/305/4/b"
@[deprecated "s. 305(5) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/305/5)" (since := "revised text 2026-10-26")]
def «s305».«ss(5)» : Provision := repealed "ukpga/1985/68/section/305/5"
def «s305».«ss(6)» : Provision := live "ukpga/1985/68/section/305/6"
def «s305».«ss(6)».«p(a)» : Provision := live "ukpga/1985/68/section/305/6/a"
def «s305».«ss(6)».«p(b)» : Provision := live "ukpga/1985/68/section/305/6/b"
def «s305».«ss(7)» : Provision := live "ukpga/1985/68/section/305/7"
def «s305».«ss(8)» : Provision := live "ukpga/1985/68/section/305/8"
def «s306» : Provision := live "ukpga/1985/68/section/306"
def «s306».«ss(1)» : Provision := live "ukpga/1985/68/section/306/1"
def «s306».«ss(1A)» : Provision := live "ukpga/1985/68/section/306/1A"
def «s306».«ss(2)» : Provision := live "ukpga/1985/68/section/306/2"
def «s306».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/306/2/a"
def «s306».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/306/2/b"
def «s307» : Provision := live "ukpga/1985/68/section/307"
def «s307».«ss(1)» : Provision := live "ukpga/1985/68/section/307/1"
def «s307».«ss(2)» : Provision := live "ukpga/1985/68/section/307/2"
def «s308» : Provision := live "ukpga/1985/68/section/308"
def «s308».«ss(1)» : Provision := live "ukpga/1985/68/section/308/1"
def «s308».«ss(2)» : Provision := live "ukpga/1985/68/section/308/2"
def «s308».«ss(3)» : Provision := live "ukpga/1985/68/section/308/3"
def «s308».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/308/3/a"
def «s308».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/308/3/b"
def «s308».«ss(4)» : Provision := live "ukpga/1985/68/section/308/4"
def «s308».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/308/4/a"
def «s308».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/308/4/b"
def «s309» : Provision := live "ukpga/1985/68/section/309"
def «s309».«ss(1)» : Provision := live "ukpga/1985/68/section/309/1"
def «s309».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/309/1/a"
def «s309».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/309/1/b"
def «s309».«ss(2)» : Provision := live "ukpga/1985/68/section/309/2"
def «s309».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/309/2/a"
def «s309».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/309/2/b"
def «s309».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/309/2/c"
@[deprecated "s. 310 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/310)" (since := "revised text 2026-10-26")]
def «s310» : Provision := repealed "ukpga/1985/68/section/310"
def «s311» : Provision := live "ukpga/1985/68/section/311"
def «s311».«ss(1)» : Provision := live "ukpga/1985/68/section/311/1"
def «s311».«ss(2)» : Provision := live "ukpga/1985/68/section/311/2"
def «s311».«ss(3)» : Provision := live "ukpga/1985/68/section/311/3"
@[deprecated "s. 312 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/312)" (since := "revised text 2026-10-26")]
def «s312» : Provision := repealed "ukpga/1985/68/section/312"
def «s315» : Provision := live "ukpga/1985/68/section/315"
def «s315».«ss(1)» : Provision := live "ukpga/1985/68/section/315/1"
def «s315».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/315/1/a"
def «s315».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/315/1/b"
def «s315».«ss(2)» : Provision := live "ukpga/1985/68/section/315/2"
def «s316» : Provision := live "ukpga/1985/68/section/316"
def «s316».«ss(1)» : Provision := live "ukpga/1985/68/section/316/1"
def «s316».«ss(2)» : Provision := live "ukpga/1985/68/section/316/2"
def «s316».«ss(3)» : Provision := live "ukpga/1985/68/section/316/3"
def «s317» : Provision := live "ukpga/1985/68/section/317"
def «s317».«ss(1)» : Provision := live "ukpga/1985/68/section/317/1"
def «s317».«ss(2)» : Provision := live "ukpga/1985/68/section/317/2"
def «s317».«ss(3)» : Provision := live "ukpga/1985/68/section/317/3"
def «s317».«ss(4)» : Provision := live "ukpga/1985/68/section/317/4"
def «s318» : Provision := live "ukpga/1985/68/section/318"
def «s318».«ss(1)» : Provision := live "ukpga/1985/68/section/318/1"
def «s318».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/318/1/a"
def «s318».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/318/1/b"
def «s318».«ss(2)» : Provision := live "ukpga/1985/68/section/318/2"
def «s318».«ss(3)» : Provision := live "ukpga/1985/68/section/318/3"
@[deprecated "s. 318(4) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/318/4)" (since := "revised text 2026-10-26")]
def «s318».«ss(4)» : Provision := repealed "ukpga/1985/68/section/318/4"
def «s319» : Provision := live "ukpga/1985/68/section/319"
def «s319».«ss(1)» : Provision := live "ukpga/1985/68/section/319/1"
def «s319».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/319/1/a"
def «s319».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/319/1/b"
def «s319».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/319/1/c"
def «s319».«ss(2)» : Provision := live "ukpga/1985/68/section/319/2"
def «s320» : Provision := live "ukpga/1985/68/section/320"
def «s320».«ss(1)» : Provision := live "ukpga/1985/68/section/320/1"
def «s320».«ss(2)» : Provision := live "ukpga/1985/68/section/320/2"
@[deprecated "s. 321 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/321)" (since := "revised text 2026-10-26")]
def «s321» : Provision := repealed "ukpga/1985/68/section/321"
def «s322» : Provision := live "ukpga/1985/68/section/322"
def «s322».«ss(1)» : Provision := live "ukpga/1985/68/section/322/1"
def «s322».«li1» : Provision := live ""
def «s322».«li2» : Provision := live ""
def «s322».«li3» : Provision := live ""
def «s322».«li4» : Provision := live ""
def «s322».«li5» : Provision := live ""
def «s322».«li6» : Provision := live ""
def «s322».«li7» : Provision := live ""
def «s322».«ss(2)» : Provision := live "ukpga/1985/68/section/322/2"
def «s322».«li8» : Provision := live ""
def «s322».«li9» : Provision := live ""
def «s322».«li10» : Provision := live ""
def «s322».«li10».«p(a)» : Provision := live ""
def «s322».«li10».«p(b)» : Provision := live ""
def «s322».«li11» : Provision := live ""
def «s322».«ss(3)» : Provision := live "ukpga/1985/68/section/322/3"
def «s322».«ss(4)» : Provision := live "ukpga/1985/68/section/322/4"
def «s322».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/322/4/a"
def «s322».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/322/4/b"
def «s323» : Provision := live "ukpga/1985/68/section/323"
def «pt10» : Provision := live "ukpga/1985/68/part/X"
def «s324» : Provision := live "ukpga/1985/68/section/324"
def «s324».«p(a)» : Provision := live "ukpga/1985/68/section/324/a"
def «s324».«p(b)» : Provision := live "ukpga/1985/68/section/324/b"
def «s325» : Provision := live "ukpga/1985/68/section/325"
def «s325».«ss(1)» : Provision := live "ukpga/1985/68/section/325/1"
def «s325».«ss(2)» : Provision := live "ukpga/1985/68/section/325/2"
def «s325».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/325/2/a"
def «s325».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/325/2/b"
def «s326» : Provision := live "ukpga/1985/68/section/326"
def «s326».«ss(1)» : Provision := live "ukpga/1985/68/section/326/1"
def «s326».«ss(2)» : Provision := live "ukpga/1985/68/section/326/2"
def «s326».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/326/2/a"
def «s326».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/326/2/b"
def «s326».«ss(3)» : Provision := live "ukpga/1985/68/section/326/3"
def «s326».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/326/3/a"
def «s326».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/326/3/b"
def «s326».«ss(4)» : Provision := live "ukpga/1985/68/section/326/4"
def «s326».«ss(5)» : Provision := live "ukpga/1985/68/section/326/5"
def «s326».«ss(6)» : Provision := live "ukpga/1985/68/section/326/6"
def «s327» : Provision := live "ukpga/1985/68/section/327"
def «s327».«ss(1)» : Provision := live "ukpga/1985/68/section/327/1"
def «s327».«ss(2)» : Provision := live "ukpga/1985/68/section/327/2"
def «s327».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/327/2/a"
def «s327».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/327/2/b"
def «s327».«ss(3)» : Provision := live "ukpga/1985/68/section/327/3"
def «s328» : Provision := live "ukpga/1985/68/section/328"
def «s328».«ss(1)» : Provision := live "ukpga/1985/68/section/328/1"
def «s328».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/328/1/a"
def «s328».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/328/1/b"
def «s328».«ss(2)» : Provision := live "ukpga/1985/68/section/328/2"
def «s328».«ss(3)» : Provision := live "ukpga/1985/68/section/328/3"
def «s328».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/328/3/a"
def «s328».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/328/3/b"
def «s329» : Provision := live "ukpga/1985/68/section/329"
def «s330» : Provision := live "ukpga/1985/68/section/330"
def «s330».«ss(1)» : Provision := live "ukpga/1985/68/section/330/1"
def «s330».«ss(2)» : Provision := live "ukpga/1985/68/section/330/2"
def «s330».«ss(3)» : Provision := live "ukpga/1985/68/section/330/3"
def «s330».«ss(4)» : Provision := live "ukpga/1985/68/section/330/4"
def «s330».«ss(5)» : Provision := live "ukpga/1985/68/section/330/5"
def «s330».«ss(6)» : Provision := live "ukpga/1985/68/section/330/6"
def «s331» : Provision := live "ukpga/1985/68/section/331"
def «s331».«ss(1)» : Provision := live "ukpga/1985/68/section/331/1"
def «s331».«ss(2)» : Provision := live "ukpga/1985/68/section/331/2"
def «s331».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/331/2/a"
def «s331».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/331/2/b"
def «s331».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/331/2/c"
def «s331».«ss(3)» : Provision := live "ukpga/1985/68/section/331/3"
def «s332» : Provision := live "ukpga/1985/68/section/332"
def «s332».«ss(1)» : Provision := live "ukpga/1985/68/section/332/1"
def «s332».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/332/1/a"
def «s332».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/332/1/b"
def «s332».«ss(2)» : Provision := live "ukpga/1985/68/section/332/2"
def «s332».«ss(3)» : Provision := live "ukpga/1985/68/section/332/3"
def «s333» : Provision := live "ukpga/1985/68/section/333"
def «s333».«ss(1)» : Provision := live "ukpga/1985/68/section/333/1"
def «s333».«ss(2)» : Provision := live "ukpga/1985/68/section/333/2"
def «s333».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/333/2/a"
def «s333».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/333/2/b"
def «s333».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/333/2/c"
def «s333».«ss(3)» : Provision := live "ukpga/1985/68/section/333/3"
def «s334» : Provision := live "ukpga/1985/68/section/334"
def «s334».«ss(1)» : Provision := live "ukpga/1985/68/section/334/1"
def «s334».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/334/1/a"
def «s334».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/334/1/b"
def «s334».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/334/1/c"
def «s334».«ss(2)» : Provision := live "ukpga/1985/68/section/334/2"
def «s335» : Provision := live "ukpga/1985/68/section/335"
def «s335».«ss(1)» : Provision := live "ukpga/1985/68/section/335/1"
def «s335».«ss(2)» : Provision := live "ukpga/1985/68/section/335/2"
def «s335».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/335/2/a"
def «s335».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/335/2/b"
def «s336» : Provision := live "ukpga/1985/68/section/336"
def «s336».«ss(1)» : Provision := live "ukpga/1985/68/section/336/1"
def «s336».«ss(2)» : Provision := live "ukpga/1985/68/section/336/2"
def «s336».«ss(3)» : Provision := live "ukpga/1985/68/section/336/3"
def «s337» : Provision := live "ukpga/1985/68/section/337"
def «s337».«ss(1)» : Provision := live "ukpga/1985/68/section/337/1"
def «s337».«ss(2)» : Provision := live "ukpga/1985/68/section/337/2"
def «s338» : Provision := live "ukpga/1985/68/section/338"
def «s338».«ss(1)» : Provision := live "ukpga/1985/68/section/338/1"
def «s338».«ss(2)» : Provision := live "ukpga/1985/68/section/338/2"
def «s338».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/338/2/a"
def «s338».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/338/2/b"
def «s338».«ss(3)» : Provision := live "ukpga/1985/68/section/338/3"
def «s339» : Provision := live "ukpga/1985/68/section/339"
def «s339».«ss(1)» : Provision := live "ukpga/1985/68/section/339/1"
def «s339».«ss(2)» : Provision := live "ukpga/1985/68/section/339/2"
def «s339».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/339/2/a"
def «s339».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/339/2/b"
def «s340» : Provision := live "ukpga/1985/68/section/340"
def «s340».«ss(1)» : Provision := live "ukpga/1985/68/section/340/1"
def «s340».«ss(2)» : Provision := live "ukpga/1985/68/section/340/2"
def «s341» : Provision := live "ukpga/1985/68/section/341"
def «s341».«ss(1)» : Provision := live "ukpga/1985/68/section/341/1"
def «s341».«ss(2)» : Provision := live "ukpga/1985/68/section/341/2"
def «s342» : Provision := live "ukpga/1985/68/section/342"
def «s342».«ss(1)» : Provision := live "ukpga/1985/68/section/342/1"
def «s342».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/342/1/a"
def «s342».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/342/1/b"
def «s342».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/342/1/c"
def «s342».«ss(2)» : Provision := live "ukpga/1985/68/section/342/2"
def «s343» : Provision := live "ukpga/1985/68/section/343"
def «s343».«li1» : Provision := live ""
def «s343».«p(a)» : Provision := live "ukpga/1985/68/part/X/crossheading/supplementary-provisions/section/343/an1"
def «s343».«p(b)» : Provision := live "ukpga/1985/68/part/X/crossheading/supplementary-provisions/section/343/bn1"
def «s343».«li2» : Provision := live ""
def «s343».«li3» : Provision := live ""
def «s343».«p(a)» : Provision := live "ukpga/1985/68/part/X/crossheading/supplementary-provisions/section/343/an2"
def «s343».«p(b)» : Provision := live "ukpga/1985/68/part/X/crossheading/supplementary-provisions/section/343/bn2"
def «s343».«li4» : Provision := live ""
def «s343».«p(a)» : Provision := live "ukpga/1985/68/part/X/crossheading/supplementary-provisions/section/343/an3"
def «s343».«p(b)» : Provision := live "ukpga/1985/68/part/X/crossheading/supplementary-provisions/section/343/bn3"
def «s344» : Provision := live "ukpga/1985/68/section/344"
def «pt11» : Provision := live "ukpga/1985/68/part/XI"
@[deprecated "s. 345 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/345)" (since := "revised text 2026-10-26")]
def «s345» : Provision := expired "ukpga/1985/68/section/345"
@[deprecated "s. 345(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/345/2)" (since := "revised text 2026-10-26")]
def «s345».«ss(2)» : Provision := expired "ukpga/1985/68/section/345/2"
@[deprecated "s. 345(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/345/2/a)" (since := "revised text 2026-10-26")]
def «s345».«ss(2)».«p(a)» : Provision := expired "ukpga/1985/68/section/345/2/a"
@[deprecated "s. 345(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/345/2/b)" (since := "revised text 2026-10-26")]
def «s345».«ss(2)».«p(b)» : Provision := expired "ukpga/1985/68/section/345/2/b"
@[deprecated "s. 346 — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/346)" (since := "revised text 2026-10-26")]
def «s346» : Provision := expired "ukpga/1985/68/section/346"
@[deprecated "s. 346(1) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/346/1)" (since := "revised text 2026-10-26")]
def «s346».«ss(1)» : Provision := expired "ukpga/1985/68/section/346/1"
@[deprecated "s. 346(2) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/346/2)" (since := "revised text 2026-10-26")]
def «s346».«ss(2)» : Provision := expired "ukpga/1985/68/section/346/2"
@[deprecated "s. 346(3) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/346/3)" (since := "revised text 2026-10-26")]
def «s346».«ss(3)» : Provision := expired "ukpga/1985/68/section/346/3"
@[deprecated "s. 346A — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/346A)" (since := "revised text 2026-10-26")]
def «s346A» : Provision := expired "ukpga/1985/68/section/346A"
@[deprecated "s. 346A(1) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/346A/1)" (since := "revised text 2026-10-26")]
def «s346A».«ss(1)» : Provision := expired "ukpga/1985/68/section/346A/1"
@[deprecated "s. 346A(2) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/346A/2)" (since := "revised text 2026-10-26")]
def «s346A».«ss(2)» : Provision := expired "ukpga/1985/68/section/346A/2"
@[deprecated "s. 346A(2)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/346A/2/a)" (since := "revised text 2026-10-26")]
def «s346A».«ss(2)».«p(a)» : Provision := expired "ukpga/1985/68/section/346A/2/a"
@[deprecated "s. 346A(2)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/346A/2/b)" (since := "revised text 2026-10-26")]
def «s346A».«ss(2)».«p(b)» : Provision := expired "ukpga/1985/68/section/346A/2/b"
@[deprecated "s. 346A(3) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/346A/3)" (since := "revised text 2026-10-26")]
def «s346A».«ss(3)» : Provision := expired "ukpga/1985/68/section/346A/3"
@[deprecated "s. 346A(3)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/346A/3/a)" (since := "revised text 2026-10-26")]
def «s346A».«ss(3)».«p(a)» : Provision := expired "ukpga/1985/68/section/346A/3/a"
@[deprecated "s. 346A(3)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/346A/3/b)" (since := "revised text 2026-10-26")]
def «s346A».«ss(3)».«p(b)» : Provision := expired "ukpga/1985/68/section/346A/3/b"
@[deprecated "s. 346A(3)(c) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/346A/3/c)" (since := "revised text 2026-10-26")]
def «s346A».«ss(3)».«p(c)» : Provision := expired "ukpga/1985/68/section/346A/3/c"
@[deprecated "s. 346A(4) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/346A/4)" (since := "revised text 2026-10-26")]
def «s346A».«ss(4)» : Provision := expired "ukpga/1985/68/section/346A/4"
@[deprecated "s. 346A(4)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/346A/4/a)" (since := "revised text 2026-10-26")]
def «s346A».«ss(4)».«p(a)» : Provision := expired "ukpga/1985/68/section/346A/4/a"
@[deprecated "s. 346A(4)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/346A/4/b)" (since := "revised text 2026-10-26")]
def «s346A».«ss(4)».«p(b)» : Provision := expired "ukpga/1985/68/section/346A/4/b"
@[deprecated "s. 346A(5) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/346A/5)" (since := "revised text 2026-10-26")]
def «s346A».«ss(5)» : Provision := expired "ukpga/1985/68/section/346A/5"
@[deprecated "s. 346A(5)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/346A/5/a)" (since := "revised text 2026-10-26")]
def «s346A».«ss(5)».«p(a)» : Provision := expired "ukpga/1985/68/section/346A/5/a"
@[deprecated "s. 346A(5)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/346A/5/b)" (since := "revised text 2026-10-26")]
def «s346A».«ss(5)».«p(b)» : Provision := expired "ukpga/1985/68/section/346A/5/b"
@[deprecated "s. 346A(6) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/346A/6)" (since := "revised text 2026-10-26")]
def «s346A».«ss(6)» : Provision := expired "ukpga/1985/68/section/346A/6"
@[deprecated "s. 346A(6)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/346A/6/a)" (since := "revised text 2026-10-26")]
def «s346A».«ss(6)».«p(a)» : Provision := expired "ukpga/1985/68/section/346A/6/a"
@[deprecated "s. 346A(6)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/346A/6/b)" (since := "revised text 2026-10-26")]
def «s346A».«ss(6)».«p(b)» : Provision := expired "ukpga/1985/68/section/346A/6/b"
@[deprecated "s. 346B — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/346B)" (since := "revised text 2026-10-26")]
def «s346B» : Provision := expired "ukpga/1985/68/section/346B"
@[deprecated "s. 346B(1) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/346B/1)" (since := "revised text 2026-10-26")]
def «s346B».«ss(1)» : Provision := expired "ukpga/1985/68/section/346B/1"
@[deprecated "s. 346B(2) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/346B/2)" (since := "revised text 2026-10-26")]
def «s346B».«ss(2)» : Provision := expired "ukpga/1985/68/section/346B/2"
@[deprecated "s. 346B(3) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/346B/3)" (since := "revised text 2026-10-26")]
def «s346B».«ss(3)» : Provision := expired "ukpga/1985/68/section/346B/3"
@[deprecated "s. 346B(3)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/346B/3/a)" (since := "revised text 2026-10-26")]
def «s346B».«ss(3)».«p(a)» : Provision := expired "ukpga/1985/68/section/346B/3/a"
@[deprecated "s. 346B(3)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/346B/3/b)" (since := "revised text 2026-10-26")]
def «s346B».«ss(3)».«p(b)» : Provision := expired "ukpga/1985/68/section/346B/3/b"
@[deprecated "s. 346B(4) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/346B/4)" (since := "revised text 2026-10-26")]
def «s346B».«ss(4)» : Provision := expired "ukpga/1985/68/section/346B/4"
@[deprecated "s. 346B(5) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/346B/5)" (since := "revised text 2026-10-26")]
def «s346B».«ss(5)» : Provision := expired "ukpga/1985/68/section/346B/5"
@[deprecated "s. 346B(6) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/346B/6)" (since := "revised text 2026-10-26")]
def «s346B».«ss(6)» : Provision := expired "ukpga/1985/68/section/346B/6"
@[deprecated "s. 347 — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/347)" (since := "revised text 2026-10-26")]
def «s347» : Provision := expired "ukpga/1985/68/section/347"
@[deprecated "s. 347(1) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/347/1)" (since := "revised text 2026-10-26")]
def «s347».«ss(1)» : Provision := expired "ukpga/1985/68/section/347/1"
@[deprecated "s. 347(1)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/347/1/a)" (since := "revised text 2026-10-26")]
def «s347».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/347/1/a"
@[deprecated "s. 347(1)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/347/1/b)" (since := "revised text 2026-10-26")]
def «s347».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/347/1/b"
@[deprecated "s. 347(2) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/347/2)" (since := "revised text 2026-10-26")]
def «s347».«ss(2)» : Provision := expired "ukpga/1985/68/section/347/2"
@[deprecated "s. 347(3) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/347/3)" (since := "revised text 2026-10-26")]
def «s347».«ss(3)» : Provision := expired "ukpga/1985/68/section/347/3"
@[deprecated "s. 348 — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348)" (since := "revised text 2026-10-26")]
def «s348» : Provision := expired "ukpga/1985/68/section/348"
@[deprecated "s. 348(1) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348/1)" (since := "revised text 2026-10-26")]
def «s348».«ss(1)» : Provision := expired "ukpga/1985/68/section/348/1"
@[deprecated "s. 348(1)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348/1/a)" (since := "revised text 2026-10-26")]
def «s348».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/348/1/a"
@[deprecated "s. 348(1)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348/1/b)" (since := "revised text 2026-10-26")]
def «s348».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/348/1/b"
@[deprecated "s. 348(1)(c) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348/1/c)" (since := "revised text 2026-10-26")]
def «s348».«ss(1)».«p(c)» : Provision := expired "ukpga/1985/68/section/348/1/c"
@[deprecated "s. 348(1)(d) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348/1/d)" (since := "revised text 2026-10-26")]
def «s348».«ss(1)».«p(d)» : Provision := expired "ukpga/1985/68/section/348/1/d"
@[deprecated "s. 348(2) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348/2)" (since := "revised text 2026-10-26")]
def «s348».«ss(2)» : Provision := expired "ukpga/1985/68/section/348/2"
@[deprecated "s. 348(2)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348/2/a)" (since := "revised text 2026-10-26")]
def «s348».«ss(2)».«p(a)» : Provision := expired "ukpga/1985/68/section/348/2/a"
@[deprecated "s. 348(2)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348/2/b)" (since := "revised text 2026-10-26")]
def «s348».«ss(2)».«p(b)» : Provision := expired "ukpga/1985/68/section/348/2/b"
@[deprecated "s. 348(2)(c) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348/2/c)" (since := "revised text 2026-10-26")]
def «s348».«ss(2)».«p(c)» : Provision := expired "ukpga/1985/68/section/348/2/c"
@[deprecated "s. 348(3) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348/3)" (since := "revised text 2026-10-26")]
def «s348».«ss(3)» : Provision := expired "ukpga/1985/68/section/348/3"
@[deprecated "s. 348(3)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348/3/a)" (since := "revised text 2026-10-26")]
def «s348».«ss(3)».«p(a)» : Provision := expired "ukpga/1985/68/section/348/3/a"
@[deprecated "s. 348(3)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348/3/b)" (since := "revised text 2026-10-26")]
def «s348».«ss(3)».«p(b)» : Provision := expired "ukpga/1985/68/section/348/3/b"
@[deprecated "s. 348(3)(c) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348/3/c)" (since := "revised text 2026-10-26")]
def «s348».«ss(3)».«p(c)» : Provision := expired "ukpga/1985/68/section/348/3/c"
@[deprecated "s. 348(3)(d) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348/3/d)" (since := "revised text 2026-10-26")]
def «s348».«ss(3)».«p(d)» : Provision := expired "ukpga/1985/68/section/348/3/d"
@[deprecated "s. 348(4) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348/4)" (since := "revised text 2026-10-26")]
def «s348».«ss(4)» : Provision := expired "ukpga/1985/68/section/348/4"
@[deprecated "s. 348(5) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348/5)" (since := "revised text 2026-10-26")]
def «s348».«ss(5)» : Provision := expired "ukpga/1985/68/section/348/5"
@[deprecated "s. 348(5)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348/5/a)" (since := "revised text 2026-10-26")]
def «s348».«ss(5)».«p(a)» : Provision := expired "ukpga/1985/68/section/348/5/a"
@[deprecated "s. 348(5)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348/5/b)" (since := "revised text 2026-10-26")]
def «s348».«ss(5)».«p(b)» : Provision := expired "ukpga/1985/68/section/348/5/b"
@[deprecated "s. 348(6) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348/6)" (since := "revised text 2026-10-26")]
def «s348».«ss(6)» : Provision := expired "ukpga/1985/68/section/348/6"
@[deprecated "s. 348(7) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348/7)" (since := "revised text 2026-10-26")]
def «s348».«ss(7)» : Provision := expired "ukpga/1985/68/section/348/7"
@[deprecated "s. 348A — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348A)" (since := "revised text 2026-10-26")]
def «s348A» : Provision := expired "ukpga/1985/68/section/348A"
@[deprecated "s. 348A(1) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348A/1)" (since := "revised text 2026-10-26")]
def «s348A».«ss(1)» : Provision := expired "ukpga/1985/68/section/348A/1"
@[deprecated "s. 348A(1)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348A/1/a)" (since := "revised text 2026-10-26")]
def «s348A».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/348A/1/a"
@[deprecated "s. 348A(1)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348A/1/b)" (since := "revised text 2026-10-26")]
def «s348A».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/348A/1/b"
@[deprecated "s. 348A(2) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348A/2)" (since := "revised text 2026-10-26")]
def «s348A».«ss(2)» : Provision := expired "ukpga/1985/68/section/348A/2"
@[deprecated "s. 348A(3) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348A/3)" (since := "revised text 2026-10-26")]
def «s348A».«ss(3)» : Provision := expired "ukpga/1985/68/section/348A/3"
@[deprecated "s. 348A(3)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348A/3/a)" (since := "revised text 2026-10-26")]
def «s348A».«ss(3)».«p(a)» : Provision := expired "ukpga/1985/68/section/348A/3/a"
@[deprecated "s. 348A(3)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348A/3/b)" (since := "revised text 2026-10-26")]
def «s348A».«ss(3)».«p(b)» : Provision := expired "ukpga/1985/68/section/348A/3/b"
@[deprecated "s. 348A(4) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348A/4)" (since := "revised text 2026-10-26")]
def «s348A».«ss(4)» : Provision := expired "ukpga/1985/68/section/348A/4"
@[deprecated "s. 348A(4)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348A/4/a)" (since := "revised text 2026-10-26")]
def «s348A».«ss(4)».«p(a)» : Provision := expired "ukpga/1985/68/section/348A/4/a"
@[deprecated "s. 348A(4)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348A/4/b)" (since := "revised text 2026-10-26")]
def «s348A».«ss(4)».«p(b)» : Provision := expired "ukpga/1985/68/section/348A/4/b"
@[deprecated "s. 348A(5) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348A/5)" (since := "revised text 2026-10-26")]
def «s348A».«ss(5)» : Provision := expired "ukpga/1985/68/section/348A/5"
@[deprecated "s. 348A(6) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348A/6)" (since := "revised text 2026-10-26")]
def «s348A».«ss(6)» : Provision := expired "ukpga/1985/68/section/348A/6"
@[deprecated "s. 348B — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348B)" (since := "revised text 2026-10-26")]
def «s348B» : Provision := expired "ukpga/1985/68/section/348B"
@[deprecated "s. 348B(1) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348B/1)" (since := "revised text 2026-10-26")]
def «s348B».«ss(1)» : Provision := expired "ukpga/1985/68/section/348B/1"
@[deprecated "s. 348B(2) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348B/2)" (since := "revised text 2026-10-26")]
def «s348B».«ss(2)» : Provision := expired "ukpga/1985/68/section/348B/2"
@[deprecated "s. 348B(3) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348B/3)" (since := "revised text 2026-10-26")]
def «s348B».«ss(3)» : Provision := expired "ukpga/1985/68/section/348B/3"
@[deprecated "s. 348B(4) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348B/4)" (since := "revised text 2026-10-26")]
def «s348B».«ss(4)» : Provision := expired "ukpga/1985/68/section/348B/4"
@[deprecated "s. 348B(4)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348B/4/a)" (since := "revised text 2026-10-26")]
def «s348B».«ss(4)».«p(a)» : Provision := expired "ukpga/1985/68/section/348B/4/a"
@[deprecated "s. 348B(4)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348B/4/b)" (since := "revised text 2026-10-26")]
def «s348B».«ss(4)».«p(b)» : Provision := expired "ukpga/1985/68/section/348B/4/b"
@[deprecated "s. 348B(5) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348B/5)" (since := "revised text 2026-10-26")]
def «s348B».«ss(5)» : Provision := expired "ukpga/1985/68/section/348B/5"
@[deprecated "s. 348B(5)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348B/5/a)" (since := "revised text 2026-10-26")]
def «s348B».«ss(5)».«p(a)» : Provision := expired "ukpga/1985/68/section/348B/5/a"
@[deprecated "s. 348B(5)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348B/5/b)" (since := "revised text 2026-10-26")]
def «s348B».«ss(5)».«p(b)» : Provision := expired "ukpga/1985/68/section/348B/5/b"
@[deprecated "s. 348B(6) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348B/6)" (since := "revised text 2026-10-26")]
def «s348B».«ss(6)» : Provision := expired "ukpga/1985/68/section/348B/6"
@[deprecated "s. 348C — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348C)" (since := "revised text 2026-10-26")]
def «s348C» : Provision := expired "ukpga/1985/68/section/348C"
@[deprecated "s. 348C(1) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348C/1)" (since := "revised text 2026-10-26")]
def «s348C».«ss(1)» : Provision := expired "ukpga/1985/68/section/348C/1"
@[deprecated "s. 348C(2) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348C/2)" (since := "revised text 2026-10-26")]
def «s348C».«ss(2)» : Provision := expired "ukpga/1985/68/section/348C/2"
@[deprecated "s. 348C(2)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348C/2/a)" (since := "revised text 2026-10-26")]
def «s348C».«ss(2)».«p(a)» : Provision := expired "ukpga/1985/68/section/348C/2/a"
@[deprecated "s. 348C(2)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348C/2/b)" (since := "revised text 2026-10-26")]
def «s348C».«ss(2)».«p(b)» : Provision := expired "ukpga/1985/68/section/348C/2/b"
@[deprecated "s. 348C(3) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348C/3)" (since := "revised text 2026-10-26")]
def «s348C».«ss(3)» : Provision := expired "ukpga/1985/68/section/348C/3"
@[deprecated "s. 348C(3)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348C/3/a)" (since := "revised text 2026-10-26")]
def «s348C».«ss(3)».«p(a)» : Provision := expired "ukpga/1985/68/section/348C/3/a"
@[deprecated "s. 348C(3)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348C/3/b)" (since := "revised text 2026-10-26")]
def «s348C».«ss(3)».«p(b)» : Provision := expired "ukpga/1985/68/section/348C/3/b"
@[deprecated "s. 348C(3)(c) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348C/3/c)" (since := "revised text 2026-10-26")]
def «s348C».«ss(3)».«p(c)» : Provision := expired "ukpga/1985/68/section/348C/3/c"
@[deprecated "s. 348C(4) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348C/4)" (since := "revised text 2026-10-26")]
def «s348C».«ss(4)» : Provision := expired "ukpga/1985/68/section/348C/4"
@[deprecated "s. 348C(4)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348C/4/a)" (since := "revised text 2026-10-26")]
def «s348C».«ss(4)».«p(a)» : Provision := expired "ukpga/1985/68/section/348C/4/a"
@[deprecated "s. 348C(4)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348C/4/b)" (since := "revised text 2026-10-26")]
def «s348C».«ss(4)».«p(b)» : Provision := expired "ukpga/1985/68/section/348C/4/b"
@[deprecated "s. 348C(5) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348C/5)" (since := "revised text 2026-10-26")]
def «s348C».«ss(5)» : Provision := expired "ukpga/1985/68/section/348C/5"
@[deprecated "s. 348C(6) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348C/6)" (since := "revised text 2026-10-26")]
def «s348C».«ss(6)» : Provision := expired "ukpga/1985/68/section/348C/6"
@[deprecated "s. 348C(6)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348C/6/a)" (since := "revised text 2026-10-26")]
def «s348C».«ss(6)».«p(a)» : Provision := expired "ukpga/1985/68/section/348C/6/a"
@[deprecated "s. 348C(6)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348C/6/b)" (since := "revised text 2026-10-26")]
def «s348C».«ss(6)».«p(b)» : Provision := expired "ukpga/1985/68/section/348C/6/b"
@[deprecated "s. 348C(7) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348C/7)" (since := "revised text 2026-10-26")]
def «s348C».«ss(7)» : Provision := expired "ukpga/1985/68/section/348C/7"
@[deprecated "s. 348D — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348D)" (since := "revised text 2026-10-26")]
def «s348D» : Provision := expired "ukpga/1985/68/section/348D"
@[deprecated "s. 348D(1) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348D/1)" (since := "revised text 2026-10-26")]
def «s348D».«ss(1)» : Provision := expired "ukpga/1985/68/section/348D/1"
@[deprecated "s. 348D(2) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348D/2)" (since := "revised text 2026-10-26")]
def «s348D».«ss(2)» : Provision := expired "ukpga/1985/68/section/348D/2"
@[deprecated "s. 348D(3) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348D/3)" (since := "revised text 2026-10-26")]
def «s348D».«ss(3)» : Provision := expired "ukpga/1985/68/section/348D/3"
@[deprecated "s. 348D(4) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348D/4)" (since := "revised text 2026-10-26")]
def «s348D».«ss(4)» : Provision := expired "ukpga/1985/68/section/348D/4"
@[deprecated "s. 348D(5) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348D/5)" (since := "revised text 2026-10-26")]
def «s348D».«ss(5)» : Provision := expired "ukpga/1985/68/section/348D/5"
@[deprecated "s. 348D(6) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348D/6)" (since := "revised text 2026-10-26")]
def «s348D».«ss(6)» : Provision := expired "ukpga/1985/68/section/348D/6"
@[deprecated "s. 348E — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348E)" (since := "revised text 2026-10-26")]
def «s348E» : Provision := expired "ukpga/1985/68/section/348E"
@[deprecated "s. 348E(1) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348E/1)" (since := "revised text 2026-10-26")]
def «s348E».«ss(1)» : Provision := expired "ukpga/1985/68/section/348E/1"
@[deprecated "s. 348E(2) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348E/2)" (since := "revised text 2026-10-26")]
def «s348E».«ss(2)» : Provision := expired "ukpga/1985/68/section/348E/2"
@[deprecated "s. 348E(3) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348E/3)" (since := "revised text 2026-10-26")]
def «s348E».«ss(3)» : Provision := expired "ukpga/1985/68/section/348E/3"
@[deprecated "s. 348E(3)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348E/3/a)" (since := "revised text 2026-10-26")]
def «s348E».«ss(3)».«p(a)» : Provision := expired "ukpga/1985/68/section/348E/3/a"
@[deprecated "s. 348E(3)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348E/3/b)" (since := "revised text 2026-10-26")]
def «s348E».«ss(3)».«p(b)» : Provision := expired "ukpga/1985/68/section/348E/3/b"
@[deprecated "s. 348E(4) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348E/4)" (since := "revised text 2026-10-26")]
def «s348E».«ss(4)» : Provision := expired "ukpga/1985/68/section/348E/4"
@[deprecated "s. 348E(5) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348E/5)" (since := "revised text 2026-10-26")]
def «s348E».«ss(5)» : Provision := expired "ukpga/1985/68/section/348E/5"
@[deprecated "s. 348E(5)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348E/5/a)" (since := "revised text 2026-10-26")]
def «s348E».«ss(5)».«p(a)» : Provision := expired "ukpga/1985/68/section/348E/5/a"
@[deprecated "s. 348E(5)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348E/5/b)" (since := "revised text 2026-10-26")]
def «s348E».«ss(5)».«p(b)» : Provision := expired "ukpga/1985/68/section/348E/5/b"
@[deprecated "s. 348E(6) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348E/6)" (since := "revised text 2026-10-26")]
def «s348E».«ss(6)» : Provision := expired "ukpga/1985/68/section/348E/6"
@[deprecated "s. 348F — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348F)" (since := "revised text 2026-10-26")]
def «s348F» : Provision := expired "ukpga/1985/68/section/348F"
@[deprecated "s. 348G — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348G)" (since := "revised text 2026-10-26")]
def «s348G» : Provision := expired "ukpga/1985/68/section/348G"
@[deprecated "s. 348G(1) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348G/1)" (since := "revised text 2026-10-26")]
def «s348G».«ss(1)» : Provision := expired "ukpga/1985/68/section/348G/1"
@[deprecated "s. 348G(2) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348G/2)" (since := "revised text 2026-10-26")]
def «s348G».«ss(2)» : Provision := expired "ukpga/1985/68/section/348G/2"
@[deprecated "s. 348G(2)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348G/2/a)" (since := "revised text 2026-10-26")]
def «s348G».«ss(2)».«p(a)» : Provision := expired "ukpga/1985/68/section/348G/2/a"
@[deprecated "s. 348G(2)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348G/2/b)" (since := "revised text 2026-10-26")]
def «s348G».«ss(2)».«p(b)» : Provision := expired "ukpga/1985/68/section/348G/2/b"
@[deprecated "s. 348G(3) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348G/3)" (since := "revised text 2026-10-26")]
def «s348G».«ss(3)» : Provision := expired "ukpga/1985/68/section/348G/3"
@[deprecated "s. 348G(4) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/348G/4)" (since := "revised text 2026-10-26")]
def «s348G».«ss(4)» : Provision := expired "ukpga/1985/68/section/348G/4"
@[deprecated "s. 349 — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/349)" (since := "revised text 2026-10-26")]
def «s349» : Provision := expired "ukpga/1985/68/section/349"
@[deprecated "s. 349(1) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/349/1)" (since := "revised text 2026-10-26")]
def «s349».«ss(1)» : Provision := expired "ukpga/1985/68/section/349/1"
@[deprecated "s. 349(1)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/349/1/a)" (since := "revised text 2026-10-26")]
def «s349».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/349/1/a"
@[deprecated "s. 349(1)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/349/1/b)" (since := "revised text 2026-10-26")]
def «s349».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/349/1/b"
@[deprecated "s. 349(2) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/349/2)" (since := "revised text 2026-10-26")]
def «s349».«ss(2)» : Provision := expired "ukpga/1985/68/section/349/2"
@[deprecated "s. 349(2)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/349/2/a)" (since := "revised text 2026-10-26")]
def «s349».«ss(2)».«p(a)» : Provision := expired "ukpga/1985/68/section/349/2/a"
@[deprecated "s. 349(2)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/349/2/b)" (since := "revised text 2026-10-26")]
def «s349».«ss(2)».«p(b)» : Provision := expired "ukpga/1985/68/section/349/2/b"
@[deprecated "s. 349(3) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/349/3)" (since := "revised text 2026-10-26")]
def «s349».«ss(3)» : Provision := expired "ukpga/1985/68/section/349/3"
@[deprecated "s. 349(3)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/349/3/a)" (since := "revised text 2026-10-26")]
def «s349».«ss(3)».«p(a)» : Provision := expired "ukpga/1985/68/section/349/3/a"
@[deprecated "s. 349(3)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/349/3/b)" (since := "revised text 2026-10-26")]
def «s349».«ss(3)».«p(b)» : Provision := expired "ukpga/1985/68/section/349/3/b"
@[deprecated "s. 349(4) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/349/4)" (since := "revised text 2026-10-26")]
def «s349».«ss(4)» : Provision := expired "ukpga/1985/68/section/349/4"
@[deprecated "s. 349(4)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/349/4/a)" (since := "revised text 2026-10-26")]
def «s349».«ss(4)».«p(a)» : Provision := expired "ukpga/1985/68/section/349/4/a"
@[deprecated "s. 349(4)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/349/4/b)" (since := "revised text 2026-10-26")]
def «s349».«ss(4)».«p(b)» : Provision := expired "ukpga/1985/68/section/349/4/b"
@[deprecated "s. 349(5) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/349/5)" (since := "revised text 2026-10-26")]
def «s349».«ss(5)» : Provision := expired "ukpga/1985/68/section/349/5"
@[deprecated "s. 349(6) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/349/6)" (since := "revised text 2026-10-26")]
def «s349».«ss(6)» : Provision := expired "ukpga/1985/68/section/349/6"
@[deprecated "s. 350 — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/350)" (since := "revised text 2026-10-26")]
def «s350» : Provision := expired "ukpga/1985/68/section/350"
@[deprecated "s. 350(1) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/350/1)" (since := "revised text 2026-10-26")]
def «s350».«ss(1)» : Provision := expired "ukpga/1985/68/section/350/1"
@[deprecated "s. 350(1)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/350/1/a)" (since := "revised text 2026-10-26")]
def «s350».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/350/1/a"
@[deprecated "s. 350(1)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/350/1/b)" (since := "revised text 2026-10-26")]
def «s350».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/350/1/b"
@[deprecated "s. 350(2) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/350/2)" (since := "revised text 2026-10-26")]
def «s350».«ss(2)» : Provision := expired "ukpga/1985/68/section/350/2"
@[deprecated "s. 350(2)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/350/2/a)" (since := "revised text 2026-10-26")]
def «s350».«ss(2)».«p(a)» : Provision := expired "ukpga/1985/68/section/350/2/a"
@[deprecated "s. 350(2)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/350/2/b)" (since := "revised text 2026-10-26")]
def «s350».«ss(2)».«p(b)» : Provision := expired "ukpga/1985/68/section/350/2/b"
@[deprecated "s. 351 — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/351)" (since := "revised text 2026-10-26")]
def «s351» : Provision := expired "ukpga/1985/68/section/351"
@[deprecated "s. 351(1) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/351/1)" (since := "revised text 2026-10-26")]
def «s351».«ss(1)» : Provision := expired "ukpga/1985/68/section/351/1"
@[deprecated "s. 351(1)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/351/1/a)" (since := "revised text 2026-10-26")]
def «s351».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/351/1/a"
@[deprecated "s. 351(1)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/351/1/b)" (since := "revised text 2026-10-26")]
def «s351».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/351/1/b"
@[deprecated "s. 351(1)(c) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/351/1/c)" (since := "revised text 2026-10-26")]
def «s351».«ss(1)».«p(c)» : Provision := expired "ukpga/1985/68/section/351/1/c"
@[deprecated "s. 351(2) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/351/2)" (since := "revised text 2026-10-26")]
def «s351».«ss(2)» : Provision := expired "ukpga/1985/68/section/351/2"
@[deprecated "s. 352 — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352)" (since := "revised text 2026-10-26")]
def «s352» : Provision := expired "ukpga/1985/68/section/352"
@[deprecated "s. 352(1) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352/1)" (since := "revised text 2026-10-26")]
def «s352».«ss(1)» : Provision := expired "ukpga/1985/68/section/352/1"
@[deprecated "s. 352(1A) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352/1A)" (since := "revised text 2026-10-26")]
def «s352».«ss(1A)» : Provision := expired "ukpga/1985/68/section/352/1A"
@[deprecated "s. 352(1A)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352/1A/a)" (since := "revised text 2026-10-26")]
def «s352».«ss(1A)».«p(a)» : Provision := expired "ukpga/1985/68/section/352/1A/a"
@[deprecated "s. 352(1A)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352/1A/b)" (since := "revised text 2026-10-26")]
def «s352».«ss(1A)».«p(b)» : Provision := expired "ukpga/1985/68/section/352/1A/b"
@[deprecated "s. 352(1A)(c) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352/1A/c)" (since := "revised text 2026-10-26")]
def «s352».«ss(1A)».«p(c)» : Provision := expired "ukpga/1985/68/section/352/1A/c"
@[deprecated "s. 352(1A)(d) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352/1A/d)" (since := "revised text 2026-10-26")]
def «s352».«ss(1A)».«p(d)» : Provision := expired "ukpga/1985/68/section/352/1A/d"
@[deprecated "s. 352(1A)(e) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352/1A/e)" (since := "revised text 2026-10-26")]
def «s352».«ss(1A)».«p(e)» : Provision := expired "ukpga/1985/68/section/352/1A/e"
@[deprecated "s. 352(2) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352/2)" (since := "revised text 2026-10-26")]
def «s352».«ss(2)» : Provision := expired "ukpga/1985/68/section/352/2"
@[deprecated "s. 352(2)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352/2/a)" (since := "revised text 2026-10-26")]
def «s352».«ss(2)».«p(a)» : Provision := expired "ukpga/1985/68/section/352/2/a"
@[deprecated "s. 352(2)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352/2/b)" (since := "revised text 2026-10-26")]
def «s352».«ss(2)».«p(b)» : Provision := expired "ukpga/1985/68/section/352/2/b"
@[deprecated "s. 352(2A) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352/2A)" (since := "revised text 2026-10-26")]
def «s352».«ss(2A)» : Provision := expired "ukpga/1985/68/section/352/2A"
@[deprecated "s. 352(3) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352/3)" (since := "revised text 2026-10-26")]
def «s352».«ss(3)» : Provision := expired "ukpga/1985/68/section/352/3"
@[deprecated "s. 352(3)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352/3/a)" (since := "revised text 2026-10-26")]
def «s352».«ss(3)».«p(a)» : Provision := expired "ukpga/1985/68/section/352/3/a"
@[deprecated "s. 352(3)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352/3/b)" (since := "revised text 2026-10-26")]
def «s352».«ss(3)».«p(b)» : Provision := expired "ukpga/1985/68/section/352/3/b"
@[deprecated "s. 352(4) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352/4)" (since := "revised text 2026-10-26")]
def «s352».«ss(4)» : Provision := expired "ukpga/1985/68/section/352/4"
@[deprecated "s. 352(4)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352/4/a)" (since := "revised text 2026-10-26")]
def «s352».«ss(4)».«p(a)» : Provision := expired "ukpga/1985/68/section/352/4/a"
@[deprecated "s. 352(4)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352/4/b)" (since := "revised text 2026-10-26")]
def «s352».«ss(4)».«p(b)» : Provision := expired "ukpga/1985/68/section/352/4/b"
@[deprecated "s. 352(5) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352/5)" (since := "revised text 2026-10-26")]
def «s352».«ss(5)» : Provision := expired "ukpga/1985/68/section/352/5"
@[deprecated "s. 352(5)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352/5/a)" (since := "revised text 2026-10-26")]
def «s352».«ss(5)».«p(a)» : Provision := expired "ukpga/1985/68/section/352/5/a"
@[deprecated "s. 352(5)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352/5/b)" (since := "revised text 2026-10-26")]
def «s352».«ss(5)».«p(b)» : Provision := expired "ukpga/1985/68/section/352/5/b"
@[deprecated "s. 352(5A) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352/5A)" (since := "revised text 2026-10-26")]
def «s352».«ss(5A)» : Provision := expired "ukpga/1985/68/section/352/5A"
@[deprecated "s. 352(5B) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352/5B)" (since := "revised text 2026-10-26")]
def «s352».«ss(5B)» : Provision := expired "ukpga/1985/68/section/352/5B"
@[deprecated "s. 352(5B)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352/5B/a)" (since := "revised text 2026-10-26")]
def «s352».«ss(5B)».«p(a)» : Provision := expired "ukpga/1985/68/section/352/5B/a"
@[deprecated "s. 352(5B)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352/5B/b)" (since := "revised text 2026-10-26")]
def «s352».«ss(5B)».«p(b)» : Provision := expired "ukpga/1985/68/section/352/5B/b"
@[deprecated "s. 352(5B)(c) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352/5B/c)" (since := "revised text 2026-10-26")]
def «s352».«ss(5B)».«p(c)» : Provision := expired "ukpga/1985/68/section/352/5B/c"
@[deprecated "s. 352(6) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352/6)" (since := "revised text 2026-10-26")]
def «s352».«ss(6)» : Provision := expired "ukpga/1985/68/section/352/6"
@[deprecated "s. 352(7) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352/7)" (since := "revised text 2026-10-26")]
def «s352».«ss(7)» : Provision := expired "ukpga/1985/68/section/352/7"
@[deprecated "s. 352(8) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352/8)" (since := "revised text 2026-10-26")]
def «s352».«ss(8)» : Provision := expired "ukpga/1985/68/section/352/8"
@[deprecated "s. 352A — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352A)" (since := "revised text 2026-10-26")]
def «s352A» : Provision := expired "ukpga/1985/68/section/352A"
@[deprecated "s. 352A(1) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352A/1)" (since := "revised text 2026-10-26")]
def «s352A».«ss(1)» : Provision := expired "ukpga/1985/68/section/352A/1"
@[deprecated "s. 352A(2) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352A/2)" (since := "revised text 2026-10-26")]
def «s352A».«ss(2)» : Provision := expired "ukpga/1985/68/section/352A/2"
@[deprecated "s. 352A(2)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352A/2/a)" (since := "revised text 2026-10-26")]
def «s352A».«ss(2)».«p(a)» : Provision := expired "ukpga/1985/68/section/352A/2/a"
@[deprecated "s. 352A(2)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352A/2/b)" (since := "revised text 2026-10-26")]
def «s352A».«ss(2)».«p(b)» : Provision := expired "ukpga/1985/68/section/352A/2/b"
@[deprecated "s. 352A(2)(c) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352A/2/c)" (since := "revised text 2026-10-26")]
def «s352A».«ss(2)».«p(c)» : Provision := expired "ukpga/1985/68/section/352A/2/c"
@[deprecated "s. 352A(3) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352A/3)" (since := "revised text 2026-10-26")]
def «s352A».«ss(3)» : Provision := expired "ukpga/1985/68/section/352A/3"
@[deprecated "s. 352A(4) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352A/4)" (since := "revised text 2026-10-26")]
def «s352A».«ss(4)» : Provision := expired "ukpga/1985/68/section/352A/4"
@[deprecated "s. 352A(5) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352A/5)" (since := "revised text 2026-10-26")]
def «s352A».«ss(5)» : Provision := expired "ukpga/1985/68/section/352A/5"
@[deprecated "s. 352A(6) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352A/6)" (since := "revised text 2026-10-26")]
def «s352A».«ss(6)» : Provision := expired "ukpga/1985/68/section/352A/6"
@[deprecated "s. 352A(6)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352A/6/a)" (since := "revised text 2026-10-26")]
def «s352A».«ss(6)».«p(a)» : Provision := expired "ukpga/1985/68/section/352A/6/a"
@[deprecated "s. 352A(6)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352A/6/b)" (since := "revised text 2026-10-26")]
def «s352A».«ss(6)».«p(b)» : Provision := expired "ukpga/1985/68/section/352A/6/b"
@[deprecated "s. 352A(7) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/352A/7)" (since := "revised text 2026-10-26")]
def «s352A».«ss(7)» : Provision := expired "ukpga/1985/68/section/352A/7"
@[deprecated "s. 353 — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/353)" (since := "revised text 2026-10-26")]
def «s353» : Provision := expired "ukpga/1985/68/section/353"
@[deprecated "s. 353(1) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/353/1)" (since := "revised text 2026-10-26")]
def «s353».«ss(1)» : Provision := expired "ukpga/1985/68/section/353/1"
@[deprecated "s. 353(2) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/353/2)" (since := "revised text 2026-10-26")]
def «s353».«ss(2)» : Provision := expired "ukpga/1985/68/section/353/2"
@[deprecated "s. 353(2)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/353/2/a)" (since := "revised text 2026-10-26")]
def «s353».«ss(2)».«p(a)» : Provision := expired "ukpga/1985/68/section/353/2/a"
@[deprecated "s. 353(2)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/353/2/b)" (since := "revised text 2026-10-26")]
def «s353».«ss(2)».«p(b)» : Provision := expired "ukpga/1985/68/section/353/2/b"
@[deprecated "s. 353(2)(c) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/353/2/c)" (since := "revised text 2026-10-26")]
def «s353».«ss(2)».«p(c)» : Provision := expired "ukpga/1985/68/section/353/2/c"
@[deprecated "s. 353(2)(d) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/353/2/d)" (since := "revised text 2026-10-26")]
def «s353».«ss(2)».«p(d)» : Provision := expired "ukpga/1985/68/section/353/2/d"
@[deprecated "s. 353(2)(dd) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/353/2/dd)" (since := "revised text 2026-10-26")]
def «s353».«ss(2)».«p(dd)» : Provision := expired "ukpga/1985/68/section/353/2/dd"
@[deprecated "s. 353(2)(e) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/353/2/e)" (since := "revised text 2026-10-26")]
def «s353».«ss(2)».«p(e)» : Provision := expired "ukpga/1985/68/section/353/2/e"
@[deprecated "s. 353(2)(f) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/353/2/f)" (since := "revised text 2026-10-26")]
def «s353».«ss(2)».«p(f)» : Provision := expired "ukpga/1985/68/section/353/2/f"
@[deprecated "s. 353(3) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/353/3)" (since := "revised text 2026-10-26")]
def «s353».«ss(3)» : Provision := expired "ukpga/1985/68/section/353/3"
@[deprecated "s. 353(4) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/353/4)" (since := "revised text 2026-10-26")]
def «s353».«ss(4)» : Provision := expired "ukpga/1985/68/section/353/4"
@[deprecated "s. 353(4)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/353/4/a)" (since := "revised text 2026-10-26")]
def «s353».«ss(4)».«p(a)» : Provision := expired "ukpga/1985/68/section/353/4/a"
@[deprecated "s. 353(4)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/353/4/b)" (since := "revised text 2026-10-26")]
def «s353».«ss(4)».«p(b)» : Provision := expired "ukpga/1985/68/section/353/4/b"
@[deprecated "s. 353(5) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/353/5)" (since := "revised text 2026-10-26")]
def «s353».«ss(5)» : Provision := expired "ukpga/1985/68/section/353/5"
@[deprecated "s. 353(6) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/353/6)" (since := "revised text 2026-10-26")]
def «s353».«ss(6)» : Provision := expired "ukpga/1985/68/section/353/6"
@[deprecated "s. 354 — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/354)" (since := "revised text 2026-10-26")]
def «s354» : Provision := expired "ukpga/1985/68/section/354"
@[deprecated "s. 354(1) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/354/1)" (since := "revised text 2026-10-26")]
def «s354».«ss(1)» : Provision := expired "ukpga/1985/68/section/354/1"
@[deprecated "s. 354(1)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/354/1/a)" (since := "revised text 2026-10-26")]
def «s354».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/354/1/a"
@[deprecated "s. 354(1)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/354/1/b)" (since := "revised text 2026-10-26")]
def «s354».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/354/1/b"
@[deprecated "s. 354(2) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/354/2)" (since := "revised text 2026-10-26")]
def «s354».«ss(2)» : Provision := expired "ukpga/1985/68/section/354/2"
@[deprecated "s. 354(3) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/354/3)" (since := "revised text 2026-10-26")]
def «s354».«ss(3)» : Provision := expired "ukpga/1985/68/section/354/3"
@[deprecated "s. 354(3)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/354/3/a)" (since := "revised text 2026-10-26")]
def «s354».«ss(3)».«p(a)» : Provision := expired "ukpga/1985/68/section/354/3/a"
@[deprecated "s. 354(3)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/354/3/b)" (since := "revised text 2026-10-26")]
def «s354».«ss(3)».«p(b)» : Provision := expired "ukpga/1985/68/section/354/3/b"
@[deprecated "s. 354(4) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/354/4)" (since := "revised text 2026-10-26")]
def «s354».«ss(4)» : Provision := expired "ukpga/1985/68/section/354/4"
@[deprecated "s. 354(4)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/354/4/a)" (since := "revised text 2026-10-26")]
def «s354».«ss(4)».«p(a)» : Provision := expired "ukpga/1985/68/section/354/4/a"
@[deprecated "s. 354(4)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/354/4/b)" (since := "revised text 2026-10-26")]
def «s354».«ss(4)».«p(b)» : Provision := expired "ukpga/1985/68/section/354/4/b"
@[deprecated "s. 354(5) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/354/5)" (since := "revised text 2026-10-26")]
def «s354».«ss(5)» : Provision := expired "ukpga/1985/68/section/354/5"
@[deprecated "s. 354(6) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/354/6)" (since := "revised text 2026-10-26")]
def «s354».«ss(6)» : Provision := expired "ukpga/1985/68/section/354/6"
@[deprecated "s. 354(7) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/354/7)" (since := "revised text 2026-10-26")]
def «s354».«ss(7)» : Provision := expired "ukpga/1985/68/section/354/7"
@[deprecated "s. 354(7)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/354/7/a)" (since := "revised text 2026-10-26")]
def «s354».«ss(7)».«p(a)» : Provision := expired "ukpga/1985/68/section/354/7/a"
@[deprecated "s. 354(7)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/354/7/b)" (since := "revised text 2026-10-26")]
def «s354».«ss(7)».«p(b)» : Provision := expired "ukpga/1985/68/section/354/7/b"
@[deprecated "s. 354(8) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/354/8)" (since := "revised text 2026-10-26")]
def «s354».«ss(8)» : Provision := expired "ukpga/1985/68/section/354/8"
@[deprecated "s. 355 — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/355)" (since := "revised text 2026-10-26")]
def «s355» : Provision := expired "ukpga/1985/68/section/355"
@[deprecated "s. 355(1) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/355/1)" (since := "revised text 2026-10-26")]
def «s355».«ss(1)» : Provision := expired "ukpga/1985/68/section/355/1"
@[deprecated "s. 355(1)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/355/1/a)" (since := "revised text 2026-10-26")]
def «s355».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/355/1/a"
@[deprecated "s. 355(1)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/355/1/b)" (since := "revised text 2026-10-26")]
def «s355».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/355/1/b"
@[deprecated "s. 355(2) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/355/2)" (since := "revised text 2026-10-26")]
def «s355».«ss(2)» : Provision := expired "ukpga/1985/68/section/355/2"
@[deprecated "s. 356 — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/356)" (since := "revised text 2026-10-26")]
def «s356» : Provision := expired "ukpga/1985/68/section/356"
@[deprecated "s. 356(1) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/356/1)" (since := "revised text 2026-10-26")]
def «s356».«ss(1)» : Provision := expired "ukpga/1985/68/section/356/1"
@[deprecated "s. 356(1)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/356/1/a)" (since := "revised text 2026-10-26")]
def «s356».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/356/1/a"
@[deprecated "s. 356(1)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/356/1/b)" (since := "revised text 2026-10-26")]
def «s356».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/356/1/b"
@[deprecated "s. 356(1)(c) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/356/1/c)" (since := "revised text 2026-10-26")]
def «s356».«ss(1)».«p(c)» : Provision := expired "ukpga/1985/68/section/356/1/c"
@[deprecated "s. 356(1)(d) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/356/1/d)" (since := "revised text 2026-10-26")]
def «s356».«ss(1)».«p(d)» : Provision := expired "ukpga/1985/68/section/356/1/d"
@[deprecated "s. 356(2) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/356/2)" (since := "revised text 2026-10-26")]
def «s356».«ss(2)» : Provision := expired "ukpga/1985/68/section/356/2"
@[deprecated "s. 357 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/357)" (since := "revised text 2026-10-26")]
def «s357» : Provision := expired "ukpga/1985/68/section/357"
@[deprecated "s. 357(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/357/1)" (since := "revised text 2026-10-26")]
def «s357».«ss(1)» : Provision := expired "ukpga/1985/68/section/357/1"
@[deprecated "s. 357(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/357/2)" (since := "revised text 2026-10-26")]
def «s357».«ss(2)» : Provision := expired "ukpga/1985/68/section/357/2"
@[deprecated "s. 357(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/357/3)" (since := "revised text 2026-10-26")]
def «s357».«ss(3)» : Provision := expired "ukpga/1985/68/section/357/3"
@[deprecated "s. 358 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/358)" (since := "revised text 2026-10-26")]
def «s358» : Provision := expired "ukpga/1985/68/section/358"
@[deprecated "s. 358(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/358/1)" (since := "revised text 2026-10-26")]
def «s358».«ss(1)» : Provision := expired "ukpga/1985/68/section/358/1"
@[deprecated "s. 358(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/358/1/a)" (since := "revised text 2026-10-26")]
def «s358».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/358/1/a"
@[deprecated "s. 358(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/358/1/b)" (since := "revised text 2026-10-26")]
def «s358».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/358/1/b"
@[deprecated "s. 358(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/358/2)" (since := "revised text 2026-10-26")]
def «s358».«ss(2)» : Provision := expired "ukpga/1985/68/section/358/2"
@[deprecated "s. 358(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/358/2/a)" (since := "revised text 2026-10-26")]
def «s358».«ss(2)».«p(a)» : Provision := expired "ukpga/1985/68/section/358/2/a"
@[deprecated "s. 358(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/358/2/b)" (since := "revised text 2026-10-26")]
def «s358».«ss(2)».«p(b)» : Provision := expired "ukpga/1985/68/section/358/2/b"
@[deprecated "s. 358(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/358/3)" (since := "revised text 2026-10-26")]
def «s358».«ss(3)» : Provision := expired "ukpga/1985/68/section/358/3"
@[deprecated "s. 358(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/358/4)" (since := "revised text 2026-10-26")]
def «s358».«ss(4)» : Provision := expired "ukpga/1985/68/section/358/4"
@[deprecated "s. 359 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/359)" (since := "revised text 2026-10-26")]
def «s359» : Provision := expired "ukpga/1985/68/section/359"
@[deprecated "s. 359(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/359/1)" (since := "revised text 2026-10-26")]
def «s359».«ss(1)» : Provision := expired "ukpga/1985/68/section/359/1"
@[deprecated "s. 359(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/359/1/a)" (since := "revised text 2026-10-26")]
def «s359».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/359/1/a"
@[deprecated "s. 359(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/359/1/b)" (since := "revised text 2026-10-26")]
def «s359».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/359/1/b"
@[deprecated "s. 359(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/359/2)" (since := "revised text 2026-10-26")]
def «s359».«ss(2)» : Provision := expired "ukpga/1985/68/section/359/2"
@[deprecated "s. 359(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/359/2/a)" (since := "revised text 2026-10-26")]
def «s359».«ss(2)».«p(a)» : Provision := expired "ukpga/1985/68/section/359/2/a"
@[deprecated "s. 359(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/359/2/b)" (since := "revised text 2026-10-26")]
def «s359».«ss(2)».«p(b)» : Provision := expired "ukpga/1985/68/section/359/2/b"
@[deprecated "s. 360 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/360)" (since := "revised text 2026-10-26")]
def «s360» : Provision := expired "ukpga/1985/68/section/360"
@[deprecated "s. 360(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/360/1)" (since := "revised text 2026-10-26")]
def «s360».«ss(1)» : Provision := expired "ukpga/1985/68/section/360/1"
@[deprecated "s. 360(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/360/1/a)" (since := "revised text 2026-10-26")]
def «s360».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/360/1/a"
@[deprecated "s. 360(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/360/1/b)" (since := "revised text 2026-10-26")]
def «s360».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/360/1/b"
@[deprecated "s. 360(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/360/2)" (since := "revised text 2026-10-26")]
def «s360».«ss(2)» : Provision := expired "ukpga/1985/68/section/360/2"
@[deprecated "s. 360(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/360/2/a)" (since := "revised text 2026-10-26")]
def «s360».«ss(2)».«p(a)» : Provision := expired "ukpga/1985/68/section/360/2/a"
@[deprecated "s. 360(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/360/2/b)" (since := "revised text 2026-10-26")]
def «s360».«ss(2)».«p(b)» : Provision := expired "ukpga/1985/68/section/360/2/b"
@[deprecated "s. 361 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/361)" (since := "revised text 2026-10-26")]
def «s361» : Provision := expired "ukpga/1985/68/section/361"
@[deprecated "s. 361(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/361/1)" (since := "revised text 2026-10-26")]
def «s361».«ss(1)» : Provision := expired "ukpga/1985/68/section/361/1"
@[deprecated "s. 361(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/361/1/a)" (since := "revised text 2026-10-26")]
def «s361».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/361/1/a"
@[deprecated "s. 361(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/361/1/b)" (since := "revised text 2026-10-26")]
def «s361».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/361/1/b"
@[deprecated "s. 361(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/361/2)" (since := "revised text 2026-10-26")]
def «s361».«ss(2)» : Provision := expired "ukpga/1985/68/section/361/2"
@[deprecated "s. 361(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/361/2/a)" (since := "revised text 2026-10-26")]
def «s361».«ss(2)».«p(a)» : Provision := expired "ukpga/1985/68/section/361/2/a"
@[deprecated "s. 361(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/361/2/b)" (since := "revised text 2026-10-26")]
def «s361».«ss(2)».«p(b)» : Provision := expired "ukpga/1985/68/section/361/2/b"
@[deprecated "s. 362 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/362)" (since := "revised text 2026-10-26")]
def «s362» : Provision := expired "ukpga/1985/68/section/362"
@[deprecated "s. 362(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/362/1)" (since := "revised text 2026-10-26")]
def «s362».«ss(1)» : Provision := expired "ukpga/1985/68/section/362/1"
@[deprecated "s. 362(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/362/2)" (since := "revised text 2026-10-26")]
def «s362».«ss(2)» : Provision := expired "ukpga/1985/68/section/362/2"
@[deprecated "s. 362(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/362/2/a)" (since := "revised text 2026-10-26")]
def «s362».«ss(2)».«p(a)» : Provision := expired "ukpga/1985/68/section/362/2/a"
@[deprecated "s. 362(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/362/2/b)" (since := "revised text 2026-10-26")]
def «s362».«ss(2)».«p(b)» : Provision := expired "ukpga/1985/68/section/362/2/b"
@[deprecated "s. 363 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/363)" (since := "revised text 2026-10-26")]
def «s363» : Provision := expired "ukpga/1985/68/section/363"
@[deprecated "s. 363(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/363/1)" (since := "revised text 2026-10-26")]
def «s363».«ss(1)» : Provision := expired "ukpga/1985/68/section/363/1"
@[deprecated "s. 363(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/363/1/a)" (since := "revised text 2026-10-26")]
def «s363».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/363/1/a"
@[deprecated "s. 363(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/363/1/b)" (since := "revised text 2026-10-26")]
def «s363».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/363/1/b"
@[deprecated "s. 363(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/363/2)" (since := "revised text 2026-10-26")]
def «s363».«ss(2)» : Provision := expired "ukpga/1985/68/section/363/2"
@[deprecated "s. 363(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/363/3)" (since := "revised text 2026-10-26")]
def «s363».«ss(3)» : Provision := expired "ukpga/1985/68/section/363/3"
@[deprecated "s. 364 — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/364)" (since := "revised text 2026-10-26")]
def «s364» : Provision := expired "ukpga/1985/68/section/364"
@[deprecated "s. 364(1) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/364/1)" (since := "revised text 2026-10-26")]
def «s364».«ss(1)» : Provision := expired "ukpga/1985/68/section/364/1"
@[deprecated "s. 364(1)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/364/1/a)" (since := "revised text 2026-10-26")]
def «s364».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/364/1/a"
@[deprecated "s. 364(1)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/364/1/b)" (since := "revised text 2026-10-26")]
def «s364».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/364/1/b"
@[deprecated "s. 364(1)(c) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/364/1/c)" (since := "revised text 2026-10-26")]
def «s364».«ss(1)».«p(c)» : Provision := expired "ukpga/1985/68/section/364/1/c"
@[deprecated "s. 364(1)(d) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/364/1/d)" (since := "revised text 2026-10-26")]
def «s364».«ss(1)».«p(d)» : Provision := expired "ukpga/1985/68/section/364/1/d"
@[deprecated "s. 364(2) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/364/2)" (since := "revised text 2026-10-26")]
def «s364».«ss(2)» : Provision := expired "ukpga/1985/68/section/364/2"
@[deprecated "s. 364(2)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/364/2/a)" (since := "revised text 2026-10-26")]
def «s364».«ss(2)».«p(a)» : Provision := expired "ukpga/1985/68/section/364/2/a"
@[deprecated "s. 364(2)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/364/2/b)" (since := "revised text 2026-10-26")]
def «s364».«ss(2)».«p(b)» : Provision := expired "ukpga/1985/68/section/364/2/b"
@[deprecated "s. 365 — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/365)" (since := "revised text 2026-10-26")]
def «s365» : Provision := expired "ukpga/1985/68/section/365"
@[deprecated "s. 365(1) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/365/1)" (since := "revised text 2026-10-26")]
def «s365».«ss(1)» : Provision := expired "ukpga/1985/68/section/365/1"
@[deprecated "s. 365(1)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/365/1/a)" (since := "revised text 2026-10-26")]
def «s365».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/365/1/a"
@[deprecated "s. 365(1)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/365/1/b)" (since := "revised text 2026-10-26")]
def «s365».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/365/1/b"
@[deprecated "s. 365(2) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/365/2)" (since := "revised text 2026-10-26")]
def «s365».«ss(2)» : Provision := expired "ukpga/1985/68/section/365/2"
@[deprecated "s. 365(2A) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/365/2A)" (since := "revised text 2026-10-26")]
def «s365».«ss(2A)» : Provision := expired "ukpga/1985/68/section/365/2A"
@[deprecated "s. 365(3) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/365/3)" (since := "revised text 2026-10-26")]
def «s365».«ss(3)» : Provision := expired "ukpga/1985/68/section/365/3"
@[deprecated "s. 365(3)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/365/3/a)" (since := "revised text 2026-10-26")]
def «s365».«ss(3)».«p(a)» : Provision := expired "ukpga/1985/68/section/365/3/a"
@[deprecated "s. 365(3)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/365/3/b)" (since := "revised text 2026-10-26")]
def «s365».«ss(3)».«p(b)» : Provision := expired "ukpga/1985/68/section/365/3/b"
@[deprecated "s. 365(4) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/365/4)" (since := "revised text 2026-10-26")]
def «s365».«ss(4)» : Provision := expired "ukpga/1985/68/section/365/4"
@[deprecated "s. 365(4)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/365/4/a)" (since := "revised text 2026-10-26")]
def «s365».«ss(4)».«p(a)» : Provision := expired "ukpga/1985/68/section/365/4/a"
@[deprecated "s. 365(4)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/365/4/b)" (since := "revised text 2026-10-26")]
def «s365».«ss(4)».«p(b)» : Provision := expired "ukpga/1985/68/section/365/4/b"
@[deprecated "s. 365(5) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/365/5)" (since := "revised text 2026-10-26")]
def «s365».«ss(5)» : Provision := expired "ukpga/1985/68/section/365/5"
@[deprecated "s. 366 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/366)" (since := "revised text 2026-10-26")]
def «s366» : Provision := expired "ukpga/1985/68/section/366"
@[deprecated "s. 368 — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/368)" (since := "revised text 2026-10-26")]
def «s368» : Provision := expired "ukpga/1985/68/section/368"
@[deprecated "s. 368(1) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/368/1)" (since := "revised text 2026-10-26")]
def «s368».«ss(1)» : Provision := expired "ukpga/1985/68/section/368/1"
@[deprecated "s. 368(2) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/368/2)" (since := "revised text 2026-10-26")]
def «s368».«ss(2)» : Provision := expired "ukpga/1985/68/section/368/2"
@[deprecated "s. 368(3) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/368/3)" (since := "revised text 2026-10-26")]
def «s368».«ss(3)» : Provision := expired "ukpga/1985/68/section/368/3"
@[deprecated "s. 368(3)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/368/3/a)" (since := "revised text 2026-10-26")]
def «s368».«ss(3)».«p(a)» : Provision := expired "ukpga/1985/68/section/368/3/a"
@[deprecated "s. 368(3)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/368/3/b)" (since := "revised text 2026-10-26")]
def «s368».«ss(3)».«p(b)» : Provision := expired "ukpga/1985/68/section/368/3/b"
@[deprecated "s. 368(4) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/368/4)" (since := "revised text 2026-10-26")]
def «s368».«ss(4)» : Provision := expired "ukpga/1985/68/section/368/4"
@[deprecated "s. 368(5) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/368/5)" (since := "revised text 2026-10-26")]
def «s368».«ss(5)» : Provision := expired "ukpga/1985/68/section/368/5"
@[deprecated "s. 368(5)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/368/5/a)" (since := "revised text 2026-10-26")]
def «s368».«ss(5)».«p(a)» : Provision := expired "ukpga/1985/68/section/368/5/a"
@[deprecated "s. 368(5)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/368/5/b)" (since := "revised text 2026-10-26")]
def «s368».«ss(5)».«p(b)» : Provision := expired "ukpga/1985/68/section/368/5/b"
@[deprecated "s. 368(5)(c) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/368/5/c)" (since := "revised text 2026-10-26")]
def «s368».«ss(5)».«p(c)» : Provision := expired "ukpga/1985/68/section/368/5/c"
@[deprecated "s. 368(6) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/368/6)" (since := "revised text 2026-10-26")]
def «s368».«ss(6)» : Provision := expired "ukpga/1985/68/section/368/6"
@[deprecated "s. 369 — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/369)" (since := "revised text 2026-10-26")]
def «s369» : Provision := expired "ukpga/1985/68/section/369"
@[deprecated "s. 369(1) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/369/1)" (since := "revised text 2026-10-26")]
def «s369».«ss(1)» : Provision := expired "ukpga/1985/68/section/369/1"
@[deprecated "s. 369(2) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/369/2)" (since := "revised text 2026-10-26")]
def «s369».«ss(2)» : Provision := expired "ukpga/1985/68/section/369/2"
@[deprecated "s. 369(2) [list item 1] — version ended 2006-04-06 (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s369».«ss(2)».«li1» : Provision := expired ""
@[deprecated "s. 369(2) [list item 2] — version ended 2006-04-06 (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s369».«ss(2)».«li2» : Provision := expired ""
@[deprecated "s. 369(2) [list item 3] — version ended 2006-04-06 (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s369».«ss(2)».«li3» : Provision := expired ""
@[deprecated "s. 369(2) [list item 4] — version ended 2006-04-06 (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s369».«ss(2)».«li4» : Provision := expired ""
@[deprecated "s. 369(2) [list item 5] — version ended 2006-04-06 (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s369».«ss(2)».«li5» : Provision := expired ""
@[deprecated "s. 369(2) [list item 6] — version ended 2006-04-06 (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s369».«ss(2)».«li6» : Provision := expired ""
@[deprecated "s. 369(2A) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/369/2A)" (since := "revised text 2026-10-26")]
def «s369».«ss(2A)» : Provision := expired "ukpga/1985/68/section/369/2A"
@[deprecated "s. 369(3) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/369/3)" (since := "revised text 2026-10-26")]
def «s369».«ss(3)» : Provision := expired "ukpga/1985/68/section/369/3"
@[deprecated "s. 369(3)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/369/3/a)" (since := "revised text 2026-10-26")]
def «s369».«ss(3)».«p(a)» : Provision := expired "ukpga/1985/68/section/369/3/a"
@[deprecated "s. 369(3)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/369/3/b)" (since := "revised text 2026-10-26")]
def «s369».«ss(3)».«p(b)» : Provision := expired "ukpga/1985/68/section/369/3/b"
@[deprecated "s. 369(3)(c) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/369/3/c)" (since := "revised text 2026-10-26")]
def «s369».«ss(3)».«p(c)» : Provision := expired "ukpga/1985/68/section/369/3/c"
@[deprecated "s. 369(3)(d) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/369/3/d)" (since := "revised text 2026-10-26")]
def «s369».«ss(3)».«p(d)» : Provision := expired "ukpga/1985/68/section/369/3/d"
@[deprecated "s. 369(3)(e) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/369/3/e)" (since := "revised text 2026-10-26")]
def «s369».«ss(3)».«p(e)» : Provision := expired "ukpga/1985/68/section/369/3/e"
@[deprecated "s. 369(3)(f) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/369/3/f)" (since := "revised text 2026-10-26")]
def «s369».«ss(3)».«p(f)» : Provision := expired "ukpga/1985/68/section/369/3/f"
@[deprecated "s. 369(3)(g) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/369/3/g)" (since := "revised text 2026-10-26")]
def «s369».«ss(3)».«p(g)» : Provision := expired "ukpga/1985/68/section/369/3/g"
@[deprecated "s. 369(4) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/369/4)" (since := "revised text 2026-10-26")]
def «s369».«ss(4)» : Provision := expired "ukpga/1985/68/section/369/4"
@[deprecated "s. 369(5) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/369/5)" (since := "revised text 2026-10-26")]
def «s369».«ss(5)» : Provision := expired "ukpga/1985/68/section/369/5"
@[deprecated "s. 369(6) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/369/6)" (since := "revised text 2026-10-26")]
def «s369».«ss(6)» : Provision := expired "ukpga/1985/68/section/369/6"
@[deprecated "s. 370 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/370)" (since := "revised text 2026-10-26")]
def «s370» : Provision := expired "ukpga/1985/68/section/370"
@[deprecated "s. 372 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/372)" (since := "revised text 2026-10-26")]
def «s372» : Provision := expired "ukpga/1985/68/section/372"
@[deprecated "s. 372(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/372/1)" (since := "revised text 2026-10-26")]
def «s372».«ss(1)» : Provision := expired "ukpga/1985/68/section/372/1"
@[deprecated "s. 372(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/372/1/a)" (since := "revised text 2026-10-26")]
def «s372».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/372/1/a"
@[deprecated "s. 372(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/372/1/b)" (since := "revised text 2026-10-26")]
def «s372».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/372/1/b"
@[deprecated "s. 372(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/372/2)" (since := "revised text 2026-10-26")]
def «s372».«ss(2)» : Provision := expired "ukpga/1985/68/section/372/2"
@[deprecated "s. 372(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/372/3)" (since := "revised text 2026-10-26")]
def «s372».«ss(3)» : Provision := expired "ukpga/1985/68/section/372/3"
@[deprecated "s. 372(3)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/372/3/a)" (since := "revised text 2026-10-26")]
def «s372».«ss(3)».«p(a)» : Provision := expired "ukpga/1985/68/section/372/3/a"
@[deprecated "s. 372(3)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/372/3/b)" (since := "revised text 2026-10-26")]
def «s372».«ss(3)».«p(b)» : Provision := expired "ukpga/1985/68/section/372/3/b"
@[deprecated "s. 372(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/372/4)" (since := "revised text 2026-10-26")]
def «s372».«ss(4)» : Provision := expired "ukpga/1985/68/section/372/4"
@[deprecated "s. 372(5) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/372/5)" (since := "revised text 2026-10-26")]
def «s372».«ss(5)» : Provision := expired "ukpga/1985/68/section/372/5"
@[deprecated "s. 373 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/373)" (since := "revised text 2026-10-26")]
def «s373» : Provision := expired "ukpga/1985/68/section/373"
@[deprecated "s. 373(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/373/1)" (since := "revised text 2026-10-26")]
def «s373».«ss(1)» : Provision := expired "ukpga/1985/68/section/373/1"
@[deprecated "s. 373(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/373/2)" (since := "revised text 2026-10-26")]
def «s373».«ss(2)» : Provision := expired "ukpga/1985/68/section/373/2"
@[deprecated "s. 373(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/373/2/a)" (since := "revised text 2026-10-26")]
def «s373».«ss(2)».«p(a)» : Provision := expired "ukpga/1985/68/section/373/2/a"
@[deprecated "s. 373(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/373/2/b)" (since := "revised text 2026-10-26")]
def «s373».«ss(2)».«p(b)» : Provision := expired "ukpga/1985/68/section/373/2/b"
@[deprecated "s. 373(2)(c) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/373/2/c)" (since := "revised text 2026-10-26")]
def «s373».«ss(2)».«p(c)» : Provision := expired "ukpga/1985/68/section/373/2/c"
@[deprecated "s. 373(2)(cc) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/373/2/cc)" (since := "revised text 2026-10-26")]
def «s373».«ss(2)».«p(cc)» : Provision := expired "ukpga/1985/68/section/373/2/cc"
@[deprecated "s. 373(2)(d) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/373/2/d)" (since := "revised text 2026-10-26")]
def «s373».«ss(2)».«p(d)» : Provision := expired "ukpga/1985/68/section/373/2/d"
@[deprecated "s. 373(2)(e) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/373/2/e)" (since := "revised text 2026-10-26")]
def «s373».«ss(2)».«p(e)» : Provision := expired "ukpga/1985/68/section/373/2/e"
@[deprecated "s. 373(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/373/3)" (since := "revised text 2026-10-26")]
def «s373».«ss(3)» : Provision := expired "ukpga/1985/68/section/373/3"
@[deprecated "s. 373(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/373/4)" (since := "revised text 2026-10-26")]
def «s373».«ss(4)» : Provision := expired "ukpga/1985/68/section/373/4"
@[deprecated "s. 374 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/374)" (since := "revised text 2026-10-26")]
def «s374» : Provision := expired "ukpga/1985/68/section/374"
@[deprecated "s. 375 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/375)" (since := "revised text 2026-10-26")]
def «s375» : Provision := expired "ukpga/1985/68/section/375"
@[deprecated "s. 375(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/375/1)" (since := "revised text 2026-10-26")]
def «s375».«ss(1)» : Provision := expired "ukpga/1985/68/section/375/1"
@[deprecated "s. 375(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/375/2)" (since := "revised text 2026-10-26")]
def «s375».«ss(2)» : Provision := expired "ukpga/1985/68/section/375/2"
@[deprecated "s. 375(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/375/2/a)" (since := "revised text 2026-10-26")]
def «s375».«ss(2)».«p(a)» : Provision := expired "ukpga/1985/68/section/375/2/a"
@[deprecated "s. 375(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/375/2/b)" (since := "revised text 2026-10-26")]
def «s375».«ss(2)».«p(b)» : Provision := expired "ukpga/1985/68/section/375/2/b"
@[deprecated "s. 375(2)(c) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/375/2/c)" (since := "revised text 2026-10-26")]
def «s375».«ss(2)».«p(c)» : Provision := expired "ukpga/1985/68/section/375/2/c"
@[deprecated "s. 375(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/375/3)" (since := "revised text 2026-10-26")]
def «s375».«ss(3)» : Provision := expired "ukpga/1985/68/section/375/3"
@[deprecated "s. 375(3A) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/375/3A)" (since := "revised text 2026-10-26")]
def «s375».«ss(3A)» : Provision := expired "ukpga/1985/68/section/375/3A"
@[deprecated "s. 375(3B) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/375/3B)" (since := "revised text 2026-10-26")]
def «s375».«ss(3B)» : Provision := expired "ukpga/1985/68/section/375/3B"
@[deprecated "s. 375(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/375/4)" (since := "revised text 2026-10-26")]
def «s375».«ss(4)» : Provision := expired "ukpga/1985/68/section/375/4"
@[deprecated "s. 376 — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/376)" (since := "revised text 2026-10-26")]
def «s376» : Provision := expired "ukpga/1985/68/section/376"
@[deprecated "s. 376(1) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/376/1)" (since := "revised text 2026-10-26")]
def «s376».«ss(1)» : Provision := expired "ukpga/1985/68/section/376/1"
@[deprecated "s. 376(2) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/376/2)" (since := "revised text 2026-10-26")]
def «s376».«ss(2)» : Provision := expired "ukpga/1985/68/section/376/2"
@[deprecated "s. 376(3) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/376/3)" (since := "revised text 2026-10-26")]
def «s376».«ss(3)» : Provision := expired "ukpga/1985/68/section/376/3"
@[deprecated "s. 376(4) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/376/4)" (since := "revised text 2026-10-26")]
def «s376».«ss(4)» : Provision := expired "ukpga/1985/68/section/376/4"
@[deprecated "s. 376(5) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/376/5)" (since := "revised text 2026-10-26")]
def «s376».«ss(5)» : Provision := expired "ukpga/1985/68/section/376/5"
@[deprecated "s. 377 — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/377)" (since := "revised text 2026-10-26")]
def «s377» : Provision := expired "ukpga/1985/68/section/377"
@[deprecated "s. 377(1) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/377/1)" (since := "revised text 2026-10-26")]
def «s377».«ss(1)» : Provision := expired "ukpga/1985/68/section/377/1"
@[deprecated "s. 377(1)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/377/1/a)" (since := "revised text 2026-10-26")]
def «s377».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/377/1/a"
@[deprecated "s. 377(1)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/377/1/b)" (since := "revised text 2026-10-26")]
def «s377».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/377/1/b"
@[deprecated "s. 377(2) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/377/2)" (since := "revised text 2026-10-26")]
def «s377».«ss(2)» : Provision := expired "ukpga/1985/68/section/377/2"
@[deprecated "s. 377(2)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/377/2/a)" (since := "revised text 2026-10-26")]
def «s377».«ss(2)».«p(a)» : Provision := expired "ukpga/1985/68/section/377/2/a"
@[deprecated "s. 377(2)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/377/2/b)" (since := "revised text 2026-10-26")]
def «s377».«ss(2)».«p(b)» : Provision := expired "ukpga/1985/68/section/377/2/b"
@[deprecated "s. 377(3) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/377/3)" (since := "revised text 2026-10-26")]
def «s377».«ss(3)» : Provision := expired "ukpga/1985/68/section/377/3"
@[deprecated "s. 377A — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/377A)" (since := "revised text 2026-10-26")]
def «s377A» : Provision := expired "ukpga/1985/68/section/377A"
@[deprecated "s. 377A(1) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/377A/1)" (since := "revised text 2026-10-26")]
def «s377A».«ss(1)» : Provision := expired "ukpga/1985/68/section/377A/1"
@[deprecated "s. 377A(2) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/377A/2)" (since := "revised text 2026-10-26")]
def «s377A».«ss(2)» : Provision := expired "ukpga/1985/68/section/377A/2"
@[deprecated "s. 377A(2)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/377A/2/a)" (since := "revised text 2026-10-26")]
def «s377A».«ss(2)».«p(a)» : Provision := expired "ukpga/1985/68/section/377A/2/a"
@[deprecated "s. 377A(2)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/377A/2/b)" (since := "revised text 2026-10-26")]
def «s377A».«ss(2)».«p(b)» : Provision := expired "ukpga/1985/68/section/377A/2/b"
@[deprecated "s. 377A(3) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/377A/3)" (since := "revised text 2026-10-26")]
def «s377A».«ss(3)» : Provision := expired "ukpga/1985/68/section/377A/3"
@[deprecated "s. 377A(3)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/377A/3/a)" (since := "revised text 2026-10-26")]
def «s377A».«ss(3)».«p(a)» : Provision := expired "ukpga/1985/68/section/377A/3/a"
@[deprecated "s. 377A(3)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/377A/3/b)" (since := "revised text 2026-10-26")]
def «s377A».«ss(3)».«p(b)» : Provision := expired "ukpga/1985/68/section/377A/3/b"
@[deprecated "s. 377A(3)(c) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/377A/3/c)" (since := "revised text 2026-10-26")]
def «s377A».«ss(3)».«p(c)» : Provision := expired "ukpga/1985/68/section/377A/3/c"
@[deprecated "s. 377A(4) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/377A/4)" (since := "revised text 2026-10-26")]
def «s377A».«ss(4)» : Provision := expired "ukpga/1985/68/section/377A/4"
@[deprecated "s. 377A(4)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/377A/4/a)" (since := "revised text 2026-10-26")]
def «s377A».«ss(4)».«p(a)» : Provision := expired "ukpga/1985/68/section/377A/4/a"
@[deprecated "s. 377A(4)(a)(i) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/377A/4/a/i)" (since := "revised text 2026-10-26")]
def «s377A».«ss(4)».«p(a)».«sp(i)» : Provision := expired "ukpga/1985/68/section/377A/4/a/i"
@[deprecated "s. 377A(4)(a)(ii) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/377A/4/a/ii)" (since := "revised text 2026-10-26")]
def «s377A».«ss(4)».«p(a)».«sp(ii)» : Provision := expired "ukpga/1985/68/section/377A/4/a/ii"
@[deprecated "s. 377A(4)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/377A/4/b)" (since := "revised text 2026-10-26")]
def «s377A».«ss(4)».«p(b)» : Provision := expired "ukpga/1985/68/section/377A/4/b"
@[deprecated "s. 377A(5) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/377A/5)" (since := "revised text 2026-10-26")]
def «s377A».«ss(5)» : Provision := expired "ukpga/1985/68/section/377A/5"
@[deprecated "s. 377A(5)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/377A/5/a)" (since := "revised text 2026-10-26")]
def «s377A».«ss(5)».«p(a)» : Provision := expired "ukpga/1985/68/section/377A/5/a"
@[deprecated "s. 377A(5)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/377A/5/b)" (since := "revised text 2026-10-26")]
def «s377A».«ss(5)».«p(b)» : Provision := expired "ukpga/1985/68/section/377A/5/b"
@[deprecated "s. 377A(6) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/377A/6)" (since := "revised text 2026-10-26")]
def «s377A».«ss(6)» : Provision := expired "ukpga/1985/68/section/377A/6"
@[deprecated "s. 377A(6)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/377A/6/a)" (since := "revised text 2026-10-26")]
def «s377A».«ss(6)».«p(a)» : Provision := expired "ukpga/1985/68/section/377A/6/a"
@[deprecated "s. 377A(6)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/377A/6/b)" (since := "revised text 2026-10-26")]
def «s377A».«ss(6)».«p(b)» : Provision := expired "ukpga/1985/68/section/377A/6/b"
@[deprecated "s. 377A(7) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/377A/7)" (since := "revised text 2026-10-26")]
def «s377A».«ss(7)» : Provision := expired "ukpga/1985/68/section/377A/7"
@[deprecated "s. 377A(7)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/377A/7/a)" (since := "revised text 2026-10-26")]
def «s377A».«ss(7)».«p(a)» : Provision := expired "ukpga/1985/68/section/377A/7/a"
@[deprecated "s. 377A(7)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/377A/7/b)" (since := "revised text 2026-10-26")]
def «s377A».«ss(7)».«p(b)» : Provision := expired "ukpga/1985/68/section/377A/7/b"
@[deprecated "s. 378 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/378)" (since := "revised text 2026-10-26")]
def «s378» : Provision := expired "ukpga/1985/68/section/378"
@[deprecated "s. 378(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/378/1)" (since := "revised text 2026-10-26")]
def «s378».«ss(1)» : Provision := expired "ukpga/1985/68/section/378/1"
@[deprecated "s. 378(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/378/2)" (since := "revised text 2026-10-26")]
def «s378».«ss(2)» : Provision := expired "ukpga/1985/68/section/378/2"
@[deprecated "s. 378(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/378/2/a)" (since := "revised text 2026-10-26")]
def «s378».«ss(2)».«p(a)» : Provision := expired "ukpga/1985/68/section/378/2/a"
@[deprecated "s. 378(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/378/2/b)" (since := "revised text 2026-10-26")]
def «s378».«ss(2)».«p(b)» : Provision := expired "ukpga/1985/68/section/378/2/b"
@[deprecated "s. 379 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/379)" (since := "revised text 2026-10-26")]
def «s379» : Provision := expired "ukpga/1985/68/section/379"
@[deprecated "s. 379(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/379/1)" (since := "revised text 2026-10-26")]
def «s379».«ss(1)» : Provision := expired "ukpga/1985/68/section/379/1"
@[deprecated "s. 379(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/379/1/a)" (since := "revised text 2026-10-26")]
def «s379».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/379/1/a"
@[deprecated "s. 379(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/379/1/b)" (since := "revised text 2026-10-26")]
def «s379».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/379/1/b"
@[deprecated "s. 379(1)(c) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/379/1/c)" (since := "revised text 2026-10-26")]
def «s379».«ss(1)».«p(c)» : Provision := expired "ukpga/1985/68/section/379/1/c"
@[deprecated "s. 379(1)(d) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/379/1/d)" (since := "revised text 2026-10-26")]
def «s379».«ss(1)».«p(d)» : Provision := expired "ukpga/1985/68/section/379/1/d"
@[deprecated "s. 379(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/379/2)" (since := "revised text 2026-10-26")]
def «s379».«ss(2)» : Provision := expired "ukpga/1985/68/section/379/2"
@[deprecated "s. 379(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/379/3)" (since := "revised text 2026-10-26")]
def «s379».«ss(3)» : Provision := expired "ukpga/1985/68/section/379/3"
@[deprecated "s. 379(3)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/379/3/a)" (since := "revised text 2026-10-26")]
def «s379».«ss(3)».«p(a)» : Provision := expired "ukpga/1985/68/section/379/3/a"
@[deprecated "s. 379(3)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/379/3/b)" (since := "revised text 2026-10-26")]
def «s379».«ss(3)».«p(b)» : Provision := expired "ukpga/1985/68/section/379/3/b"
@[deprecated "s. 379(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/379/4)" (since := "revised text 2026-10-26")]
def «s379».«ss(4)» : Provision := expired "ukpga/1985/68/section/379/4"
@[deprecated "s. 380 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/380)" (since := "revised text 2026-10-26")]
def «s380» : Provision := expired "ukpga/1985/68/section/380"
@[deprecated "s. 380(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/380/1)" (since := "revised text 2026-10-26")]
def «s380».«ss(1)» : Provision := expired "ukpga/1985/68/section/380/1"
@[deprecated "s. 380(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/380/2)" (since := "revised text 2026-10-26")]
def «s380».«ss(2)» : Provision := expired "ukpga/1985/68/section/380/2"
@[deprecated "s. 381 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/381)" (since := "revised text 2026-10-26")]
def «s381» : Provision := expired "ukpga/1985/68/section/381"
@[deprecated "s. 381(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/381/1)" (since := "revised text 2026-10-26")]
def «s381».«ss(1)» : Provision := expired "ukpga/1985/68/section/381/1"
@[deprecated "s. 381(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/381/1/a)" (since := "revised text 2026-10-26")]
def «s381».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/381/1/a"
@[deprecated "s. 381(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/381/1/b)" (since := "revised text 2026-10-26")]
def «s381».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/381/1/b"
@[deprecated "s. 381(1)(c) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/381/1/c)" (since := "revised text 2026-10-26")]
def «s381».«ss(1)».«p(c)» : Provision := expired "ukpga/1985/68/section/381/1/c"
@[deprecated "s. 381(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/381/2)" (since := "revised text 2026-10-26")]
def «s381».«ss(2)» : Provision := expired "ukpga/1985/68/section/381/2"
@[deprecated "s. 381(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/381/3)" (since := "revised text 2026-10-26")]
def «s381».«ss(3)» : Provision := expired "ukpga/1985/68/section/381/3"
@[deprecated "s. 381(3)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/381/3/a)" (since := "revised text 2026-10-26")]
def «s381».«ss(3)».«p(a)» : Provision := expired "ukpga/1985/68/section/381/3/a"
@[deprecated "s. 381(3)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/381/3/b)" (since := "revised text 2026-10-26")]
def «s381».«ss(3)».«p(b)» : Provision := expired "ukpga/1985/68/section/381/3/b"
@[deprecated "s. 381(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/381/4)" (since := "revised text 2026-10-26")]
def «s381».«ss(4)» : Provision := expired "ukpga/1985/68/section/381/4"
@[deprecated "s. 381(5) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/381/5)" (since := "revised text 2026-10-26")]
def «s381».«ss(5)» : Provision := expired "ukpga/1985/68/section/381/5"
@[deprecated "s. 381(6) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/381/6)" (since := "revised text 2026-10-26")]
def «s381».«ss(6)» : Provision := expired "ukpga/1985/68/section/381/6"
@[deprecated "s. 382 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/382)" (since := "revised text 2026-10-26")]
def «s382» : Provision := expired "ukpga/1985/68/section/382"
@[deprecated "s. 382(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/382/1)" (since := "revised text 2026-10-26")]
def «s382».«ss(1)» : Provision := expired "ukpga/1985/68/section/382/1"
@[deprecated "s. 382(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/382/2)" (since := "revised text 2026-10-26")]
def «s382».«ss(2)» : Provision := expired "ukpga/1985/68/section/382/2"
@[deprecated "s. 382(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/382/2/a)" (since := "revised text 2026-10-26")]
def «s382».«ss(2)».«p(a)» : Provision := expired "ukpga/1985/68/section/382/2/a"
@[deprecated "s. 382(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/382/2/b)" (since := "revised text 2026-10-26")]
def «s382».«ss(2)».«p(b)» : Provision := expired "ukpga/1985/68/section/382/2/b"
@[deprecated "s. 382(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/382/3)" (since := "revised text 2026-10-26")]
def «s382».«ss(3)» : Provision := expired "ukpga/1985/68/section/382/3"
@[deprecated "s. 382(3)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/382/3/a)" (since := "revised text 2026-10-26")]
def «s382».«ss(3)».«p(a)» : Provision := expired "ukpga/1985/68/section/382/3/a"
@[deprecated "s. 382(3)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/382/3/b)" (since := "revised text 2026-10-26")]
def «s382».«ss(3)».«p(b)» : Provision := expired "ukpga/1985/68/section/382/3/b"
@[deprecated "s. 382(3A) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/382/3A)" (since := "revised text 2026-10-26")]
def «s382».«ss(3A)» : Provision := expired "ukpga/1985/68/section/382/3A"
@[deprecated "s. 382(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/382/4)" (since := "revised text 2026-10-26")]
def «s382».«ss(4)» : Provision := expired "ukpga/1985/68/section/382/4"
@[deprecated "s. 382(4)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/382/4/a)" (since := "revised text 2026-10-26")]
def «s382».«ss(4)».«p(a)» : Provision := expired "ukpga/1985/68/section/382/4/a"
@[deprecated "s. 382(4)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/382/4/b)" (since := "revised text 2026-10-26")]
def «s382».«ss(4)».«p(b)» : Provision := expired "ukpga/1985/68/section/382/4/b"
@[deprecated "s. 382(4)(c) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/382/4/c)" (since := "revised text 2026-10-26")]
def «s382».«ss(4)».«p(c)» : Provision := expired "ukpga/1985/68/section/382/4/c"
@[deprecated "s. 382(5) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/382/5)" (since := "revised text 2026-10-26")]
def «s382».«ss(5)» : Provision := expired "ukpga/1985/68/section/382/5"
@[deprecated "s. 383 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/383)" (since := "revised text 2026-10-26")]
def «s383» : Provision := expired "ukpga/1985/68/section/383"
@[deprecated "s. 383(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/383/1)" (since := "revised text 2026-10-26")]
def «s383».«ss(1)» : Provision := expired "ukpga/1985/68/section/383/1"
@[deprecated "s. 383(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/383/2)" (since := "revised text 2026-10-26")]
def «s383».«ss(2)» : Provision := expired "ukpga/1985/68/section/383/2"
@[deprecated "s. 383(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/383/3)" (since := "revised text 2026-10-26")]
def «s383».«ss(3)» : Provision := expired "ukpga/1985/68/section/383/3"
@[deprecated "s. 383(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/383/4)" (since := "revised text 2026-10-26")]
def «s383».«ss(4)» : Provision := expired "ukpga/1985/68/section/383/4"
@[deprecated "s. 383(5) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/383/5)" (since := "revised text 2026-10-26")]
def «s383».«ss(5)» : Provision := expired "ukpga/1985/68/section/383/5"
@[deprecated "s. 384 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/384)" (since := "revised text 2026-10-26")]
def «s384» : Provision := expired "ukpga/1985/68/section/384"
@[deprecated "s. 384(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/384/1)" (since := "revised text 2026-10-26")]
def «s384».«ss(1)» : Provision := expired "ukpga/1985/68/section/384/1"
@[deprecated "s. 384(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/384/1/a)" (since := "revised text 2026-10-26")]
def «s384».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/384/1/a"
@[deprecated "s. 384(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/384/1/b)" (since := "revised text 2026-10-26")]
def «s384».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/384/1/b"
@[deprecated "s. 384(1)(c) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/384/1/c)" (since := "revised text 2026-10-26")]
def «s384».«ss(1)».«p(c)» : Provision := expired "ukpga/1985/68/section/384/1/c"
@[deprecated "s. 384(1)(d) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/384/1/d)" (since := "revised text 2026-10-26")]
def «s384».«ss(1)».«p(d)» : Provision := expired "ukpga/1985/68/section/384/1/d"
@[deprecated "s. 384(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/384/2)" (since := "revised text 2026-10-26")]
def «s384».«ss(2)» : Provision := expired "ukpga/1985/68/section/384/2"
@[deprecated "s. 384(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/384/3)" (since := "revised text 2026-10-26")]
def «s384».«ss(3)» : Provision := expired "ukpga/1985/68/section/384/3"
@[deprecated "s. 384(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/384/4)" (since := "revised text 2026-10-26")]
def «s384».«ss(4)» : Provision := expired "ukpga/1985/68/section/384/4"
@[deprecated "s. 384(5) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/384/5)" (since := "revised text 2026-10-26")]
def «s384».«ss(5)» : Provision := expired "ukpga/1985/68/section/384/5"
@[deprecated "s. 384(6) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/384/6)" (since := "revised text 2026-10-26")]
def «s384».«ss(6)» : Provision := expired "ukpga/1985/68/section/384/6"
@[deprecated "s. 385 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/385)" (since := "revised text 2026-10-26")]
def «s385» : Provision := expired "ukpga/1985/68/section/385"
@[deprecated "s. 385(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/385/1)" (since := "revised text 2026-10-26")]
def «s385».«ss(1)» : Provision := expired "ukpga/1985/68/section/385/1"
@[deprecated "s. 385(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/385/1/a)" (since := "revised text 2026-10-26")]
def «s385».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/385/1/a"
@[deprecated "s. 385(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/385/1/b)" (since := "revised text 2026-10-26")]
def «s385».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/385/1/b"
@[deprecated "s. 385(1)(c) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/385/1/c)" (since := "revised text 2026-10-26")]
def «s385».«ss(1)».«p(c)» : Provision := expired "ukpga/1985/68/section/385/1/c"
@[deprecated "s. 385(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/385/2)" (since := "revised text 2026-10-26")]
def «s385».«ss(2)» : Provision := expired "ukpga/1985/68/section/385/2"
@[deprecated "s. 385(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/385/3)" (since := "revised text 2026-10-26")]
def «s385».«ss(3)» : Provision := expired "ukpga/1985/68/section/385/3"
@[deprecated "s. 386 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/386)" (since := "revised text 2026-10-26")]
def «s386» : Provision := expired "ukpga/1985/68/section/386"
@[deprecated "s. 386(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/386/1)" (since := "revised text 2026-10-26")]
def «s386».«ss(1)» : Provision := expired "ukpga/1985/68/section/386/1"
@[deprecated "s. 386(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/386/1/a)" (since := "revised text 2026-10-26")]
def «s386».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/386/1/a"
@[deprecated "s. 386(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/386/1/b)" (since := "revised text 2026-10-26")]
def «s386».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/386/1/b"
@[deprecated "s. 386(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/386/2)" (since := "revised text 2026-10-26")]
def «s386».«ss(2)» : Provision := expired "ukpga/1985/68/section/386/2"
@[deprecated "s. 386(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/386/3)" (since := "revised text 2026-10-26")]
def «s386».«ss(3)» : Provision := expired "ukpga/1985/68/section/386/3"
@[deprecated "s. 387 — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/387)" (since := "revised text 2026-10-26")]
def «s387» : Provision := expired "ukpga/1985/68/section/387"
@[deprecated "s. 387(1) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/387/1)" (since := "revised text 2026-10-26")]
def «s387».«ss(1)» : Provision := expired "ukpga/1985/68/section/387/1"
@[deprecated "s. 387(2) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/387/2)" (since := "revised text 2026-10-26")]
def «s387».«ss(2)» : Provision := expired "ukpga/1985/68/section/387/2"
@[deprecated "s. 387(3) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/387/3)" (since := "revised text 2026-10-26")]
def «s387».«ss(3)» : Provision := expired "ukpga/1985/68/section/387/3"
@[deprecated "s. 387(4) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/387/4)" (since := "revised text 2026-10-26")]
def «s387».«ss(4)» : Provision := expired "ukpga/1985/68/section/387/4"
@[deprecated "s. 387(5) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/387/5)" (since := "revised text 2026-10-26")]
def «s387».«ss(5)» : Provision := expired "ukpga/1985/68/section/387/5"
@[deprecated "s. 388 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/388)" (since := "revised text 2026-10-26")]
def «s388» : Provision := expired "ukpga/1985/68/section/388"
@[deprecated "s. 389 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/389)" (since := "revised text 2026-10-26")]
def «s389» : Provision := expired "ukpga/1985/68/section/389"
@[deprecated "s. 389(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/389/1)" (since := "revised text 2026-10-26")]
def «s389».«ss(1)» : Provision := expired "ukpga/1985/68/section/389/1"
@[deprecated "s. 389(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/389/1/a)" (since := "revised text 2026-10-26")]
def «s389».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/389/1/a"
@[deprecated "s. 389(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/389/1/b)" (since := "revised text 2026-10-26")]
def «s389».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/389/1/b"
@[deprecated "s. 389(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/389/2)" (since := "revised text 2026-10-26")]
def «s389».«ss(2)» : Provision := expired "ukpga/1985/68/section/389/2"
@[deprecated "s. 389(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/389/3)" (since := "revised text 2026-10-26")]
def «s389».«ss(3)» : Provision := expired "ukpga/1985/68/section/389/3"
@[deprecated "s. 390 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/390)" (since := "revised text 2026-10-26")]
def «s390» : Provision := expired "ukpga/1985/68/section/390"
@[deprecated "s. 390(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/390/1)" (since := "revised text 2026-10-26")]
def «s390».«ss(1)» : Provision := expired "ukpga/1985/68/section/390/1"
@[deprecated "s. 390(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/390/1/a)" (since := "revised text 2026-10-26")]
def «s390».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/390/1/a"
@[deprecated "s. 390(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/390/1/b)" (since := "revised text 2026-10-26")]
def «s390».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/390/1/b"
@[deprecated "s. 390(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/390/2)" (since := "revised text 2026-10-26")]
def «s390».«ss(2)» : Provision := expired "ukpga/1985/68/section/390/2"
@[deprecated "s. 391 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/391)" (since := "revised text 2026-10-26")]
def «s391» : Provision := expired "ukpga/1985/68/section/391"
@[deprecated "s. 391(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/391/1)" (since := "revised text 2026-10-26")]
def «s391».«ss(1)» : Provision := expired "ukpga/1985/68/section/391/1"
@[deprecated "s. 391(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/391/2)" (since := "revised text 2026-10-26")]
def «s391».«ss(2)» : Provision := expired "ukpga/1985/68/section/391/2"
@[deprecated "s. 391(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/391/2/a)" (since := "revised text 2026-10-26")]
def «s391».«ss(2)».«p(a)» : Provision := expired "ukpga/1985/68/section/391/2/a"
@[deprecated "s. 391(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/391/2/b)" (since := "revised text 2026-10-26")]
def «s391».«ss(2)».«p(b)» : Provision := expired "ukpga/1985/68/section/391/2/b"
@[deprecated "s. 391(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/391/3)" (since := "revised text 2026-10-26")]
def «s391».«ss(3)» : Provision := expired "ukpga/1985/68/section/391/3"
@[deprecated "s. 391(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/391/4)" (since := "revised text 2026-10-26")]
def «s391».«ss(4)» : Provision := expired "ukpga/1985/68/section/391/4"
@[deprecated "s. 391(5) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/391/5)" (since := "revised text 2026-10-26")]
def «s391».«ss(5)» : Provision := expired "ukpga/1985/68/section/391/5"
@[deprecated "s. 392 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/392)" (since := "revised text 2026-10-26")]
def «s392» : Provision := expired "ukpga/1985/68/section/392"
@[deprecated "s. 392(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/392/1)" (since := "revised text 2026-10-26")]
def «s392».«ss(1)» : Provision := expired "ukpga/1985/68/section/392/1"
@[deprecated "s. 392(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/392/2)" (since := "revised text 2026-10-26")]
def «s392».«ss(2)» : Provision := expired "ukpga/1985/68/section/392/2"
@[deprecated "s. 392(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/392/3)" (since := "revised text 2026-10-26")]
def «s392».«ss(3)» : Provision := expired "ukpga/1985/68/section/392/3"
@[deprecated "s. 392(3)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/392/3/a)" (since := "revised text 2026-10-26")]
def «s392».«ss(3)».«p(a)» : Provision := expired "ukpga/1985/68/section/392/3/a"
@[deprecated "s. 392(3)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/392/3/b)" (since := "revised text 2026-10-26")]
def «s392».«ss(3)».«p(b)» : Provision := expired "ukpga/1985/68/section/392/3/b"
@[deprecated "s. 392(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/392/4)" (since := "revised text 2026-10-26")]
def «s392».«ss(4)» : Provision := expired "ukpga/1985/68/section/392/4"
@[deprecated "s. 392(5) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/392/5)" (since := "revised text 2026-10-26")]
def «s392».«ss(5)» : Provision := expired "ukpga/1985/68/section/392/5"
@[deprecated "s. 392(5)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/392/5/a)" (since := "revised text 2026-10-26")]
def «s392».«ss(5)».«p(a)» : Provision := expired "ukpga/1985/68/section/392/5/a"
@[deprecated "s. 392(5)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/392/5/b)" (since := "revised text 2026-10-26")]
def «s392».«ss(5)».«p(b)» : Provision := expired "ukpga/1985/68/section/392/5/b"
@[deprecated "s. 392(5)(c) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/392/5/c)" (since := "revised text 2026-10-26")]
def «s392».«ss(5)».«p(c)» : Provision := expired "ukpga/1985/68/section/392/5/c"
@[deprecated "s. 393 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/393)" (since := "revised text 2026-10-26")]
def «s393» : Provision := expired "ukpga/1985/68/section/393"
@[deprecated "s. 393(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/393/1)" (since := "revised text 2026-10-26")]
def «s393».«ss(1)» : Provision := expired "ukpga/1985/68/section/393/1"
@[deprecated "s. 393(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/393/1/a)" (since := "revised text 2026-10-26")]
def «s393».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/393/1/a"
@[deprecated "s. 393(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/393/1/b)" (since := "revised text 2026-10-26")]
def «s393».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/393/1/b"
@[deprecated "s. 393(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/393/2)" (since := "revised text 2026-10-26")]
def «s393».«ss(2)» : Provision := expired "ukpga/1985/68/section/393/2"
@[deprecated "s. 393(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/393/2/a)" (since := "revised text 2026-10-26")]
def «s393».«ss(2)».«p(a)» : Provision := expired "ukpga/1985/68/section/393/2/a"
@[deprecated "s. 393(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/393/2/b)" (since := "revised text 2026-10-26")]
def «s393».«ss(2)».«p(b)» : Provision := expired "ukpga/1985/68/section/393/2/b"
@[deprecated "s. 393(2)(c) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/393/2/c)" (since := "revised text 2026-10-26")]
def «s393».«ss(2)».«p(c)» : Provision := expired "ukpga/1985/68/section/393/2/c"
@[deprecated "s. 393(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/393/3)" (since := "revised text 2026-10-26")]
def «s393».«ss(3)» : Provision := expired "ukpga/1985/68/section/393/3"
@[deprecated "s. 393(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/393/4)" (since := "revised text 2026-10-26")]
def «s393».«ss(4)» : Provision := expired "ukpga/1985/68/section/393/4"
@[deprecated "s. 394 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/394)" (since := "revised text 2026-10-26")]
def «s394» : Provision := expired "ukpga/1985/68/section/394"
@[deprecated "s. 394 [list item 1] — not current at the revised-version date (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s394».«li1» : Provision := expired ""
@[deprecated "s. 394 [list item 2] — not current at the revised-version date (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s394».«li2» : Provision := expired ""
@[deprecated "s. 395 — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/395)" (since := "revised text 2026-10-26")]
def «s395» : Provision := expired "ukpga/1985/68/section/395"
@[deprecated "s. 395(1) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/395/1)" (since := "revised text 2026-10-26")]
def «s395».«ss(1)» : Provision := expired "ukpga/1985/68/section/395/1"
@[deprecated "s. 395(2) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/395/2)" (since := "revised text 2026-10-26")]
def «s395».«ss(2)» : Provision := expired "ukpga/1985/68/section/395/2"
@[deprecated "s. 395(2) [list item 1] — version ended 2006-04-06 (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s395».«ss(2)».«li1» : Provision := expired ""
@[deprecated "s. 395(2) [list item 2] — version ended 2006-04-06 (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s395».«ss(2)».«li2» : Provision := expired ""
@[deprecated "s. 395(2) [list item 3] — version ended 2006-04-06 (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s395».«ss(2)».«li3» : Provision := expired ""
@[deprecated "s. 395(2) [list item 4] — version ended 2006-04-06 (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s395».«ss(2)».«li4» : Provision := expired ""
@[deprecated "s. 395(2) [list item 5] — version ended 2006-04-06 (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s395».«ss(2)».«li5» : Provision := expired ""
@[deprecated "s. 395(2) [list item 6] — version ended 2006-04-06 (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s395».«ss(2)».«li6» : Provision := expired ""
@[deprecated "s. 395(3) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/395/3)" (since := "revised text 2026-10-26")]
def «s395».«ss(3)» : Provision := expired "ukpga/1985/68/section/395/3"
@[deprecated "s. 395A — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/395A)" (since := "revised text 2026-10-26")]
def «s395A» : Provision := expired "ukpga/1985/68/section/395A"
@[deprecated "s. 395A(1) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/395A/1)" (since := "revised text 2026-10-26")]
def «s395A».«ss(1)» : Provision := expired "ukpga/1985/68/section/395A/1"
@[deprecated "s. 395A(1)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/395A/1/a)" (since := "revised text 2026-10-26")]
def «s395A».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/395A/1/a"
@[deprecated "s. 395A(1)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/395A/1/b)" (since := "revised text 2026-10-26")]
def «s395A».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/395A/1/b"
@[deprecated "s. 395A(1)(c) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/395A/1/c)" (since := "revised text 2026-10-26")]
def «s395A».«ss(1)».«p(c)» : Provision := expired "ukpga/1985/68/section/395A/1/c"
@[deprecated "s. 395A(2) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/395A/2)" (since := "revised text 2026-10-26")]
def «s395A».«ss(2)» : Provision := expired "ukpga/1985/68/section/395A/2"
@[deprecated "s. 395A(2)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/395A/2/a)" (since := "revised text 2026-10-26")]
def «s395A».«ss(2)».«p(a)» : Provision := expired "ukpga/1985/68/section/395A/2/a"
@[deprecated "s. 395A(2)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/395A/2/b)" (since := "revised text 2026-10-26")]
def «s395A».«ss(2)».«p(b)» : Provision := expired "ukpga/1985/68/section/395A/2/b"
@[deprecated "s. 395A(3) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/395A/3)" (since := "revised text 2026-10-26")]
def «s395A».«ss(3)» : Provision := expired "ukpga/1985/68/section/395A/3"
@[deprecated "s. 395A(3)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/395A/3/a)" (since := "revised text 2026-10-26")]
def «s395A».«ss(3)».«p(a)» : Provision := expired "ukpga/1985/68/section/395A/3/a"
@[deprecated "s. 395A(3)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/395A/3/b)" (since := "revised text 2026-10-26")]
def «s395A».«ss(3)».«p(b)» : Provision := expired "ukpga/1985/68/section/395A/3/b"
@[deprecated "s. 395A(4) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/395A/4)" (since := "revised text 2026-10-26")]
def «s395A».«ss(4)» : Provision := expired "ukpga/1985/68/section/395A/4"
@[deprecated "s. 395A(4)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/395A/4/a)" (since := "revised text 2026-10-26")]
def «s395A».«ss(4)».«p(a)» : Provision := expired "ukpga/1985/68/section/395A/4/a"
@[deprecated "s. 395A(4)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/395A/4/b)" (since := "revised text 2026-10-26")]
def «s395A».«ss(4)».«p(b)» : Provision := expired "ukpga/1985/68/section/395A/4/b"
@[deprecated "s. 395A(5) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/395A/5)" (since := "revised text 2026-10-26")]
def «s395A».«ss(5)» : Provision := expired "ukpga/1985/68/section/395A/5"
@[deprecated "s. 395A(6) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/395A/6)" (since := "revised text 2026-10-26")]
def «s395A».«ss(6)» : Provision := expired "ukpga/1985/68/section/395A/6"
@[deprecated "s. 396 — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/396)" (since := "revised text 2026-10-26")]
def «s396» : Provision := expired "ukpga/1985/68/section/396"
@[deprecated "s. 396(1) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/396/1)" (since := "revised text 2026-10-26")]
def «s396».«ss(1)» : Provision := expired "ukpga/1985/68/section/396/1"
@[deprecated "s. 396(2) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/396/2)" (since := "revised text 2026-10-26")]
def «s396».«ss(2)» : Provision := expired "ukpga/1985/68/section/396/2"
@[deprecated "s. 397 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/397)" (since := "revised text 2026-10-26")]
def «s397» : Provision := expired "ukpga/1985/68/section/397"
@[deprecated "s. 397(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/397/1)" (since := "revised text 2026-10-26")]
def «s397».«ss(1)» : Provision := expired "ukpga/1985/68/section/397/1"
@[deprecated "s. 397(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/397/1/a)" (since := "revised text 2026-10-26")]
def «s397».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/397/1/a"
@[deprecated "s. 397(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/397/1/b)" (since := "revised text 2026-10-26")]
def «s397».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/397/1/b"
@[deprecated "s. 397(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/397/2)" (since := "revised text 2026-10-26")]
def «s397».«ss(2)» : Provision := expired "ukpga/1985/68/section/397/2"
@[deprecated "s. 397(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/397/2/a)" (since := "revised text 2026-10-26")]
def «s397».«ss(2)».«p(a)» : Provision := expired "ukpga/1985/68/section/397/2/a"
@[deprecated "s. 397(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/397/2/b)" (since := "revised text 2026-10-26")]
def «s397».«ss(2)».«p(b)» : Provision := expired "ukpga/1985/68/section/397/2/b"
@[deprecated "s. 397(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/397/3)" (since := "revised text 2026-10-26")]
def «s397».«ss(3)» : Provision := expired "ukpga/1985/68/section/397/3"
@[deprecated "s. 397(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/397/4)" (since := "revised text 2026-10-26")]
def «s397».«ss(4)» : Provision := expired "ukpga/1985/68/section/397/4"
@[deprecated "s. 397(5) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/397/5)" (since := "revised text 2026-10-26")]
def «s397».«ss(5)» : Provision := expired "ukpga/1985/68/section/397/5"
@[deprecated "s. 398 — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/398)" (since := "revised text 2026-10-26")]
def «s398» : Provision := expired "ukpga/1985/68/section/398"
@[deprecated "s. 398(1) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/398/1)" (since := "revised text 2026-10-26")]
def «s398».«ss(1)» : Provision := expired "ukpga/1985/68/section/398/1"
@[deprecated "s. 398(2) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/398/2)" (since := "revised text 2026-10-26")]
def «s398».«ss(2)» : Provision := expired "ukpga/1985/68/section/398/2"
@[deprecated "s. 398(3) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/398/3)" (since := "revised text 2026-10-26")]
def «s398».«ss(3)» : Provision := expired "ukpga/1985/68/section/398/3"
@[deprecated "s. 398(3)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/398/3/a)" (since := "revised text 2026-10-26")]
def «s398».«ss(3)».«p(a)» : Provision := expired "ukpga/1985/68/section/398/3/a"
@[deprecated "s. 398(3)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/398/3/b)" (since := "revised text 2026-10-26")]
def «s398».«ss(3)».«p(b)» : Provision := expired "ukpga/1985/68/section/398/3/b"
@[deprecated "s. 398(4) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/398/4)" (since := "revised text 2026-10-26")]
def «s398».«ss(4)» : Provision := expired "ukpga/1985/68/section/398/4"
@[deprecated "s. 398(5) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/398/5)" (since := "revised text 2026-10-26")]
def «s398».«ss(5)» : Provision := expired "ukpga/1985/68/section/398/5"
@[deprecated "s. 398(6) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/398/6)" (since := "revised text 2026-10-26")]
def «s398».«ss(6)» : Provision := expired "ukpga/1985/68/section/398/6"
@[deprecated "s. 398(6)(a) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/398/6/a)" (since := "revised text 2026-10-26")]
def «s398».«ss(6)».«p(a)» : Provision := expired "ukpga/1985/68/section/398/6/a"
@[deprecated "s. 398(6)(a)(i) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/398/6/a/i)" (since := "revised text 2026-10-26")]
def «s398».«ss(6)».«p(a)».«sp(i)» : Provision := expired "ukpga/1985/68/section/398/6/a/i"
@[deprecated "s. 398(6)(a)(ii) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/398/6/a/ii)" (since := "revised text 2026-10-26")]
def «s398».«ss(6)».«p(a)».«sp(ii)» : Provision := expired "ukpga/1985/68/section/398/6/a/ii"
@[deprecated "s. 398(6)(b) — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/398/6/b)" (since := "revised text 2026-10-26")]
def «s398».«ss(6)».«p(b)» : Provision := expired "ukpga/1985/68/section/398/6/b"
@[deprecated "s. 399 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/399)" (since := "revised text 2026-10-26")]
def «s399» : Provision := expired "ukpga/1985/68/section/399"
@[deprecated "s. 399 [list item 1] — not current at the revised-version date (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s399».«li1» : Provision := expired ""
@[deprecated "s. 399 [list item 2] — not current at the revised-version date (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s399».«li2» : Provision := expired ""
@[deprecated "s. 399 [list item 3] — not current at the revised-version date (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s399».«li3» : Provision := expired ""
@[deprecated "s. 400 — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/section/400)" (since := "revised text 2026-10-26")]
def «s400» : Provision := expired "ukpga/1985/68/section/400"
def «pt12» : Provision := live "ukpga/1985/68/part/XII"
@[deprecated "s. 401 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/401)" (since := "revised text 2026-10-26")]
def «s401» : Provision := expired "ukpga/1985/68/section/401"
@[deprecated "s. 402 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/402)" (since := "revised text 2026-10-26")]
def «s402» : Provision := expired "ukpga/1985/68/section/402"
@[deprecated "s. 403 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/403)" (since := "revised text 2026-10-26")]
def «s403» : Provision := expired "ukpga/1985/68/section/403"
@[deprecated "s. 403(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/403/a)" (since := "revised text 2026-10-26")]
def «s403».«p(a)» : Provision := expired "ukpga/1985/68/section/403/a"
@[deprecated "s. 403(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/403/b)" (since := "revised text 2026-10-26")]
def «s403».«p(b)» : Provision := expired "ukpga/1985/68/section/403/b"
@[deprecated "s. 403(c) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/403/c)" (since := "revised text 2026-10-26")]
def «s403».«p(c)» : Provision := expired "ukpga/1985/68/section/403/c"
@[deprecated "s. 403(d) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/403/d)" (since := "revised text 2026-10-26")]
def «s403».«p(d)» : Provision := expired "ukpga/1985/68/section/403/d"
@[deprecated "s. 404 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/404)" (since := "revised text 2026-10-26")]
def «s404» : Provision := expired "ukpga/1985/68/section/404"
@[deprecated "s. 404(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/404/1)" (since := "revised text 2026-10-26")]
def «s404».«ss(1)» : Provision := expired "ukpga/1985/68/section/404/1"
@[deprecated "s. 404(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/404/1/a)" (since := "revised text 2026-10-26")]
def «s404».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/404/1/a"
@[deprecated "s. 404(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/404/1/b)" (since := "revised text 2026-10-26")]
def «s404».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/404/1/b"
@[deprecated "s. 404(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/404/2)" (since := "revised text 2026-10-26")]
def «s404».«ss(2)» : Provision := expired "ukpga/1985/68/section/404/2"
@[deprecated "s. 404(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/404/3)" (since := "revised text 2026-10-26")]
def «s404».«ss(3)» : Provision := expired "ukpga/1985/68/section/404/3"
@[deprecated "s. 404(3)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/404/3/a)" (since := "revised text 2026-10-26")]
def «s404».«ss(3)».«p(a)» : Provision := expired "ukpga/1985/68/section/404/3/a"
@[deprecated "s. 404(3)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/404/3/b)" (since := "revised text 2026-10-26")]
def «s404».«ss(3)».«p(b)» : Provision := expired "ukpga/1985/68/section/404/3/b"
@[deprecated "s. 404(3)(c) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/404/3/c)" (since := "revised text 2026-10-26")]
def «s404».«ss(3)».«p(c)» : Provision := expired "ukpga/1985/68/section/404/3/c"
@[deprecated "s. 404(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/404/4)" (since := "revised text 2026-10-26")]
def «s404».«ss(4)» : Provision := expired "ukpga/1985/68/section/404/4"
@[deprecated "s. 404(5) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/404/5)" (since := "revised text 2026-10-26")]
def «s404».«ss(5)» : Provision := expired "ukpga/1985/68/section/404/5"
@[deprecated "s. 404(6) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/404/6)" (since := "revised text 2026-10-26")]
def «s404».«ss(6)» : Provision := expired "ukpga/1985/68/section/404/6"
@[deprecated "s. 404(6)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/404/6/a)" (since := "revised text 2026-10-26")]
def «s404».«ss(6)».«p(a)» : Provision := expired "ukpga/1985/68/section/404/6/a"
@[deprecated "s. 404(6)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/404/6/b)" (since := "revised text 2026-10-26")]
def «s404».«ss(6)».«p(b)» : Provision := expired "ukpga/1985/68/section/404/6/b"
@[deprecated "s. 405 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/405)" (since := "revised text 2026-10-26")]
def «s405» : Provision := expired "ukpga/1985/68/section/405"
@[deprecated "s. 405(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/405/1)" (since := "revised text 2026-10-26")]
def «s405».«ss(1)» : Provision := expired "ukpga/1985/68/section/405/1"
@[deprecated "s. 405(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/405/2)" (since := "revised text 2026-10-26")]
def «s405».«ss(2)» : Provision := expired "ukpga/1985/68/section/405/2"
@[deprecated "s. 405(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/405/3)" (since := "revised text 2026-10-26")]
def «s405».«ss(3)» : Provision := expired "ukpga/1985/68/section/405/3"
@[deprecated "s. 405(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/405/4)" (since := "revised text 2026-10-26")]
def «s405».«ss(4)» : Provision := expired "ukpga/1985/68/section/405/4"
@[deprecated "s. 405(5) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/405/5)" (since := "revised text 2026-10-26")]
def «s405».«ss(5)» : Provision := expired "ukpga/1985/68/section/405/5"
@[deprecated "s. 406 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/406)" (since := "revised text 2026-10-26")]
def «s406» : Provision := expired "ukpga/1985/68/section/406"
@[deprecated "s. 406(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/406/a)" (since := "revised text 2026-10-26")]
def «s406».«p(a)» : Provision := expired "ukpga/1985/68/section/406/a"
@[deprecated "s. 406(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/406/b)" (since := "revised text 2026-10-26")]
def «s406».«p(b)» : Provision := expired "ukpga/1985/68/section/406/b"
@[deprecated "s. 406(c) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/406/c)" (since := "revised text 2026-10-26")]
def «s406».«p(c)» : Provision := expired "ukpga/1985/68/section/406/c"
@[deprecated "s. 406(d) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/406/d)" (since := "revised text 2026-10-26")]
def «s406».«p(d)» : Provision := expired "ukpga/1985/68/section/406/d"
@[deprecated "s. 407 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/407)" (since := "revised text 2026-10-26")]
def «s407» : Provision := expired "ukpga/1985/68/section/407"
@[deprecated "s. 407(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/407/1)" (since := "revised text 2026-10-26")]
def «s407».«ss(1)» : Provision := expired "ukpga/1985/68/section/407/1"
@[deprecated "s. 407(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/407/2)" (since := "revised text 2026-10-26")]
def «s407».«ss(2)» : Provision := expired "ukpga/1985/68/section/407/2"
@[deprecated "s. 407(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/407/3)" (since := "revised text 2026-10-26")]
def «s407».«ss(3)» : Provision := expired "ukpga/1985/68/section/407/3"
@[deprecated "s. 407(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/407/4)" (since := "revised text 2026-10-26")]
def «s407».«ss(4)» : Provision := expired "ukpga/1985/68/section/407/4"
@[deprecated "s. 407(5) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/407/5)" (since := "revised text 2026-10-26")]
def «s407».«ss(5)» : Provision := expired "ukpga/1985/68/section/407/5"
@[deprecated "s. 408 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/408)" (since := "revised text 2026-10-26")]
def «s408» : Provision := expired "ukpga/1985/68/section/408"
@[deprecated "s. 408(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/408/1)" (since := "revised text 2026-10-26")]
def «s408».«ss(1)» : Provision := expired "ukpga/1985/68/section/408/1"
@[deprecated "s. 408(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/408/1/a)" (since := "revised text 2026-10-26")]
def «s408».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/408/1/a"
@[deprecated "s. 408(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/408/1/b)" (since := "revised text 2026-10-26")]
def «s408».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/408/1/b"
@[deprecated "s. 408(1)(c) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/408/1/c)" (since := "revised text 2026-10-26")]
def «s408».«ss(1)».«p(c)» : Provision := expired "ukpga/1985/68/section/408/1/c"
@[deprecated "s. 408(1)(d) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/408/1/d)" (since := "revised text 2026-10-26")]
def «s408».«ss(1)».«p(d)» : Provision := expired "ukpga/1985/68/section/408/1/d"
@[deprecated "s. 408(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/408/2)" (since := "revised text 2026-10-26")]
def «s408».«ss(2)» : Provision := expired "ukpga/1985/68/section/408/2"
@[deprecated "s. 408(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/408/3)" (since := "revised text 2026-10-26")]
def «s408».«ss(3)» : Provision := expired "ukpga/1985/68/section/408/3"
@[deprecated "s. 409 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/409)" (since := "revised text 2026-10-26")]
def «s409» : Provision := expired "ukpga/1985/68/section/409"
@[deprecated "s. 409(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/409/a)" (since := "revised text 2026-10-26")]
def «s409».«p(a)» : Provision := expired "ukpga/1985/68/section/409/a"
@[deprecated "s. 409(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/409/b)" (since := "revised text 2026-10-26")]
def «s409».«p(b)» : Provision := expired "ukpga/1985/68/section/409/b"
@[deprecated "s. 410 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/410)" (since := "revised text 2026-10-26")]
def «s410» : Provision := expired "ukpga/1985/68/section/410"
@[deprecated "s. 410(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/410/1)" (since := "revised text 2026-10-26")]
def «s410».«ss(1)» : Provision := expired "ukpga/1985/68/section/410/1"
@[deprecated "s. 410(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/410/2)" (since := "revised text 2026-10-26")]
def «s410».«ss(2)» : Provision := expired "ukpga/1985/68/section/410/2"
@[deprecated "s. 411 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/411)" (since := "revised text 2026-10-26")]
def «s411» : Provision := expired "ukpga/1985/68/section/411"
@[deprecated "s. 411(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/411/1)" (since := "revised text 2026-10-26")]
def «s411».«ss(1)» : Provision := expired "ukpga/1985/68/section/411/1"
@[deprecated "s. 411(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/411/1/a)" (since := "revised text 2026-10-26")]
def «s411».«ss(1)».«p(a)» : Provision := expired "ukpga/1985/68/section/411/1/a"
@[deprecated "s. 411(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/411/1/b)" (since := "revised text 2026-10-26")]
def «s411».«ss(1)».«p(b)» : Provision := expired "ukpga/1985/68/section/411/1/b"
@[deprecated "s. 411(1)(c) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/411/1/c)" (since := "revised text 2026-10-26")]
def «s411».«ss(1)».«p(c)» : Provision := expired "ukpga/1985/68/section/411/1/c"
@[deprecated "s. 411(1)(d) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/411/1/d)" (since := "revised text 2026-10-26")]
def «s411».«ss(1)».«p(d)» : Provision := expired "ukpga/1985/68/section/411/1/d"
@[deprecated "s. 411(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/411/2)" (since := "revised text 2026-10-26")]
def «s411».«ss(2)» : Provision := expired "ukpga/1985/68/section/411/2"
@[deprecated "s. 411(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/411/2/a)" (since := "revised text 2026-10-26")]
def «s411».«ss(2)».«p(a)» : Provision := expired "ukpga/1985/68/section/411/2/a"
@[deprecated "s. 411(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/411/2/b)" (since := "revised text 2026-10-26")]
def «s411».«ss(2)».«p(b)» : Provision := expired "ukpga/1985/68/section/411/2/b"
@[deprecated "s. 411(2)(c) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/411/2/c)" (since := "revised text 2026-10-26")]
def «s411».«ss(2)».«p(c)» : Provision := expired "ukpga/1985/68/section/411/2/c"
@[deprecated "s. 411(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/411/3)" (since := "revised text 2026-10-26")]
def «s411».«ss(3)» : Provision := expired "ukpga/1985/68/section/411/3"
@[deprecated "s. 411(3)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/411/3/a)" (since := "revised text 2026-10-26")]
def «s411».«ss(3)».«p(a)» : Provision := expired "ukpga/1985/68/section/411/3/a"
@[deprecated "s. 411(3)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/411/3/b)" (since := "revised text 2026-10-26")]
def «s411».«ss(3)».«p(b)» : Provision := expired "ukpga/1985/68/section/411/3/b"
@[deprecated "s. 411(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/411/4)" (since := "revised text 2026-10-26")]
def «s411».«ss(4)» : Provision := expired "ukpga/1985/68/section/411/4"
@[deprecated "s. 411(5) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/411/5)" (since := "revised text 2026-10-26")]
def «s411».«ss(5)» : Provision := expired "ukpga/1985/68/section/411/5"
@[deprecated "s. 412 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/412)" (since := "revised text 2026-10-26")]
def «s412» : Provision := expired "ukpga/1985/68/section/412"
@[deprecated "s. 412(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/412/1)" (since := "revised text 2026-10-26")]
def «s412».«ss(1)» : Provision := expired "ukpga/1985/68/section/412/1"
@[deprecated "s. 412(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/412/2)" (since := "revised text 2026-10-26")]
def «s412».«ss(2)» : Provision := expired "ukpga/1985/68/section/412/2"
@[deprecated "s. 413 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/413)" (since := "revised text 2026-10-26")]
def «s413» : Provision := expired "ukpga/1985/68/section/413"
@[deprecated "s. 414 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/414)" (since := "revised text 2026-10-26")]
def «s414» : Provision := expired "ukpga/1985/68/section/414"
@[deprecated "s. 414(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/414/1)" (since := "revised text 2026-10-26")]
def «s414».«ss(1)» : Provision := expired "ukpga/1985/68/section/414/1"
@[deprecated "s. 414(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/414/2)" (since := "revised text 2026-10-26")]
def «s414».«ss(2)» : Provision := expired "ukpga/1985/68/section/414/2"
@[deprecated "s. 414(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/414/3)" (since := "revised text 2026-10-26")]
def «s414».«ss(3)» : Provision := expired "ukpga/1985/68/section/414/3"
@[deprecated "s. 415 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/415)" (since := "revised text 2026-10-26")]
def «s415» : Provision := expired "ukpga/1985/68/section/415"
@[deprecated "s. 416 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/section/416)" (since := "revised text 2026-10-26")]
def «s416» : Provision := expired "ukpga/1985/68/section/416"
def «pt13» : Provision := live "ukpga/1985/68/part/XIII"
@[deprecated "s. 417 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/417)" (since := "revised text 2026-10-26")]
def «s417» : Provision := repealed "ukpga/1985/68/section/417"
def «s421» : Provision := live "ukpga/1985/68/section/421"
def «s421».«ss(1)» : Provision := live "ukpga/1985/68/section/421/1"
def «s421».«ss(2)» : Provision := live "ukpga/1985/68/section/421/2"
def «s421».«ss(3)» : Provision := live "ukpga/1985/68/section/421/3"
def «s421».«ss(4)» : Provision := live "ukpga/1985/68/section/421/4"
def «s422» : Provision := live "ukpga/1985/68/section/422"
def «s422».«ss(1)» : Provision := live "ukpga/1985/68/section/422/1"
def «s422».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/422/1/a"
def «s422».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/422/1/b"
def «s422».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/422/1/c"
def «s422».«ss(2)» : Provision := live "ukpga/1985/68/section/422/2"
def «s423» : Provision := live "ukpga/1985/68/section/423"
def «s423».«ss(1)» : Provision := live "ukpga/1985/68/section/423/1"
def «s423».«ss(2)» : Provision := live "ukpga/1985/68/section/423/2"
def «s424» : Provision := live "ukpga/1985/68/section/424"
def «s424».«ss(1)» : Provision := live "ukpga/1985/68/section/424/1"
def «s424».«ss(2)» : Provision := live "ukpga/1985/68/section/424/2"
def «s424».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/424/2/a"
def «s424».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/424/2/b"
def «s424».«ss(3)» : Provision := live "ukpga/1985/68/section/424/3"
def «s424».«ss(4)» : Provision := live "ukpga/1985/68/section/424/4"
def «s425» : Provision := live "ukpga/1985/68/section/425"
def «s425».«ss(1)» : Provision := live "ukpga/1985/68/section/425/1"
def «s425».«ss(2)» : Provision := live "ukpga/1985/68/section/425/2"
def «s425».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/425/2/a"
def «s425».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/425/2/b"
def «s425».«ss(3)» : Provision := live "ukpga/1985/68/section/425/3"
def «s425».«ss(4)» : Provision := live "ukpga/1985/68/section/425/4"
def «s425».«ss(5)» : Provision := live "ukpga/1985/68/section/425/5"
def «s425».«ss(6)» : Provision := live "ukpga/1985/68/section/425/6"
@[deprecated "s. 426 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/426)" (since := "revised text 2026-10-26")]
def «s426» : Provision := repealed "ukpga/1985/68/section/426"
def «s427» : Provision := live "ukpga/1985/68/section/427"
def «s427».«ss(1)» : Provision := live "ukpga/1985/68/section/427/1"
def «s427».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/427/1/a"
def «s427».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/427/1/b"
def «s427».«ss(2)» : Provision := live "ukpga/1985/68/section/427/2"
def «s427».«ss(3)» : Provision := live "ukpga/1985/68/section/427/3"
def «s427A» : Provision := live "ukpga/1985/68/section/427A"
def «s427A».«ss(1)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/10/1"
def «s427A».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/427A/a"
def «s427A».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/427A/b"
def «s427A».«ss(2)» : Provision := live "ukpga/1985/68/section/427A/2"
def «s428» : Provision := live "ukpga/1985/68/section/428"
def «s428».«ss(1)» : Provision := live "ukpga/1985/68/section/428/1"
def «s428».«ss(1)».«li1» : Provision := live ""
def «s428».«ss(1)».«li2» : Provision := live ""
def «s428».«ss(1)».«li3» : Provision := live ""
def «s428».«ss(2)» : Provision := live "ukpga/1985/68/section/428/2"
def «s429» : Provision := live "ukpga/1985/68/section/429"
def «s429».«ss(1)» : Provision := live "ukpga/1985/68/section/429/1"
def «s429».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/429/1/a"
def «s429».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/429/1/b"
def «s429».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/429/1/c"
def «s429».«ss(2)» : Provision := live "ukpga/1985/68/section/429/2"
def «s429».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/429/2/a"
def «s429».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/429/2/b"
def «s429».«ss(3)» : Provision := live "ukpga/1985/68/section/429/3"
def «s429».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/429/3/a"
def «s429».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/429/3/b"
def «s429».«ss(4)» : Provision := live "ukpga/1985/68/section/429/4"
def «s429A» : Provision := live "ukpga/1985/68/section/429A"
def «s429A».«ss(1)» : Provision := live "ukpga/1985/68/section/429A/1"
def «s429A».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/429A/1/a"
def «s429A».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/429A/1/b"
def «s429A».«ss(2)» : Provision := live "ukpga/1985/68/section/429A/2"
def «s429A».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/429A/2/a"
def «s429A».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/429A/2/b"
def «s429A».«ss(2A)» : Provision := live "ukpga/1985/68/section/429A/2A"
@[deprecated "s. 429A(2A)(a) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/429A/2A/a)" (since := "revised text 2026-10-26")]
def «s429A».«ss(2A)».«p(a)» : Provision := repealed "ukpga/1985/68/section/429A/2A/a"
@[deprecated "s. 429A(2A)(b) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/429A/2A/b)" (since := "revised text 2026-10-26")]
def «s429A».«ss(2A)».«p(b)» : Provision := repealed "ukpga/1985/68/section/429A/2A/b"
def «s429A».«ss(2A)».«p(c)» : Provision := live "ukpga/1985/68/section/429A/2A/c"
def «s429A».«ss(2A)».«p(d)» : Provision := live "ukpga/1985/68/section/429A/2A/d"
def «s429A».«ss(2A)».«p(e)» : Provision := live "ukpga/1985/68/section/429A/2A/e"
def «s429A».«ss(2B)» : Provision := live "ukpga/1985/68/section/429A/2B"
def «s429A».«ss(3)» : Provision := live "ukpga/1985/68/section/429A/3"
def «s429A».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/429A/3/a"
def «s429A».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/429A/3/b"
def «s429A».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/429A/3/c"
def «s429A».«ss(4)» : Provision := live "ukpga/1985/68/section/429A/4"
def «s429A».«ss(5)» : Provision := live "ukpga/1985/68/section/429A/5"
def «s429A».«ss(6)» : Provision := live "ukpga/1985/68/section/429A/6"
def «s430» : Provision := live "ukpga/1985/68/section/430"
def «s431» : Provision := live "ukpga/1985/68/section/431"
def «s431».«ss(1)» : Provision := live "ukpga/1985/68/section/431/1"
def «s431».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/431/1/a"
def «s431».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/431/1/b"
def «s431».«ss(2)» : Provision := live "ukpga/1985/68/section/431/2"
def «s431».«ss(3)» : Provision := live "ukpga/1985/68/section/431/3"
def «s432» : Provision := live "ukpga/1985/68/section/432"
def «s432».«li1» : Provision := live ""
@[deprecated "s. 432 [list item 2] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s432».«li2» : Provision := repealed ""
def «s432».«li3» : Provision := live ""
def «s432».«li4» : Provision := live ""
def «s433» : Provision := live "ukpga/1985/68/section/433"
def «s434» : Provision := live "ukpga/1985/68/section/434"
def «pt14» : Provision := live "ukpga/1985/68/part/XIV"
def «s435» : Provision := live "ukpga/1985/68/section/435"
def «s435».«ss(1)» : Provision := live "ukpga/1985/68/section/435/1"
def «s435».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/435/1/a"
def «s435».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/435/1/b"
def «s435».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/435/1/c"
@[deprecated "s. 435(1)(d) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/435/1/d)" (since := "revised text 2026-10-26")]
def «s435».«ss(1)».«p(d)» : Provision := repealed "ukpga/1985/68/section/435/1/d"
def «s435».«ss(1A)» : Provision := live "ukpga/1985/68/section/435/1A"
def «s435».«ss(1A)».«p(a)» : Provision := live "ukpga/1985/68/section/435/1A/a"
def «s435».«ss(1A)».«p(b)» : Provision := live "ukpga/1985/68/section/435/1A/b"
def «s435».«ss(2)» : Provision := live "ukpga/1985/68/section/435/2"
def «s435».«ss(3)» : Provision := live "ukpga/1985/68/section/435/3"
def «s435».«ss(4)» : Provision := live "ukpga/1985/68/section/435/4"
def «s436» : Provision := live "ukpga/1985/68/section/436"
def «s436».«ss(1)» : Provision := live "ukpga/1985/68/section/436/1"
def «s436».«ss(2)» : Provision := live "ukpga/1985/68/section/436/2"
def «s436».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/436/2/a"
def «s436».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/436/2/b"
def «s436».«ss(3)» : Provision := live "ukpga/1985/68/section/436/3"
def «s436».«ss(4)» : Provision := live "ukpga/1985/68/section/436/4"
def «s436».«ss(5)» : Provision := live "ukpga/1985/68/section/436/5"
def «s436».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/436/5/a"
def «s436».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/436/5/b"
def «s436».«ss(6)» : Provision := live "ukpga/1985/68/section/436/6"
def «s436».«ss(6)».«p(a)» : Provision := live "ukpga/1985/68/section/436/6/a"
def «s436».«ss(6)».«p(b)» : Provision := live "ukpga/1985/68/section/436/6/b"
def «s437» : Provision := live "ukpga/1985/68/section/437"
def «s437».«p(a)» : Provision := live "ukpga/1985/68/section/437/a"
def «s437».«p(b)» : Provision := live "ukpga/1985/68/section/437/b"
def «s438» : Provision := live "ukpga/1985/68/section/438"
def «s438».«ss(1)» : Provision := live "ukpga/1985/68/section/438/1"
def «s438».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/438/1/a"
def «s438».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/438/1/b"
def «s438».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/438/1/c"
def «s438».«ss(2)» : Provision := live "ukpga/1985/68/section/438/2"
def «s438».«ss(2)».«li1» : Provision := live ""
def «s438».«ss(2)».«li2» : Provision := live ""
def «s438».«ss(3)» : Provision := live "ukpga/1985/68/section/438/3"
def «s438».«ss(3)».«li1» : Provision := live ""
def «s438».«ss(3)».«li2» : Provision := live ""
def «s439» : Provision := live "ukpga/1985/68/section/439"
@[deprecated "s. 439(1) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/439/1)" (since := "revised text 2026-10-26")]
def «s439».«ss(1)» : Provision := repealed "ukpga/1985/68/section/439/1"
@[deprecated "s. 439(2) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/439/2)" (since := "revised text 2026-10-26")]
def «s439».«ss(2)» : Provision := repealed "ukpga/1985/68/section/439/2"
def «s439».«ss(3)» : Provision := live "ukpga/1985/68/section/439/3"
def «s439».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/439/3/a"
def «s439».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/439/3/b"
def «s439».«ss(3)».«p(b)».«sp(i)» : Provision := live "ukpga/1985/68/section/439/3/b/i"
def «s439».«ss(3)».«p(b)».«sp(ii)» : Provision := live "ukpga/1985/68/section/439/3/b/ii"
def «s440» : Provision := live "ukpga/1985/68/section/440"
def «s441» : Provision := live "ukpga/1985/68/section/441"
def «s441».«ss(1)» : Provision := live "ukpga/1985/68/section/441/1"
def «s441».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/441/1/a"
def «s441».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/441/1/b"
def «s441».«ss(2)» : Provision := live "ukpga/1985/68/section/441/2"
def «s441».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/441/2/a"
def «s441».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/441/2/b"
def «s441».«ss(3)» : Provision := live "ukpga/1985/68/section/441/3"
def «s441».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/441/3/a"
def «s441».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/441/3/b"
def «s441».«ss(4)» : Provision := live "ukpga/1985/68/section/441/4"
def «s441».«ss(5)» : Provision := live "ukpga/1985/68/section/441/5"
def «s441».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/441/5/a"
def «s441».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/441/5/b"
def «s442» : Provision := live "ukpga/1985/68/section/442"
def «s442».«ss(1)» : Provision := live "ukpga/1985/68/section/442/1"
def «s442».«ss(1A)» : Provision := live "ukpga/1985/68/section/442/1A"
def «s442».«ss(2)» : Provision := live "ukpga/1985/68/section/442/2"
def «s442».«ss(3)» : Provision := live "ukpga/1985/68/section/442/3"
def «s442».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/442/3/a"
def «s442».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/442/3/b"
@[deprecated "s. 442(4) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/442/4)" (since := "revised text 2026-10-26")]
def «s442».«ss(4)» : Provision := repealed "ukpga/1985/68/section/442/4"
@[deprecated "s. 442(5) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/442/5)" (since := "revised text 2026-10-26")]
def «s442».«ss(5)» : Provision := repealed "ukpga/1985/68/section/442/5"
def «s443» : Provision := live "ukpga/1985/68/section/443"
def «s443».«ss(1)» : Provision := live "ukpga/1985/68/section/443/1"
@[deprecated "s. 443(2) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/443/2)" (since := "revised text 2026-10-26")]
def «s443».«ss(2)» : Provision := repealed "ukpga/1985/68/section/443/2"
@[deprecated "s. 443(3) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/443/3)" (since := "revised text 2026-10-26")]
def «s443».«ss(3)» : Provision := repealed "ukpga/1985/68/section/443/3"
def «s444» : Provision := live "ukpga/1985/68/section/444"
def «s445» : Provision := live "ukpga/1985/68/section/445"
def «s445».«ss(1)» : Provision := live "ukpga/1985/68/section/445/1"
def «s445».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/445/1/a"
def «s445».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/445/1/b"
def «s445».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/445/1/c"
def «s445».«ss(2)» : Provision := live "ukpga/1985/68/section/445/2"
def «s445».«ss(3)» : Provision := live "ukpga/1985/68/section/445/3"
def «s445».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/445/3/a"
def «s445».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/445/3/b"
def «s446» : Provision := live "ukpga/1985/68/section/446"
def «s446».«ss(1)» : Provision := live "ukpga/1985/68/section/446/1"
def «s446».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/446/1/a"
def «s446».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/446/1/b"
def «s446».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/446/1/c"
def «s446».«ss(2)» : Provision := live "ukpga/1985/68/section/446/2"
def «s446».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/446/2/a"
def «s446».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/446/2/b"
def «s446».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/446/2/c"
def «s446».«ss(3)» : Provision := live "ukpga/1985/68/section/446/3"
def «s446».«ss(4)» : Provision := live "ukpga/1985/68/section/446/4"
def «s446».«ss(5)» : Provision := live "ukpga/1985/68/section/446/5"
def «s446».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/446/5/a"
def «s446».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/446/5/b"
def «s446».«ss(5)».«p(c)» : Provision := live "ukpga/1985/68/section/446/5/c"
def «s446».«ss(5)».«p(d)» : Provision := live "ukpga/1985/68/section/446/5/d"
def «s446».«ss(6)» : Provision := live "ukpga/1985/68/section/446/6"
def «s447» : Provision := live "ukpga/1985/68/section/447"
def «s447».«ss(1)» : Provision := live "ukpga/1985/68/section/447/1"
def «s447».«li1» : Provision := live ""
def «s447».«li2» : Provision := live ""
def «s447».«li3» : Provision := live ""
def «s447».«li3».«li1» : Provision := live ""
def «s447».«li3».«li2» : Provision := live ""
def «s447».«li3».«li3» : Provision := live ""
@[deprecated "s. 447 [list item 3] [list item 4] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s447».«li3».«li4» : Provision := repealed ""
@[deprecated "s. 447 [list item 3] [list item 5] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s447».«li3».«li5» : Provision := repealed ""
@[deprecated "s. 447 [list item 3] [list item 6] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s447».«li3».«li6» : Provision := repealed ""
@[deprecated "s. 447 [list item 3] [list item 7] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s447».«li3».«li7» : Provision := repealed ""
def «s447».«li3».«li8» : Provision := live ""
def «s447».«li3».«li9» : Provision := live ""
def «s447».«li3».«li10» : Provision := live ""
def «s447».«li3».«li11» : Provision := live ""
def «s447».«li3».«li12» : Provision := live ""
def «s447».«li3».«li13» : Provision := live ""
def «s447».«li3».«li14» : Provision := live ""
def «s447».«li3».«li15» : Provision := live ""
def «s447».«li3».«li16» : Provision := live ""
def «s447».«li3».«li17» : Provision := live ""
def «s447».«li3».«li18» : Provision := live ""
def «s447».«li3».«li19» : Provision := live ""
def «s447».«li3».«li20» : Provision := live ""
def «s447».«li3».«li21» : Provision := live ""
def «s447».«li3».«li22» : Provision := live ""
def «s447».«li3».«li23» : Provision := live ""
def «s447».«ss(2)» : Provision := live "ukpga/1985/68/section/447/2"
def «s447».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/447/2/a"
def «s447».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/447/2/b"
def «s447».«ss(3)» : Provision := live "ukpga/1985/68/section/447/3"
def «s448» : Provision := live "ukpga/1985/68/section/448"
def «s448».«ss(1)» : Provision := live "ukpga/1985/68/section/448/1"
def «s448».«li1» : Provision := live ""
@[deprecated "s. 448 [list item 2] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s448».«li2» : Provision := repealed ""
@[deprecated "s. 448 [list item 3] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s448».«li3» : Provision := repealed ""
def «s448».«li4» : Provision := live ""
def «s448».«li5» : Provision := live ""
@[deprecated "s. 448 [list item 6] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s448».«li6» : Provision := repealed ""
def «s448».«li7» : Provision := live ""
def «s448».«ss(2)» : Provision := live "ukpga/1985/68/section/448/2"
def «s448».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/448/2/a"
def «s448».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/448/2/b"
def «s448».«ss(3)» : Provision := live "ukpga/1985/68/section/448/3"
def «s449» : Provision := live "ukpga/1985/68/section/449"
def «s449».«ss(1)» : Provision := live "ukpga/1985/68/section/449/1"
def «s449».«ss(2)» : Provision := live "ukpga/1985/68/section/449/2"
def «s449».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/449/2/a"
def «s449».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/449/2/b"
def «s449».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/449/2/c"
def «s449».«ss(2)».«p(d)» : Provision := live "ukpga/1985/68/section/449/2/d"
def «s449».«ss(2)».«p(e)» : Provision := live "ukpga/1985/68/section/449/2/e"
def «s449».«ss(2)».«p(f)» : Provision := live "ukpga/1985/68/section/449/2/f"
def «s449».«ss(2)».«p(g)» : Provision := live "ukpga/1985/68/section/449/2/g"
def «s449».«ss(3)» : Provision := live "ukpga/1985/68/section/449/3"
@[deprecated "s. 450 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/450)" (since := "revised text 2026-10-26")]
def «s450» : Provision := repealed "ukpga/1985/68/section/450"
def «s450A» : Provision := live "ukpga/1985/68/section/450A"
def «s450A».«ss(1)» : Provision := live "ukpga/1985/68/section/450A/1"
def «s450A».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/450A/1/a"
def «s450A».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/450A/1/b"
def «s450A».«ss(1A)» : Provision := live "ukpga/1985/68/section/450A/1A"
def «s450A».«ss(2)» : Provision := live "ukpga/1985/68/section/450A/2"
def «s450A».«ss(3)» : Provision := live "ukpga/1985/68/section/450A/3"
def «s450A».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/450A/3/a"
def «s450A».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/450A/3/b"
def «s450A».«ss(4)» : Provision := live "ukpga/1985/68/section/450A/4"
def «s450A».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/450A/4/a"
def «s450A».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/450A/4/b"
def «s450A».«ss(5)» : Provision := live "ukpga/1985/68/section/450A/5"
def «s450A».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/450A/5/a"
def «s450A».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/450A/5/b"
def «s450A».«ss(5)».«p(c)» : Provision := live "ukpga/1985/68/section/450A/5/c"
def «s450A».«ss(5A)» : Provision := live "ukpga/1985/68/section/450A/5A"
def «s450A».«ss(5B)» : Provision := live "ukpga/1985/68/section/450A/5B"
def «s450A».«ss(6)» : Provision := live "ukpga/1985/68/section/450A/6"
def «s450A».«ss(6)».«li1» : Provision := live ""
def «s450A».«ss(6)».«li1».«p(a)» : Provision := live ""
def «s450A».«ss(6)».«li1».«p(b)» : Provision := live ""
def «s450A».«ss(6)».«li2» : Provision := live ""
def «s450B» : Provision := live "ukpga/1985/68/section/450B"
def «s450B».«ss(1)» : Provision := live "ukpga/1985/68/section/450B/1"
def «s450B».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/450B/1/a"
def «s450B».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/450B/1/b"
def «s450B».«ss(1A)» : Provision := live "ukpga/1985/68/section/450B/1A"
def «s450B».«ss(2)» : Provision := live "ukpga/1985/68/section/450B/2"
def «s450B».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/450B/2/a"
def «s450B».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/450B/2/b"
def «s450B».«ss(3)» : Provision := live "ukpga/1985/68/section/450B/3"
def «s450B».«ss(3A)» : Provision := live "ukpga/1985/68/section/450B/3A"
def «s450B».«ss(4)» : Provision := live "ukpga/1985/68/section/450B/4"
def «s450B».«ss(4)».«li1» : Provision := live ""
def «s450B».«ss(4)».«li1».«p(a)» : Provision := live ""
def «s450B».«ss(4)».«li1».«p(b)» : Provision := live ""
def «s450B».«ss(4)».«li2» : Provision := live ""
def «s450B».«ss(5)» : Provision := live "ukpga/1985/68/section/450B/5"
def «s450B».«ss(6)» : Provision := live "ukpga/1985/68/section/450B/6"
def «s450C» : Provision := live "ukpga/1985/68/section/450C"
def «s450C».«ss(1)» : Provision := live "ukpga/1985/68/section/450C/1"
def «s450C».«ss(2)» : Provision := live "ukpga/1985/68/section/450C/2"
def «s450C».«ss(3)» : Provision := live "ukpga/1985/68/section/450C/3"
def «s450C».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/450C/3/a"
def «s450C».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/450C/3/b"
def «s450C».«ss(4)» : Provision := live "ukpga/1985/68/section/450C/4"
def «s450C».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/450C/4/a"
def «s450C».«ss(4)».«p(aa)» : Provision := live "ukpga/1985/68/section/450C/4/aa"
def «s450C».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/450C/4/b"
def «s450C».«ss(5)» : Provision := live "ukpga/1985/68/section/450C/5"
def «s450C».«ss(6)» : Provision := live "ukpga/1985/68/section/450C/6"
def «s450C».«ss(6)».«p(a)» : Provision := live "ukpga/1985/68/section/450C/6/a"
def «s450C».«ss(6)».«p(b)» : Provision := live "ukpga/1985/68/section/450C/6/b"
def «s450C».«ss(6)».«p(c)» : Provision := live "ukpga/1985/68/section/450C/6/c"
def «s450D» : Provision := live "ukpga/1985/68/section/450D"
def «s450D».«ss(1)» : Provision := live "ukpga/1985/68/section/450D/1"
def «s450D».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/450D/1/a"
def «s450D».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/450D/1/b"
def «s450D».«ss(2)» : Provision := live "ukpga/1985/68/section/450D/2"
def «s450D».«ss(3)» : Provision := live "ukpga/1985/68/section/450D/3"
def «s450D».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/450D/3/a"
def «s450D».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/450D/3/b"
def «s450D».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/450D/3/c"
def «s450D».«ss(3)».«p(c)».«sp(i)» : Provision := live "ukpga/1985/68/section/450D/3/c/i"
def «s450D».«ss(3)».«p(c)».«sp(ii)» : Provision := live "ukpga/1985/68/section/450D/3/c/ii"
def «s450D».«ss(3)».«p(c)».«sp(iii)» : Provision := live "ukpga/1985/68/section/450D/3/c/iii"
def «s450D».«ss(3)».«p(d)» : Provision := live "ukpga/1985/68/section/450D/3/d"
def «s450D».«ss(4)» : Provision := live "ukpga/1985/68/section/450D/4"
def «s450D».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/450D/4/a"
def «s450D».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/450D/4/b"
def «s450D».«ss(4)».«p(b)».«sp(i)» : Provision := live "ukpga/1985/68/section/450D/4/b/i"
def «s450D».«ss(4)».«p(b)».«sp(ii)» : Provision := live "ukpga/1985/68/section/450D/4/b/ii"
def «s450D».«ss(5)» : Provision := live "ukpga/1985/68/section/450D/5"
def «s450D».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/450D/5/a"
def «s450D».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/450D/5/b"
def «s450D».«ss(6)» : Provision := live "ukpga/1985/68/section/450D/6"
def «s450D».«ss(7)» : Provision := live "ukpga/1985/68/section/450D/7"
def «s450D».«ss(8)» : Provision := live "ukpga/1985/68/section/450D/8"
def «s450D».«ss(8)».«p(a)» : Provision := live "ukpga/1985/68/section/450D/8/a"
def «s450D».«ss(8)».«p(b)» : Provision := live "ukpga/1985/68/section/450D/8/b"
def «s450D».«ss(8)».«p(c)» : Provision := live "ukpga/1985/68/section/450D/8/c"
def «s450D».«ss(9)» : Provision := live "ukpga/1985/68/section/450D/9"
def «s450D».«ss(9)».«p(a)» : Provision := live "ukpga/1985/68/section/450D/9/a"
def «s450D».«ss(9)».«p(b)» : Provision := live "ukpga/1985/68/section/450D/9/b"
def «s450D».«ss(10)» : Provision := live "ukpga/1985/68/section/450D/10"
def «s450D».«ss(10)».«li1» : Provision := live ""
def «s450D».«ss(10)».«li1».«p(a)» : Provision := live ""
def «s450D».«ss(10)».«li1».«p(b)» : Provision := live ""
def «s450D».«ss(10)».«li2» : Provision := live ""
def «s450D».«ss(10)».«li3» : Provision := live ""
def «s450D».«ss(10)».«li3».«p(a)» : Provision := live ""
def «s450D».«ss(10)».«li3».«p(b)» : Provision := live ""
def «s450D».«ss(10)».«li4» : Provision := live ""
def «s450D».«ss(10)».«li5» : Provision := live ""
def «s451» : Provision := live "ukpga/1985/68/section/451"
def «s451».«ss(1)» : Provision := live "ukpga/1985/68/section/451/1"
def «s451».«ss(1A)» : Provision := live "ukpga/1985/68/section/451/1A"
def «s451».«ss(2)» : Provision := live "ukpga/1985/68/section/451/2"
def «s451».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/451/2/a"
def «s451».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/451/2/b"
def «s451».«ss(3)» : Provision := live "ukpga/1985/68/section/451/3"
def «s451».«ss(4)» : Provision := live "ukpga/1985/68/section/451/4"
def «s451».«ss(5)» : Provision := live "ukpga/1985/68/section/451/5"
def «s451».«ss(6)» : Provision := live "ukpga/1985/68/section/451/6"
def «s452» : Provision := live "ukpga/1985/68/section/452"
def «s452».«ss(1)» : Provision := live "ukpga/1985/68/section/452/1"
def «s452».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/452/1/a"
def «s452».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/452/1/b"
def «s452».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/452/1/c"
def «s452».«ss(2)» : Provision := live "ukpga/1985/68/section/452/2"
def «s452».«ss(2)».«li1» : Provision := live ""
@[deprecated "s. 452(2) [list item 2] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s452».«ss(2)».«li2» : Provision := repealed ""
def «s452».«ss(2)».«li3» : Provision := live ""
def «s452».«ss(3)» : Provision := live "ukpga/1985/68/section/452/3"
def «s452».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/452/3/a"
def «s452».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/452/3/b"
def «s452».«ss(4)» : Provision := live "ukpga/1985/68/section/452/4"
def «s452».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/452/4/a"
def «s452».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/452/4/b"
def «s452».«ss(5)» : Provision := live "ukpga/1985/68/section/452/5"
def «s452».«ss(6)» : Provision := live "ukpga/1985/68/section/452/6"
def «s452».«ss(6)».«p(a)» : Provision := live "ukpga/1985/68/section/452/6/a"
def «s452».«ss(6)».«p(b)» : Provision := live "ukpga/1985/68/section/452/6/b"
def «s452».«ss(6)».«p(c)» : Provision := live "ukpga/1985/68/section/452/6/c"
def «s453» : Provision := live "ukpga/1985/68/section/453"
def «s453».«ss(1)» : Provision := live "ukpga/1985/68/section/453/1"
def «s453».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/453/1/a"
def «s453».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/453/1/b"
@[deprecated "s. 453(2) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/453/2)" (since := "revised text 2026-10-26")]
def «s453».«ss(2)» : Provision := repealed "ukpga/1985/68/section/453/2"
@[deprecated "s. 454 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/454)" (since := "revised text 2026-10-26")]
def «s454» : Provision := repealed "ukpga/1985/68/section/454"
@[deprecated "s. 455 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/455)" (since := "revised text 2026-10-26")]
def «s455» : Provision := repealed "ukpga/1985/68/section/455"
def «s456» : Provision := live "ukpga/1985/68/section/456"
def «s457» : Provision := live "ukpga/1985/68/section/457"
def «s457».«p(a)» : Provision := live "ukpga/1985/68/section/457/a"
def «s457».«p(b)» : Provision := live "ukpga/1985/68/section/457/b"
def «s458» : Provision := live "ukpga/1985/68/section/458"
def «s458».«ss(1)» : Provision := live "ukpga/1985/68/section/458/1"
def «s458».«ss(1)».«li1» : Provision := live ""
def «s458».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/458/1/a"
def «s458».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/458/1/b"
def «s458».«ss(1)».«li2» : Provision := live ""
@[deprecated "s. 458(1) [list item 3] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s458».«ss(1)».«li3» : Provision := repealed ""
def «s458».«ss(1)».«li4» : Provision := live ""
def «s458».«ss(1)».«li5» : Provision := live ""
def «s458».«ss(1)».«li6» : Provision := live ""
def «s458».«ss(1A)» : Provision := live "ukpga/1985/68/section/458/1A"
def «s458».«ss(2)» : Provision := live "ukpga/1985/68/section/458/2"
def «s459» : Provision := live "ukpga/1985/68/section/459"
def «pt15» : Provision := live "ukpga/1985/68/part/XV"
@[deprecated "s. 460 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/460)" (since := "revised text 2026-10-26")]
def «s460» : Provision := repealed "ukpga/1985/68/section/460"
@[deprecated "s. 521 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/521)" (since := "revised text 2026-10-26")]
def «s521» : Provision := repealed "ukpga/1985/68/section/521"
def «s523» : Provision := live "ukpga/1985/68/section/523"
def «s523».«ss(1)» : Provision := live "ukpga/1985/68/section/523/1"
def «s523».«ss(2)» : Provision := live "ukpga/1985/68/section/523/2"
def «s523».«ss(3)» : Provision := live "ukpga/1985/68/section/523/3"
def «s524» : Provision := live "ukpga/1985/68/section/524"
def «s525» : Provision := live "ukpga/1985/68/section/525"
def «s525».«li1» : Provision := live ""
def «s525».«p(a)» : Provision := live "ukpga/1985/68/part/XV/crossheading/general-supplementary-provisions/section/525/an1"
def «s525».«p(b)» : Provision := live "ukpga/1985/68/part/XV/crossheading/general-supplementary-provisions/section/525/bn1"
def «s525».«li2» : Provision := live ""
def «s525».«li3» : Provision := live ""
def «s525».«li4» : Provision := live ""
def «s525».«li5» : Provision := live ""
def «s525».«li6» : Provision := live ""
def «s525».«p(a)» : Provision := live "ukpga/1985/68/part/XV/crossheading/general-supplementary-provisions/section/525/an2"
def «s525».«p(b)» : Provision := live "ukpga/1985/68/part/XV/crossheading/general-supplementary-provisions/section/525/bn2"
def «s526» : Provision := live "ukpga/1985/68/section/526"
def «pt16» : Provision := live "ukpga/1985/68/part/XVI"
def «s527» : Provision := live "ukpga/1985/68/section/527"
def «s527».«p(a)» : Provision := live "ukpga/1985/68/section/527/a"
def «s527».«p(b)» : Provision := live "ukpga/1985/68/section/527/b"
def «s527».«p(c)» : Provision := live "ukpga/1985/68/section/527/c"
def «s527».«p(d)» : Provision := live "ukpga/1985/68/section/527/d"
def «s528» : Provision := live "ukpga/1985/68/section/528"
def «s528».«ss(1)» : Provision := live "ukpga/1985/68/section/528/1"
def «s528».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/528/1/a"
def «s528».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/528/1/b"
def «s528».«ss(2)» : Provision := live "ukpga/1985/68/section/528/2"
def «s528».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/528/2/a"
def «s528».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/528/2/b"
def «s528».«ss(3)» : Provision := live "ukpga/1985/68/section/528/3"
def «s528».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/528/3/a"
def «s528».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/528/3/b"
def «s528».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/528/3/c"
def «s528».«ss(4)» : Provision := live "ukpga/1985/68/section/528/4"
def «s528».«ss(5)» : Provision := live "ukpga/1985/68/section/528/5"
def «s528».«ss(6)» : Provision := live "ukpga/1985/68/section/528/6"
def «s529» : Provision := live "ukpga/1985/68/section/529"
def «s529».«ss(1)» : Provision := live "ukpga/1985/68/section/529/1"
def «s529».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/529/1/a"
def «s529».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/529/1/b"
def «s529».«ss(2)» : Provision := live "ukpga/1985/68/section/529/2"
def «s529».«ss(3)» : Provision := live "ukpga/1985/68/section/529/3"
def «s529».«ss(4)» : Provision := live "ukpga/1985/68/section/529/4"
def «s530» : Provision := live "ukpga/1985/68/section/530"
def «s530».«ss(1)» : Provision := live "ukpga/1985/68/section/530/1"
def «s530».«ss(2)» : Provision := live "ukpga/1985/68/section/530/2"
def «s530».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/530/2/a"
def «s530».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/530/2/b"
def «s530».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/530/2/c"
def «s530».«ss(3)» : Provision := live "ukpga/1985/68/section/530/3"
def «s530».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/530/3/a"
def «s530».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/530/3/b"
def «s530».«ss(4)» : Provision := live "ukpga/1985/68/section/530/4"
def «s531» : Provision := live "ukpga/1985/68/section/531"
def «s531».«ss(1)» : Provision := live "ukpga/1985/68/section/531/1"
def «s531».«ss(2)» : Provision := live "ukpga/1985/68/section/531/2"
def «s531».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/531/2/a"
def «s531».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/531/2/b"
def «s531».«ss(3)» : Provision := live "ukpga/1985/68/section/531/3"
def «s531».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/531/3/a"
def «s531».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/531/3/b"
def «s531».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/531/3/c"
def «s531».«ss(3)».«p(d)» : Provision := live "ukpga/1985/68/section/531/3/d"
def «s531».«ss(4)» : Provision := live "ukpga/1985/68/section/531/4"
def «s532» : Provision := live "ukpga/1985/68/section/532"
def «s532».«ss(1)» : Provision := live "ukpga/1985/68/section/532/1"
def «s532».«ss(2)» : Provision := live "ukpga/1985/68/section/532/2"
def «s532».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/532/2/a"
def «s532».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/532/2/b"
def «s532».«ss(3)» : Provision := live "ukpga/1985/68/section/532/3"
def «s532».«ss(4)» : Provision := live "ukpga/1985/68/section/532/4"
def «s533» : Provision := live "ukpga/1985/68/section/533"
def «s533».«ss(1)» : Provision := live "ukpga/1985/68/section/533/1"
def «s533».«ss(2)» : Provision := live "ukpga/1985/68/section/533/2"
def «s533».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/533/2/a"
def «s533».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/533/2/b"
def «s534» : Provision := live "ukpga/1985/68/section/534"
def «s535» : Provision := live "ukpga/1985/68/section/535"
def «s535».«ss(1)» : Provision := live "ukpga/1985/68/section/535/1"
def «s535».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/535/1/a"
def «s535».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/535/1/b"
def «s535».«ss(2)» : Provision := live "ukpga/1985/68/section/535/2"
def «s535».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/535/2/a"
def «s535».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/535/2/b"
def «s535».«ss(3)» : Provision := live "ukpga/1985/68/section/535/3"
def «s536» : Provision := live "ukpga/1985/68/section/536"
def «s536».«ss(1)» : Provision := live "ukpga/1985/68/section/536/1"
def «s536».«ss(2)» : Provision := live "ukpga/1985/68/section/536/2"
def «s536».«ss(3)» : Provision := live "ukpga/1985/68/section/536/3"
def «s537» : Provision := live "ukpga/1985/68/section/537"
def «s537».«ss(1)» : Provision := live "ukpga/1985/68/section/537/1"
def «s537».«ss(2)» : Provision := live "ukpga/1985/68/section/537/2"
def «s537».«ss(3)» : Provision := live "ukpga/1985/68/section/537/3"
def «s538» : Provision := live "ukpga/1985/68/section/538"
def «s538».«ss(1)» : Provision := live "ukpga/1985/68/section/538/1"
def «s538».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/538/1/a"
def «s538».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/538/1/b"
def «s538».«ss(1)».«p(b)».«sp(i)» : Provision := live "ukpga/1985/68/section/538/1/b/i"
def «s538».«ss(1)».«p(b)».«sp(ii)» : Provision := live "ukpga/1985/68/section/538/1/b/ii"
def «s538».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/538/1/c"
@[deprecated "s. 538(1)(d) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/538/1/d)" (since := "revised text 2026-10-26")]
def «s538».«ss(1)».«p(d)» : Provision := repealed "ukpga/1985/68/section/538/1/d"
def «s538».«ss(2)» : Provision := live "ukpga/1985/68/section/538/2"
def «s538».«ss(3)» : Provision := live "ukpga/1985/68/section/538/3"
def «s538».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/538/3/a"
def «s538».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/538/3/b"
def «s538».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/538/3/c"
def «s538».«ss(4)» : Provision := live "ukpga/1985/68/section/538/4"
def «s539» : Provision := live "ukpga/1985/68/section/539"
def «s539».«ss(1)» : Provision := live "ukpga/1985/68/section/539/1"
def «s539».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/539/1/a"
def «s539».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/539/1/b"
def «s539».«ss(1A)» : Provision := live "ukpga/1985/68/section/539/1A"
def «s539».«ss(1A)».«p(a)» : Provision := live "ukpga/1985/68/section/539/1A/a"
def «s539».«ss(1A)».«p(b)» : Provision := live "ukpga/1985/68/section/539/1A/b"
def «s539».«ss(2)» : Provision := live "ukpga/1985/68/section/539/2"
def «s540» : Provision := live "ukpga/1985/68/section/540"
def «s540».«ss(1)» : Provision := live "ukpga/1985/68/section/540/1"
def «s540».«ss(2)» : Provision := live "ukpga/1985/68/section/540/2"
def «s540».«ss(3)» : Provision := live "ukpga/1985/68/section/540/3"
def «s540».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/540/3/a"
def «s540».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/540/3/b"
def «s540».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/540/3/c"
def «s540».«ss(3)».«p(d)» : Provision := live "ukpga/1985/68/section/540/3/d"
def «s540».«ss(3)».«p(e)» : Provision := live "ukpga/1985/68/section/540/3/e"
def «s540».«ss(3)».«p(f)» : Provision := live "ukpga/1985/68/section/540/3/f"
def «s540».«ss(4)» : Provision := live "ukpga/1985/68/section/540/4"
def «s540».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/540/4/a"
def «s540».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/540/4/b"
def «s540».«ss(5)» : Provision := live "ukpga/1985/68/section/540/5"
def «s541» : Provision := live "ukpga/1985/68/section/541"
def «s541».«ss(1)» : Provision := live "ukpga/1985/68/section/541/1"
def «s541».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/541/1/a"
def «s541».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/541/1/b"
def «s541».«ss(2)» : Provision := live "ukpga/1985/68/section/541/2"
def «s542» : Provision := live "ukpga/1985/68/section/542"
def «s542».«ss(1)» : Provision := live "ukpga/1985/68/section/542/1"
def «s542».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/542/1/a"
def «s542».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/542/1/b"
def «s542».«ss(2)» : Provision := live "ukpga/1985/68/section/542/2"
def «s542».«ss(3)» : Provision := live "ukpga/1985/68/section/542/3"
def «s542».«ss(4)» : Provision := live "ukpga/1985/68/section/542/4"
def «s543» : Provision := live "ukpga/1985/68/section/543"
def «s543».«ss(1)» : Provision := live "ukpga/1985/68/section/543/1"
def «s543».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/543/1/a"
def «s543».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/543/1/b"
def «s543».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/543/1/c"
def «s543».«ss(2)» : Provision := live "ukpga/1985/68/section/543/2"
def «s543».«ss(3)» : Provision := live "ukpga/1985/68/section/543/3"
def «s543».«ss(4)» : Provision := live "ukpga/1985/68/section/543/4"
def «s543».«ss(5)» : Provision := live "ukpga/1985/68/section/543/5"
def «s543».«ss(6)» : Provision := live "ukpga/1985/68/section/543/6"
def «s544» : Provision := live "ukpga/1985/68/section/544"
def «s544».«p(a)» : Provision := live "ukpga/1985/68/section/544/a"
def «s544».«p(b)» : Provision := live "ukpga/1985/68/section/544/b"
def «s544».«p(c)» : Provision := live "ukpga/1985/68/section/544/c"
def «s544».«p(d)» : Provision := live "ukpga/1985/68/section/544/d"
def «s545» : Provision := live "ukpga/1985/68/section/545"
def «s545».«ss(1)» : Provision := live "ukpga/1985/68/section/545/1"
def «s545».«ss(2)» : Provision := live "ukpga/1985/68/section/545/2"
def «s545».«ss(3)» : Provision := live "ukpga/1985/68/section/545/3"
def «s546» : Provision := live "ukpga/1985/68/section/546"
def «s546».«ss(1)» : Provision := live "ukpga/1985/68/section/546/1"
def «s546».«ss(2)» : Provision := live "ukpga/1985/68/section/546/2"
def «s547» : Provision := live "ukpga/1985/68/section/547"
def «s547».«li1» : Provision := live ""
def «s547».«li2» : Provision := live ""
def «s547».«li3» : Provision := live ""
def «s548» : Provision := live "ukpga/1985/68/section/548"
def «s548».«ss(1)» : Provision := live "ukpga/1985/68/section/548/1"
def «s548».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/548/1/a"
def «s548».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/548/1/b"
def «s548».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/548/1/c"
def «s548».«ss(2)» : Provision := live "ukpga/1985/68/section/548/2"
def «s548».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/548/2/a"
def «s548».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/548/2/b"
def «s548».«ss(3)» : Provision := live "ukpga/1985/68/section/548/3"
def «s548».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/548/3/a"
def «s548».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/548/3/b"
def «s548».«ss(4)» : Provision := live "ukpga/1985/68/section/548/4"
def «s549» : Provision := live "ukpga/1985/68/section/549"
def «s549».«ss(1)» : Provision := live "ukpga/1985/68/section/549/1"
def «s549».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/549/1/a"
def «s549».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/549/1/b"
def «s549».«ss(2)» : Provision := live "ukpga/1985/68/section/549/2"
def «s549».«ss(3)» : Provision := live "ukpga/1985/68/section/549/3"
def «s549».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/549/3/a"
def «s549».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/549/3/b"
def «s549».«ss(4)» : Provision := live "ukpga/1985/68/section/549/4"
def «s549».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/549/4/a"
def «s549».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/549/4/b"
def «s550» : Provision := live "ukpga/1985/68/section/550"
def «s550».«ss(1)» : Provision := live "ukpga/1985/68/section/550/1"
def «s550».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/550/1/a"
def «s550».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/550/1/b"
def «s550».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/550/1/c"
def «s550».«ss(2)» : Provision := live "ukpga/1985/68/section/550/2"
def «s550».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/550/2/a"
def «s550».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/550/2/b"
def «s550».«ss(3)» : Provision := live "ukpga/1985/68/section/550/3"
def «s550».«ss(4)» : Provision := live "ukpga/1985/68/section/550/4"
def «s550».«ss(5)» : Provision := live "ukpga/1985/68/section/550/5"
def «s550».«ss(6)» : Provision := live "ukpga/1985/68/section/550/6"
def «s551» : Provision := live "ukpga/1985/68/section/551"
def «s551».«ss(1)» : Provision := live "ukpga/1985/68/section/551/1"
def «s551».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/551/1/a"
def «s551».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/551/1/b"
def «s551».«ss(2)» : Provision := live "ukpga/1985/68/section/551/2"
def «s551».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/551/2/a"
def «s551».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/551/2/b"
def «s551».«ss(3)» : Provision := live "ukpga/1985/68/section/551/3"
def «s551».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/551/3/a"
def «s551».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/551/3/b"
def «s551».«ss(4)» : Provision := live "ukpga/1985/68/section/551/4"
def «s551».«ss(5)» : Provision := live "ukpga/1985/68/section/551/5"
def «s552» : Provision := live "ukpga/1985/68/section/552"
def «s552».«ss(1)» : Provision := live "ukpga/1985/68/section/552/1"
def «s552».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/552/1/a"
def «s552».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/552/1/b"
def «s552».«ss(2)» : Provision := live "ukpga/1985/68/section/552/2"
def «s553» : Provision := live "ukpga/1985/68/section/553"
def «s553».«ss(1)» : Provision := live "ukpga/1985/68/section/553/1"
def «s553».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/553/1/a"
def «s553».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/553/1/b"
def «s553».«ss(2)» : Provision := live "ukpga/1985/68/section/553/2"
def «s553».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/553/2/a"
def «s553».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/553/2/b"
@[deprecated "s. 553(2)(c) — repealed (https://www.legislation.gov.uk/ukpga/1985/68/section/553/2/c)" (since := "revised text 2026-10-26")]
def «s553».«ss(2)».«p(c)» : Provision := repealed "ukpga/1985/68/section/553/2/c"
def «s553A» : Provision := live "ukpga/1985/68/section/553A"
def «s553A».«ss(1)» : Provision := live "ukpga/1985/68/section/553A/1"
def «s553A».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/553A/1/a"
def «s553A».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/553A/1/b"
def «s553A».«ss(2)» : Provision := live "ukpga/1985/68/section/553A/2"
def «s553A».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/553A/2/a"
def «s553A».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/553A/2/b"
def «s553A».«ss(3)» : Provision := live "ukpga/1985/68/section/553A/3"
def «s554» : Provision := live "ukpga/1985/68/section/554"
def «s554».«ss(1)» : Provision := live "ukpga/1985/68/section/554/1"
def «s554».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/554/1/a"
def «s554».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/554/1/b"
def «s554».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/554/1/c"
def «s554».«ss(2)» : Provision := live "ukpga/1985/68/section/554/2"
def «s554».«ss(2A)» : Provision := live "ukpga/1985/68/section/554/2A"
def «s554».«ss(2A)».«p(a)» : Provision := live "ukpga/1985/68/section/554/2A/a"
def «s554».«ss(2A)».«p(b)» : Provision := live "ukpga/1985/68/section/554/2A/b"
def «s554».«ss(2A)».«p(c)» : Provision := live "ukpga/1985/68/section/554/2A/c"
def «s554».«ss(3)» : Provision := live "ukpga/1985/68/section/554/3"
def «s554».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/554/3/a"
def «s554».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/554/3/b"
def «s554».«ss(3)».«p(ca)» : Provision := live "ukpga/1985/68/section/554/3/ca"
@[deprecated "s. 554(3)(c) — repealed (https://www.legislation.gov.uk/ukpga/1985/68/section/554/3/c)" (since := "revised text 2026-10-26")]
def «s554».«ss(3)».«p(c)» : Provision := repealed "ukpga/1985/68/section/554/3/c"
def «s554».«ss(3)».«p(d)» : Provision := live "ukpga/1985/68/section/554/3/d"
def «s554».«ss(4)» : Provision := live "ukpga/1985/68/section/554/4"
def «s555» : Provision := live "ukpga/1985/68/section/555"
def «s555».«ss(1)» : Provision := live "ukpga/1985/68/section/555/1"
def «s555».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/555/1/a"
def «s555».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/555/1/b"
def «s555».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/555/1/c"
def «s555».«ss(1)».«p(d)» : Provision := live "ukpga/1985/68/section/555/1/d"
def «s555».«ss(1)».«p(e)» : Provision := live "ukpga/1985/68/section/555/1/e"
def «s555».«ss(2)» : Provision := live "ukpga/1985/68/section/555/2"
def «s555».«ss(3)» : Provision := live "ukpga/1985/68/section/555/3"
def «s555».«ss(4)» : Provision := live "ukpga/1985/68/section/555/4"
def «s556» : Provision := live "ukpga/1985/68/section/556"
def «s556».«ss(1)» : Provision := live "ukpga/1985/68/section/556/1"
def «s556».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/556/1/a"
def «s556».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/556/1/b"
def «s556».«p(a)» : Provision := live ""
def «s556».«p(b)» : Provision := live ""
def «s556».«ss(2)» : Provision := live "ukpga/1985/68/section/556/2"
def «s556».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/556/2/a"
def «s556».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/556/2/b"
def «s556».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/556/2/c"
def «s557» : Provision := live "ukpga/1985/68/section/557"
def «s557».«ss(1)» : Provision := live "ukpga/1985/68/section/557/1"
def «s557».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/557/1/a"
def «s557».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/557/1/b"
def «s557».«ss(2)» : Provision := live "ukpga/1985/68/section/557/2"
def «s557».«ss(3)» : Provision := live "ukpga/1985/68/section/557/3"
def «s558» : Provision := live "ukpga/1985/68/section/558"
def «s558».«ss(1)» : Provision := live "ukpga/1985/68/section/558/1"
def «s558».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/558/1/a"
def «s558».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/558/1/b"
def «s558».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/558/1/c"
def «s558».«ss(1)».«p(d)» : Provision := live "ukpga/1985/68/section/558/1/d"
def «s558».«ss(1)».«p(e)» : Provision := live "ukpga/1985/68/section/558/1/e"
def «s558».«ss(1)».«p(e)».«sp(i)» : Provision := live "ukpga/1985/68/section/558/1/e/i"
def «s558».«ss(1)».«p(e)».«sp(ii)» : Provision := live "ukpga/1985/68/section/558/1/e/ii"
def «s559» : Provision := live "ukpga/1985/68/section/559"
def «s559».«ss(1)» : Provision := live "ukpga/1985/68/section/559/1"
def «s559».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/559/1/a"
def «s559».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/559/1/b"
def «s559».«ss(2)» : Provision := live "ukpga/1985/68/section/559/2"
def «s559».«ss(3)» : Provision := live "ukpga/1985/68/section/559/3"
def «s559».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/559/3/a"
def «s559».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/559/3/b"
def «s559».«ss(4)» : Provision := live "ukpga/1985/68/section/559/4"
def «s559».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/559/4/a"
def «s559».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/559/4/b"
def «s559».«ss(4)».«p(c)» : Provision := live "ukpga/1985/68/section/559/4/c"
def «s559».«ss(5)» : Provision := live "ukpga/1985/68/section/559/5"
def «s559».«ss(6)» : Provision := live "ukpga/1985/68/section/559/6"
def «s560» : Provision := live "ukpga/1985/68/section/560"
def «s560».«ss(1)» : Provision := live "ukpga/1985/68/section/560/1"
def «s560».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/560/1/a"
def «s560».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/560/1/b"
def «s560».«ss(2)» : Provision := live "ukpga/1985/68/section/560/2"
def «s560».«ss(3)» : Provision := live "ukpga/1985/68/section/560/3"
def «s561» : Provision := live "ukpga/1985/68/section/561"
def «s561».«ss(1)» : Provision := live "ukpga/1985/68/section/561/1"
def «s561».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/561/1/a"
def «s561».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/561/1/b"
def «s561».«ss(2)» : Provision := live "ukpga/1985/68/section/561/2"
def «s561».«ss(2A)» : Provision := live "ukpga/1985/68/section/561/2A"
def «s561».«ss(3)» : Provision := live "ukpga/1985/68/section/561/3"
def «s562» : Provision := live "ukpga/1985/68/section/562"
def «s562».«ss(1)» : Provision := live "ukpga/1985/68/section/562/1"
def «s562».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/562/1/a"
def «s562».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/562/1/b"
def «s562».«ss(2)» : Provision := live "ukpga/1985/68/section/562/2"
def «s562».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/562/2/a"
def «s562».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/562/2/b"
def «s562».«ss(3)» : Provision := live "ukpga/1985/68/section/562/3"
def «s563» : Provision := live "ukpga/1985/68/section/563"
def «s563».«ss(1)» : Provision := live "ukpga/1985/68/section/563/1"
def «s563».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/563/1/a"
def «s563».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/563/1/b"
def «s563».«ss(2)» : Provision := live "ukpga/1985/68/section/563/2"
def «s563».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/563/2/a"
def «s563».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/563/2/b"
def «s563».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/563/2/c"
def «s563».«ss(3)» : Provision := live "ukpga/1985/68/section/563/3"
def «s563».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/563/3/a"
def «s563».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/563/3/b"
def «s563».«ss(4)» : Provision := live "ukpga/1985/68/section/563/4"
def «s563».«ss(5)» : Provision := live "ukpga/1985/68/section/563/5"
def «s564» : Provision := live "ukpga/1985/68/section/564"
def «s564».«ss(1)» : Provision := live "ukpga/1985/68/section/564/1"
def «s564».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/564/1/a"
def «s564».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/564/1/b"
def «s564».«ss(2)» : Provision := live "ukpga/1985/68/section/564/2"
def «s565» : Provision := live "ukpga/1985/68/section/565"
def «s565».«ss(1)» : Provision := live "ukpga/1985/68/section/565/1"
def «s565».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/565/1/a"
def «s565».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/565/1/b"
def «s565».«ss(2)» : Provision := live "ukpga/1985/68/section/565/2"
def «s566» : Provision := live "ukpga/1985/68/section/566"
def «s567» : Provision := live "ukpga/1985/68/section/567"
def «s567».«ss(1)» : Provision := live "ukpga/1985/68/section/567/1"
def «s567».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/567/1/a"
def «s567».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/567/1/b"
def «s567».«ss(2)» : Provision := live "ukpga/1985/68/section/567/2"
def «s567».«ss(4)» : Provision := live "ukpga/1985/68/section/567/4"
def «s567».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/567/4/a"
def «s567».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/567/4/b"
def «s567».«ss(4)».«p(c)» : Provision := live "ukpga/1985/68/section/567/4/c"
def «s567».«ss(4)».«p(d)» : Provision := live "ukpga/1985/68/section/567/4/d"
def «s567».«ss(5)» : Provision := live "ukpga/1985/68/section/567/5"
@[deprecated "s. 567(6) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/567/6)" (since := "revised text 2026-10-26")]
def «s567».«ss(6)» : Provision := repealed "ukpga/1985/68/section/567/6"
def «s568» : Provision := live "ukpga/1985/68/section/568"
def «s568».«ss(1)» : Provision := live "ukpga/1985/68/section/568/1"
def «s568».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/568/1/a"
def «s568».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/568/1/b"
def «s568».«ss(2)» : Provision := live "ukpga/1985/68/section/568/2"
def «s568».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/568/2/a"
def «s568».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/568/2/b"
def «s568».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/568/2/c"
def «s568».«ss(3)» : Provision := live "ukpga/1985/68/section/568/3"
def «s568».«ss(4)» : Provision := live "ukpga/1985/68/section/568/4"
def «s568».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/568/4/a"
def «s568».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/568/4/b"
def «s568».«ss(5)» : Provision := live "ukpga/1985/68/section/568/5"
def «s568».«ss(5)».«p(a)» : Provision := live "ukpga/1985/68/section/568/5/a"
def «s568».«ss(5)».«p(b)» : Provision := live "ukpga/1985/68/section/568/5/b"
def «s568».«ss(6)» : Provision := live "ukpga/1985/68/section/568/6"
def «s569» : Provision := live "ukpga/1985/68/section/569"
def «s569».«ss(1)» : Provision := live "ukpga/1985/68/section/569/1"
def «s569».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/569/1/a"
def «s569».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/569/1/b"
def «s569».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/569/1/c"
def «s569».«ss(2)» : Provision := live "ukpga/1985/68/section/569/2"
def «s569».«ss(3)» : Provision := live "ukpga/1985/68/section/569/3"
def «s569».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/569/3/a"
def «s569».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/569/3/b"
def «s569».«ss(3)».«p(c)» : Provision := live "ukpga/1985/68/section/569/3/c"
def «s569».«ss(4)» : Provision := live "ukpga/1985/68/section/569/4"
def «s569».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/569/4/a"
def «s569».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/569/4/b"
def «s569».«ss(4)».«p(c)» : Provision := live "ukpga/1985/68/section/569/4/c"
@[deprecated "s. 569(5) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/569/5)" (since := "revised text 2026-10-26")]
def «s569».«ss(5)» : Provision := repealed "ukpga/1985/68/section/569/5"
def «s569».«ss(6)» : Provision := live "ukpga/1985/68/section/569/6"
def «s570» : Provision := live "ukpga/1985/68/section/570"
def «s570».«ss(1)» : Provision := live "ukpga/1985/68/section/570/1"
def «s570».«ss(2)» : Provision := live "ukpga/1985/68/section/570/2"
def «s570».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/570/2/a"
def «s570».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/570/2/b"
def «s570».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/570/2/c"
def «s570».«ss(3)» : Provision := live "ukpga/1985/68/section/570/3"
def «s571» : Provision := live "ukpga/1985/68/section/571"
def «s571».«ss(1)» : Provision := live "ukpga/1985/68/section/571/1"
def «s571».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/571/1/a"
def «s571».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/571/1/b"
def «s571».«ss(2)» : Provision := live "ukpga/1985/68/section/571/2"
def «s571».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/571/2/a"
def «s571».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/571/2/b"
def «s572» : Provision := live "ukpga/1985/68/section/572"
def «s572».«ss(1)» : Provision := live "ukpga/1985/68/section/572/1"
def «s572».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/572/1/a"
def «s572».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/572/1/b"
def «s572».«ss(2)» : Provision := live "ukpga/1985/68/section/572/2"
def «s572».«ss(2)».«li1» : Provision := live ""
def «s572».«ss(2)».«li2» : Provision := live ""
def «s572».«ss(3)» : Provision := live "ukpga/1985/68/section/572/3"
def «s572».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/572/3/a"
def «s572».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/572/3/b"
@[deprecated "s. 572(4) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/572/4)" (since := "revised text 2026-10-26")]
def «s572».«ss(4)» : Provision := repealed "ukpga/1985/68/section/572/4"
@[deprecated "s. 572(5) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/572/5)" (since := "revised text 2026-10-26")]
def «s572».«ss(5)» : Provision := repealed "ukpga/1985/68/section/572/5"
@[deprecated "s. 572(6) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/572/6)" (since := "revised text 2026-10-26")]
def «s572».«ss(6)» : Provision := repealed "ukpga/1985/68/section/572/6"
def «s573» : Provision := live "ukpga/1985/68/section/573"
def «s573».«ss(1)» : Provision := live "ukpga/1985/68/section/573/1"
def «s573».«ss(1)».«li1» : Provision := live ""
def «s573».«ss(1)».«li2» : Provision := live ""
def «s573».«ss(1)».«li3» : Provision := live ""
@[deprecated "s. 573(1) [list item 4] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s573».«ss(1)».«li4» : Provision := repealed ""
@[deprecated "s. 573(1) [list item 5] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s573».«ss(1)».«li5» : Provision := repealed ""
def «s573».«ss(1)».«li6» : Provision := live ""
def «s573».«ss(1)».«li7» : Provision := live ""
def «s573».«ss(1)».«li8» : Provision := live ""
def «s573».«ss(1)».«li9» : Provision := live ""
def «s573».«ss(1)».«li10» : Provision := live ""
def «s573».«ss(1)».«li11» : Provision := live ""
@[deprecated "s. 573(1) [list item 12] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s573».«ss(1)».«li12» : Provision := repealed ""
def «s573».«ss(1)».«li13» : Provision := live ""
def «s573».«ss(1)».«li14» : Provision := live ""
def «s573».«ss(1)».«li15» : Provision := live ""
def «s573».«ss(1A)» : Provision := live "ukpga/1985/68/section/573/1A"
def «s573».«ss(1A)».«sp(a)» : Provision := live "ukpga/1985/68/section/573/1A/a"
@[deprecated "s. 573(1A)(b) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/573/1A/b)" (since := "revised text 2026-10-26")]
def «s573».«ss(1A)».«sp(b)» : Provision := repealed "ukpga/1985/68/section/573/1A/b"
def «s573».«ss(2)» : Provision := live "ukpga/1985/68/section/573/2"
def «s573».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/573/2/a"
def «s573».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/573/2/b"
def «s573».«ss(3)» : Provision := live "ukpga/1985/68/section/573/3"
def «s573».«ss(4)» : Provision := live "ukpga/1985/68/section/573/4"
def «s573».«ss(5)» : Provision := live "ukpga/1985/68/section/573/5"
def «s573».«ss(6)» : Provision := live "ukpga/1985/68/section/573/6"
def «s574» : Provision := live "ukpga/1985/68/section/574"
def «s574».«p(a)» : Provision := live "ukpga/1985/68/section/574/a"
def «s574».«p(b)» : Provision := live "ukpga/1985/68/section/574/b"
def «s574».«p(c)» : Provision := live "ukpga/1985/68/section/574/c"
def «s575» : Provision := live "ukpga/1985/68/section/575"
def «s575».«ss(1)» : Provision := live "ukpga/1985/68/section/575/1"
def «s575».«ss(2)» : Provision := live "ukpga/1985/68/section/575/2"
def «s575».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/575/2/a"
def «s575».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/575/2/b"
def «s575».«ss(3)» : Provision := live "ukpga/1985/68/section/575/3"
def «s576» : Provision := live "ukpga/1985/68/section/576"
def «s576».«li1» : Provision := live ""
def «s576».«li2» : Provision := live ""
def «s577» : Provision := live "ukpga/1985/68/section/577"
def «pt17» : Provision := live "ukpga/1985/68/part/XVII"
def «s578» : Provision := live "ukpga/1985/68/section/578"
def «s578A» : Provision := live "ukpga/1985/68/section/578A"
def «s578A».«ss(1)» : Provision := live "ukpga/1985/68/section/578A/1"
def «s578A».«ss(2)» : Provision := live "ukpga/1985/68/section/578A/2"
@[deprecated "s. 579 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/579)" (since := "revised text 2026-10-26")]
def «s579» : Provision := repealed "ukpga/1985/68/section/579"
@[deprecated "s. 580 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/580)" (since := "revised text 2026-10-26")]
def «s580» : Provision := repealed "ukpga/1985/68/section/580"
def «s582» : Provision := live "ukpga/1985/68/section/582"
def «s582».«ss(1)» : Provision := live "ukpga/1985/68/section/582/1"
def «s582».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/582/1/a"
def «s582».«ss(1)».«li1» : Provision := live ""
@[deprecated "s. 582(1) [list item 2] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s582».«ss(1)».«li2» : Provision := repealed ""
def «s582».«ss(1)».«li3» : Provision := live ""
def «s582».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/582/1/b"
def «s582».«ss(2)» : Provision := live "ukpga/1985/68/section/582/2"
def «s582».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/582/2/a"
def «s582».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/582/2/b"
def «s582».«ss(2)».«p(b)».«sp(i)» : Provision := live "ukpga/1985/68/section/582/2/b/i"
def «s582».«ss(2)».«p(b)».«sp(ii)» : Provision := live "ukpga/1985/68/section/582/2/b/ii"
def «s582».«ss(2)».«p(b)».«sp(iii)» : Provision := live "ukpga/1985/68/section/582/2/b/iii"
def «s582».«ss(3)» : Provision := live "ukpga/1985/68/section/582/3"
def «s582».«ss(4)» : Provision := live "ukpga/1985/68/section/582/4"
def «s582».«ss(5)» : Provision := live "ukpga/1985/68/section/582/5"
def «s582».«ss(6)» : Provision := live "ukpga/1985/68/section/582/6"
def «s582».«ss(6)».«p(aa)» : Provision := live "ukpga/1985/68/section/582/6/aa"
def «s582».«ss(6)».«p(ab)» : Provision := live "ukpga/1985/68/section/582/6/ab"
def «s582».«ss(6)».«p(ac)» : Provision := live "ukpga/1985/68/section/582/6/ac"
def «s582».«ss(6)».«p(b)» : Provision := live "ukpga/1985/68/section/582/6/b"
def «s582».«ss(6A)» : Provision := live "ukpga/1985/68/section/582/6A"
def «s582».«ss(7)» : Provision := live "ukpga/1985/68/section/582/7"
def «s582».«ss(7)».«p(a)» : Provision := live "ukpga/1985/68/section/582/7/a"
@[deprecated "s. 582(7)(b) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/582/7/b)" (since := "revised text 2026-10-26")]
def «s582».«ss(7)».«p(b)» : Provision := repealed "ukpga/1985/68/section/582/7/b"
def «s582».«ss(8)» : Provision := live "ukpga/1985/68/section/582/8"
def «s583» : Provision := live "ukpga/1985/68/section/583"
def «s583».«ss(1)» : Provision := live "ukpga/1985/68/section/583/1"
def «s583».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/583/1/a"
def «s583».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/583/1/b"
def «s583».«ss(2)» : Provision := live "ukpga/1985/68/section/583/2"
def «s583».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/583/2/a"
def «s583».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/583/2/b"
def «s583».«ss(3)» : Provision := live "ukpga/1985/68/section/583/3"
def «s583».«ss(4)» : Provision := live "ukpga/1985/68/section/583/4"
def «s583».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/583/4/a"
def «s583».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/583/4/b"
def «s584» : Provision := live "ukpga/1985/68/section/584"
def «s584».«ss(1)» : Provision := live "ukpga/1985/68/section/584/1"
def «s584».«ss(1)».«li1» : Provision := live ""
def «s584».«ss(1)».«li2» : Provision := live ""
def «s584».«ss(1)».«li3» : Provision := live ""
def «s584».«ss(1)».«li4» : Provision := live ""
def «s584».«ss(2)» : Provision := live "ukpga/1985/68/section/584/2"
def «s584».«ss(3)» : Provision := live "ukpga/1985/68/section/584/3"
def «s584».«ss(4)» : Provision := live "ukpga/1985/68/section/584/4"
def «s584».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/584/4/a"
def «s584».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/584/4/b"
def «s584A» : Provision := live "ukpga/1985/68/section/584A"
def «s584A».«ss(1)» : Provision := live "ukpga/1985/68/section/584A/1"
def «s584A».«ss(2)» : Provision := live "ukpga/1985/68/section/584A/2"
def «s584A».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/584A/2/a"
def «s584A».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/584A/2/b"
def «s584A».«ss(3)» : Provision := live "ukpga/1985/68/section/584A/3"
def «s584A».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/584A/3/a"
def «s584A».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/584A/3/b"
def «s584A».«ss(4)» : Provision := live "ukpga/1985/68/section/584A/4"
def «s584A».«li1» : Provision := live ""
def «s584A».«li2» : Provision := live ""
def «s584A».«li3» : Provision := live ""
def «s584A».«li4» : Provision := live ""
def «s584B» : Provision := live "ukpga/1985/68/section/584B"
def «s584B».«ss(1)» : Provision := live "ukpga/1985/68/section/584B/1"
def «s584B».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/584B/1/a"
def «s584B».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/584B/1/b"
def «s584B».«ss(2)» : Provision := live "ukpga/1985/68/section/584B/2"
def «s584B».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/584B/2/a"
def «s584B».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/584B/2/b"
def «s584B».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/584B/2/c"
def «s584B».«ss(3)» : Provision := live "ukpga/1985/68/section/584B/3"
def «s584B».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/584B/3/a"
def «s584B».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/584B/3/b"
def «s584B».«ss(4)» : Provision := live "ukpga/1985/68/section/584B/4"
def «s584B».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/584B/4/a"
def «s584B».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/584B/4/b"
def «s584B».«ss(5)» : Provision := live "ukpga/1985/68/section/584B/5"
def «s584B».«ss(6)» : Provision := live "ukpga/1985/68/section/584B/6"
def «s584B».«ss(7)» : Provision := live "ukpga/1985/68/section/584B/7"
@[deprecated "s. 585 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/585)" (since := "revised text 2026-10-26")]
def «s585» : Provision := repealed "ukpga/1985/68/section/585"
@[deprecated "s. 593 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/593)" (since := "revised text 2026-10-26")]
def «s593» : Provision := repealed "ukpga/1985/68/section/593"
def «s596» : Provision := live "ukpga/1985/68/section/596"
def «s597» : Provision := live "ukpga/1985/68/section/597"
def «s597».«ss(1)» : Provision := live "ukpga/1985/68/section/597/1"
def «s597».«ss(2)» : Provision := live "ukpga/1985/68/section/597/2"
def «s597».«ss(3)» : Provision := live "ukpga/1985/68/section/597/3"
@[deprecated "s. 598 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/598)" (since := "revised text 2026-10-26")]
def «s598» : Provision := repealed "ukpga/1985/68/section/598"
def «s599» : Provision := live "ukpga/1985/68/section/599"
def «s599».«li1» : Provision := live ""
def «s599».«li2» : Provision := live ""
def «s599».«li3» : Provision := live ""
def «s599».«li4» : Provision := live ""
def «s600» : Provision := live "ukpga/1985/68/section/600"
def «s600».«ss(1)» : Provision := live "ukpga/1985/68/section/600/1"
def «s600».«ss(2)» : Provision := live "ukpga/1985/68/section/600/2"
def «s601» : Provision := live "ukpga/1985/68/section/601"
def «s601».«ss(1)» : Provision := live "ukpga/1985/68/section/601/1"
def «s601».«ss(2)» : Provision := live "ukpga/1985/68/section/601/2"
def «s602» : Provision := live "ukpga/1985/68/section/602"
@[deprecated "s. 602 [list item 1] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s602».«li1» : Provision := repealed ""
def «s602».«li2» : Provision := live ""
def «s602».«p(a)» : Provision := live "ukpga/1985/68/section/602/a"
def «s602».«p(b)» : Provision := live "ukpga/1985/68/section/602/b"
def «s603» : Provision := live "ukpga/1985/68/section/603"
def «pt18» : Provision := live "ukpga/1985/68/part/XVIII"
@[deprecated "s. 604 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/604)" (since := "revised text 2026-10-26")]
def «s604» : Provision := repealed "ukpga/1985/68/section/604"
@[deprecated "s. 604A — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/604A)" (since := "revised text 2026-10-26")]
def «s604A» : Provision := repealed "ukpga/1985/68/section/604A"
@[deprecated "s. 605 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/605)" (since := "revised text 2026-10-26")]
def «s605» : Provision := repealed "ukpga/1985/68/section/605"
@[deprecated "s. 606 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/606)" (since := "revised text 2026-10-26")]
def «s606» : Provision := repealed "ukpga/1985/68/section/606"
def «s607» : Provision := live "ukpga/1985/68/section/607"
def «s607».«p(a)» : Provision := live "ukpga/1985/68/section/607/a"
def «s607».«p(b)» : Provision := live "ukpga/1985/68/section/607/b"
def «s607».«p(c)» : Provision := live "ukpga/1985/68/section/607/c"
def «s608» : Provision := live "ukpga/1985/68/section/608"
def «s608».«p(a)» : Provision := live "ukpga/1985/68/section/608/a"
def «s608».«p(b)» : Provision := live "ukpga/1985/68/section/608/b"
def «s609» : Provision := live "ukpga/1985/68/section/609"
def «s609».«p(a)» : Provision := live "ukpga/1985/68/section/609/a"
def «s609».«p(b)» : Provision := live "ukpga/1985/68/section/609/b"
def «s610» : Provision := live "ukpga/1985/68/section/610"
def «s610».«ss(1)» : Provision := live "ukpga/1985/68/section/610/1"
def «s610».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/610/1/a"
def «s610».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/610/1/b"
def «s610».«ss(2)» : Provision := live "ukpga/1985/68/section/610/2"
def «s611» : Provision := live "ukpga/1985/68/section/611"
def «s611».«ss(1)» : Provision := live "ukpga/1985/68/section/611/1"
def «s611».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/611/1/a"
def «s611».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/611/1/b"
def «s611».«ss(2)» : Provision := live "ukpga/1985/68/section/611/2"
def «s611».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/611/2/a"
def «s611».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/611/2/b"
def «s611».«ss(3)» : Provision := live "ukpga/1985/68/section/611/3"
def «s611».«ss(4)» : Provision := live "ukpga/1985/68/section/611/4"
def «s611».«ss(5)» : Provision := live "ukpga/1985/68/section/611/5"
def «s611».«ss(6)» : Provision := live "ukpga/1985/68/section/611/6"
def «s611».«ss(6)».«p(a)» : Provision := live "ukpga/1985/68/section/611/6/a"
def «s611».«ss(6)».«p(b)» : Provision := live "ukpga/1985/68/section/611/6/b"
def «s611».«ss(6)».«p(c)» : Provision := live "ukpga/1985/68/section/611/6/c"
def «s612» : Provision := live "ukpga/1985/68/section/612"
def «s613» : Provision := live "ukpga/1985/68/section/613"
def «s613».«ss(1)» : Provision := live "ukpga/1985/68/section/613/1"
def «s613».«ss(2)» : Provision := live "ukpga/1985/68/section/613/2"
def «s614» : Provision := live "ukpga/1985/68/section/614"
def «s614».«ss(1)» : Provision := live "ukpga/1985/68/section/614/1"
def «s614».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/614/1/a"
def «s614».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/614/1/b"
def «s614».«ss(2)» : Provision := live "ukpga/1985/68/section/614/2"
def «s614».«ss(3)» : Provision := live "ukpga/1985/68/section/614/3"
def «s615» : Provision := live "ukpga/1985/68/section/615"
def «s615».«ss(1)» : Provision := live "ukpga/1985/68/section/615/1"
def «s615».«ss(2)» : Provision := live "ukpga/1985/68/section/615/2"
def «s615».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/615/2/a"
def «s615».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/615/2/b"
def «s616» : Provision := live "ukpga/1985/68/section/616"
def «s617» : Provision := live "ukpga/1985/68/section/617"
def «s617».«ss(1)» : Provision := live "ukpga/1985/68/section/617/1"
def «s617».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/617/1/a"
def «s617».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/617/1/b"
def «s617».«ss(1)».«p(c)» : Provision := live "ukpga/1985/68/section/617/1/c"
def «s617».«ss(2)» : Provision := live "ukpga/1985/68/section/617/2"
def «s617».«ss(3)» : Provision := live "ukpga/1985/68/section/617/3"
def «s617».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/617/3/a"
def «s617».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/617/3/b"
def «s617».«ss(4)» : Provision := live "ukpga/1985/68/section/617/4"
def «s617».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/617/4/a"
def «s617».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/617/4/b"
def «s617».«ss(4)».«p(c)» : Provision := live "ukpga/1985/68/section/617/4/c"
def «s618» : Provision := live "ukpga/1985/68/section/618"
def «s618».«ss(1)» : Provision := live "ukpga/1985/68/section/618/1"
def «s618».«ss(2)» : Provision := live "ukpga/1985/68/section/618/2"
def «s618».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/618/2/a"
def «s618».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/618/2/b"
@[deprecated "s. 618(3) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/618/3)" (since := "revised text 2026-10-26")]
def «s618».«ss(3)» : Provision := repealed "ukpga/1985/68/section/618/3"
@[deprecated "s. 618(4) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/618/4)" (since := "revised text 2026-10-26")]
def «s618».«ss(4)» : Provision := repealed "ukpga/1985/68/section/618/4"
def «s619» : Provision := live "ukpga/1985/68/section/619"
@[deprecated "s. 619(1) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/section/619/1)" (since := "revised text 2026-10-26")]
def «s619».«ss(1)» : Provision := repealed "ukpga/1985/68/section/619/1"
def «s619».«ss(2)» : Provision := live "ukpga/1985/68/section/619/2"
def «s620» : Provision := live "ukpga/1985/68/section/620"
def «s620».«ss(1)» : Provision := live "ukpga/1985/68/section/620/1"
def «s620».«ss(2)» : Provision := live "ukpga/1985/68/section/620/2"
def «s621» : Provision := live "ukpga/1985/68/section/621"
def «s621».«ss(1)» : Provision := live "ukpga/1985/68/section/621/1"
def «s621».«ss(2)» : Provision := live "ukpga/1985/68/section/621/2"
def «s621».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/621/2/a"
def «s621».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/621/2/b"
def «s621».«ss(3)» : Provision := live "ukpga/1985/68/section/621/3"
def «s621A» : Provision := live "ukpga/1985/68/section/621A"
def «s621A».«ss(1)» : Provision := live "ukpga/1985/68/section/621A/1"
def «s621A».«ss(1)».«p(a)» : Provision := live "ukpga/1985/68/section/621A/1/a"
def «s621A».«ss(1)».«p(b)» : Provision := live "ukpga/1985/68/section/621A/1/b"
def «s621A».«ss(2)» : Provision := live "ukpga/1985/68/section/621A/2"
def «s621A».«ss(3)» : Provision := live "ukpga/1985/68/section/621A/3"
def «s621A».«ss(3)».«p(a)» : Provision := live "ukpga/1985/68/section/621A/3/a"
def «s621A».«ss(3)».«p(b)» : Provision := live "ukpga/1985/68/section/621A/3/b"
def «s621A».«ss(4)» : Provision := live "ukpga/1985/68/section/621A/4"
def «s621A».«ss(4)».«p(a)» : Provision := live "ukpga/1985/68/section/621A/4/a"
def «s621A».«ss(4)».«p(b)» : Provision := live "ukpga/1985/68/section/621A/4/b"
def «s621A».«ss(5)» : Provision := live "ukpga/1985/68/section/621A/5"
def «s622» : Provision := live "ukpga/1985/68/section/622"
def «s622».«ss(1)» : Provision := live "ukpga/1985/68/section/622/1"
def «s622».«ss(1)».«li1» : Provision := live ""
def «s622».«ss(1)».«li2» : Provision := live ""
def «s622».«ss(1)».«li3» : Provision := live ""
def «s622».«ss(1)».«li3».«p(a)» : Provision := live ""
@[deprecated "s. 622(1) [list item 3](b) — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s622».«ss(1)».«li3».«p(b)» : Provision := repealed ""
def «s622».«ss(1)».«li4» : Provision := live ""
def «s622».«ss(1)».«li4».«p(a)» : Provision := live ""
@[deprecated "s. 622(1) [list item 4](b) — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s622».«ss(1)».«li4».«p(b)» : Provision := repealed ""
def «s622».«ss(1)».«li5» : Provision := live ""
def «s622».«ss(1)».«li5».«p(a)» : Provision := live ""
@[deprecated "s. 622(1) [list item 5](b) — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s622».«ss(1)».«li5».«p(b)» : Provision := repealed ""
@[deprecated "s. 622(1) [list item 5](c) — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s622».«ss(1)».«li5».«p(c)» : Provision := repealed ""
@[deprecated "s. 622(1) [list item 6] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s622».«ss(1)».«li6» : Provision := repealed ""
def «s622».«ss(1)».«li7» : Provision := live ""
def «s622».«ss(1)».«li7».«p(a)» : Provision := live ""
@[deprecated "s. 622(1) [list item 7](b) — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s622».«ss(1)».«li7».«p(b)» : Provision := repealed ""
def «s622».«ss(1)».«li7».«p(c)» : Provision := live ""
@[deprecated "s. 622(1) [list item 8] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s622».«ss(1)».«li8» : Provision := repealed ""
def «s622».«ss(1)».«li9» : Provision := live ""
@[deprecated "s. 622(1) [list item 10] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s622».«ss(1)».«li10» : Provision := repealed ""
def «s622».«ss(1)».«li11» : Provision := live ""
def «s622».«ss(1)».«li12» : Provision := live ""
def «s622».«ss(1)».«li13» : Provision := live ""
def «s622».«ss(1)».«li13».«p(a)» : Provision := live ""
def «s622».«ss(1)».«li13».«p(b)» : Provision := live ""
def «s622».«ss(1)».«li14» : Provision := live ""
def «s622».«ss(1)».«li14».«p(a)» : Provision := live ""
def «s622».«ss(1)».«li14».«p(b)» : Provision := live ""
@[deprecated "s. 622(1) [list item 15] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s622».«ss(1)».«li15» : Provision := repealed ""
def «s622».«ss(1)».«li16» : Provision := live ""
def «s622».«ss(1)».«li17» : Provision := live ""
def «s622».«ss(1)».«li18» : Provision := live ""
def «s622».«ss(1)».«li19» : Provision := live ""
def «s622».«ss(1)».«li20» : Provision := live ""
def «s622».«ss(1)».«li21» : Provision := live ""
def «s622».«ss(1)».«li21».«p(a)» : Provision := live ""
def «s622».«ss(1)».«li21».«p(b)» : Provision := live ""
@[deprecated "s. 622(1) [list item 22] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s622».«ss(1)».«li22» : Provision := repealed ""
@[deprecated "s. 622(1) [list item 23] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s622».«ss(1)».«li23» : Provision := repealed ""
def «s622».«ss(1)».«li24» : Provision := live ""
def «s622».«ss(1)».«li25» : Provision := live ""
def «s622».«ss(1)».«li26» : Provision := live ""
@[deprecated "s. 622(1) [list item 27] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s622».«ss(1)».«li27» : Provision := repealed ""
def «s622».«ss(2)» : Provision := live "ukpga/1985/68/section/622/2"
def «s622».«ss(2)».«p(a)» : Provision := live "ukpga/1985/68/section/622/2/a"
def «s622».«ss(2)».«p(b)» : Provision := live "ukpga/1985/68/section/622/2/b"
def «s622».«ss(2)».«p(c)» : Provision := live "ukpga/1985/68/section/622/2/c"
def «s623» : Provision := live "ukpga/1985/68/section/623"
def «s623».«li1» : Provision := live ""
@[deprecated "s. 623 [list item 2] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «s623».«li2» : Provision := repealed ""
def «s623».«li3» : Provision := live ""
def «s623».«li3».«p(a)» : Provision := live ""
def «s623».«li3».«p(b)» : Provision := live ""
def «s623».«ss(2)» : Provision := live "ukpga/1985/68/section/623/2"
def «s624» : Provision := live "ukpga/1985/68/section/624"
def «s625» : Provision := live "ukpga/1985/68/section/625"
def «s625».«ss(1)» : Provision := live "ukpga/1985/68/section/625/1"
def «s625».«ss(2)» : Provision := live "ukpga/1985/68/section/625/2"
def «s625».«ss(3)» : Provision := live "ukpga/1985/68/section/625/3"
def «sch1» : Provision := live "ukpga/1985/68/schedule/1"
def «sch1».«p1» : Provision := live "ukpga/1985/68/schedule/1/paragraph/1"
def «sch1».«p1A» : Provision := live "ukpga/1985/68/schedule/1/paragraph/1A"
def «sch1».«p1A».«p(a)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/1A/a"
def «sch1».«p1A».«sp(a)» : Provision := «sch1».«p1A».«p(a)»
def «sch1».«p1A».«p(b)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/1A/b"
def «sch1».«p1A».«sp(b)» : Provision := «sch1».«p1A».«p(b)»
def «sch1».«p1B» : Provision := live "ukpga/1985/68/schedule/1/paragraph/1B"
def «sch1».«p2» : Provision := live "ukpga/1985/68/schedule/1/paragraph/2"
def «sch1».«p2».«sp(1)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/2/1"
def «sch1».«p2».«sp(1)».«li1» : Provision := live ""
def «sch1».«p2».«sp(1)».«li2» : Provision := live ""
def «sch1».«p2».«sp(1)».«li3» : Provision := live ""
def «sch1».«p2».«sp(1)».«li4» : Provision := live ""
def «sch1».«p2».«sp(1)».«li5» : Provision := live ""
def «sch1».«p2».«sp(1)».«li6» : Provision := live ""
def «sch1».«p2».«sp(1)».«li7» : Provision := live ""
def «sch1».«p2».«sp(2)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/2/2"
def «sch1».«p2».«sp(3)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/2/3"
def «sch1».«p2».«sp(3)».«p(a)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/2/3/a"
def «sch1».«p2».«sp(3)».«p(b)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/2/3/b"
def «sch1».«p2».«sp(4)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/2/4"
def «sch1».«p2».«sp(4)».«p(a)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/2/4/a"
def «sch1».«p2».«sp(4)».«p(b)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/2/4/b"
def «sch1».«p2».«sp(4A)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/2/4A"
def «sch1».«p2».«sp(4B)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/2/4B"
def «sch1».«p2».«sp(5)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/2/5"
def «sch1».«p3» : Provision := live "ukpga/1985/68/schedule/1/paragraph/3"
def «sch1».«p3».«sp(1)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/3/1"
def «sch1».«p3».«sp(2)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/3/2"
def «sch1».«p4» : Provision := live "ukpga/1985/68/schedule/1/paragraph/4"
def «sch1».«p4ZA» : Provision := live "ukpga/1985/68/schedule/1/paragraph/4ZA"
def «sch1».«p4ZA».«sp(1)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/4ZA/1"
def «sch1».«p4ZA».«sp(2)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/4ZA/2"
def «sch1».«p4ZA».«sp(3)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/4ZA/3"
def «sch1».«p4ZA».«sp(3)».«p(a)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/4ZA/3/a"
def «sch1».«p4ZA».«sp(3)».«p(a)».«sp(i)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/4ZA/3/a/i"
def «sch1».«p4ZA».«sp(3)».«p(a)».«sp(ii)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/4ZA/3/a/ii"
def «sch1».«p4ZA».«sp(3)».«p(a)».«sp(iii)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/4ZA/3/a/iii"
def «sch1».«p4ZA».«sp(3)».«p(b)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/4ZA/3/b"
def «sch1».«p4ZA».«sp(4)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/4ZA/4"
def «sch1».«p4ZA».«sp(5)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/4ZA/5"
def «sch1».«p4ZA».«sp(5)».«p(a)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/4ZA/5/a"
def «sch1».«p4ZA».«sp(5)».«p(b)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/4ZA/5/b"
def «sch1».«p4ZA».«sp(5)».«p(c)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/4ZA/5/c"
def «sch1».«p4ZA».«sp(5)».«p(d)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/4ZA/5/d"
def «sch1».«p4ZA».«sp(5)».«p(e)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/4ZA/5/e"
def «sch1».«p4ZA».«sp(5)».«p(f)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/4ZA/5/f"
def «sch1».«p4ZA».«sp(6)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/4ZA/6"
def «sch1».«p4ZA».«sp(7)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/4ZA/7"
def «sch1».«p4ZA».«sp(8)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/4ZA/8"
def «sch1».«p4ZA».«sp(9)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/4ZA/9"
def «sch1».«p4ZA».«sp(10)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/4ZA/10"
def «sch1».«p4ZA».«sp(10)».«p(a)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/4ZA/10/a"
@[deprecated "Sch. 1 para. 4ZA(10)(b) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/schedule/1/paragraph/4ZA/10/b)" (since := "revised text 2026-10-26")]
def «sch1».«p4ZA».«sp(10)».«p(b)» : Provision := repealed "ukpga/1985/68/schedule/1/paragraph/4ZA/10/b"
def «sch1».«p4ZA».«sp(11)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/4ZA/11"
def «sch1».«p4ZA».«sp(11)».«p(a)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/4ZA/11/a"
@[deprecated "Sch. 1 para. 4ZA(11)(b) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/schedule/1/paragraph/4ZA/11/b)" (since := "revised text 2026-10-26")]
def «sch1».«p4ZA».«sp(11)».«p(b)» : Provision := repealed "ukpga/1985/68/schedule/1/paragraph/4ZA/11/b"
def «sch1».«p4ZA».«sp(12)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/4ZA/12"
def «sch1».«p4ZA».«sp(12)».«li1» : Provision := live ""
def «sch1».«p4ZA».«sp(12)».«li1».«p(a)» : Provision := live ""
@[deprecated "Sch. 1 para. 4ZA(12) [list item 1](b) — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «sch1».«p4ZA».«sp(12)».«li1».«p(b)» : Provision := repealed ""
def «sch1».«p4ZA».«sp(12)».«li2» : Provision := live ""
def «sch1».«p4ZA».«sp(12)».«li3» : Provision := live ""
def «sch1».«p4ZA».«sp(12)».«li3».«p(a)» : Provision := live ""
def «sch1».«p4ZA».«sp(12)».«li3».«p(b)» : Provision := live ""
def «sch1».«p4ZA».«sp(12)».«li4» : Provision := live ""
def «sch1».«p4ZA».«sp(12)».«li5» : Provision := live ""
def «sch1».«p4ZA».«sp(12)».«li6» : Provision := live ""
def «sch1».«p4ZA».«sp(12)».«li6».«p(a)» : Provision := live ""
def «sch1».«p4ZA».«sp(12)».«li6».«p(b)» : Provision := live ""
def «sch1».«p4ZA».«sp(12)».«li7» : Provision := live ""
def «sch1».«p4A» : Provision := live "ukpga/1985/68/schedule/1/paragraph/4A"
def «sch1».«p4A».«sp(1)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/4A/1"
def «sch1».«p4A».«sp(2)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/4A/2"
@[deprecated "Sch. 1 para. 4B — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/schedule/1/paragraph/4B)" (since := "revised text 2026-10-26")]
def «sch1».«p4B» : Provision := repealed "ukpga/1985/68/schedule/1/paragraph/4B"
def «sch1».«p5» : Provision := live "ukpga/1985/68/schedule/1/paragraph/5"
def «sch1».«p5».«sp(1)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/5/1"
def «sch1».«p5».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/5/1/a"
def «sch1».«p5».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/5/1/b"
def «sch1».«p5».«sp(1)».«p(c)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/5/1/c"
def «sch1».«p5».«sp(1)».«p(d)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/5/1/d"
def «sch1».«p5».«sp(1A)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/5/1A"
def «sch1».«p5».«sp(1B)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/5/1B"
def «sch1».«p5».«sp(2)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/5/2"
def «sch1».«p5».«sp(2)».«li1» : Provision := live ""
def «sch1».«p5».«sp(2)».«li2» : Provision := live ""
def «sch1».«p6» : Provision := live "ukpga/1985/68/schedule/1/paragraph/6"
def «sch1».«p6».«p(a)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/6/a"
def «sch1».«p6».«sp(a)» : Provision := «sch1».«p6».«p(a)»
def «sch1».«p6».«p(b)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/6/b"
def «sch1».«p6».«sp(b)» : Provision := «sch1».«p6».«p(b)»
def «sch1».«p6».«p(c)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/6/c"
def «sch1».«p6».«sp(c)» : Provision := «sch1».«p6».«p(c)»
def «sch1».«p6».«p(d)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/6/d"
def «sch1».«p6».«sp(d)» : Provision := «sch1».«p6».«p(d)»
def «sch1».«p7» : Provision := live "ukpga/1985/68/schedule/1/paragraph/7"
def «sch1».«p7».«p(a)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/7/a"
def «sch1».«p7».«sp(a)» : Provision := «sch1».«p7».«p(a)»
def «sch1».«p7».«p(b)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/7/b"
def «sch1».«p7».«sp(b)» : Provision := «sch1».«p7».«p(b)»
def «sch1».«p8» : Provision := live "ukpga/1985/68/schedule/1/paragraph/8"
def «sch1».«p8».«sp(1)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/8/1"
def «sch1».«p8».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/8/1/a"
def «sch1».«p8».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/8/1/b"
def «sch1».«p8».«sp(2)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/8/2"
def «sch1».«p8».«sp(2)».«li1» : Provision := live ""
def «sch1».«p8».«sp(2)».«li2» : Provision := live ""
def «sch1».«p9» : Provision := live "ukpga/1985/68/schedule/1/paragraph/9"
def «sch1».«p10» : Provision := live "ukpga/1985/68/schedule/1/paragraph/10"
def «sch1».«p10».«sp(1)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/10/1"
def «sch1».«p10».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/10/1/a"
def «sch1».«p10».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/10/1/b"
def «sch1».«p10».«sp(2)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/10/2"
def «sch1».«p10».«sp(2A)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/10/2A"
def «sch1».«p10».«sp(2B)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/10/2B"
def «sch1».«p10».«sp(3)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/10/3"
def «sch1».«p10».«sp(3)».«p(a)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/10/3/a"
def «sch1».«p10».«sp(3)».«p(b)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/10/3/b"
def «sch1».«p10».«sp(4)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/10/4"
def «sch1».«p10».«sp(4)».«li1» : Provision := live ""
def «sch1».«p10».«sp(4)».«li2» : Provision := live ""
def «sch1».«p10».«sp(5)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/10/5"
def «sch1».«p11» : Provision := live "ukpga/1985/68/schedule/1/paragraph/11"
def «sch1».«p12» : Provision := live "ukpga/1985/68/schedule/1/paragraph/12"
def «sch1».«p12».«p(a)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/12/a"
def «sch1».«p12».«sp(a)» : Provision := «sch1».«p12».«p(a)»
def «sch1».«p12».«p(b)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/12/b"
def «sch1».«p12».«sp(b)» : Provision := «sch1».«p12».«p(b)»
def «sch1».«p12».«p(b)».«sp(i)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/12/b/i"
def «sch1».«p12».«p(b)».«sp(ii)» : Provision := live "ukpga/1985/68/schedule/1/paragraph/12/b/ii"
def «sch2» : Provision := live "ukpga/1985/68/schedule/2"
def «sch2».«pt1» : Provision := live "ukpga/1985/68/schedule/2/part/I"
def «sch2».«pt2» : Provision := live "ukpga/1985/68/schedule/2/part/II"
def «sch2».«pt3» : Provision := live "ukpga/1985/68/schedule/2/part/III"
def «sch2».«pt4» : Provision := live "ukpga/1985/68/schedule/2/part/IV"
def «sch2».«pt4».«p1» : Provision := live "ukpga/1985/68/schedule/2/part/IV/paragraph/1"
def «sch2».«pt4».«p1».«p(a)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/1/a"
def «sch2».«pt4».«p1».«sp(a)» : Provision := «sch2».«pt4».«p1».«p(a)»
def «sch2».«pt4».«p1».«p(b)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/1/b"
def «sch2».«pt4».«p1».«sp(b)» : Provision := «sch2».«pt4».«p1».«p(b)»
def «sch2».«pt4».«p1».«p(c)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/1/c"
def «sch2».«pt4».«p1».«sp(c)» : Provision := «sch2».«pt4».«p1».«p(c)»
def «sch2».«pt4».«p2» : Provision := live "ukpga/1985/68/schedule/2/part/IV/paragraph/2"
def «sch2».«pt4».«p2».«p(a)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/2/a"
def «sch2».«pt4».«p2».«sp(a)» : Provision := «sch2».«pt4».«p2».«p(a)»
def «sch2».«pt4».«p2».«p(b)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/2/b"
def «sch2».«pt4».«p2».«sp(b)» : Provision := «sch2».«pt4».«p2».«p(b)»
def «sch2».«pt4».«p2».«p(c)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/2/c"
def «sch2».«pt4».«p2».«sp(c)» : Provision := «sch2».«pt4».«p2».«p(c)»
def «sch2».«pt4».«p2».«p(d)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/2/d"
def «sch2».«pt4».«p2».«sp(d)» : Provision := «sch2».«pt4».«p2».«p(d)»
def «sch2».«pt4».«p2».«p(e)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/2/e"
def «sch2».«pt4».«p2».«sp(e)» : Provision := «sch2».«pt4».«p2».«p(e)»
def «sch2».«pt4».«p2».«p(f)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/2/f"
def «sch2».«pt4».«p2».«sp(f)» : Provision := «sch2».«pt4».«p2».«p(f)»
def «sch2».«pt4».«p3» : Provision := live "ukpga/1985/68/schedule/2/part/IV/paragraph/3"
def «sch2».«pt4».«p4» : Provision := live "ukpga/1985/68/schedule/2/part/IV/paragraph/4"
def «sch2».«pt4».«p4».«sp(1)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/4/1"
def «sch2».«pt4».«p4».«sp(2)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/4/2"
def «sch2».«pt4».«p4».«sp(3)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/4/3"
def «sch2».«pt5» : Provision := live "ukpga/1985/68/schedule/2/part/V"
def «sch2».«pt5».«p1» : Provision := live "ukpga/1985/68/schedule/2/part/V/paragraph/1"
def «sch2».«pt5».«p1».«sp(1)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/1/1"
def «sch2».«pt5».«p1».«sp(2)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/1/2"
def «sch2».«pt5».«p1».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/1/2/a"
def «sch2».«pt5».«p1».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/1/2/b"
def «sch2».«pt5».«p1».«sp(3)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/1/3"
def «sch2».«pt5».«p2» : Provision := live "ukpga/1985/68/schedule/2/part/V/paragraph/2"
def «sch2».«pt5».«p2».«sp(1)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/2/1"
def «sch2».«pt5».«p2».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/2/1/a"
def «sch2».«pt5».«p2».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/2/1/b"
def «sch2».«pt5».«p2».«sp(1)».«p(c)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/2/1/c"
def «sch2».«pt5».«p2».«sp(2)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/2/2"
def «sch2».«pt5».«p2».«sp(3)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/2/3"
def «sch2».«pt5».«p3» : Provision := live "ukpga/1985/68/schedule/2/part/V/paragraph/3"
def «sch2».«pt5».«p3».«sp(1)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/3/1"
def «sch2».«pt5».«p3».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/3/1/a"
def «sch2».«pt5».«p3».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/3/1/b"
def «sch2».«pt5».«p3».«sp(1)».«p(c)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/3/1/c"
def «sch2».«pt5».«p3».«sp(2)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/3/2"
def «sch2».«pt5».«p4» : Provision := live "ukpga/1985/68/schedule/2/part/V/paragraph/4"
def «sch2».«pt5».«p4».«p(a)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/4/a"
def «sch2».«pt5».«p4».«sp(a)» : Provision := «sch2».«pt5».«p4».«p(a)»
def «sch2».«pt5».«p4».«p(b)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/4/b"
def «sch2».«pt5».«p4».«sp(b)» : Provision := «sch2».«pt5».«p4».«p(b)»
def «sch2».«pt5».«p5» : Provision := live "ukpga/1985/68/schedule/2/paragraph/5"
def «sch2».«pt5».«p5».«sp(1)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/5/1"
def «sch2».«pt5».«p5».«sp(2)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/5/2"
def «sch2».«pt5».«p5».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/5/2/a"
def «sch2».«pt5».«p5».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/5/2/b"
def «sch2».«pt5».«p5».«sp(3)» : Provision := live "ukpga/1985/68/schedule/2/paragraph/5/3"
def «sch2».«pt5».«p6» : Provision := live "ukpga/1985/68/schedule/2/paragraph/6"
def «sch2».«pt5».«p7» : Provision := live "ukpga/1985/68/schedule/2/paragraph/7"
def «sch2A» : Provision := live "ukpga/1985/68/schedule/2A"
def «sch2A».«p1» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/1"
def «sch2A».«p2» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/2"
def «sch2A».«p3» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/3"
def «sch2A».«p4» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/4"
def «sch2A».«p5» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/5"
def «sch2A».«p5».«p(a)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/5/a"
def «sch2A».«p5».«sp(a)» : Provision := «sch2A».«p5».«p(a)»
def «sch2A».«p5».«p(b)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/5/b"
def «sch2A».«p5».«sp(b)» : Provision := «sch2A».«p5».«p(b)»
def «sch2A».«p5».«p(c)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/5/c"
def «sch2A».«p5».«sp(c)» : Provision := «sch2A».«p5».«p(c)»
def «sch2A».«p5».«p(d)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/5/d"
def «sch2A».«p5».«sp(d)» : Provision := «sch2A».«p5».«p(d)»
def «sch2A».«p5».«p(e)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/5/e"
def «sch2A».«p5».«sp(e)» : Provision := «sch2A».«p5».«p(e)»
def «sch2A».«p5».«p(f)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/5/f"
def «sch2A».«p5».«sp(f)» : Provision := «sch2A».«p5».«p(f)»
def «sch2A».«p5».«p(g)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/5/g"
def «sch2A».«p5».«sp(g)» : Provision := «sch2A».«p5».«p(g)»
def «sch2A».«p5».«p(h)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/5/h"
def «sch2A».«p5».«sp(h)» : Provision := «sch2A».«p5».«p(h)»
def «sch2A».«p5».«p(i)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/5/i"
def «sch2A».«p5».«sp(i)» : Provision := «sch2A».«p5».«p(i)»
def «sch2A».«p5».«p(j)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/5/j"
def «sch2A».«p5».«sp(j)» : Provision := «sch2A».«p5».«p(j)»
def «sch2A».«p5».«p(k)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/5/k"
def «sch2A».«p5».«sp(k)» : Provision := «sch2A».«p5».«p(k)»
def «sch2A».«p5».«p(l)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/5/l"
def «sch2A».«p5».«sp(l)» : Provision := «sch2A».«p5».«p(l)»
def «sch2A».«p5».«p(m)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/5/m"
def «sch2A».«p5».«sp(m)» : Provision := «sch2A».«p5».«p(m)»
def «sch2A».«p5».«p(n)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/5/n"
def «sch2A».«p5».«sp(n)» : Provision := «sch2A».«p5».«p(n)»
def «sch2A».«p5».«p(o)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/5/o"
def «sch2A».«p5».«sp(o)» : Provision := «sch2A».«p5».«p(o)»
def «sch2A».«p6» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/6"
def «sch2A».«p6».«p(a)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/6/a"
def «sch2A».«p6».«sp(a)» : Provision := «sch2A».«p6».«p(a)»
def «sch2A».«p6».«p(b)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/6/b"
def «sch2A».«p6».«sp(b)» : Provision := «sch2A».«p6».«p(b)»
def «sch2A».«p6».«p(c)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/6/c"
def «sch2A».«p6».«sp(c)» : Provision := «sch2A».«p6».«p(c)»
def «sch2A».«p7» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/7"
def «sch2A».«p8» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/8"
def «sch2A».«p9» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/9"
def «sch2A».«p10» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/10"
def «sch2A».«p10».«p(a)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/10/a"
def «sch2A».«p10».«sp(a)» : Provision := «sch2A».«p10».«p(a)»
def «sch2A».«p10».«p(b)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/10/b"
def «sch2A».«p10».«sp(b)» : Provision := «sch2A».«p10».«p(b)»
def «sch2A».«p10».«p(c)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/10/c"
def «sch2A».«p10».«sp(c)» : Provision := «sch2A».«p10».«p(c)»
def «sch2A».«p11» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/11"
def «sch2A».«p11».«p(a)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/11/a"
def «sch2A».«p11».«sp(a)» : Provision := «sch2A».«p11».«p(a)»
def «sch2A».«p11».«p(b)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/11/b"
def «sch2A».«p11».«sp(b)» : Provision := «sch2A».«p11».«p(b)»
def «sch2A».«p12» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/12"
def «sch2A».«p12».«p(a)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/12/a"
def «sch2A».«p12».«sp(a)» : Provision := «sch2A».«p12».«p(a)»
def «sch2A».«p12».«p(b)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/12/b"
def «sch2A».«p12».«sp(b)» : Provision := «sch2A».«p12».«p(b)»
def «sch2A».«p12».«p(c)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/12/c"
def «sch2A».«p12».«sp(c)» : Provision := «sch2A».«p12».«p(c)»
def «sch2A».«p13» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/13"
def «sch2A».«p13».«p(a)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/13/a"
def «sch2A».«p13».«sp(a)» : Provision := «sch2A».«p13».«p(a)»
def «sch2A».«p13».«p(b)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/13/b"
def «sch2A».«p13».«sp(b)» : Provision := «sch2A».«p13».«p(b)»
def «sch2A».«p14» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/14"
def «sch2A».«p14A» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/14A"
def «sch2A».«p15» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/15"
def «sch2A».«p16» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/16"
def «sch2A».«p17» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/17"
def «sch2A».«p18» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/18"
def «sch2A».«p19» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/19"
def «sch2A».«p19».«p(a)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/19/a"
def «sch2A».«p19».«sp(a)» : Provision := «sch2A».«p19».«p(a)»
def «sch2A».«p19».«p(b)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/19/b"
def «sch2A».«p19».«sp(b)» : Provision := «sch2A».«p19».«p(b)»
def «sch2A».«p20» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/20"
def «sch2A».«p20».«p(a)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/20/a"
def «sch2A».«p20».«sp(a)» : Provision := «sch2A».«p20».«p(a)»
def «sch2A».«p20».«p(b)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/20/b"
def «sch2A».«p20».«sp(b)» : Provision := «sch2A».«p20».«p(b)»
def «sch2A».«p20».«p(c)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/20/c"
def «sch2A».«p20».«sp(c)» : Provision := «sch2A».«p20».«p(c)»
def «sch2A».«p20».«p(d)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/20/d"
def «sch2A».«p20».«sp(d)» : Provision := «sch2A».«p20».«p(d)»
def «sch2A».«p20».«p(e)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/20/e"
def «sch2A».«p20».«sp(e)» : Provision := «sch2A».«p20».«p(e)»
def «sch2A».«p20».«p(f)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/20/f"
def «sch2A».«p20».«sp(f)» : Provision := «sch2A».«p20».«p(f)»
def «sch2A».«p20».«p(g)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/20/g"
def «sch2A».«p20».«sp(g)» : Provision := «sch2A».«p20».«p(g)»
def «sch2A».«p20».«p(h)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/20/h"
def «sch2A».«p20».«sp(h)» : Provision := «sch2A».«p20».«p(h)»
def «sch2A».«p21» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/21"
def «sch2A».«p21».«p(a)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/21/a"
def «sch2A».«p21».«sp(a)» : Provision := «sch2A».«p21».«p(a)»
def «sch2A».«p21».«p(b)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/21/b"
def «sch2A».«p21».«sp(b)» : Provision := «sch2A».«p21».«p(b)»
def «sch2A».«p22» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/22"
def «sch2A».«p22».«p(a)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/22/a"
def «sch2A».«p22».«sp(a)» : Provision := «sch2A».«p22».«p(a)»
def «sch2A».«p22».«p(b)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/22/b"
def «sch2A».«p22».«sp(b)» : Provision := «sch2A».«p22».«p(b)»
def «sch2A».«p22».«p(c)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/22/c"
def «sch2A».«p22».«sp(c)» : Provision := «sch2A».«p22».«p(c)»
def «sch2A».«p23» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/23"
def «sch2A».«p24» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/24"
def «sch2A».«p25» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/25"
def «sch2A».«p26» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/26"
def «sch2A».«p27» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/27"
def «sch2A».«p27».«p(a)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/27/a"
def «sch2A».«p27».«sp(a)» : Provision := «sch2A».«p27».«p(a)»
def «sch2A».«p27».«p(b)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/27/b"
def «sch2A».«p27».«sp(b)» : Provision := «sch2A».«p27».«p(b)»
def «sch2A».«p27».«p(c)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/27/c"
def «sch2A».«p27».«sp(c)» : Provision := «sch2A».«p27».«p(c)»
def «sch2A».«p28» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/28"
def «sch2A».«p28».«p(a)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/28/a"
def «sch2A».«p28».«sp(a)» : Provision := «sch2A».«p28».«p(a)»
def «sch2A».«p28».«p(b)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/28/b"
def «sch2A».«p28».«sp(b)» : Provision := «sch2A».«p28».«p(b)»
def «sch2A».«p28».«p(c)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/28/c"
def «sch2A».«p28».«sp(c)» : Provision := «sch2A».«p28».«p(c)»
def «sch2A».«p29» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/29"
def «sch2A».«p29A» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/29A"
def «sch2A».«p29A».«p(a)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/29A/a"
def «sch2A».«p29A».«sp(a)» : Provision := «sch2A».«p29A».«p(a)»
def «sch2A».«p29A».«p(b)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/29A/b"
def «sch2A».«p29A».«sp(b)» : Provision := «sch2A».«p29A».«p(b)»
def «sch2A».«p30» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/30"
def «sch2A».«p30».«sp(1)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/30/1"
def «sch2A».«p30».«sp(2)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/30/2"
def «sch2A».«p30».«sp(3)» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/30/3"
def «sch2A».«p31» : Provision := live "ukpga/1985/68/schedule/2A/paragraph/31"
def «sch3» : Provision := live "ukpga/1985/68/schedule/3"
def «sch3A» : Provision := live "ukpga/1985/68/schedule/3A"
def «sch3A».«p1» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/1"
def «sch3A».«p1».«sp(1)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/1/1"
def «sch3A».«p1».«sp(2)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/1/2"
def «sch3A».«p1».«sp(3)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/1/3"
def «sch3A».«p1».«sp(4)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/1/4"
def «sch3A».«p2» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/2"
def «sch3A».«p2».«sp(1)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/2/1"
def «sch3A».«p2».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/2/1/a"
def «sch3A».«p2».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/2/1/b"
def «sch3A».«p2».«sp(2)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/2/2"
def «sch3A».«p2».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/2/2/a"
def «sch3A».«p2».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/2/2/b"
def «sch3A».«p2».«sp(3)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/2/3"
def «sch3A».«p3» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/3"
def «sch3A».«p3».«sp(1)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/3/1"
def «sch3A».«p3».«sp(2)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/3/2"
def «sch3A».«p3».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/3/2/a"
def «sch3A».«p3».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/3/2/b"
def «sch3A».«p3».«sp(2)».«p(c)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/3/2/c"
def «sch3A».«p3».«sp(3)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/3/3"
def «sch3A».«p3».«sp(3)».«p(a)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/3/3/a"
def «sch3A».«p3».«sp(3)».«p(b)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/3/3/b"
def «sch3A».«p3».«sp(4)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/3/4"
def «sch3A».«p3».«sp(5)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/3/5"
def «sch3A».«p3».«sp(5)».«p(a)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/3/5/a"
def «sch3A».«p3».«sp(5)».«p(b)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/3/5/b"
def «sch3A».«p3».«sp(6)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/3/6"
def «sch3A».«p3».«sp(6)».«p(a)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/3/6/a"
def «sch3A».«p3».«sp(6)».«p(b)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/3/6/b"
def «sch3A».«p4» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/4"
def «sch3A».«p5» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/5"
def «sch3A».«p5».«sp(1)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/5/1"
def «sch3A».«p5».«sp(2)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/5/2"
def «sch3A».«p5A» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/5A"
def «sch3A».«p5A».«sp(1)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/5A/1"
def «sch3A».«p5A».«sp(2)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/5A/2"
def «sch3A».«p5A».«sp(3)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/5A/3"
def «sch3A».«p5A».«sp(4)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/5A/4"
def «sch3A».«p5A».«sp(5)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/5A/5"
def «sch3A».«p5A».«sp(6)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/5A/6"
def «sch3A».«p5A».«sp(6)».«p(a)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/5A/6/a"
def «sch3A».«p5A».«sp(6)».«p(b)» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/5A/6/b"
def «sch3A».«p6» : Provision := live "ukpga/1985/68/schedule/3A/paragraph/6"
def «sch4» : Provision := live "ukpga/1985/68/schedule/4"
def «sch4».«p1» : Provision := live "ukpga/1985/68/schedule/4/paragraph/1"
def «sch4».«p1».«p(a)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/1/a"
def «sch4».«p1».«sp(a)» : Provision := «sch4».«p1».«p(a)»
def «sch4».«p1».«p(b)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/1/b"
def «sch4».«p1».«sp(b)» : Provision := «sch4».«p1».«p(b)»
def «sch4».«p2» : Provision := live "ukpga/1985/68/schedule/4/paragraph/2"
def «sch4».«p2».«p(a)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/2/a"
def «sch4».«p2».«sp(a)» : Provision := «sch4».«p2».«p(a)»
def «sch4».«p2».«p(b)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/2/b"
def «sch4».«p2».«sp(b)» : Provision := «sch4».«p2».«p(b)»
def «sch4».«p2».«p(c)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/2/c"
def «sch4».«p2».«sp(c)» : Provision := «sch4».«p2».«p(c)»
def «sch4».«p3» : Provision := live "ukpga/1985/68/schedule/4/paragraph/3"
def «sch4».«p4» : Provision := live "ukpga/1985/68/schedule/4/paragraph/4"
def «sch4».«p4».«sp(1)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/4/1"
def «sch4».«p4».«sp(2)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/4/2"
def «sch4».«p4».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/4/2/a"
def «sch4».«p4».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/4/2/b"
def «sch4».«p4».«sp(3)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/4/3"
def «sch4».«p5» : Provision := live "ukpga/1985/68/schedule/4/paragraph/5"
def «sch4».«p5».«p(a)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/5/a"
def «sch4».«p5».«sp(a)» : Provision := «sch4».«p5».«p(a)»
def «sch4».«p5».«p(b)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/5/b"
def «sch4».«p5».«sp(b)» : Provision := «sch4».«p5».«p(b)»
def «sch4».«p5».«p(c)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/5/c"
def «sch4».«p5».«sp(c)» : Provision := «sch4».«p5».«p(c)»
def «sch4».«p5A» : Provision := live "ukpga/1985/68/schedule/4/paragraph/5A"
def «sch4».«p5A».«p(a)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/5A/a"
def «sch4».«p5A».«sp(a)» : Provision := «sch4».«p5A».«p(a)»
def «sch4».«p5A».«p(b)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/5A/b"
def «sch4».«p5A».«sp(b)» : Provision := «sch4».«p5A».«p(b)»
def «sch4».«p5A».«p(c)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/5A/c"
def «sch4».«p5A».«sp(c)» : Provision := «sch4».«p5A».«p(c)»
def «sch4».«p6» : Provision := live "ukpga/1985/68/schedule/4/paragraph/6"
def «sch4».«p6».«sp(1)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/6/1"
def «sch4».«p6».«sp(2)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/6/2"
def «sch4».«p6».«sp(3)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/6/3"
def «sch4».«p6».«sp(4)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/6/4"
def «sch4».«p7» : Provision := live "ukpga/1985/68/schedule/4/paragraph/7"
def «sch4».«p7».«sp(1)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/7/1"
def «sch4».«p7».«sp(1)».«li1» : Provision := live ""
def «sch4».«p7».«sp(1)».«li2» : Provision := live ""
def «sch4».«p7».«sp(1)».«li3» : Provision := live ""
def «sch4».«p7».«sp(1)».«li4» : Provision := live ""
def «sch4».«p7».«sp(1)».«li5» : Provision := live ""
def «sch4».«p7».«sp(1)».«li6» : Provision := live ""
def «sch4».«p7».«sp(1)».«li7» : Provision := live ""
def «sch4».«p7».«sp(1)».«li8» : Provision := live ""
def «sch4».«p7».«sp(1)».«li9» : Provision := live ""
def «sch4».«p7».«sp(1)».«li10» : Provision := live ""
@[deprecated "Sch. 4 para. 7(1) [list item 11] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «sch4».«p7».«sp(1)».«li11» : Provision := repealed ""
def «sch4».«p7».«sp(1)».«li12» : Provision := live ""
def «sch4».«p7».«sp(2)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/7/2"
def «sch4».«p7».«sp(2)».«li1» : Provision := live ""
def «sch4».«p7».«sp(2)».«li2» : Provision := live ""
def «sch4».«p7».«sp(2)».«li3» : Provision := live ""
def «sch4».«p7».«sp(2)».«li4» : Provision := live ""
def «sch4».«p7».«sp(2)».«li5» : Provision := live ""
def «sch4».«p7».«sp(2)».«li6» : Provision := live ""
def «sch4».«p7».«sp(2)».«li7» : Provision := live ""
@[deprecated "Sch. 4 para. 7(2) [list item 8] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «sch4».«p7».«sp(2)».«li8» : Provision := repealed ""
def «sch4».«p7».«sp(3)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/7/3"
def «sch4».«p7».«sp(3)».«li1» : Provision := live ""
def «sch4».«p7».«sp(3)».«li2» : Provision := live ""
def «sch4».«p7».«sp(3)».«li3» : Provision := live ""
def «sch4».«p7A» : Provision := live "ukpga/1985/68/schedule/4/paragraph/7A"
def «sch4».«p7A».«sp(1)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/7A/1"
def «sch4».«p7A».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/7A/1/a"
def «sch4».«p7A».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/7A/1/b"
def «sch4».«p7A».«sp(2)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/7A/2"
def «sch4».«p7A».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/7A/2/a"
def «sch4».«p7A».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/7A/2/b"
def «sch4».«p7B» : Provision := live "ukpga/1985/68/schedule/4/paragraph/7B"
def «sch4».«p7B».«p(a)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/7B/a"
def «sch4».«p7B».«sp(a)» : Provision := «sch4».«p7B».«p(a)»
def «sch4».«p7B».«p(aa)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/7B/aa"
def «sch4».«p7B».«sp(aa)» : Provision := «sch4».«p7B».«p(aa)»
def «sch4».«p7B».«p(b)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/7B/b"
def «sch4».«p7B».«sp(b)» : Provision := «sch4».«p7B».«p(b)»
def «sch4».«p8» : Provision := live "ukpga/1985/68/schedule/4/paragraph/8"
def «sch4».«p8».«sp(1)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/8/1"
def «sch4».«p8».«sp(2)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/8/2"
def «sch4».«p8».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/8/2/a"
def «sch4».«p8».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/4/paragraph/8/2/b"
def «sch4».«p9» : Provision := live "ukpga/1985/68/schedule/4/paragraph/9"
def «sch4».«p9A» : Provision := live "ukpga/1985/68/schedule/4/paragraph/9A"
def «sch4».«p10» : Provision := live "ukpga/1985/68/schedule/4/paragraph/10"
def «sch5» : Provision := live "ukpga/1985/68/schedule/5"
def «sch5».«p1» : Provision := live "ukpga/1985/68/schedule/5/paragraph/1"
def «sch5».«p2» : Provision := live "ukpga/1985/68/schedule/5/paragraph/2"
def «sch5».«p3» : Provision := live "ukpga/1985/68/schedule/5/paragraph/3"
def «sch5».«p3».«li1» : Provision := live ""
def «sch5».«p3».«li2» : Provision := live ""
def «sch5».«p3».«li3» : Provision := live ""
def «sch5».«p3».«li4» : Provision := live ""
def «sch5».«p3».«li5» : Provision := live ""
def «sch5».«p3».«li6» : Provision := live ""
def «sch5».«p3».«li7» : Provision := live ""
def «sch5».«p3».«li8» : Provision := live ""
def «sch5».«p3».«li9» : Provision := live ""
def «sch5».«p3».«li10» : Provision := live ""
def «sch5».«p3».«li11» : Provision := live ""
def «sch5».«p3».«li12» : Provision := live ""
def «sch5».«p4» : Provision := live "ukpga/1985/68/schedule/5/paragraph/4"
def «sch5».«p4».«p(a)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/4/a"
def «sch5».«p4».«sp(a)» : Provision := «sch5».«p4».«p(a)»
def «sch5».«p4».«p(b)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/4/b"
def «sch5».«p4».«sp(b)» : Provision := «sch5».«p4».«p(b)»
def «sch5».«p5» : Provision := live "ukpga/1985/68/schedule/5/paragraph/5"
def «sch5».«p5».«sp(1)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/5/1"
def «sch5».«p5».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/5/1/a"
def «sch5».«p5».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/5/1/b"
def «sch5».«p5».«sp(1)».«li1» : Provision := live ""
def «sch5».«p5».«sp(1)».«li2» : Provision := live ""
def «sch5».«p5».«sp(1)».«li3» : Provision := live ""
@[deprecated "Sch. 5 para. 5(1) [list item 4] — text shown as repealed (. . .) (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «sch5».«p5».«sp(1)».«li4» : Provision := repealed ""
def «sch5».«p5».«sp(1)».«li5» : Provision := live ""
def «sch5».«p5».«sp(1)».«li6» : Provision := live ""
def «sch5».«p5».«sp(1)».«li7» : Provision := live ""
def «sch5».«p5».«sp(2)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/5/2"
@[deprecated "Sch. 5 para. 6 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/schedule/5/paragraph/6)" (since := "revised text 2026-10-26")]
def «sch5».«p6» : Provision := repealed "ukpga/1985/68/schedule/5/paragraph/6"
def «sch5».«p7» : Provision := live "ukpga/1985/68/schedule/5/paragraph/7"
def «sch5».«p7».«p(a)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/7/a"
def «sch5».«p7».«sp(a)» : Provision := «sch5».«p7».«p(a)»
def «sch5».«p7».«p(b)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/7/b"
def «sch5».«p7».«sp(b)» : Provision := «sch5».«p7».«p(b)»
@[deprecated "Sch. 5 para. 8 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/schedule/5/paragraph/8)" (since := "revised text 2026-10-26")]
def «sch5».«p8» : Provision := repealed "ukpga/1985/68/schedule/5/paragraph/8"
def «sch5».«p9» : Provision := live "ukpga/1985/68/schedule/5/paragraph/9"
def «sch5».«p9».«sp(1)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/9/1"
def «sch5».«p9».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/9/1/a"
def «sch5».«p9».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/9/1/b"
def «sch5».«p9».«sp(2)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/9/2"
def «sch5».«p10» : Provision := live "ukpga/1985/68/schedule/5/paragraph/10"
def «sch5».«p10».«sp(1)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/10/1"
def «sch5».«p10».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/10/1/a"
def «sch5».«p10».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/10/1/b"
def «sch5».«p10».«sp(2)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/10/2"
def «sch5».«p10».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/10/2/a"
def «sch5».«p10».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/10/2/b"
def «sch5».«p11» : Provision := live "ukpga/1985/68/schedule/5/paragraph/11"
def «sch5».«p11».«sp(1)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/11/1"
def «sch5».«p11».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/11/1/a"
def «sch5».«p11».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/11/1/b"
def «sch5».«p11».«sp(2)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/11/2"
def «sch5».«p11».«sp(3)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/11/3"
def «sch5».«p11».«sp(4)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/11/4"
def «sch5».«p11».«sp(5)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/11/5"
def «sch5».«p11».«sp(5A)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/11/5A"
def «sch5».«p11».«sp(5A)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/11/5A/a"
@[deprecated "Sch. 5 para. 11(5A)(b) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/schedule/5/paragraph/11/5A/b)" (since := "revised text 2026-10-26")]
def «sch5».«p11».«sp(5A)».«p(b)» : Provision := repealed "ukpga/1985/68/schedule/5/paragraph/11/5A/b"
def «sch5».«p11».«sp(5B)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/11/5B"
def «sch5».«p11».«sp(6)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/11/6"
def «sch5».«p12» : Provision := live "ukpga/1985/68/schedule/5/paragraph/12"
def «sch5».«p12».«sp(1)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/12/1"
def «sch5».«p12».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/12/1/a"
def «sch5».«p12».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/12/1/b"
def «sch5».«p12».«sp(2)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/12/2"
def «sch5».«p12».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/12/2/a"
def «sch5».«p12».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/12/2/b"
def «sch5».«p12».«sp(2)».«p(c)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/12/2/c"
def «sch5».«p12».«sp(2)».«p(d)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/12/2/d"
def «sch5».«p12».«sp(3)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/12/3"
def «sch5».«p13» : Provision := live "ukpga/1985/68/schedule/5/paragraph/13"
def «sch5».«p13».«sp(1)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/13/1"
def «sch5».«p13».«sp(2)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/13/2"
def «sch5».«p13».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/13/2/a"
def «sch5».«p13».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/13/2/b"
def «sch5».«p13».«sp(2)».«p(c)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/13/2/c"
def «sch5».«p13».«sp(2)».«p(c)».«sp(i)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/13/2/c/i"
def «sch5».«p13».«sp(2)».«p(c)».«sp(ii)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/13/2/c/ii"
def «sch5».«p13».«sp(2)».«p(d)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/13/2/d"
def «sch5».«p13».«sp(2)».«p(e)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/13/2/e"
def «sch5».«p13».«sp(3)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/13/3"
def «sch5».«p13».«sp(3)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/13/3/a"
def «sch5».«p13».«sp(3)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/13/3/b"
def «sch5».«p13».«sp(4)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/13/4"
def «sch5».«p13».«sp(5)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/13/5"
def «sch5».«p13».«sp(5)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/13/5/a"
def «sch5».«p13».«sp(5)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/13/5/b"
def «sch5».«p13».«sp(5)».«p(c)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/13/5/c"
def «sch5».«p13».«sp(6)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/13/6"
def «sch5».«p13».«sp(6)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/13/6/a"
def «sch5».«p13».«sp(6)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/13/6/b"
def «sch5».«p13».«sp(7)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/13/7"
def «sch5».«p13».«sp(7)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/13/7/a"
def «sch5».«p13».«sp(7)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/13/7/b"
def «sch5».«p13».«sp(7)».«p(c)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/13/7/c"
def «sch5».«p13».«sp(8)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/13/8"
def «sch5».«p13».«sp(8)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/13/8/a"
def «sch5».«p13».«sp(8)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/13/8/b"
def «sch5».«p13».«sp(8)».«p(c)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/13/8/c"
def «sch5».«p13».«sp(8)».«p(d)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/13/8/d"
def «sch5».«p13».«sp(8)».«p(e)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/13/8/e"
def «sch5».«p13».«sp(8)».«p(f)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/13/8/f"
def «sch5».«p13».«sp(9)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/13/9"
def «sch5».«p14» : Provision := live "ukpga/1985/68/schedule/5/paragraph/14"
def «sch5».«p14».«sp(1)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/14/1"
def «sch5».«p14».«sp(2)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/14/2"
def «sch5».«p14».«sp(3)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/14/3"
def «sch5».«p14».«sp(3)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/14/3/a"
def «sch5».«p14».«sp(3)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/14/3/b"
def «sch5».«p14».«sp(4)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/14/4"
def «sch5».«p14».«sp(4)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/14/4/a"
def «sch5».«p14».«sp(4)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/14/4/b"
def «sch5».«p14».«sp(4)».«p(c)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/14/4/c"
def «sch5».«p14».«sp(5)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/14/5"
def «sch5».«p14».«sp(5)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/14/5/a"
def «sch5».«p14».«sp(5)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/14/5/b"
def «sch5».«p14».«sp(5)».«p(c)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/14/5/c"
def «sch5».«p14».«sp(6)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/14/6"
def «sch5».«p14».«li1» : Provision := live ""
def «sch5».«p14».«li2» : Provision := live ""
def «sch5».«p15» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15"
def «sch5».«p15».«sp(1)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15/1"
def «sch5».«p15».«sp(2)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15/2"
def «sch5».«p15».«sp(3)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15/3"
def «sch5».«p15».«sp(4)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15/4"
def «sch5».«p15».«sp(4)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15/4/a"
def «sch5».«p15».«sp(4)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15/4/b"
def «sch5».«p15».«sp(5)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15/5"
def «sch5».«p15».«sp(5)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15/5/a"
def «sch5».«p15».«sp(5)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15/5/b"
def «sch5».«p15».«sp(6)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15/6"
def «sch5».«p15».«sp(7)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15/7"
def «sch5».«p15».«sp(7A)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15/7A"
def «sch5».«p15».«sp(8)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15/8"
def «sch5».«p15».«sp(8)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15/8/a"
def «sch5».«p15».«sp(8)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15/8/b"
def «sch5».«p15».«sp(9)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15/9"
def «sch5».«p15».«sp(10)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15/10"
def «sch5».«p15A» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15A"
def «sch5».«p15A».«sp(1)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15A/1"
def «sch5».«p15A».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15A/1/a"
def «sch5».«p15A».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15A/1/b"
def «sch5».«p15A».«sp(2)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15A/2"
def «sch5».«p15A».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15A/2/a"
def «sch5».«p15A».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15A/2/b"
def «sch5».«p15A».«sp(3)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15A/3"
def «sch5».«p15A».«sp(3)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15A/3/a"
def «sch5».«p15A».«sp(3)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15A/3/b"
def «sch5».«p15A».«sp(3)».«p(b)».«sp(i)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15A/3/b/i"
def «sch5».«p15A».«sp(3)».«p(b)».«sp(ii)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15A/3/b/ii"
def «sch5».«p15A».«sp(4)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15A/4"
def «sch5».«p15A».«sp(5)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15A/5"
def «sch5».«p15A».«sp(5)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15A/5/a"
def «sch5».«p15A».«sp(5)».«p(a)».«sp(i)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15A/5/a/i"
def «sch5».«p15A».«sp(5)».«p(a)».«sp(ii)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15A/5/a/ii"
def «sch5».«p15A».«sp(5)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15A/5/b"
def «sch5».«p15A».«sp(5)».«p(c)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15A/5/c"
def «sch5».«p15A».«sp(5)».«p(d)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15A/5/d"
def «sch5».«p15A».«sp(5)».«p(e)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15A/5/e"
def «sch5».«p15A».«sp(6)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15A/6"
def «sch5».«p15A».«sp(7)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15A/7"
def «sch5».«p15A».«sp(7)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15A/7/a"
def «sch5».«p15A».«sp(7)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15A/7/b"
def «sch5».«p15A».«sp(8)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15A/8"
def «sch5».«p15A».«sp(9)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15A/9"
def «sch5».«p15A».«sp(10)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15A/10"
def «sch5».«p15A».«sp(11)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/15A/11"
def «sch5».«p16» : Provision := live "ukpga/1985/68/schedule/5/paragraph/16"
def «sch5».«p16».«sp(1)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/16/1"
def «sch5».«p16».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/16/1/a"
def «sch5».«p16».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/16/1/b"
def «sch5».«p16».«sp(2)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/16/2"
def «sch5».«p16».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/16/2/a"
def «sch5».«p16».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5/paragraph/16/2/b"
def «sch5A» : Provision := live "ukpga/1985/68/schedule/5A"
def «sch5A».«p1» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/1"
def «sch5A».«p1».«sp(1)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/1/1"
def «sch5A».«p1».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/1/1/a"
def «sch5A».«p1».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/1/1/b"
def «sch5A».«p1».«sp(1)».«p(c)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/1/1/c"
def «sch5A».«p1».«sp(1)».«p(d)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/1/1/d"
def «sch5A».«p1».«sp(2)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/1/2"
def «sch5A».«p1».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/1/2/a"
def «sch5A».«p1».«sp(2)».«p(a)».«sp(i)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/1/2/a/i"
def «sch5A».«p1».«sp(2)».«p(a)».«sp(ii)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/1/2/a/ii"
def «sch5A».«p1».«sp(2)».«p(a)».«sp(iii)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/1/2/a/iii"
def «sch5A».«p1».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/1/2/b"
def «sch5A».«p1».«sp(3)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/1/3"
def «sch5A».«p1».«sp(3)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/1/3/a"
def «sch5A».«p1».«sp(3)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/1/3/b"
def «sch5A».«p1».«sp(4)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/1/4"
def «sch5A».«p1».«sp(4)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/1/4/a"
def «sch5A».«p1».«sp(4)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/1/4/b"
def «sch5A».«p2» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/2"
def «sch5A».«p2».«sp(1)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/2/1"
def «sch5A».«p2».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/2/1/a"
def «sch5A».«p2».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/2/1/b"
def «sch5A».«p2».«sp(2)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/2/2"
def «sch5A».«p2».«sp(3)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/2/3"
def «sch5A».«p2».«sp(3)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/2/3/a"
def «sch5A».«p2».«sp(3)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/2/3/b"
def «sch5A».«p2».«sp(3)».«p(c)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/2/3/c"
def «sch5A».«p2».«sp(3)».«p(d)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/2/3/d"
def «sch5A».«p2».«sp(3)».«p(e)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/2/3/e"
def «sch5A».«p2».«sp(3)».«p(f)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/2/3/f"
def «sch5A».«p3» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3"
def «sch5A».«p3».«sp(1)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3/1"
def «sch5A».«p3».«sp(2)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3/2"
def «sch5A».«p3».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3/2/a"
def «sch5A».«p3».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3/2/b"
def «sch5A».«p3».«sp(3)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3/3"
def «sch5A».«p3».«sp(3)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3/3/a"
def «sch5A».«p3».«sp(3)».«p(aa)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3/3/aa"
def «sch5A».«p3».«sp(3)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3/3/b"
def «sch5A».«p3».«sp(4)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3/4"
def «sch5A».«p3».«sp(4)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3/4/a"
def «sch5A».«p3».«sp(4)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3/4/b"
def «sch5A».«p3».«sp(4)».«p(b)».«sp(i)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3/4/b/i"
def «sch5A».«p3».«sp(4)».«p(b)».«sp(ii)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3/4/b/ii"
def «sch5A».«p3».«sp(5)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3/5"
def «sch5A».«p3».«sp(5)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3/5/a"
def «sch5A».«p3».«sp(5)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3/5/b"
def «sch5A».«p3».«sp(6)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3/6"
def «sch5A».«p3».«sp(6)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3/6/a"
def «sch5A».«p3».«sp(6)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3/6/b"
def «sch5A».«p3».«sp(6A)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3/6A"
def «sch5A».«p3».«sp(6A)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3/6A/a"
def «sch5A».«p3».«sp(6A)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3/6A/b"
def «sch5A».«p3».«sp(6A)».«p(c)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3/6A/c"
def «sch5A».«p3».«sp(7)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3/7"
def «sch5A».«p3».«sp(7)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3/7/a"
def «sch5A».«p3».«sp(7)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3/7/b"
def «sch5A».«p3».«sp(8)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3/8"
def «sch5A».«p3».«sp(9)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3/9"
def «sch5A».«p3A» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3A"
def «sch5A».«p3A».«sp(1)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3A/1"
def «sch5A».«p3A».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3A/1/a"
def «sch5A».«p3A».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3A/1/b"
def «sch5A».«p3A».«sp(2)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3A/2"
def «sch5A».«p3A».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3A/2/a"
def «sch5A».«p3A».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3A/2/b"
def «sch5A».«p3A».«sp(3)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3A/3"
def «sch5A».«p3A».«sp(3)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3A/3/a"
def «sch5A».«p3A».«sp(3)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3A/3/b"
def «sch5A».«p3A».«sp(3)».«p(b)».«sp(i)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3A/3/b/i"
def «sch5A».«p3A».«sp(3)».«p(b)».«sp(ii)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3A/3/b/ii"
def «sch5A».«p3A».«sp(4)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3A/4"
def «sch5A».«p3A».«sp(5)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3A/5"
def «sch5A».«p3A».«sp(5)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3A/5/a"
def «sch5A».«p3A».«sp(5)».«p(a)».«sp(i)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3A/5/a/i"
def «sch5A».«p3A».«sp(5)».«p(a)».«sp(ii)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3A/5/a/ii"
def «sch5A».«p3A».«sp(5)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3A/5/b"
def «sch5A».«p3A».«sp(5)».«p(c)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3A/5/c"
def «sch5A».«p3A».«sp(5)».«p(d)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3A/5/d"
def «sch5A».«p3A».«sp(6)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3A/6"
def «sch5A».«p3A».«sp(7)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3A/7"
def «sch5A».«p3A».«sp(7)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3A/7/a"
def «sch5A».«p3A».«sp(7)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3A/7/b"
def «sch5A».«p3A».«sp(8)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3A/8"
def «sch5A».«p3A».«sp(9)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3A/9"
def «sch5A».«p3A».«sp(10)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3A/10"
def «sch5A».«p3A».«sp(11)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/3A/11"
def «sch5A».«p4» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/4"
def «sch5A».«p4».«sp(1)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/4/1"
def «sch5A».«p4».«sp(2)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/4/2"
def «sch5A».«p4».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/4/2/a"
def «sch5A».«p4».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/4/2/b"
def «sch5A».«p4».«sp(3)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/4/3"
def «sch5A».«p4».«sp(3)».«p(a)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/4/3/a"
def «sch5A».«p4».«sp(3)».«p(b)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/4/3/b"
def «sch5A».«p4».«sp(4)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/4/4"
def «sch5A».«p4».«sp(5)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/4/5"
def «sch5A».«p5» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/5"
def «sch5A».«p6» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/6"
def «sch5A».«p6».«sp(1)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/6/1"
def «sch5A».«p6».«sp(2)» : Provision := live "ukpga/1985/68/schedule/5A/paragraph/6/2"
def «sch5A».«p6».«li1» : Provision := live ""
def «sch5A».«p6».«li2» : Provision := live ""
def «sch5A».«p6».«li3» : Provision := live ""
def «sch6» : Provision := live "ukpga/1985/68/schedule/6"
def «sch6».«pt1» : Provision := live "ukpga/1985/68/schedule/6/part/I"
def «sch6».«p1» : Provision := live "ukpga/1985/68/schedule/6/paragraph/1"
def «sch6».«p2» : Provision := live "ukpga/1985/68/schedule/6/paragraph/2"
def «sch6».«p2».«sp(1)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/2/1"
def «sch6».«p2».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/2/1/a"
def «sch6».«p2».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/2/1/b"
def «sch6».«p2».«sp(1)».«p(c)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/2/1/c"
def «sch6».«p2».«sp(1)».«p(d)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/2/1/d"
def «sch6».«p2».«sp(2)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/2/2"
def «sch6».«p2».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/2/2/a"
def «sch6».«p2».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/2/2/b"
def «sch6».«p2».«sp(3)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/2/3"
def «sch6».«p2».«sp(3)».«p(a)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/2/3/a"
def «sch6».«p2».«sp(3)».«p(b)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/2/3/b"
def «sch6».«p3» : Provision := live "ukpga/1985/68/schedule/6/paragraph/3"
def «sch6».«p3».«p(a)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/3/a"
def «sch6».«p3».«sp(a)» : Provision := «sch6».«p3».«p(a)»
def «sch6».«p3».«p(b)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/3/b"
def «sch6».«p3».«sp(b)» : Provision := «sch6».«p3».«p(b)»
def «sch6».«p4A» : Provision := live "ukpga/1985/68/schedule/6/paragraph/4A"
@[deprecated "Sch. 6 para. 4 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/6/paragraph/4)" (since := "revised text 2026-10-26")]
def «sch6».«p4» : Provision := expired "ukpga/1985/68/schedule/6/paragraph/4"
def «sch6».«p5» : Provision := live "ukpga/1985/68/schedule/6/paragraph/5"
def «sch6».«p6» : Provision := live "ukpga/1985/68/schedule/6/paragraph/6"
def «sch6».«p7» : Provision := live "ukpga/1985/68/schedule/6/paragraph/7"
def «sch6».«p7».«li1» : Provision := live ""
def «sch6».«p7».«li2» : Provision := live ""
def «sch6».«p7».«p(a)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/7/a"
def «sch6».«p7».«sp(a)» : Provision := «sch6».«p7».«p(a)»
def «sch6».«p7».«p(b)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/7/b"
def «sch6».«p7».«sp(b)» : Provision := «sch6».«p7».«p(b)»
def «sch6».«pt2» : Provision := live "ukpga/1985/68/schedule/6/part/II"
def «sch6».«p8» : Provision := live "ukpga/1985/68/schedule/6/paragraph/8"
def «sch6».«p9» : Provision := live "ukpga/1985/68/schedule/6/paragraph/9"
def «sch6».«p9».«sp(1)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/9/1"
def «sch6».«p9».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/9/1/a"
def «sch6».«p9».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/9/1/b"
def «sch6».«p9».«sp(2)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/9/2"
@[deprecated "Sch. 6 para. 10 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/schedule/6/paragraph/10)" (since := "revised text 2026-10-26")]
def «sch6».«p10» : Provision := repealed "ukpga/1985/68/schedule/6/paragraph/10"
def «sch6».«pt3» : Provision := live "ukpga/1985/68/schedule/6/part/III"
def «sch6».«p11» : Provision := live "ukpga/1985/68/schedule/6/paragraph/11"
def «sch6».«p12» : Provision := live "ukpga/1985/68/schedule/6/paragraph/12"
def «sch6».«p12».«sp(1)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/12/1"
def «sch6».«p12».«sp(2)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/12/2"
def «sch6».«p12».«sp(3)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/12/3"
def «sch6».«p13» : Provision := live "ukpga/1985/68/schedule/6/paragraph/13"
def «sch6».«p14» : Provision := live "ukpga/1985/68/schedule/6/paragraph/14"
def «sch6».«p14».«sp(1)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/14/1"
def «sch6».«p14».«sp(2)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/14/2"
def «sch6».«p14».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/14/2/a"
def «sch6».«p14».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/14/2/b"
def «sch6».«p14».«sp(2)».«p(c)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/14/2/c"
def «sch6».«p14».«sp(3)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/14/3"
def «sch6».«p14».«sp(3A)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/14/3A"
def «sch6».«p14».«sp(4)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/14/4"
def «sch6».«p15» : Provision := live "ukpga/1985/68/schedule/6/paragraph/15"
def «sch6».«p15».«sp(1)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/15/1"
def «sch6».«p15».«sp(2)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/15/2"
def «sch6».«p15».«sp(3)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/15/3"
def «sch6».«p15».«sp(4)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/15/4"
def «sch6».«p16» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16"
def «sch6».«p16».«p(a)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16/a"
def «sch6».«p16».«sp(a)» : Provision := «sch6».«p16».«p(a)»
def «sch6».«p16».«p(b)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16/b"
def «sch6».«p16».«sp(b)» : Provision := «sch6».«p16».«p(b)»
def «sch6».«p16A» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16A"
def «sch6».«p16A».«sp(1)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16A/1"
def «sch6».«p16A».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16A/1/a"
def «sch6».«p16A».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16A/1/b"
def «sch6».«p16A».«sp(2)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16A/2"
def «sch6».«p16A».«sp(3)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16A/3"
def «sch6».«p16A».«sp(4)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16A/4"
def «sch6».«p16A».«sp(5)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16A/5"
def «sch6».«p16B» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16B"
def «sch6».«p16B».«sp(1)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16B/1"
def «sch6».«p16B».«sp(2)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16B/2"
def «sch6».«p16B».«sp(3)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16B/3"
def «sch6».«p16B».«sp(3)».«p(a)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16B/3/a"
def «sch6».«p16B».«sp(3)».«p(b)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16B/3/b"
def «sch6».«p16B».«sp(4)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16B/4"
def «sch6».«p16B».«sp(4)».«p(a)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16B/4/a"
def «sch6».«p16B».«sp(4)».«p(b)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16B/4/b"
@[deprecated "Sch. 6 para. 16B(4)(c) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/schedule/6/paragraph/16B/4/c)" (since := "revised text 2026-10-26")]
def «sch6».«p16B».«sp(4)».«p(c)» : Provision := repealed "ukpga/1985/68/schedule/6/paragraph/16B/4/c"
def «sch6».«p16C» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16C"
def «sch6».«p16C».«sp(1)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16C/1"
def «sch6».«p16C».«sp(2)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16C/2"
def «sch6».«p16C».«sp(3)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16C/3"
def «sch6».«p16C».«sp(4)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16C/4"
def «sch6».«p16C».«sp(4)».«p(a)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16C/4/a"
def «sch6».«p16C».«sp(4)».«p(b)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16C/4/b"
@[deprecated "Sch. 6 para. 16C(4)(c) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/schedule/6/paragraph/16C/4/c)" (since := "revised text 2026-10-26")]
def «sch6».«p16C».«sp(4)».«p(c)» : Provision := repealed "ukpga/1985/68/schedule/6/paragraph/16C/4/c"
def «sch6».«p16D» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16D"
def «sch6».«p16D».«sp(1)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16D/1"
def «sch6».«p16D».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16D/1/a"
def «sch6».«p16D».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16D/1/b"
def «sch6».«p16D».«sp(2)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16D/2"
def «sch6».«p16D».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16D/2/a"
def «sch6».«p16D».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16D/2/b"
def «sch6».«p16D».«sp(2)».«p(c)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16D/2/c"
def «sch6».«p16E» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16E"
def «sch6».«p16E».«sp(1)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16E/1"
def «sch6».«p16E».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16E/1/a"
def «sch6».«p16E».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16E/1/b"
def «sch6».«p16E».«sp(2)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/16E/2"
def «sch6».«p17» : Provision := live "ukpga/1985/68/schedule/6/paragraph/17"
def «sch6».«p17».«sp(1)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/17/1"
def «sch6».«p17».«sp(2)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/17/2"
def «sch6».«p18» : Provision := live "ukpga/1985/68/schedule/6/paragraph/18"
def «sch6».«p18».«p(a)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/18/a"
def «sch6».«p18».«sp(a)» : Provision := «sch6».«p18».«p(a)»
def «sch6».«p18».«p(b)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/18/b"
def «sch6».«p18».«sp(b)» : Provision := «sch6».«p18».«p(b)»
def «sch6».«p18».«p(b)».«sp(i)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/18/b/i"
def «sch6».«p18».«p(b)».«sp(ii)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/18/b/ii"
def «sch6».«p18».«p(c)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/18/c"
def «sch6».«p18».«sp(c)» : Provision := «sch6».«p18».«p(c)»
def «sch6».«p19» : Provision := live "ukpga/1985/68/schedule/6/paragraph/19"
def «sch6».«pt4» : Provision := live "ukpga/1985/68/schedule/6/part/IV"
def «sch6».«p20» : Provision := live "ukpga/1985/68/schedule/6/paragraph/20"
def «sch6».«p21» : Provision := live "ukpga/1985/68/schedule/6/paragraph/21"
def «sch6».«p21».«sp(1)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/21/1"
def «sch6».«p21».«sp(2)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/21/2"
def «sch6».«p21».«sp(3)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/21/3"
def «sch6».«p21».«sp(3)».«p(a)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/21/3/a"
def «sch6».«p21».«sp(3)».«p(b)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/21/3/b"
def «sch6».«p21».«sp(4)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/21/4"
def «sch6».«p21».«sp(4)».«p(a)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/21/4/a"
def «sch6».«p21».«sp(4)».«p(b)» : Provision := live "ukpga/1985/68/schedule/6/paragraph/21/4/b"
def «sch6A» : Provision := live "ukpga/1985/68/schedule/6A"
def «sch6A».«p1» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/1"
def «sch6A».«p1».«sp(1)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/1/1"
def «sch6A».«p1».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/1/1/a"
def «sch6A».«p1».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/1/1/b"
def «sch6A».«p1».«sp(2)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/1/2"
def «sch6A».«p1».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/1/2/a"
def «sch6A».«p1».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/1/2/b"
def «sch6A».«p1».«sp(2)».«p(c)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/1/2/c"
def «sch6A».«p1».«sp(2)».«p(c)».«sp(i)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/1/2/c/i"
def «sch6A».«p1».«sp(2)».«p(c)».«sp(ii)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/1/2/c/ii"
def «sch6A».«p1».«sp(2)».«p(c)».«sp(iii)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/1/2/c/iii"
def «sch6A».«p1».«sp(2)».«p(c)».«sp(iv)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/1/2/c/iv"
def «sch6A».«p1».«sp(2)».«sp(v)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/1/2/v"
def «sch6A».«p1».«sp(3)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/1/3"
def «sch6A».«p1».«sp(4)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/1/4"
def «sch6A».«p1».«sp(4)».«p(a)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/1/4/a"
def «sch6A».«p1».«sp(4)».«p(b)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/1/4/b"
def «sch6A».«p2» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/2"
def «sch6A».«p2».«sp(1)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/2/1"
def «sch6A».«p2».«sp(2)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/2/2"
def «sch6A».«p2».«sp(3)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/2/3"
def «sch6A».«p2».«sp(4)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/2/4"
def «sch6A».«p3» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/3"
def «sch6A».«p3».«li1» : Provision := live ""
def «sch6A».«p3».«li2» : Provision := live ""
def «sch6A».«p3».«li3» : Provision := live ""
def «sch6A».«p3».«li4» : Provision := live ""
def «sch6A».«p3».«li5» : Provision := live ""
def «sch6A».«p4» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/4"
def «sch6A».«p4».«sp(1)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/4/1"
def «sch6A».«p4».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/4/1/a"
def «sch6A».«p4».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/4/1/b"
def «sch6A».«p4».«sp(2)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/4/2"
def «sch6A».«p4».«sp(3)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/4/3"
def «sch6A».«p4».«sp(3)».«p(a)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/4/3/a"
def «sch6A».«p4».«sp(3)».«p(b)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/4/3/b"
def «sch6A».«p4».«sp(4)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/4/4"
def «sch6A».«p4».«sp(5)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/4/5"
def «sch6A».«p4».«sp(5)».«p(a)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/4/5/a"
def «sch6A».«p4».«sp(5)».«p(b)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/4/5/b"
def «sch6A».«p4».«sp(5)».«p(c)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/4/5/c"
def «sch6A».«p5» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/5"
def «sch6A».«p5».«sp(1)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/5/1"
def «sch6A».«p5».«sp(2)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/5/2"
def «sch6A».«p5».«sp(3)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/5/3"
def «sch6A».«p5».«sp(4)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/5/4"
def «sch6A».«p5».«sp(5)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/5/5"
def «sch6A».«p6» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/6"
def «sch6A».«p6».«sp(1)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/6/1"
def «sch6A».«p6».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/6/1/a"
def «sch6A».«p6».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/6/1/b"
def «sch6A».«p6».«sp(2)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/6/2"
def «sch6A».«p6».«sp(3)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/6/3"
def «sch6A».«p6».«sp(4)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/6/4"
def «sch6A».«p7» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/7"
def «sch6A».«p7».«li1» : Provision := live ""
def «sch6A».«p7».«li2» : Provision := live ""
def «sch6A».«p7».«li3» : Provision := live ""
def «sch6A».«p7».«li4» : Provision := live ""
def «sch6A».«p7».«li5» : Provision := live ""
def «sch6A».«p7».«li6» : Provision := live ""
def «sch6A».«p7».«li7» : Provision := live ""
def «sch6A».«p7».«li8» : Provision := live ""
def «sch6A».«p8» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/8"
def «sch6A».«p8».«sp(1)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/8/1"
def «sch6A».«p8».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/8/1/a"
def «sch6A».«p8».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/8/1/b"
def «sch6A».«p8».«sp(2)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/8/2"
def «sch6A».«p8».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/8/2/a"
def «sch6A».«p8».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/8/2/b"
def «sch6A».«p8».«sp(3)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/8/3"
def «sch6A».«p8».«sp(3)».«p(a)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/8/3/a"
def «sch6A».«p8».«sp(3)».«p(b)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/8/3/b"
def «sch6A».«p8».«sp(3)».«p(c)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/8/3/c"
def «sch6A».«p8».«sp(4)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/8/4"
def «sch6A».«p8».«sp(4)».«p(a)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/8/4/a"
def «sch6A».«p8».«sp(4)».«p(b)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/8/4/b"
def «sch6A».«p8».«sp(4)».«p(c)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/8/4/c"
def «sch6A».«p8».«sp(4)».«p(c)».«sp(i)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/8/4/c/i"
def «sch6A».«p8».«sp(4)».«p(c)».«sp(ii)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/8/4/c/ii"
def «sch6A».«p8».«sp(5)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/8/5"
def «sch6A».«p8».«sp(5)».«p(a)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/8/5/a"
def «sch6A».«p8».«sp(5)».«p(b)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/8/5/b"
def «sch6A».«p8».«sp(6)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/8/6"
def «sch6A».«p8».«sp(6)».«p(a)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/8/6/a"
def «sch6A».«p8».«sp(6)».«p(b)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/8/6/b"
def «sch6A».«p8».«sp(6)».«p(c)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/8/6/c"
def «sch6A».«p8».«sp(7)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/8/7"
def «sch6A».«p8».«sp(8)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/8/8"
def «sch6A».«p9» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/9"
def «sch6A».«p10» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/10"
def «sch6A».«p11» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/11"
def «sch6A».«p12» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/12"
def «sch6A».«p12».«sp(1)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/12/1"
def «sch6A».«p12».«sp(1)».«li1» : Provision := live ""
def «sch6A».«p12».«sp(1)».«li2» : Provision := live ""
def «sch6A».«p12».«sp(1)».«li3» : Provision := live ""
def «sch6A».«p12».«sp(2)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/12/2"
def «sch6A».«p12».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/12/2/a"
def «sch6A».«p12».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/12/2/b"
def «sch6A».«p12».«sp(2)».«p(c)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/12/2/c"
def «sch6A».«p12».«sp(2)».«p(c)».«sp(i)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/12/2/c/i"
def «sch6A».«p12».«sp(2)».«p(c)».«sp(ii)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/12/2/c/ii"
def «sch6A».«p12».«sp(3)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/12/3"
def «sch6A».«p12».«sp(3)».«p(a)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/12/3/a"
def «sch6A».«p12».«sp(3)».«p(b)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/12/3/b"
def «sch6A».«p12».«sp(3)».«p(c)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/12/3/c"
def «sch6A».«p12».«sp(3)».«p(c)».«sp(i)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/12/3/c/i"
def «sch6A».«p12».«sp(3)».«p(c)».«sp(ii)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/12/3/c/ii"
def «sch6A».«p12».«sp(3)».«p(d)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/12/3/d"
def «sch6A».«p12».«sp(4)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/12/4"
def «sch6A».«p12».«sp(5)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/12/5"
def «sch6A».«p12».«sp(6)» : Provision := live "ukpga/1985/68/schedule/6A/paragraph/12/6"
def «sch7» : Provision := live "ukpga/1985/68/schedule/7"
@[deprecated "Sch. 7 para. 1 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/7/paragraph/1)" (since := "revised text 2026-10-26")]
def «sch7».«p1» : Provision := expired "ukpga/1985/68/schedule/7/paragraph/1"
@[deprecated "Sch. 7 para. 2 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/7/paragraph/2)" (since := "revised text 2026-10-26")]
def «sch7».«p2» : Provision := expired "ukpga/1985/68/schedule/7/paragraph/2"
@[deprecated "Sch. 7 para. 2(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/7/paragraph/2/1)" (since := "revised text 2026-10-26")]
def «sch7».«p2».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/7/paragraph/2/1"
@[deprecated "Sch. 7 para. 2(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/7/paragraph/2/1/a)" (since := "revised text 2026-10-26")]
def «sch7».«p2».«sp(1)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/7/paragraph/2/1/a"
@[deprecated "Sch. 7 para. 2(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/7/paragraph/2/1/b)" (since := "revised text 2026-10-26")]
def «sch7».«p2».«sp(1)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/7/paragraph/2/1/b"
@[deprecated "Sch. 7 para. 2(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/7/paragraph/2/2)" (since := "revised text 2026-10-26")]
def «sch7».«p2».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/7/paragraph/2/2"
@[deprecated "Sch. 7 para. 3 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/7/paragraph/3)" (since := "revised text 2026-10-26")]
def «sch7».«p3» : Provision := expired "ukpga/1985/68/schedule/7/paragraph/3"
@[deprecated "Sch. 7 para. 3(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/7/paragraph/3/1)" (since := "revised text 2026-10-26")]
def «sch7».«p3».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/7/paragraph/3/1"
@[deprecated "Sch. 7 para. 3(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/7/paragraph/3/1/a)" (since := "revised text 2026-10-26")]
def «sch7».«p3».«sp(1)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/7/paragraph/3/1/a"
@[deprecated "Sch. 7 para. 3(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/7/paragraph/3/1/b)" (since := "revised text 2026-10-26")]
def «sch7».«p3».«sp(1)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/7/paragraph/3/1/b"
@[deprecated "Sch. 7 para. 3(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/7/paragraph/3/2)" (since := "revised text 2026-10-26")]
def «sch7».«p3».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/7/paragraph/3/2"
@[deprecated "Sch. 7 para. 3(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/7/paragraph/3/2/a)" (since := "revised text 2026-10-26")]
def «sch7».«p3».«sp(2)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/7/paragraph/3/2/a"
@[deprecated "Sch. 7 para. 3(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/7/paragraph/3/2/b)" (since := "revised text 2026-10-26")]
def «sch7».«p3».«sp(2)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/7/paragraph/3/2/b"
@[deprecated "Sch. 7 para. 4 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/7/paragraph/4)" (since := "revised text 2026-10-26")]
def «sch7».«p4» : Provision := expired "ukpga/1985/68/schedule/7/paragraph/4"
@[deprecated "Sch. 7 para. 4(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/7/paragraph/4/a)" (since := "revised text 2026-10-26")]
def «sch7».«p4».«p(a)» : Provision := expired "ukpga/1985/68/schedule/7/paragraph/4/a"
@[deprecated "Sch. 7 para. 4(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/7/paragraph/4/b)" (since := "revised text 2026-10-26")]
def «sch7».«p4».«p(b)» : Provision := expired "ukpga/1985/68/schedule/7/paragraph/4/b"
def «sch8» : Provision := live "ukpga/1985/68/schedule/8"
@[deprecated "Sch. 8 para. 1 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/1)" (since := "revised text 2026-10-26")]
def «sch8».«p1» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/1"
@[deprecated "Sch. 8 para. 1(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/1/1)" (since := "revised text 2026-10-26")]
def «sch8».«p1».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/1/1"
@[deprecated "Sch. 8 para. 1(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/1/2)" (since := "revised text 2026-10-26")]
def «sch8».«p1».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/1/2"
@[deprecated "Sch. 8 para. 1(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/1/3)" (since := "revised text 2026-10-26")]
def «sch8».«p1».«sp(3)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/1/3"
@[deprecated "Sch. 8 para. 1(3)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/1/3/a)" (since := "revised text 2026-10-26")]
def «sch8».«p1».«sp(3)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/1/3/a"
@[deprecated "Sch. 8 para. 1(3)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/1/3/b)" (since := "revised text 2026-10-26")]
def «sch8».«p1».«sp(3)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/1/3/b"
@[deprecated "Sch. 8 para. 1(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/1/4)" (since := "revised text 2026-10-26")]
def «sch8».«p1».«sp(4)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/1/4"
@[deprecated "Sch. 8 para. 2 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/2)" (since := "revised text 2026-10-26")]
def «sch8».«p2» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/2"
@[deprecated "Sch. 8 para. 2(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/2/1)" (since := "revised text 2026-10-26")]
def «sch8».«p2».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/2/1"
@[deprecated "Sch. 8 para. 2(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/2/2)" (since := "revised text 2026-10-26")]
def «sch8».«p2».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/2/2"
@[deprecated "Sch. 8 para. 2(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/2/3)" (since := "revised text 2026-10-26")]
def «sch8».«p2».«sp(3)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/2/3"
@[deprecated "Sch. 8 para. 2(3)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/2/3/a)" (since := "revised text 2026-10-26")]
def «sch8».«p2».«sp(3)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/2/3/a"
@[deprecated "Sch. 8 para. 2(3)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/2/3/b)" (since := "revised text 2026-10-26")]
def «sch8».«p2».«sp(3)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/2/3/b"
@[deprecated "Sch. 8 para. 2(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/2/4)" (since := "revised text 2026-10-26")]
def «sch8».«p2».«sp(4)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/2/4"
@[deprecated "Sch. 8 para. 2(4)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/2/4/a)" (since := "revised text 2026-10-26")]
def «sch8».«p2».«sp(4)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/2/4/a"
@[deprecated "Sch. 8 para. 2(4)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/2/4/b)" (since := "revised text 2026-10-26")]
def «sch8».«p2».«sp(4)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/2/4/b"
@[deprecated "Sch. 8 para. 2(4)(c) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/2/4/c)" (since := "revised text 2026-10-26")]
def «sch8».«p2».«sp(4)».«p(c)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/2/4/c"
@[deprecated "Sch. 8 para. 2(5) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/2/5)" (since := "revised text 2026-10-26")]
def «sch8».«p2».«sp(5)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/2/5"
@[deprecated "Sch. 8 para. 3 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/3)" (since := "revised text 2026-10-26")]
def «sch8».«p3» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/3"
@[deprecated "Sch. 8 para. 3(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/3/1)" (since := "revised text 2026-10-26")]
def «sch8».«p3».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/3/1"
@[deprecated "Sch. 8 para. 3(1) [list item 1] — not current at the revised-version date (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «sch8».«p3».«sp(1)».«li1» : Provision := expired ""
@[deprecated "Sch. 8 para. 3(1) [list item 2] — not current at the revised-version date (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «sch8».«p3».«sp(1)».«li2» : Provision := expired ""
@[deprecated "Sch. 8 para. 3(1) [list item 3] — not current at the revised-version date (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «sch8».«p3».«sp(1)».«li3» : Provision := expired ""
@[deprecated "Sch. 8 para. 3(1) [list item 4] — not current at the revised-version date (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «sch8».«p3».«sp(1)».«li4» : Provision := expired ""
@[deprecated "Sch. 8 para. 3(1) [list item 5] — not current at the revised-version date (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «sch8».«p3».«sp(1)».«li5» : Provision := expired ""
@[deprecated "Sch. 8 para. 3(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/3/2)" (since := "revised text 2026-10-26")]
def «sch8».«p3».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/3/2"
@[deprecated "Sch. 8 para. 3(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/3/2/a)" (since := "revised text 2026-10-26")]
def «sch8».«p3».«sp(2)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/3/2/a"
@[deprecated "Sch. 8 para. 3(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/3/2/b)" (since := "revised text 2026-10-26")]
def «sch8».«p3».«sp(2)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/3/2/b"
@[deprecated "Sch. 8 para. 4 — version ended 1993-10-11 (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/4)" (since := "revised text 2026-10-26")]
def «sch8».«p4» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/4"
@[deprecated "Sch. 8 para. 4(1) — version ended 1993-10-11 (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/4/1)" (since := "revised text 2026-10-26")]
def «sch8».«p4».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/4/1"
@[deprecated "Sch. 8 para. 4(1) [list item 1] — version ended 1993-10-11 (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «sch8».«p4».«sp(1)».«li1» : Provision := expired ""
@[deprecated "Sch. 8 para. 4(1) [list item 2] — version ended 1993-10-11 (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «sch8».«p4».«sp(1)».«li2» : Provision := expired ""
@[deprecated "Sch. 8 para. 4(1) [list item 3] — version ended 1993-10-11 (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «sch8».«p4».«sp(1)».«li3» : Provision := expired ""
@[deprecated "Sch. 8 para. 4(2) — version ended 1993-10-11 (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/4/2)" (since := "revised text 2026-10-26")]
def «sch8».«p4».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/4/2"
@[deprecated "Sch. 8 para. 4(3) — version ended 1993-10-11 (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/4/3)" (since := "revised text 2026-10-26")]
def «sch8».«p4».«sp(3)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/4/3"
@[deprecated "Sch. 8 para. 4(3)(a) — version ended 1993-10-11 (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/4/3/a)" (since := "revised text 2026-10-26")]
def «sch8».«p4».«sp(3)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/4/3/a"
@[deprecated "Sch. 8 para. 4(3)(b) — version ended 1993-10-11 (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/4/3/b)" (since := "revised text 2026-10-26")]
def «sch8».«p4».«sp(3)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/4/3/b"
@[deprecated "Sch. 8 para. 4(4) — version ended 1993-10-11 (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/4/4)" (since := "revised text 2026-10-26")]
def «sch8».«p4».«sp(4)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/4/4"
@[deprecated "Sch. 8 para. 4(5) — version ended 1993-10-11 (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/4/5)" (since := "revised text 2026-10-26")]
def «sch8».«p4».«sp(5)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/4/5"
@[deprecated "Sch. 8 para. 4(5)(a) — version ended 1993-10-11 (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/4/5/a)" (since := "revised text 2026-10-26")]
def «sch8».«p4».«sp(5)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/4/5/a"
@[deprecated "Sch. 8 para. 4(5)(b) — version ended 1993-10-11 (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/4/5/b)" (since := "revised text 2026-10-26")]
def «sch8».«p4».«sp(5)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/4/5/b"
@[deprecated "Sch. 8 para. 4(6) — version ended 1993-10-11 (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/4/6)" (since := "revised text 2026-10-26")]
def «sch8».«p4».«sp(6)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/4/6"
@[deprecated "Sch. 8 para. 5 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/5)" (since := "revised text 2026-10-26")]
def «sch8».«p5» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/5"
@[deprecated "Sch. 8 para. 6 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/6)" (since := "revised text 2026-10-26")]
def «sch8».«p6» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/6"
@[deprecated "Sch. 8 para. 6(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/6/1)" (since := "revised text 2026-10-26")]
def «sch8».«p6».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/6/1"
@[deprecated "Sch. 8 para. 6(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/6/1/a)" (since := "revised text 2026-10-26")]
def «sch8».«p6».«sp(1)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/6/1/a"
@[deprecated "Sch. 8 para. 6(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/6/1/b)" (since := "revised text 2026-10-26")]
def «sch8».«p6».«sp(1)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/6/1/b"
@[deprecated "Sch. 8 para. 6(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/6/2)" (since := "revised text 2026-10-26")]
def «sch8».«p6».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/6/2"
@[deprecated "Sch. 8 para. 6(2) [list item 1] — not current at the revised-version date (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «sch8».«p6».«sp(2)».«li1» : Provision := expired ""
@[deprecated "Sch. 8 para. 6(2) [list item 2] — not current at the revised-version date (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «sch8».«p6».«sp(2)».«li2» : Provision := expired ""
@[deprecated "Sch. 8 para. 6(2) [list item 3] — not current at the revised-version date (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «sch8».«p6».«sp(2)».«li3» : Provision := expired ""
@[deprecated "Sch. 8 para. 6(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/6/3)" (since := "revised text 2026-10-26")]
def «sch8».«p6».«sp(3)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/6/3"
@[deprecated "Sch. 8 para. 7 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/7)" (since := "revised text 2026-10-26")]
def «sch8».«p7» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/7"
@[deprecated "Sch. 8 para. 7(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/7/a)" (since := "revised text 2026-10-26")]
def «sch8».«p7».«p(a)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/7/a"
@[deprecated "Sch. 8 para. 7(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/7/b)" (since := "revised text 2026-10-26")]
def «sch8».«p7».«p(b)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/7/b"
@[deprecated "Sch. 8 para. 8 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/8)" (since := "revised text 2026-10-26")]
def «sch8».«p8» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/8"
@[deprecated "Sch. 8 para. 8(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/8/1)" (since := "revised text 2026-10-26")]
def «sch8».«p8».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/8/1"
@[deprecated "Sch. 8 para. 8(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/8/1/a)" (since := "revised text 2026-10-26")]
def «sch8».«p8».«sp(1)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/8/1/a"
@[deprecated "Sch. 8 para. 8(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/8/1/b)" (since := "revised text 2026-10-26")]
def «sch8».«p8».«sp(1)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/8/1/b"
@[deprecated "Sch. 8 para. 8(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/8/2)" (since := "revised text 2026-10-26")]
def «sch8».«p8».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/8/2"
@[deprecated "Sch. 8 para. 8(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/8/3)" (since := "revised text 2026-10-26")]
def «sch8».«p8».«sp(3)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/8/3"
@[deprecated "Sch. 8 para. 8(3)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/8/3/a)" (since := "revised text 2026-10-26")]
def «sch8».«p8».«sp(3)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/8/3/a"
@[deprecated "Sch. 8 para. 8(3)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/8/3/b)" (since := "revised text 2026-10-26")]
def «sch8».«p8».«sp(3)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/8/3/b"
@[deprecated "Sch. 8 para. 8(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/8/4)" (since := "revised text 2026-10-26")]
def «sch8».«p8».«sp(4)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/8/4"
@[deprecated "Sch. 8 para. 8(4)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/8/4/a)" (since := "revised text 2026-10-26")]
def «sch8».«p8».«sp(4)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/8/4/a"
@[deprecated "Sch. 8 para. 8(4)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/8/4/b)" (since := "revised text 2026-10-26")]
def «sch8».«p8».«sp(4)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/8/4/b"
@[deprecated "Sch. 8 para. 8(5) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/8/5)" (since := "revised text 2026-10-26")]
def «sch8».«p8».«sp(5)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/8/5"
@[deprecated "Sch. 8 para. 9 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/9)" (since := "revised text 2026-10-26")]
def «sch8».«p9» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/9"
@[deprecated "Sch. 8 para. 9(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/9/1)" (since := "revised text 2026-10-26")]
def «sch8».«p9».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/9/1"
@[deprecated "Sch. 8 para. 9(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/9/2)" (since := "revised text 2026-10-26")]
def «sch8».«p9».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/9/2"
@[deprecated "Sch. 8 para. 10 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/10)" (since := "revised text 2026-10-26")]
def «sch8».«p10» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/10"
@[deprecated "Sch. 8 para. 10(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/10/1)" (since := "revised text 2026-10-26")]
def «sch8».«p10».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/10/1"
@[deprecated "Sch. 8 para. 10(1) [list item 1] — not current at the revised-version date (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «sch8».«p10».«sp(1)».«li1» : Provision := expired ""
@[deprecated "Sch. 8 para. 10(1) [list item 2] — not current at the revised-version date (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «sch8».«p10».«sp(1)».«li2» : Provision := expired ""
@[deprecated "Sch. 8 para. 10(1) [list item 3] — not current at the revised-version date (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «sch8».«p10».«sp(1)».«li3» : Provision := expired ""
@[deprecated "Sch. 8 para. 10(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/10/2)" (since := "revised text 2026-10-26")]
def «sch8».«p10».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/10/2"
@[deprecated "Sch. 8 para. 11 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/11)" (since := "revised text 2026-10-26")]
def «sch8».«p11» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/11"
@[deprecated "Sch. 8 para. 11(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/11/1)" (since := "revised text 2026-10-26")]
def «sch8».«p11».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/11/1"
@[deprecated "Sch. 8 para. 11(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/11/2)" (since := "revised text 2026-10-26")]
def «sch8».«p11».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/11/2"
@[deprecated "Sch. 8 para. 11(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/11/2/a)" (since := "revised text 2026-10-26")]
def «sch8».«p11».«sp(2)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/11/2/a"
@[deprecated "Sch. 8 para. 11(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/11/2/b)" (since := "revised text 2026-10-26")]
def «sch8».«p11».«sp(2)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/11/2/b"
@[deprecated "Sch. 8 para. 11(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/11/3)" (since := "revised text 2026-10-26")]
def «sch8».«p11».«sp(3)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/11/3"
@[deprecated "Sch. 8 para. 11(3)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/11/3/a)" (since := "revised text 2026-10-26")]
def «sch8».«p11».«sp(3)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/11/3/a"
@[deprecated "Sch. 8 para. 11(3)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/11/3/b)" (since := "revised text 2026-10-26")]
def «sch8».«p11».«sp(3)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/11/3/b"
@[deprecated "Sch. 8 para. 11(3)(c) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/11/3/c)" (since := "revised text 2026-10-26")]
def «sch8».«p11».«sp(3)».«p(c)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/11/3/c"
@[deprecated "Sch. 8 para. 11(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/11/4)" (since := "revised text 2026-10-26")]
def «sch8».«p11».«sp(4)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/11/4"
@[deprecated "Sch. 8 para. 11(4)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/11/4/a)" (since := "revised text 2026-10-26")]
def «sch8».«p11».«sp(4)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/11/4/a"
@[deprecated "Sch. 8 para. 11(4)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/8/paragraph/11/4/b)" (since := "revised text 2026-10-26")]
def «sch8».«p11».«sp(4)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/8/paragraph/11/4/b"
def «sch9» : Provision := live "ukpga/1985/68/schedule/9"
@[deprecated "Sch. 9 para. 1 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/9/paragraph/1)" (since := "revised text 2026-10-26")]
def «sch9».«p1» : Provision := expired "ukpga/1985/68/schedule/9/paragraph/1"
@[deprecated "Sch. 9 para. 1(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/9/paragraph/1/1)" (since := "revised text 2026-10-26")]
def «sch9».«p1».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/9/paragraph/1/1"
@[deprecated "Sch. 9 para. 1(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/9/paragraph/1/2)" (since := "revised text 2026-10-26")]
def «sch9».«p1».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/9/paragraph/1/2"
@[deprecated "Sch. 9 para. 1(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/9/paragraph/1/3)" (since := "revised text 2026-10-26")]
def «sch9».«p1».«sp(3)» : Provision := expired "ukpga/1985/68/schedule/9/paragraph/1/3"
@[deprecated "Sch. 9 para. 2 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/9/paragraph/2)" (since := "revised text 2026-10-26")]
def «sch9».«p2» : Provision := expired "ukpga/1985/68/schedule/9/paragraph/2"
@[deprecated "Sch. 9 para. 3 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/9/paragraph/3)" (since := "revised text 2026-10-26")]
def «sch9».«p3» : Provision := expired "ukpga/1985/68/schedule/9/paragraph/3"
@[deprecated "Sch. 9 para. 3(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/9/paragraph/3/1)" (since := "revised text 2026-10-26")]
def «sch9».«p3».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/9/paragraph/3/1"
@[deprecated "Sch. 9 para. 3(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/9/paragraph/3/1/a)" (since := "revised text 2026-10-26")]
def «sch9».«p3».«sp(1)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/9/paragraph/3/1/a"
@[deprecated "Sch. 9 para. 3(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/9/paragraph/3/1/b)" (since := "revised text 2026-10-26")]
def «sch9».«p3».«sp(1)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/9/paragraph/3/1/b"
@[deprecated "Sch. 9 para. 3(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/9/paragraph/3/2)" (since := "revised text 2026-10-26")]
def «sch9».«p3».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/9/paragraph/3/2"
@[deprecated "Sch. 9 para. 4 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/9/paragraph/4)" (since := "revised text 2026-10-26")]
def «sch9».«p4» : Provision := expired "ukpga/1985/68/schedule/9/paragraph/4"
@[deprecated "Sch. 9 para. 4(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/9/paragraph/4/1)" (since := "revised text 2026-10-26")]
def «sch9».«p4».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/9/paragraph/4/1"
@[deprecated "Sch. 9 para. 4(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/9/paragraph/4/2)" (since := "revised text 2026-10-26")]
def «sch9».«p4».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/9/paragraph/4/2"
@[deprecated "Sch. 9 para. 4(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/9/paragraph/4/2/a)" (since := "revised text 2026-10-26")]
def «sch9».«p4».«sp(2)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/9/paragraph/4/2/a"
@[deprecated "Sch. 9 para. 4(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/9/paragraph/4/2/b)" (since := "revised text 2026-10-26")]
def «sch9».«p4».«sp(2)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/9/paragraph/4/2/b"
@[deprecated "Sch. 9 para. 4(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/9/paragraph/4/3)" (since := "revised text 2026-10-26")]
def «sch9».«p4».«sp(3)» : Provision := expired "ukpga/1985/68/schedule/9/paragraph/4/3"
@[deprecated "Sch. 9 para. 4(3)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/9/paragraph/4/3/a)" (since := "revised text 2026-10-26")]
def «sch9».«p4».«sp(3)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/9/paragraph/4/3/a"
@[deprecated "Sch. 9 para. 4(3)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/9/paragraph/4/3/b)" (since := "revised text 2026-10-26")]
def «sch9».«p4».«sp(3)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/9/paragraph/4/3/b"
@[deprecated "Sch. 9 para. 5 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/9/paragraph/5)" (since := "revised text 2026-10-26")]
def «sch9».«p5» : Provision := expired "ukpga/1985/68/schedule/9/paragraph/5"
@[deprecated "Sch. 9 para. 5(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/9/paragraph/5/a)" (since := "revised text 2026-10-26")]
def «sch9».«p5».«p(a)» : Provision := expired "ukpga/1985/68/schedule/9/paragraph/5/a"
@[deprecated "Sch. 9 para. 5(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/9/paragraph/5/b)" (since := "revised text 2026-10-26")]
def «sch9».«p5».«p(b)» : Provision := expired "ukpga/1985/68/schedule/9/paragraph/5/b"
@[deprecated "Sch. 9 para. 5(c) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/9/paragraph/5/c)" (since := "revised text 2026-10-26")]
def «sch9».«p5».«p(c)» : Provision := expired "ukpga/1985/68/schedule/9/paragraph/5/c"
@[deprecated "Sch. 9 para. 5(d) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/9/paragraph/5/d)" (since := "revised text 2026-10-26")]
def «sch9».«p5».«p(d)» : Provision := expired "ukpga/1985/68/schedule/9/paragraph/5/d"
@[deprecated "Sch. 9 para. 6 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/9/paragraph/6)" (since := "revised text 2026-10-26")]
def «sch9».«p6» : Provision := expired "ukpga/1985/68/schedule/9/paragraph/6"
def «sch9A» : Provision := prospective "ukpga/1985/68/schedule/9A"
def «sch9A».«p1» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/1"
def «sch9A».«p1».«p(a)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/1/a"
def «sch9A».«p1».«p(b)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/1/b"
def «sch9A».«p2» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/2"
def «sch9A».«p2».«sp(1)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/2/1"
def «sch9A».«p2».«sp(2)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/2/2"
def «sch9A».«p2».«sp(3)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/2/3"
def «sch9A».«p2».«sp(3)».«p(a)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/2/3/a"
def «sch9A».«p2».«sp(3)».«p(b)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/2/3/b"
def «sch9A».«p2».«sp(4)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/2/4"
def «sch9A».«p2».«sp(4)».«p(a)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/2/4/a"
def «sch9A».«p2».«sp(4)».«p(b)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/2/4/b"
def «sch9A».«p3» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/3"
def «sch9A».«p4» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/4"
def «sch9A».«p4».«sp(1)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/4/1"
def «sch9A».«p4».«sp(1)».«p(a)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/4/1/a"
def «sch9A».«p4».«sp(1)».«p(b)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/4/1/b"
def «sch9A».«p4».«sp(2)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/4/2"
def «sch9A».«p4».«sp(2)».«p(a)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/4/2/a"
def «sch9A».«p4».«sp(2)».«p(b)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/4/2/b"
def «sch9A».«p5» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/5"
def «sch9A».«p5».«sp(1)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/5/1"
def «sch9A».«p5».«sp(1)».«p(a)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/5/1/a"
def «sch9A».«p5».«sp(1)».«p(b)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/5/1/b"
def «sch9A».«p5».«sp(2)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/5/2"
def «sch9A».«p5».«sp(2)».«p(a)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/5/2/a"
def «sch9A».«p5».«sp(2)».«p(b)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/5/2/b"
def «sch9A».«p5».«sp(3)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/5/3"
def «sch9A».«p5».«sp(4)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/5/4"
def «sch9A».«p6» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/6"
def «sch9A».«p6».«sp(1)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/6/1"
def «sch9A».«p6».«sp(2)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/6/2"
def «sch9A».«p7» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/7"
def «sch9A».«p7».«sp(1)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/7/1"
def «sch9A».«p7».«sp(2)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/7/2"
def «sch9A».«p7».«sp(3)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/7/3"
def «sch9A».«p8» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/8"
def «sch9A».«p9» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/9"
def «sch9A».«p9».«sp(1)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/9/1"
def «sch9A».«p9».«sp(1)».«p(a)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/9/1/a"
def «sch9A».«p9».«sp(1)».«p(b)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/9/1/b"
def «sch9A».«p9».«sp(2)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/9/2"
def «sch9A».«p9».«sp(2)».«p(a)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/9/2/a"
def «sch9A».«p9».«sp(2)».«p(b)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/9/2/b"
def «sch9A».«p9».«sp(2)».«p(c)» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/9/2/c"
def «sch9A».«p10» : Provision := prospective "ukpga/1985/68/schedule/9A/paragraph/10"
def «sch10» : Provision := live "ukpga/1985/68/schedule/10"
@[deprecated "Sch. 10 para. 1 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/1)" (since := "revised text 2026-10-26")]
def «sch10».«p1» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/1"
@[deprecated "Sch. 10 para. 1 [list item 1] — not current at the revised-version date (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «sch10».«p1».«li1» : Provision := expired ""
@[deprecated "Sch. 10 para. 1 [list item 2] — not current at the revised-version date (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «sch10».«p1».«li2» : Provision := expired ""
@[deprecated "Sch. 10 para. 1 [list item 3] — not current at the revised-version date (https://www.legislation.gov.uk/)" (since := "revised text 2026-10-26")]
def «sch10».«p1».«li3» : Provision := expired ""
@[deprecated "Sch. 10 para. 2 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/2)" (since := "revised text 2026-10-26")]
def «sch10».«p2» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/2"
@[deprecated "Sch. 10 para. 2(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/2/1)" (since := "revised text 2026-10-26")]
def «sch10».«p2».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/2/1"
@[deprecated "Sch. 10 para. 2(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/2/1/a)" (since := "revised text 2026-10-26")]
def «sch10».«p2».«sp(1)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/2/1/a"
@[deprecated "Sch. 10 para. 2(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/2/1/b)" (since := "revised text 2026-10-26")]
def «sch10».«p2».«sp(1)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/2/1/b"
@[deprecated "Sch. 10 para. 2(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/2/2)" (since := "revised text 2026-10-26")]
def «sch10».«p2».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/2/2"
@[deprecated "Sch. 10 para. 2(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/2/2/a)" (since := "revised text 2026-10-26")]
def «sch10».«p2».«sp(2)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/2/2/a"
@[deprecated "Sch. 10 para. 2(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/2/2/b)" (since := "revised text 2026-10-26")]
def «sch10».«p2».«sp(2)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/2/2/b"
@[deprecated "Sch. 10 para. 2(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/2/3)" (since := "revised text 2026-10-26")]
def «sch10».«p2».«sp(3)» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/2/3"
@[deprecated "Sch. 10 para. 2(3)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/2/3/a)" (since := "revised text 2026-10-26")]
def «sch10».«p2».«sp(3)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/2/3/a"
@[deprecated "Sch. 10 para. 2(3)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/2/3/b)" (since := "revised text 2026-10-26")]
def «sch10».«p2».«sp(3)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/2/3/b"
@[deprecated "Sch. 10 para. 2(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/2/4)" (since := "revised text 2026-10-26")]
def «sch10».«p2».«sp(4)» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/2/4"
@[deprecated "Sch. 10 para. 3 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/3)" (since := "revised text 2026-10-26")]
def «sch10».«p3» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/3"
@[deprecated "Sch. 10 para. 3(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/3/1)" (since := "revised text 2026-10-26")]
def «sch10».«p3».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/3/1"
@[deprecated "Sch. 10 para. 3(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/3/2)" (since := "revised text 2026-10-26")]
def «sch10».«p3».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/3/2"
@[deprecated "Sch. 10 para. 3(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/3/3)" (since := "revised text 2026-10-26")]
def «sch10».«p3».«sp(3)» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/3/3"
@[deprecated "Sch. 10 para. 4 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/4)" (since := "revised text 2026-10-26")]
def «sch10».«p4» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/4"
@[deprecated "Sch. 10 para. 5 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/5)" (since := "revised text 2026-10-26")]
def «sch10».«p5» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/5"
@[deprecated "Sch. 10 para. 6 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/6)" (since := "revised text 2026-10-26")]
def «sch10».«p6» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/6"
@[deprecated "Sch. 10 para. 6(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/6/1)" (since := "revised text 2026-10-26")]
def «sch10».«p6».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/6/1"
@[deprecated "Sch. 10 para. 6(1A) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/6/1A)" (since := "revised text 2026-10-26")]
def «sch10».«p6».«sp(1A)» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/6/1A"
@[deprecated "Sch. 10 para. 6(1B) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/6/1B)" (since := "revised text 2026-10-26")]
def «sch10».«p6».«sp(1B)» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/6/1B"
@[deprecated "Sch. 10 para. 6(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/6/2)" (since := "revised text 2026-10-26")]
def «sch10».«p6».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/6/2"
@[deprecated "Sch. 10 para. 6(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/6/3)" (since := "revised text 2026-10-26")]
def «sch10».«p6».«sp(3)» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/6/3"
@[deprecated "Sch. 10 para. 6(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/6/4)" (since := "revised text 2026-10-26")]
def «sch10».«p6».«sp(4)» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/6/4"
@[deprecated "Sch. 10 para. 6A — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/6A)" (since := "revised text 2026-10-26")]
def «sch10».«p6A» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/6A"
@[deprecated "Sch. 10 para. 6A(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/6A/1)" (since := "revised text 2026-10-26")]
def «sch10».«p6A».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/6A/1"
@[deprecated "Sch. 10 para. 6A(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/6A/1/a)" (since := "revised text 2026-10-26")]
def «sch10».«p6A».«sp(1)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/6A/1/a"
@[deprecated "Sch. 10 para. 6A(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/6A/1/b)" (since := "revised text 2026-10-26")]
def «sch10».«p6A».«sp(1)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/6A/1/b"
@[deprecated "Sch. 10 para. 6A(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/6A/2)" (since := "revised text 2026-10-26")]
def «sch10».«p6A».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/6A/2"
@[deprecated "Sch. 10 para. 6A(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/6A/3)" (since := "revised text 2026-10-26")]
def «sch10».«p6A».«sp(3)» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/6A/3"
@[deprecated "Sch. 10 para. 6A(3)(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/6A/3/4)" (since := "revised text 2026-10-26")]
def «sch10».«p6A».«sp(3)».«p(4)» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/6A/3/4"
@[deprecated "Sch. 10 para. 7 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/7)" (since := "revised text 2026-10-26")]
def «sch10».«p7» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/7"
@[deprecated "Sch. 10 para. 7(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/7/1)" (since := "revised text 2026-10-26")]
def «sch10».«p7».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/7/1"
@[deprecated "Sch. 10 para. 7(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/7/2)" (since := "revised text 2026-10-26")]
def «sch10».«p7».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/7/2"
@[deprecated "Sch. 10 para. 7(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/7/3)" (since := "revised text 2026-10-26")]
def «sch10».«p7».«sp(3)» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/7/3"
@[deprecated "Sch. 10 para. 7(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/7/4)" (since := "revised text 2026-10-26")]
def «sch10».«p7».«sp(4)» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/7/4"
@[deprecated "Sch. 10 para. 8 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/8)" (since := "revised text 2026-10-26")]
def «sch10».«p8» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/8"
@[deprecated "Sch. 10 para. 8(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/8/1)" (since := "revised text 2026-10-26")]
def «sch10».«p8».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/8/1"
@[deprecated "Sch. 10 para. 8(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/8/2)" (since := "revised text 2026-10-26")]
def «sch10».«p8».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/8/2"
@[deprecated "Sch. 10 para. 8(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/8/2/a)" (since := "revised text 2026-10-26")]
def «sch10».«p8».«sp(2)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/8/2/a"
@[deprecated "Sch. 10 para. 8(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/10/paragraph/8/2/b)" (since := "revised text 2026-10-26")]
def «sch10».«p8».«sp(2)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/10/paragraph/8/2/b"
def «sch11» : Provision := live "ukpga/1985/68/schedule/11"
def «sch12» : Provision := live "ukpga/1985/68/schedule/12"
def «sch13» : Provision := live "ukpga/1985/68/schedule/13"
@[deprecated "Sch. 13 Pt. 1 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/part/I)" (since := "revised text 2026-10-26")]
def «sch13».«pt1» : Provision := expired "ukpga/1985/68/schedule/13/part/I"
@[deprecated "Sch. 13 para. 1 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/1)" (since := "revised text 2026-10-26")]
def «sch13».«p1» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/1"
@[deprecated "Sch. 13 para. 1(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/1/1)" (since := "revised text 2026-10-26")]
def «sch13».«p1».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/1/1"
@[deprecated "Sch. 13 para. 1(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/1/2)" (since := "revised text 2026-10-26")]
def «sch13».«p1».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/1/2"
@[deprecated "Sch. 13 para. 1(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/1/3)" (since := "revised text 2026-10-26")]
def «sch13».«p1».«sp(3)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/1/3"
@[deprecated "Sch. 13 para. 1(3)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/1/3/a)" (since := "revised text 2026-10-26")]
def «sch13».«p1».«sp(3)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/1/3/a"
@[deprecated "Sch. 13 para. 1(3)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/1/3/b)" (since := "revised text 2026-10-26")]
def «sch13».«p1».«sp(3)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/1/3/b"
@[deprecated "Sch. 13 para. 1(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/1/4)" (since := "revised text 2026-10-26")]
def «sch13».«p1».«sp(4)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/1/4"
@[deprecated "Sch. 13 para. 1(4)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/1/4/a)" (since := "revised text 2026-10-26")]
def «sch13».«p1».«sp(4)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/1/4/a"
@[deprecated "Sch. 13 para. 1(4)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/1/4/b)" (since := "revised text 2026-10-26")]
def «sch13».«p1».«sp(4)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/1/4/b"
@[deprecated "Sch. 13 para. 2 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/2)" (since := "revised text 2026-10-26")]
def «sch13».«p2» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/2"
@[deprecated "Sch. 13 para. 2(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/2/1)" (since := "revised text 2026-10-26")]
def «sch13».«p2».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/2/1"
@[deprecated "Sch. 13 para. 2(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/2/2)" (since := "revised text 2026-10-26")]
def «sch13».«p2».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/2/2"
@[deprecated "Sch. 13 para. 2(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/2/2/a)" (since := "revised text 2026-10-26")]
def «sch13».«p2».«sp(2)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/2/2/a"
@[deprecated "Sch. 13 para. 2(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/2/2/b)" (since := "revised text 2026-10-26")]
def «sch13».«p2».«sp(2)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/2/2/b"
@[deprecated "Sch. 13 para. 2(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/2/3)" (since := "revised text 2026-10-26")]
def «sch13».«p2».«sp(3)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/2/3"
@[deprecated "Sch. 13 para. 2(3)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/2/3/a)" (since := "revised text 2026-10-26")]
def «sch13».«p2».«sp(3)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/2/3/a"
@[deprecated "Sch. 13 para. 2(3)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/2/3/b)" (since := "revised text 2026-10-26")]
def «sch13».«p2».«sp(3)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/2/3/b"
@[deprecated "Sch. 13 para. 3 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/3)" (since := "revised text 2026-10-26")]
def «sch13».«p3» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/3"
@[deprecated "Sch. 13 para. 3(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/3/1)" (since := "revised text 2026-10-26")]
def «sch13».«p3».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/3/1"
@[deprecated "Sch. 13 para. 3(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/3/2)" (since := "revised text 2026-10-26")]
def «sch13».«p3».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/3/2"
@[deprecated "Sch. 13 para. 3(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/3/2/a)" (since := "revised text 2026-10-26")]
def «sch13».«p3».«sp(2)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/3/2/a"
@[deprecated "Sch. 13 para. 3(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/3/2/b)" (since := "revised text 2026-10-26")]
def «sch13».«p3».«sp(2)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/3/2/b"
@[deprecated "Sch. 13 para. 3(2)(c) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/3/2/c)" (since := "revised text 2026-10-26")]
def «sch13».«p3».«sp(2)».«p(c)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/3/2/c"
@[deprecated "Sch. 13 para. 3(2)(d) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/3/2/d)" (since := "revised text 2026-10-26")]
def «sch13».«p3».«sp(2)».«p(d)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/3/2/d"
@[deprecated "Sch. 13 para. 3(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/3/3)" (since := "revised text 2026-10-26")]
def «sch13».«p3».«sp(3)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/3/3"
@[deprecated "Sch. 13 para. 3(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/3/4)" (since := "revised text 2026-10-26")]
def «sch13».«p3».«sp(4)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/3/4"
@[deprecated "Sch. 13 para. 4 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/4)" (since := "revised text 2026-10-26")]
def «sch13».«p4» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/4"
@[deprecated "Sch. 13 para. 4(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/4/1)" (since := "revised text 2026-10-26")]
def «sch13».«p4».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/4/1"
@[deprecated "Sch. 13 para. 4(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/4/1/a)" (since := "revised text 2026-10-26")]
def «sch13».«p4».«sp(1)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/4/1/a"
@[deprecated "Sch. 13 para. 4(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/4/1/b)" (since := "revised text 2026-10-26")]
def «sch13».«p4».«sp(1)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/4/1/b"
@[deprecated "Sch. 13 para. 4(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/4/2)" (since := "revised text 2026-10-26")]
def «sch13».«p4».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/4/2"
@[deprecated "Sch. 13 para. 4(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/4/3)" (since := "revised text 2026-10-26")]
def «sch13».«p4».«sp(3)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/4/3"
@[deprecated "Sch. 13 para. 5 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/5)" (since := "revised text 2026-10-26")]
def «sch13».«p5» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/5"
@[deprecated "Sch. 13 para. 6 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/6)" (since := "revised text 2026-10-26")]
def «sch13».«p6» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/6"
@[deprecated "Sch. 13 para. 6(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/6/1)" (since := "revised text 2026-10-26")]
def «sch13».«p6».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/6/1"
@[deprecated "Sch. 13 para. 6(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/6/2)" (since := "revised text 2026-10-26")]
def «sch13».«p6».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/6/2"
@[deprecated "Sch. 13 para. 6(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/6/2/a)" (since := "revised text 2026-10-26")]
def «sch13».«p6».«sp(2)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/6/2/a"
@[deprecated "Sch. 13 para. 6(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/6/2/b)" (since := "revised text 2026-10-26")]
def «sch13».«p6».«sp(2)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/6/2/b"
@[deprecated "Sch. 13 para. 6(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/6/3)" (since := "revised text 2026-10-26")]
def «sch13».«p6».«sp(3)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/6/3"
@[deprecated "Sch. 13 Pt. 2 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/part/II)" (since := "revised text 2026-10-26")]
def «sch13».«pt2» : Provision := expired "ukpga/1985/68/schedule/13/part/II"
@[deprecated "Sch. 13 para. 7 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/7)" (since := "revised text 2026-10-26")]
def «sch13».«p7» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/7"
@[deprecated "Sch. 13 para. 7(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/7/a)" (since := "revised text 2026-10-26")]
def «sch13».«p7».«p(a)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/7/a"
@[deprecated "Sch. 13 para. 7(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/7/b)" (since := "revised text 2026-10-26")]
def «sch13».«p7».«p(b)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/7/b"
@[deprecated "Sch. 13 para. 8 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/8)" (since := "revised text 2026-10-26")]
def «sch13».«p8» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/8"
@[deprecated "Sch. 13 para. 9 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/9)" (since := "revised text 2026-10-26")]
def «sch13».«p9» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/9"
@[deprecated "Sch. 13 para. 9(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/9/1)" (since := "revised text 2026-10-26")]
def «sch13».«p9».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/9/1"
@[deprecated "Sch. 13 para. 9(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/9/2)" (since := "revised text 2026-10-26")]
def «sch13».«p9».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/9/2"
@[deprecated "Sch. 13 para. 10 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/10)" (since := "revised text 2026-10-26")]
def «sch13».«p10» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/10"
@[deprecated "Sch. 13 para. 11 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/11)" (since := "revised text 2026-10-26")]
def «sch13».«p11» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/11"
@[deprecated "Sch. 13 para. 11(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/11/1)" (since := "revised text 2026-10-26")]
def «sch13».«p11».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/11/1"
@[deprecated "Sch. 13 para. 11(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/11/2)" (since := "revised text 2026-10-26")]
def «sch13».«p11».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/11/2"
@[deprecated "Sch. 13 para. 12 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/12)" (since := "revised text 2026-10-26")]
def «sch13».«p12» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/12"
@[deprecated "Sch. 13 para. 12(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/12/a)" (since := "revised text 2026-10-26")]
def «sch13».«p12».«p(a)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/12/a"
@[deprecated "Sch. 13 para. 12(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/12/b)" (since := "revised text 2026-10-26")]
def «sch13».«p12».«p(b)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/12/b"
@[deprecated "Sch. 13 para. 13 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/13)" (since := "revised text 2026-10-26")]
def «sch13».«p13» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/13"
@[deprecated "Sch. 13 para. 13(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/13/1)" (since := "revised text 2026-10-26")]
def «sch13».«p13».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/13/1"
@[deprecated "Sch. 13 para. 13(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/13/2)" (since := "revised text 2026-10-26")]
def «sch13».«p13».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/13/2"
@[deprecated "Sch. 13 para. 13A — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/13A)" (since := "revised text 2026-10-26")]
def «sch13».«p13A» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/13A"
@[deprecated "Sch. 13 para. 13A(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/13A/1)" (since := "revised text 2026-10-26")]
def «sch13».«p13A».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/13A/1"
@[deprecated "Sch. 13 para. 13A(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/13A/2)" (since := "revised text 2026-10-26")]
def «sch13».«p13A».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/13A/2"
@[deprecated "Sch. 13 para. 14 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/14)" (since := "revised text 2026-10-26")]
def «sch13».«p14» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/14"
@[deprecated "Sch. 13 para. 14(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/14/1)" (since := "revised text 2026-10-26")]
def «sch13».«p14».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/14/1"
@[deprecated "Sch. 13 para. 14(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/14/2)" (since := "revised text 2026-10-26")]
def «sch13».«p14».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/14/2"
@[deprecated "Sch. 13 Pt. 3 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/part/III)" (since := "revised text 2026-10-26")]
def «sch13».«pt3» : Provision := expired "ukpga/1985/68/schedule/13/part/III"
@[deprecated "Sch. 13 para. 15 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/15)" (since := "revised text 2026-10-26")]
def «sch13».«p15» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/15"
@[deprecated "Sch. 13 para. 15(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/15/1)" (since := "revised text 2026-10-26")]
def «sch13».«p15».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/15/1"
@[deprecated "Sch. 13 para. 15(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/15/1/a)" (since := "revised text 2026-10-26")]
def «sch13».«p15».«sp(1)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/15/1/a"
@[deprecated "Sch. 13 para. 15(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/15/1/b)" (since := "revised text 2026-10-26")]
def «sch13».«p15».«sp(1)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/15/1/b"
@[deprecated "Sch. 13 para. 15(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/15/2)" (since := "revised text 2026-10-26")]
def «sch13».«p15».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/15/2"
@[deprecated "Sch. 13 para. 15(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/15/3)" (since := "revised text 2026-10-26")]
def «sch13».«p15».«sp(3)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/15/3"
@[deprecated "Sch. 13 para. 16 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/16)" (since := "revised text 2026-10-26")]
def «sch13».«p16» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/16"
@[deprecated "Sch. 13 para. 16(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/16/1)" (since := "revised text 2026-10-26")]
def «sch13».«p16».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/16/1"
@[deprecated "Sch. 13 para. 16(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/16/2)" (since := "revised text 2026-10-26")]
def «sch13».«p16».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/16/2"
@[deprecated "Sch. 13 para. 16(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/16/3)" (since := "revised text 2026-10-26")]
def «sch13».«p16».«sp(3)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/16/3"
@[deprecated "Sch. 13 para. 16(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/16/4)" (since := "revised text 2026-10-26")]
def «sch13».«p16».«sp(4)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/16/4"
@[deprecated "Sch. 13 para. 16(5) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/16/5)" (since := "revised text 2026-10-26")]
def «sch13».«p16».«sp(5)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/16/5"
@[deprecated "Sch. 13 para. 16(5)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/16/5/a)" (since := "revised text 2026-10-26")]
def «sch13».«p16».«sp(5)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/16/5/a"
@[deprecated "Sch. 13 para. 16(5)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/16/5/b)" (since := "revised text 2026-10-26")]
def «sch13».«p16».«sp(5)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/16/5/b"
@[deprecated "Sch. 13 para. 16(6) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/16/6)" (since := "revised text 2026-10-26")]
def «sch13».«p16».«sp(6)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/16/6"
@[deprecated "Sch. 13 para. 16(6)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/16/6/a)" (since := "revised text 2026-10-26")]
def «sch13».«p16».«sp(6)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/16/6/a"
@[deprecated "Sch. 13 para. 16(6)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/16/6/b)" (since := "revised text 2026-10-26")]
def «sch13».«p16».«sp(6)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/16/6/b"
@[deprecated "Sch. 13 para. 17 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/17)" (since := "revised text 2026-10-26")]
def «sch13».«p17» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/17"
@[deprecated "Sch. 13 para. 17(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/17/1)" (since := "revised text 2026-10-26")]
def «sch13».«p17».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/17/1"
@[deprecated "Sch. 13 para. 17(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/17/2)" (since := "revised text 2026-10-26")]
def «sch13».«p17».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/17/2"
@[deprecated "Sch. 13 para. 17(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/17/2/a)" (since := "revised text 2026-10-26")]
def «sch13».«p17».«sp(2)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/17/2/a"
@[deprecated "Sch. 13 para. 17(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/17/2/b)" (since := "revised text 2026-10-26")]
def «sch13».«p17».«sp(2)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/17/2/b"
@[deprecated "Sch. 13 para. 17(2)(c) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/17/2/c)" (since := "revised text 2026-10-26")]
def «sch13».«p17».«sp(2)».«p(c)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/17/2/c"
@[deprecated "Sch. 13 para. 17(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/17/3)" (since := "revised text 2026-10-26")]
def «sch13».«p17».«sp(3)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/17/3"
@[deprecated "Sch. 13 para. 17(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/17/4)" (since := "revised text 2026-10-26")]
def «sch13».«p17».«sp(4)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/17/4"
@[deprecated "Sch. 13 para. 17(5) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/17/5)" (since := "revised text 2026-10-26")]
def «sch13».«p17».«sp(5)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/17/5"
@[deprecated "Sch. 13 para. 18 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/18)" (since := "revised text 2026-10-26")]
def «sch13».«p18» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/18"
@[deprecated "Sch. 13 para. 18(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/18/1)" (since := "revised text 2026-10-26")]
def «sch13».«p18».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/18/1"
@[deprecated "Sch. 13 para. 18(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/18/1/a)" (since := "revised text 2026-10-26")]
def «sch13».«p18».«sp(1)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/18/1/a"
@[deprecated "Sch. 13 para. 18(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/18/1/b)" (since := "revised text 2026-10-26")]
def «sch13».«p18».«sp(1)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/18/1/b"
@[deprecated "Sch. 13 para. 18(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/18/2)" (since := "revised text 2026-10-26")]
def «sch13».«p18».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/18/2"
@[deprecated "Sch. 13 para. 18(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/18/2/a)" (since := "revised text 2026-10-26")]
def «sch13».«p18».«sp(2)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/18/2/a"
@[deprecated "Sch. 13 para. 18(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/18/2/b)" (since := "revised text 2026-10-26")]
def «sch13».«p18».«sp(2)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/18/2/b"
@[deprecated "Sch. 13 para. 18(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/18/3)" (since := "revised text 2026-10-26")]
def «sch13».«p18».«sp(3)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/18/3"
@[deprecated "Sch. 13 para. 18(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/18/4)" (since := "revised text 2026-10-26")]
def «sch13».«p18».«sp(4)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/18/4"
@[deprecated "Sch. 13 para. 19 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/19)" (since := "revised text 2026-10-26")]
def «sch13».«p19» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/19"
@[deprecated "Sch. 13 para. 19(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/19/1)" (since := "revised text 2026-10-26")]
def «sch13».«p19».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/19/1"
@[deprecated "Sch. 13 para. 19(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/19/2)" (since := "revised text 2026-10-26")]
def «sch13».«p19».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/19/2"
@[deprecated "Sch. 13 para. 19(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/19/2/a)" (since := "revised text 2026-10-26")]
def «sch13».«p19».«sp(2)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/19/2/a"
@[deprecated "Sch. 13 para. 19(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/19/2/b)" (since := "revised text 2026-10-26")]
def «sch13».«p19».«sp(2)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/19/2/b"
@[deprecated "Sch. 13 para. 19(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/19/3)" (since := "revised text 2026-10-26")]
def «sch13».«p19».«sp(3)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/19/3"
@[deprecated "Sch. 13 para. 19(3)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/19/3/a)" (since := "revised text 2026-10-26")]
def «sch13».«p19».«sp(3)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/19/3/a"
@[deprecated "Sch. 13 para. 19(3)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/19/3/b)" (since := "revised text 2026-10-26")]
def «sch13».«p19».«sp(3)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/19/3/b"
@[deprecated "Sch. 13 para. 19(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/19/4)" (since := "revised text 2026-10-26")]
def «sch13».«p19».«sp(4)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/19/4"
@[deprecated "Sch. 13 para. 19(5) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/19/5)" (since := "revised text 2026-10-26")]
def «sch13».«p19».«sp(5)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/19/5"
@[deprecated "Sch. 13 para. 19(6) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/19/6)" (since := "revised text 2026-10-26")]
def «sch13».«p19».«sp(6)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/19/6"
@[deprecated "Sch. 13 para. 20 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/20)" (since := "revised text 2026-10-26")]
def «sch13».«p20» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/20"
@[deprecated "Sch. 13 para. 20(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/20/1)" (since := "revised text 2026-10-26")]
def «sch13».«p20».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/20/1"
@[deprecated "Sch. 13 para. 20(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/20/1/a)" (since := "revised text 2026-10-26")]
def «sch13».«p20».«sp(1)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/20/1/a"
@[deprecated "Sch. 13 para. 20(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/20/1/b)" (since := "revised text 2026-10-26")]
def «sch13».«p20».«sp(1)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/20/1/b"
@[deprecated "Sch. 13 para. 20(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/20/2)" (since := "revised text 2026-10-26")]
def «sch13».«p20».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/20/2"
@[deprecated "Sch. 13 para. 20(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/20/2/a)" (since := "revised text 2026-10-26")]
def «sch13».«p20».«sp(2)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/20/2/a"
@[deprecated "Sch. 13 para. 20(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/20/2/b)" (since := "revised text 2026-10-26")]
def «sch13».«p20».«sp(2)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/20/2/b"
@[deprecated "Sch. 13 para. 21 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/21)" (since := "revised text 2026-10-26")]
def «sch13».«p21» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/21"
@[deprecated "Sch. 13 para. 21(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/21/1)" (since := "revised text 2026-10-26")]
def «sch13».«p21».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/21/1"
@[deprecated "Sch. 13 para. 21(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/21/2)" (since := "revised text 2026-10-26")]
def «sch13».«p21».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/21/2"
@[deprecated "Sch. 13 para. 21(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/21/3)" (since := "revised text 2026-10-26")]
def «sch13».«p21».«sp(3)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/21/3"
@[deprecated "Sch. 13 para. 21(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/21/4)" (since := "revised text 2026-10-26")]
def «sch13».«p21».«sp(4)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/21/4"
@[deprecated "Sch. 13 para. 21(4)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/21/4/a)" (since := "revised text 2026-10-26")]
def «sch13».«p21».«sp(4)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/21/4/a"
@[deprecated "Sch. 13 para. 21(4)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/21/4/b)" (since := "revised text 2026-10-26")]
def «sch13».«p21».«sp(4)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/21/4/b"
@[deprecated "Sch. 13 para. 21(4)(c) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/21/4/c)" (since := "revised text 2026-10-26")]
def «sch13».«p21».«sp(4)».«p(c)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/21/4/c"
@[deprecated "Sch. 13 para. 21(5) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/21/5)" (since := "revised text 2026-10-26")]
def «sch13».«p21».«sp(5)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/21/5"
@[deprecated "Sch. 13 para. 21(6) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/21/6)" (since := "revised text 2026-10-26")]
def «sch13».«p21».«sp(6)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/21/6"
@[deprecated "Sch. 13 Pt. 4 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/part/IV)" (since := "revised text 2026-10-26")]
def «sch13».«pt4» : Provision := expired "ukpga/1985/68/schedule/13/part/IV"
@[deprecated "Sch. 13 para. 22 — version ended 2006-04-06 (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/22)" (since := "revised text 2026-10-26")]
def «sch13».«p22» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/22"
@[deprecated "Sch. 13 para. 23 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/23)" (since := "revised text 2026-10-26")]
def «sch13».«p23» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/23"
@[deprecated "Sch. 13 para. 23(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/23/1)" (since := "revised text 2026-10-26")]
def «sch13».«p23».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/23/1"
@[deprecated "Sch. 13 para. 23(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/23/2)" (since := "revised text 2026-10-26")]
def «sch13».«p23».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/23/2"
@[deprecated "Sch. 13 para. 23(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/23/2/a)" (since := "revised text 2026-10-26")]
def «sch13».«p23».«sp(2)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/23/2/a"
@[deprecated "Sch. 13 para. 23(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/23/2/b)" (since := "revised text 2026-10-26")]
def «sch13».«p23».«sp(2)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/23/2/b"
@[deprecated "Sch. 13 para. 24 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/24)" (since := "revised text 2026-10-26")]
def «sch13».«p24» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/24"
@[deprecated "Sch. 13 para. 24(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/24/a)" (since := "revised text 2026-10-26")]
def «sch13».«p24».«p(a)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/24/a"
@[deprecated "Sch. 13 para. 24(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/24/b)" (since := "revised text 2026-10-26")]
def «sch13».«p24».«p(b)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/24/b"
@[deprecated "Sch. 13 para. 25 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/25)" (since := "revised text 2026-10-26")]
def «sch13».«p25» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/25"
@[deprecated "Sch. 13 para. 25(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/25/1)" (since := "revised text 2026-10-26")]
def «sch13».«p25».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/25/1"
@[deprecated "Sch. 13 para. 25(1)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/25/1/a)" (since := "revised text 2026-10-26")]
def «sch13».«p25».«sp(1)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/25/1/a"
@[deprecated "Sch. 13 para. 25(1)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/25/1/b)" (since := "revised text 2026-10-26")]
def «sch13».«p25».«sp(1)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/25/1/b"
@[deprecated "Sch. 13 para. 25(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/25/2)" (since := "revised text 2026-10-26")]
def «sch13».«p25».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/25/2"
@[deprecated "Sch. 13 para. 25(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/25/3)" (since := "revised text 2026-10-26")]
def «sch13».«p25».«sp(3)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/25/3"
@[deprecated "Sch. 13 para. 25(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/25/4)" (since := "revised text 2026-10-26")]
def «sch13».«p25».«sp(4)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/25/4"
@[deprecated "Sch. 13 para. 25(4)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/25/4/a)" (since := "revised text 2026-10-26")]
def «sch13».«p25».«sp(4)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/25/4/a"
@[deprecated "Sch. 13 para. 25(4)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/25/4/b)" (since := "revised text 2026-10-26")]
def «sch13».«p25».«sp(4)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/25/4/b"
@[deprecated "Sch. 13 para. 25(5) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/25/5)" (since := "revised text 2026-10-26")]
def «sch13».«p25».«sp(5)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/25/5"
@[deprecated "Sch. 13 para. 25(6) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/25/6)" (since := "revised text 2026-10-26")]
def «sch13».«p25».«sp(6)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/25/6"
@[deprecated "Sch. 13 para. 26 — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/26)" (since := "revised text 2026-10-26")]
def «sch13».«p26» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/26"
@[deprecated "Sch. 13 para. 26(1) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/26/1)" (since := "revised text 2026-10-26")]
def «sch13».«p26».«sp(1)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/26/1"
@[deprecated "Sch. 13 para. 26(2) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/26/2)" (since := "revised text 2026-10-26")]
def «sch13».«p26».«sp(2)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/26/2"
@[deprecated "Sch. 13 para. 26(2)(a) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/26/2/a)" (since := "revised text 2026-10-26")]
def «sch13».«p26».«sp(2)».«p(a)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/26/2/a"
@[deprecated "Sch. 13 para. 26(2)(b) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/26/2/b)" (since := "revised text 2026-10-26")]
def «sch13».«p26».«sp(2)».«p(b)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/26/2/b"
@[deprecated "Sch. 13 para. 26(3) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/26/3)" (since := "revised text 2026-10-26")]
def «sch13».«p26».«sp(3)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/26/3"
@[deprecated "Sch. 13 para. 26(4) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/26/4)" (since := "revised text 2026-10-26")]
def «sch13».«p26».«sp(4)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/26/4"
@[deprecated "Sch. 13 para. 26(5) — not current at the revised-version date (https://www.legislation.gov.uk/ukpga/1985/68/schedule/13/paragraph/26/5)" (since := "revised text 2026-10-26")]
def «sch13».«p26».«sp(5)» : Provision := expired "ukpga/1985/68/schedule/13/paragraph/26/5"
def «sch14» : Provision := live "ukpga/1985/68/schedule/14"
def «sch15» : Provision := live "ukpga/1985/68/schedule/15"
def «sch15».«pt1» : Provision := live "ukpga/1985/68/schedule/15/part/I"
def «sch15».«pt2» : Provision := live "ukpga/1985/68/schedule/15/part/II"
def «sch15».«pt2».«p1» : Provision := live "ukpga/1985/68/schedule/15/part/II/crossheading/contributions-by-secretary-of-state-to-local-housing-authority/paragraph/1"
def «sch15».«pt2».«p1».«sp(1)» : Provision := live "ukpga/1985/68/schedule/15/part/II/crossheading/contributions-by-secretary-of-state-to-local-housing-authority/paragraph/1/1"
def «sch15».«pt2».«p1».«sp(2)» : Provision := live "ukpga/1985/68/schedule/15/part/II/crossheading/contributions-by-secretary-of-state-to-local-housing-authority/paragraph/1/2"
def «sch15».«pt2».«p1».«sp(3)» : Provision := live "ukpga/1985/68/schedule/15/part/II/crossheading/contributions-by-secretary-of-state-to-local-housing-authority/paragraph/1/3"
def «sch15».«pt2».«p2» : Provision := live "ukpga/1985/68/schedule/15/part/II/crossheading/conditions-of-payment-of-contributions/paragraph/2"
def «sch15».«pt2».«p2».«sp(1)» : Provision := live "ukpga/1985/68/schedule/15/part/II/crossheading/conditions-of-payment-of-contributions/paragraph/2/1"
def «sch15».«pt2».«p2».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/15/paragraph/2/1/a"
def «sch15».«pt2».«p2».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/15/paragraph/2/1/b"
def «sch15».«pt2».«p3» : Provision := live "ukpga/1985/68/schedule/15/part/II/crossheading/conditions-of-payment-of-contributions/paragraph/3"
def «sch15».«pt2».«p3».«sp(1)» : Provision := live "ukpga/1985/68/schedule/15/part/II/crossheading/conditions-of-payment-of-contributions/paragraph/3/1"
def «sch15».«pt2».«p3».«sp(2)» : Provision := live "ukpga/1985/68/schedule/15/part/II/crossheading/conditions-of-payment-of-contributions/paragraph/3/2"
def «sch15».«pt2».«p3».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/15/part/II/crossheading/conditions-of-payment-of-contributions/paragraph/3/2/a"
def «sch15».«pt2».«p3».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/15/part/II/crossheading/conditions-of-payment-of-contributions/paragraph/3/2/b"
def «sch15».«pt2».«p3».«sp(2)».«p(c)» : Provision := live "ukpga/1985/68/schedule/15/part/II/crossheading/conditions-of-payment-of-contributions/paragraph/3/2/c"
def «sch15».«pt2».«p4» : Provision := live "ukpga/1985/68/schedule/15/part/II/crossheading/grants-payable-to-owners-by-local-housing-authority/paragraph/4"
def «sch15».«pt2».«p5» : Provision := live "ukpga/1985/68/schedule/15/part/II/crossheading/no-further-payments-if-house-vests-in-local-housing-authority/paragraph/5"
def «sch15».«p6» : Provision := live "ukpga/1985/68/schedule/15/crossheading/commutation-of-future-annual-grant/paragraph/6"
def «sch15».«p6».«sp(1)» : Provision := live "ukpga/1985/68/schedule/15/paragraph/6/1"
def «sch15».«p6».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/15/paragraph/6/1/a"
def «sch15».«p6».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/15/paragraph/6/1/b"
def «sch15».«p6».«sp(2)» : Provision := live "ukpga/1985/68/schedule/15/paragraph/6/2"
def «sch15».«p6».«sp(3)» : Provision := live "ukpga/1985/68/schedule/15/paragraph/6/3"
def «sch15».«p6».«sp(4)» : Provision := live "ukpga/1985/68/schedule/15/paragraph/6/4"
def «sch15».«p6».«sp(5)» : Provision := live "ukpga/1985/68/schedule/15/paragraph/6/5"
def «sch15».«p6».«sp(5)».«p(a)» : Provision := live "ukpga/1985/68/schedule/15/paragraph/6/5/a"
def «sch15».«p6».«sp(5)».«p(b)» : Provision := live "ukpga/1985/68/schedule/15/paragraph/6/5/b"
def «sch15».«pt3» : Provision := live "ukpga/1985/68/schedule/15/part/III"
def «sch15».«pt3».«p1» : Provision := live "ukpga/1985/68/schedule/15/part/III/crossheading/s-9-of-the-housing-financial-provisions-act-1958-s-13-of-the-house-purchase-and-housing-act-1959/paragraph/1"
def «sch15».«pt3».«p1».«sp(1)» : Provision := live "ukpga/1985/68/schedule/15/part/III/crossheading/s-9-of-the-housing-financial-provisions-act-1958-s-13-of-the-house-purchase-and-housing-act-1959/paragraph/1/1"
def «sch15».«pt3».«p1».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/15/paragraph/1/1/a"
def «sch15».«pt3».«p1».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/15/paragraph/1/1/b"
def «sch15».«pt3».«p1».«sp(2)» : Provision := live "ukpga/1985/68/schedule/15/part/III/crossheading/s-9-of-the-housing-financial-provisions-act-1958-s-13-of-the-house-purchase-and-housing-act-1959/paragraph/1/2"
def «sch15».«pt3».«p1».«sp(3)» : Provision := live "ukpga/1985/68/schedule/15/part/III/crossheading/s-9-of-the-housing-financial-provisions-act-1958-s-13-of-the-house-purchase-and-housing-act-1959/paragraph/1/3"
def «sch15».«pt3».«p1».«sp(4)» : Provision := live "ukpga/1985/68/schedule/15/paragraph/1/4"
def «sch15».«pt3».«p2» : Provision := live "ukpga/1985/68/schedule/15/part/III/crossheading/ss-17-to-20-of-the-housing-act-1969/paragraph/2"
def «sch15».«pt3».«p2».«sp(1)» : Provision := live "ukpga/1985/68/schedule/15/part/III/crossheading/ss-17-to-20-of-the-housing-act-1969/paragraph/2/1"
def «sch15».«pt3».«p2».«sp(2)» : Provision := live "ukpga/1985/68/schedule/15/part/III/crossheading/ss-17-to-20-of-the-housing-act-1969/paragraph/2/2"
def «sch15».«pt3».«p2».«sp(3)» : Provision := live "ukpga/1985/68/schedule/15/part/III/crossheading/ss-17-to-20-of-the-housing-act-1969/paragraph/2/3"
def «sch15».«pt3».«p2».«sp(4)» : Provision := live "ukpga/1985/68/schedule/15/part/III/crossheading/ss-17-to-20-of-the-housing-act-1969/paragraph/2/4"
def «sch15».«pt3».«p3» : Provision := live "ukpga/1985/68/schedule/15/part/III/crossheading/s-79-of-the-housing-act-1974/paragraph/3"
def «sch15».«pt3».«p3».«sp(1)» : Provision := live "ukpga/1985/68/schedule/15/part/III/crossheading/s-79-of-the-housing-act-1974/paragraph/3/1"
def «sch15».«pt3».«p3».«sp(2)» : Provision := live "ukpga/1985/68/schedule/15/part/III/crossheading/s-79-of-the-housing-act-1974/paragraph/3/2"
def «sch15».«pt3».«p3».«sp(3)» : Provision := live "ukpga/1985/68/schedule/15/part/III/crossheading/s-79-of-the-housing-act-1974/paragraph/3/3"
def «sch15».«pt4» : Provision := live "ukpga/1985/68/schedule/15/part/IV"
def «sch15».«pt4».«p1» : Provision := live "ukpga/1985/68/schedule/15/part/IV/crossheading/transitional-town-development-subsidy/paragraph/1"
def «sch15».«pt4».«p1».«sp(1)» : Provision := live "ukpga/1985/68/schedule/15/part/IV/crossheading/transitional-town-development-subsidy/paragraph/1/1"
def «sch15».«pt4».«p1».«sp(2)» : Provision := live "ukpga/1985/68/schedule/15/part/IV/crossheading/transitional-town-development-subsidy/paragraph/1/2"
def «sch15».«pt4».«p2» : Provision := live "ukpga/1985/68/schedule/15/part/IV/crossheading/transitional-town-development-subsidy/paragraph/2"
def «sch15».«pt4».«p2».«sp(1)» : Provision := live "ukpga/1985/68/schedule/15/part/IV/crossheading/transitional-town-development-subsidy/paragraph/2/1"
def «sch15».«pt4».«p2».«sp(2)» : Provision := live "ukpga/1985/68/schedule/15/part/IV/crossheading/transitional-town-development-subsidy/paragraph/2/2"
def «sch15».«pt4».«p2».«sp(3)» : Provision := live "ukpga/1985/68/schedule/15/part/IV/crossheading/transitional-town-development-subsidy/paragraph/2/3"
def «sch15».«pt4».«p2».«sp(4)» : Provision := live "ukpga/1985/68/schedule/15/part/IV/crossheading/transitional-town-development-subsidy/paragraph/2/4"
def «sch15».«pt4».«p3» : Provision := live "ukpga/1985/68/schedule/15/part/IV/crossheading/reduction-or-discontinuance-of-subsidy/paragraph/3"
def «sch15».«pt4».«p3».«sp(1)» : Provision := live "ukpga/1985/68/schedule/15/part/IV/crossheading/reduction-or-discontinuance-of-subsidy/paragraph/3/1"
def «sch15».«pt4».«p3».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/15/paragraph/3/1/a"
def «sch15».«pt4».«p3».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/15/paragraph/3/1/b"
def «sch15».«pt4».«p3».«sp(1)».«p(c)» : Provision := live "ukpga/1985/68/schedule/15/paragraph/3/1/c"
def «sch15».«pt4».«p3».«sp(1)».«p(d)» : Provision := live "ukpga/1985/68/schedule/15/paragraph/3/1/d"
def «sch15».«pt4».«p3».«sp(2)» : Provision := live "ukpga/1985/68/schedule/15/part/IV/crossheading/reduction-or-discontinuance-of-subsidy/paragraph/3/2"
def «sch15».«pt4».«p3».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/15/part/IV/crossheading/reduction-or-discontinuance-of-subsidy/paragraph/3/2/a"
def «sch15».«pt4».«p3».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/15/part/IV/crossheading/reduction-or-discontinuance-of-subsidy/paragraph/3/2/b"
def «sch15».«pt4».«p3».«sp(2)».«p(c)» : Provision := live "ukpga/1985/68/schedule/15/part/IV/crossheading/reduction-or-discontinuance-of-subsidy/paragraph/3/2/c"
def «sch15».«pt4».«p3».«sp(2)».«p(d)» : Provision := live "ukpga/1985/68/schedule/15/paragraph/3/2/d"
def «sch15».«pt4».«p3».«sp(3)» : Provision := live "ukpga/1985/68/schedule/15/part/IV/crossheading/reduction-or-discontinuance-of-subsidy/paragraph/3/3"
def «sch15».«pt4».«p4» : Provision := live "ukpga/1985/68/schedule/15/part/IV/crossheading/payments-to-receiving-authority/paragraph/4"
def «sch15».«pt4».«p4».«sp(1)» : Provision := live "ukpga/1985/68/schedule/15/paragraph/4/1"
def «sch15».«pt4».«p4».«sp(2)» : Provision := live "ukpga/1985/68/schedule/15/paragraph/4/2"
def «sch15».«pt4».«p5» : Provision := live "ukpga/1985/68/schedule/15/part/IV/crossheading/communication-of-subsidy-and-payments-to-receiving-authority/paragraph/5"
def «sch15».«pt4».«p5».«sp(1)» : Provision := live "ukpga/1985/68/schedule/15/paragraph/5/1"
def «sch15».«pt4».«p5».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/15/paragraph/5/1/a"
def «sch15».«pt4».«p5».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/15/paragraph/5/1/b"
def «sch15».«pt4».«p5».«sp(2)» : Provision := live "ukpga/1985/68/schedule/15/paragraph/5/2"
def «sch15».«pt4».«p6» : Provision := live "ukpga/1985/68/schedule/15/part/IV/crossheading/meaning-of-receiving-authority/paragraph/6"
def «sch16» : Provision := live "ukpga/1985/68/schedule/16"
def «sch16».«p1» : Provision := live "ukpga/1985/68/schedule/16/paragraph/1"
def «sch16».«p1».«sp(1)» : Provision := live "ukpga/1985/68/schedule/16/paragraph/1/1"
def «sch16».«p1».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/16/paragraph/1/1/a"
def «sch16».«p1».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/16/paragraph/1/1/b"
def «sch16».«p1».«sp(2)» : Provision := live "ukpga/1985/68/schedule/16/paragraph/1/2"
def «sch16».«p2» : Provision := live "ukpga/1985/68/schedule/16/paragraph/2"
def «sch16».«p3» : Provision := live "ukpga/1985/68/schedule/16/paragraph/3"
def «sch16».«p3».«p(a)» : Provision := live "ukpga/1985/68/schedule/16/paragraph/3/a"
def «sch16».«p3».«sp(a)» : Provision := «sch16».«p3».«p(a)»
def «sch16».«p3».«p(b)» : Provision := live "ukpga/1985/68/schedule/16/paragraph/3/b"
def «sch16».«p3».«sp(b)» : Provision := «sch16».«p3».«p(b)»
def «sch16».«p4» : Provision := live "ukpga/1985/68/schedule/16/paragraph/4"
def «sch16».«p4».«sp(1)» : Provision := live "ukpga/1985/68/schedule/16/paragraph/4/1"
def «sch16».«p4».«sp(2)» : Provision := live "ukpga/1985/68/schedule/16/paragraph/4/2"
def «sch16».«p4».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/16/paragraph/4/2/a"
def «sch16».«p4».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/16/paragraph/4/2/b"
def «sch16».«p4».«sp(3)» : Provision := live "ukpga/1985/68/schedule/16/paragraph/4/3"
def «sch16».«p5» : Provision := live "ukpga/1985/68/schedule/16/paragraph/5"
def «sch16».«p5».«sp(1)» : Provision := live "ukpga/1985/68/schedule/16/paragraph/5/1"
def «sch16».«p5».«sp(2)» : Provision := live "ukpga/1985/68/schedule/16/paragraph/5/2"
def «sch16».«p5».«sp(3)» : Provision := live "ukpga/1985/68/schedule/16/paragraph/5/3"
def «sch16».«p5».«sp(3)».«p(a)» : Provision := live "ukpga/1985/68/schedule/16/paragraph/5/3/a"
def «sch16».«p5».«sp(3)».«p(b)» : Provision := live "ukpga/1985/68/schedule/16/paragraph/5/3/b"
def «sch16».«p6» : Provision := live "ukpga/1985/68/schedule/16/paragraph/6"
def «sch16».«p6».«sp(1)» : Provision := live "ukpga/1985/68/schedule/16/paragraph/6/1"
def «sch16».«p6».«sp(2)» : Provision := live "ukpga/1985/68/schedule/16/paragraph/6/2"
def «sch16».«p6».«sp(3)» : Provision := live "ukpga/1985/68/schedule/16/paragraph/6/3"
def «sch16».«p7» : Provision := live "ukpga/1985/68/schedule/16/paragraph/7"
def «sch16».«p7».«sp(1)» : Provision := live "ukpga/1985/68/schedule/16/paragraph/7/1"
def «sch16».«p7».«sp(2)» : Provision := live "ukpga/1985/68/schedule/16/paragraph/7/2"
def «sch17» : Provision := live "ukpga/1985/68/schedule/17"
def «sch17».«p1» : Provision := live "ukpga/1985/68/schedule/17/paragraph/1"
def «sch17».«p1».«sp(1)» : Provision := live "ukpga/1985/68/schedule/17/paragraph/1/1"
def «sch17».«p1».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/17/paragraph/1/1/a"
def «sch17».«p1».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/17/paragraph/1/1/b"
def «sch17».«p1».«sp(2)» : Provision := live "ukpga/1985/68/schedule/17/paragraph/1/2"
def «sch17».«p1».«sp(3)» : Provision := live "ukpga/1985/68/schedule/17/paragraph/1/3"
def «sch17».«p2» : Provision := live "ukpga/1985/68/schedule/17/paragraph/2"
def «sch17».«p2».«sp(1)» : Provision := live "ukpga/1985/68/schedule/17/paragraph/2/1"
def «sch17».«p2».«sp(2)» : Provision := live "ukpga/1985/68/schedule/17/paragraph/2/2"
def «sch17».«p2».«sp(3)» : Provision := live "ukpga/1985/68/schedule/17/paragraph/2/3"
def «sch17».«p2».«sp(3)».«p(a)» : Provision := live "ukpga/1985/68/schedule/17/paragraph/2/3/a"
def «sch17».«p2».«sp(3)».«p(b)» : Provision := live "ukpga/1985/68/schedule/17/paragraph/2/3/b"
def «sch17».«p2».«sp(4)» : Provision := live "ukpga/1985/68/schedule/17/paragraph/2/4"
def «sch17».«p3» : Provision := live "ukpga/1985/68/schedule/17/paragraph/3"
def «sch17».«p3».«sp(1)» : Provision := live "ukpga/1985/68/schedule/17/paragraph/3/1"
def «sch17».«p3».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/17/paragraph/3/1/a"
def «sch17».«p3».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/17/paragraph/3/1/b"
def «sch17».«p3».«sp(2)» : Provision := live "ukpga/1985/68/schedule/17/paragraph/3/2"
def «sch17».«p3».«sp(3)» : Provision := live "ukpga/1985/68/schedule/17/paragraph/3/3"
def «sch17».«p3».«sp(3)».«p(a)» : Provision := live "ukpga/1985/68/schedule/17/paragraph/3/3/a"
def «sch17».«p3».«sp(3)».«p(b)» : Provision := live "ukpga/1985/68/schedule/17/paragraph/3/3/b"
def «sch17».«p3».«sp(3)».«p(c)» : Provision := live "ukpga/1985/68/schedule/17/paragraph/3/3/c"
def «sch17».«p3».«sp(3)».«p(d)» : Provision := live "ukpga/1985/68/schedule/17/paragraph/3/3/d"
def «sch17».«p3».«sp(4)» : Provision := live "ukpga/1985/68/schedule/17/paragraph/3/4"
def «sch17».«p4» : Provision := live "ukpga/1985/68/schedule/17/paragraph/4"
def «sch17».«p4».«p(a)» : Provision := live "ukpga/1985/68/schedule/17/paragraph/4/a"
def «sch17».«p4».«sp(a)» : Provision := «sch17».«p4».«p(a)»
def «sch17».«p4».«p(b)» : Provision := live "ukpga/1985/68/schedule/17/paragraph/4/b"
def «sch17».«p4».«sp(b)» : Provision := «sch17».«p4».«p(b)»
def «sch17».«p4».«p(c)» : Provision := live "ukpga/1985/68/schedule/17/paragraph/4/c"
def «sch17».«p4».«sp(c)» : Provision := «sch17».«p4».«p(c)»
def «sch18» : Provision := live "ukpga/1985/68/schedule/18"
def «sch18».«p1» : Provision := live "ukpga/1985/68/schedule/18/paragraph/1"
def «sch18».«p1».«sp(1)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/1/1"
def «sch18».«p1».«sp(2)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/1/2"
def «sch18».«p1».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/1/2/a"
def «sch18».«p1».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/1/2/b"
def «sch18».«p1».«sp(2)».«p(c)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/1/2/c"
def «sch18».«p1».«sp(3)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/1/3"
def «sch18».«p1».«sp(4)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/1/4"
def «sch18».«p1».«sp(4)».«p(a)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/1/4/a"
def «sch18».«p1».«sp(4)».«p(b)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/1/4/b"
def «sch18».«p2» : Provision := live "ukpga/1985/68/schedule/18/paragraph/2"
def «sch18».«p2».«sp(1)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/2/1"
def «sch18».«p2».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/2/1/a"
def «sch18».«p2».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/2/1/b"
def «sch18».«p2».«sp(1)».«p(c)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/2/1/c"
def «sch18».«p2».«sp(1)».«p(d)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/2/1/d"
def «sch18».«p2».«sp(1)».«p(e)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/2/1/e"
def «sch18».«p2».«sp(1)».«p(f)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/2/1/f"
def «sch18».«p2».«sp(2)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/2/2"
def «sch18».«p2».«sp(3)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/2/3"
def «sch18».«p3» : Provision := live "ukpga/1985/68/schedule/18/paragraph/3"
def «sch18».«p3».«sp(1)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/3/1"
def «sch18».«p3».«sp(2)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/3/2"
def «sch18».«p3».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/3/2/a"
def «sch18».«p3».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/3/2/b"
def «sch18».«p3».«sp(3)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/3/3"
def «sch18».«p3».«sp(4)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/3/4"
def «sch18».«p3».«sp(5)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/3/5"
def «sch18».«p4» : Provision := live "ukpga/1985/68/schedule/18/paragraph/4"
def «sch18».«p4».«sp(1)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/4/1"
def «sch18».«p4».«sp(2)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/4/2"
def «sch18».«p4».«sp(3)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/4/3"
def «sch18».«p5» : Provision := live "ukpga/1985/68/schedule/18/paragraph/5"
def «sch18».«p5».«sp(1)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/5/1"
def «sch18».«p5».«sp(2)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/5/2"
def «sch18».«p5».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/5/2/a"
def «sch18».«p5».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/5/2/b"
def «sch18».«p5».«sp(3)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/5/3"
def «sch18».«p6» : Provision := live "ukpga/1985/68/schedule/18/paragraph/6"
def «sch18».«p6».«sp(1)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/6/1"
def «sch18».«p6».«sp(2)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/6/2"
def «sch18».«p6».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/6/2/a"
def «sch18».«p6».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/6/2/b"
def «sch18».«p6».«sp(3)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/6/3"
def «sch18».«p6».«sp(4)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/6/4"
def «sch18».«p6».«sp(5)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/6/5"
def «sch18».«p7» : Provision := live "ukpga/1985/68/schedule/18/paragraph/7"
def «sch18».«p7».«sp(1)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/7/1"
def «sch18».«p7».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/7/1/a"
def «sch18».«p7».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/7/1/b"
def «sch18».«p7».«sp(2)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/7/2"
def «sch18».«p8» : Provision := live "ukpga/1985/68/schedule/18/paragraph/8"
def «sch18».«p8».«sp(1)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/8/1"
def «sch18».«p8».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/8/1/a"
def «sch18».«p8».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/8/1/b"
def «sch18».«p8».«sp(2)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/8/2"
def «sch18».«p8».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/8/2/a"
def «sch18».«p8».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/8/2/b"
def «sch18».«p8».«sp(2)».«p(c)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/8/2/c"
def «sch18».«p8».«sp(3)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/8/3"
def «sch18».«p8».«sp(4)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/8/4"
def «sch18».«p9» : Provision := live "ukpga/1985/68/schedule/18/paragraph/9"
def «sch18».«p9».«sp(1)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/9/1"
def «sch18».«p9».«sp(2)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/9/2"
def «sch18».«p9».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/9/2/a"
def «sch18».«p9».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/9/2/b"
def «sch18».«p9».«sp(3)» : Provision := live "ukpga/1985/68/schedule/18/paragraph/9/3"
def «sch18».«p10» : Provision := live "ukpga/1985/68/schedule/18/paragraph/10"
def «sch19» : Provision := live "ukpga/1985/68/schedule/19"
def «sch19».«p1» : Provision := live "ukpga/1985/68/schedule/19/paragraph/1"
def «sch19».«p1».«sp(1)» : Provision := live "ukpga/1985/68/schedule/19/paragraph/1/1"
def «sch19».«p1».«sp(2)» : Provision := live "ukpga/1985/68/schedule/19/paragraph/1/2"
def «sch19».«p2» : Provision := live "ukpga/1985/68/schedule/19/paragraph/2"
def «sch19».«p2».«sp(1)» : Provision := live "ukpga/1985/68/schedule/19/paragraph/2/1"
def «sch19».«p2».«sp(2)» : Provision := live "ukpga/1985/68/schedule/19/paragraph/2/2"
def «sch20» : Provision := live "ukpga/1985/68/schedule/20"
def «sch20».«pt1» : Provision := live "ukpga/1985/68/schedule/20/part/I"
def «sch20».«p1» : Provision := live "ukpga/1985/68/schedule/20/paragraph/1"
def «sch20».«p1».«p(a)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/1/a"
def «sch20».«p1».«sp(a)» : Provision := «sch20».«p1».«p(a)»
def «sch20».«p1».«p(b)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/1/b"
def «sch20».«p1».«sp(b)» : Provision := «sch20».«p1».«p(b)»
def «sch20».«p2» : Provision := live "ukpga/1985/68/schedule/20/paragraph/2"
def «sch20».«p2».«sp(1)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/2/1"
def «sch20».«p2».«sp(2)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/2/2"
def «sch20».«p3» : Provision := live "ukpga/1985/68/schedule/20/paragraph/3"
def «sch20».«p3».«p(a)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/3/a"
def «sch20».«p3».«sp(a)» : Provision := «sch20».«p3».«p(a)»
def «sch20».«p3».«p(b)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/3/b"
def «sch20».«p3».«sp(b)» : Provision := «sch20».«p3».«p(b)»
def «sch20».«p4» : Provision := live "ukpga/1985/68/schedule/20/paragraph/4"
def «sch20».«p5» : Provision := live "ukpga/1985/68/schedule/20/paragraph/5"
def «sch20».«p5».«p(a)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/5/a"
def «sch20».«p5».«sp(a)» : Provision := «sch20».«p5».«p(a)»
def «sch20».«p5».«p(b)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/5/b"
def «sch20».«p5».«sp(b)» : Provision := «sch20».«p5».«p(b)»
def «sch20».«p6» : Provision := live "ukpga/1985/68/schedule/20/paragraph/6"
def «sch20».«p6».«sp(1)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/6/1"
def «sch20».«p6».«sp(2)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/6/2"
def «sch20».«pt2» : Provision := live "ukpga/1985/68/schedule/20/part/II"
def «sch20».«p7» : Provision := live "ukpga/1985/68/schedule/20/paragraph/7"
def «sch20».«p7».«sp(1)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/7/1"
def «sch20».«p7».«sp(2)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/7/2"
def «sch20».«p8» : Provision := live "ukpga/1985/68/schedule/20/paragraph/8"
def «sch20».«p8».«sp(1)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/8/1"
def «sch20».«p8».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/8/1/a"
def «sch20».«p8».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/8/1/b"
def «sch20».«p8».«sp(1)».«p(c)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/8/1/c"
def «sch20».«p8».«sp(1)».«p(d)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/8/1/d"
def «sch20».«p8».«sp(2)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/8/2"
def «sch20».«p8».«sp(3)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/8/3"
def «sch20».«p9» : Provision := live "ukpga/1985/68/schedule/20/paragraph/9"
def «sch20».«p9».«sp(1)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/9/1"
def «sch20».«p9».«sp(2)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/9/2"
def «sch20».«p9».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/9/2/a"
def «sch20».«p9».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/9/2/b"
def «sch20».«p9».«sp(3)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/9/3"
def «sch20».«p9».«sp(4)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/9/4"
def «sch20».«p10» : Provision := live "ukpga/1985/68/schedule/20/paragraph/10"
def «sch20».«p10».«p(a)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/10/a"
def «sch20».«p10».«sp(a)» : Provision := «sch20».«p10».«p(a)»
def «sch20».«p10».«p(b)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/10/b"
def «sch20».«p10».«sp(b)» : Provision := «sch20».«p10».«p(b)»
def «sch20».«pt3» : Provision := live "ukpga/1985/68/schedule/20/part/III"
def «sch20».«p11» : Provision := live "ukpga/1985/68/schedule/20/paragraph/11"
def «sch20».«p11».«sp(1)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/11/1"
def «sch20».«p11».«sp(1)».«li1» : Provision := live ""
def «sch20».«p11».«sp(1)».«li2» : Provision := live ""
def «sch20».«p11».«sp(1)».«li3» : Provision := live ""
def «sch20».«p11».«sp(1)».«li4» : Provision := live ""
def «sch20».«p11».«sp(1)».«li5» : Provision := live ""
def «sch20».«p11».«sp(2)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/11/2"
def «sch20».«p11».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/11/2/a"
def «sch20».«p11».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/11/2/b"
def «sch20».«p12» : Provision := live "ukpga/1985/68/schedule/20/paragraph/12"
def «sch20».«p12».«sp(1)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/12/1"
def «sch20».«p12».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/12/1/a"
def «sch20».«p12».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/12/1/b"
def «sch20».«p12».«sp(1)».«p(c)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/12/1/c"
def «sch20».«p12».«sp(2)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/12/2"
def «sch20».«p12».«sp(3)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/12/3"
def «sch20».«p12».«sp(4)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/12/4"
def «sch20».«p13» : Provision := live "ukpga/1985/68/schedule/20/paragraph/13"
def «sch20».«p13».«sp(1)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/13/1"
def «sch20».«p13».«sp(2)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/13/2"
def «sch20».«p13».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/13/2/a"
def «sch20».«p13».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/13/2/b"
def «sch20».«p13».«sp(2)».«p(c)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/13/2/c"
def «sch20».«p13».«sp(2)».«p(d)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/13/2/d"
def «sch20».«p13».«sp(3)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/13/3"
def «sch20».«p13».«sp(3)».«p(a)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/13/3/a"
def «sch20».«p13».«sp(3)».«p(b)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/13/3/b"
def «sch20».«p14» : Provision := live "ukpga/1985/68/schedule/20/paragraph/14"
def «sch20».«p15» : Provision := live "ukpga/1985/68/schedule/20/paragraph/15"
def «sch20».«p15».«sp(1)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/15/1"
def «sch20».«p15».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/15/1/a"
def «sch20».«p15».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/15/1/b"
def «sch20».«p15».«sp(2)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/15/2"
def «sch20».«p15».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/15/2/a"
def «sch20».«p15».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/15/2/b"
def «sch20».«p15».«sp(2)».«p(c)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/15/2/c"
def «sch20».«p16» : Provision := live "ukpga/1985/68/schedule/20/paragraph/16"
def «sch20».«p16».«sp(1)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/16/1"
def «sch20».«p16».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/16/1/a"
def «sch20».«p16».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/16/1/b"
def «sch20».«p16».«sp(2)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/16/2"
def «sch20».«p17» : Provision := live "ukpga/1985/68/schedule/20/paragraph/17"
@[deprecated "Sch. 20 para. 17(1) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1985/68/schedule/20/paragraph/17/1)" (since := "revised text 2026-10-26")]
def «sch20».«p17».«sp(1)» : Provision := repealed "ukpga/1985/68/schedule/20/paragraph/17/1"
def «sch20».«p17».«sp(2)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/17/2"
def «sch20».«p17».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/17/2/a"
def «sch20».«p17».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/17/2/b"
def «sch20».«p17».«sp(3)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/17/3"
def «sch20».«p18» : Provision := live "ukpga/1985/68/schedule/20/paragraph/18"
def «sch20».«p19» : Provision := live "ukpga/1985/68/schedule/20/paragraph/19"
def «sch20».«p19».«sp(1)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/19/1"
def «sch20».«p19».«sp(1)».«p(a)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/19/1/a"
def «sch20».«p19».«sp(1)».«p(b)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/19/1/b"
def «sch20».«p19».«sp(2)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/19/2"
def «sch20».«p20» : Provision := live "ukpga/1985/68/schedule/20/paragraph/20"
def «sch20».«p20».«p(a)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/20/a"
def «sch20».«p20».«sp(a)» : Provision := «sch20».«p20».«p(a)»
def «sch20».«p20».«p(b)» : Provision := live "ukpga/1985/68/schedule/20/paragraph/20/b"
def «sch20».«p20».«sp(b)» : Provision := «sch20».«p20».«p(b)»
def «sch21» : Provision := live "ukpga/1985/68/schedule/21"
def «sch21».«p1» : Provision := live "ukpga/1985/68/schedule/21/paragraph/1"
def «sch21».«p2» : Provision := live "ukpga/1985/68/schedule/21/paragraph/2"
def «sch21».«p2».«p(a)» : Provision := live "ukpga/1985/68/schedule/21/paragraph/2/a"
def «sch21».«p2».«sp(a)» : Provision := «sch21».«p2».«p(a)»
def «sch21».«p2».«p(b)» : Provision := live "ukpga/1985/68/schedule/21/paragraph/2/b"
def «sch21».«p2».«sp(b)» : Provision := «sch21».«p2».«p(b)»
def «sch21».«p3» : Provision := live "ukpga/1985/68/schedule/21/paragraph/3"
def «sch21».«p3».«p(a)» : Provision := live "ukpga/1985/68/schedule/21/paragraph/3/a"
def «sch21».«p3».«sp(a)» : Provision := «sch21».«p3».«p(a)»
def «sch21».«p3».«p(b)» : Provision := live "ukpga/1985/68/schedule/21/paragraph/3/b"
def «sch21».«p3».«sp(b)» : Provision := «sch21».«p3».«p(b)»
def «sch21».«p3».«p(c)» : Provision := live "ukpga/1985/68/schedule/21/paragraph/3/c"
def «sch21».«p3».«sp(c)» : Provision := «sch21».«p3».«p(c)»
def «sch21».«p3».«p(d)» : Provision := live "ukpga/1985/68/schedule/21/paragraph/3/d"
def «sch21».«p3».«sp(d)» : Provision := «sch21».«p3».«p(d)»
def «sch21».«p3».«p(e)» : Provision := live "ukpga/1985/68/schedule/21/paragraph/3/e"
def «sch21».«p3».«sp(e)» : Provision := «sch21».«p3».«p(e)»
def «sch21».«p4» : Provision := live "ukpga/1985/68/schedule/21/paragraph/4"
def «sch21».«p4».«p(a)» : Provision := live "ukpga/1985/68/schedule/21/paragraph/4/a"
def «sch21».«p4».«sp(a)» : Provision := «sch21».«p4».«p(a)»
def «sch21».«p4».«p(b)» : Provision := live "ukpga/1985/68/schedule/21/paragraph/4/b"
def «sch21».«p4».«sp(b)» : Provision := «sch21».«p4».«p(b)»
def «sch21».«p5» : Provision := live "ukpga/1985/68/schedule/21/paragraph/5"
def «sch21».«p5».«sp(1)» : Provision := live "ukpga/1985/68/schedule/21/paragraph/5/1"
def «sch21».«p5».«sp(2)» : Provision := live "ukpga/1985/68/schedule/21/paragraph/5/2"
def «sch21».«p6» : Provision := live "ukpga/1985/68/schedule/21/paragraph/6"
def «sch21».«p6».«sp(1)» : Provision := live "ukpga/1985/68/schedule/21/paragraph/6/1"
def «sch21».«p6».«sp(2)» : Provision := live "ukpga/1985/68/schedule/21/paragraph/6/2"
def «sch21».«p6».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/21/paragraph/6/2/a"
def «sch21».«p6».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/21/paragraph/6/2/b"
def «sch21».«p6».«sp(3)» : Provision := live "ukpga/1985/68/schedule/21/paragraph/6/3"
def «sch21».«p6».«sp(3)».«p(a)» : Provision := live "ukpga/1985/68/schedule/21/paragraph/6/3/a"
def «sch21».«p6».«sp(3)».«p(b)» : Provision := live "ukpga/1985/68/schedule/21/paragraph/6/3/b"
def «sch21».«p7» : Provision := live "ukpga/1985/68/schedule/21/paragraph/7"
def «sch21».«p7».«sp(1)» : Provision := live "ukpga/1985/68/schedule/21/paragraph/7/1"
def «sch21».«p7».«sp(2)» : Provision := live "ukpga/1985/68/schedule/21/paragraph/7/2"
def «sch21».«p7».«sp(2)».«p(a)» : Provision := live "ukpga/1985/68/schedule/21/paragraph/7/2/a"
def «sch21».«p7».«sp(2)».«p(b)» : Provision := live "ukpga/1985/68/schedule/21/paragraph/7/2/b"
def «sch21».«p7».«sp(3)» : Provision := live "ukpga/1985/68/schedule/21/paragraph/7/3"
def «sch21».«p7».«sp(3)».«p(a)» : Provision := live "ukpga/1985/68/schedule/21/paragraph/7/3/a"
def «sch21».«p7».«sp(3)».«p(b)» : Provision := live "ukpga/1985/68/schedule/21/paragraph/7/3/b"
def «sch25» : Provision := live "ukpga/1985/68/schedule/25"
def «schn26» : Provision := live "ukpga/1985/68/schedule/n26"
def «schn26».«p1» : Provision := live "ukpga/1985/68/schedule/n26/paragraph/1"
def «schn26».«p2» : Provision := live "ukpga/1985/68/schedule/n26/paragraph/2"
def «schn26».«p3» : Provision := live "ukpga/1985/68/schedule/n26/paragraph/3"
def «schn26».«p4» : Provision := live "ukpga/1985/68/schedule/n26/paragraph/4"
def «schn26».«p5» : Provision := live "ukpga/1985/68/schedule/n26/paragraph/5"
end UKLaw.ukpga_1985_68

namespace UKLaw.ukpga_1985_68.«s8».«ss(1B)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s8».«ss(1B)»
namespace UKLaw.ukpga_1985_68.«s8».«ss(1B)».«p(a)»
example := cite «ss(1A)»
end UKLaw.ukpga_1985_68.«s8».«ss(1B)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s8».«ss(3)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s8».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s8».«ss(4)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s8».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s12».«ss(3)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s12».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s14».«ss(1)»
example := cite «s9»
example := cite «s13»
end UKLaw.ukpga_1985_68.«s14».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s15».«ss(4)»
example := cite «ss(1)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s15».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s17».«ss(1)».«p(c)»
example := cite «s11»
example := cite «s12»
example := cite «s15».«ss(1)»
end UKLaw.ukpga_1985_68.«s17».«ss(1)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s17».«ss(2)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s17».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s17».«ss(5)»
example := cite «s17A»
example := cite «s17».«ss(3)»
end UKLaw.ukpga_1985_68.«s17».«ss(5)»
namespace UKLaw.ukpga_1985_68.«s17A».«ss(8)»
example := cite «s17».«ss(3)»
end UKLaw.ukpga_1985_68.«s17A».«ss(8)»
namespace UKLaw.ukpga_1985_68.«s18».«ss(2)».«p(b)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s18».«ss(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s20».«ss(1)»
example := cite «s27BA»
end UKLaw.ukpga_1985_68.«s20».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s23».«ss(2)»
example := cite «s12»
end UKLaw.ukpga_1985_68.«s23».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s25».«ss(3)».«p(c)»
example := cite «ss(4)»
end UKLaw.ukpga_1985_68.«s25».«ss(3)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s26».«ss(2)»
example := cite «ss(1)».«p(b)»
end UKLaw.ukpga_1985_68.«s26».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s27».«ss(2)».«p(a)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s27».«ss(2)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s27».«ss(4)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s27».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s27».«ss(6)»
example := cite «ss(7)»
end UKLaw.ukpga_1985_68.«s27».«ss(6)»
namespace UKLaw.ukpga_1985_68.«s27».«ss(7)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s27».«ss(7)»
namespace UKLaw.ukpga_1985_68.«s27».«ss(9)»
example := cite «ss(7)»
end UKLaw.ukpga_1985_68.«s27».«ss(9)»
namespace UKLaw.ukpga_1985_68.«s27».«ss(13)»
example := cite «ss(15)»
end UKLaw.ukpga_1985_68.«s27».«ss(13)»
namespace UKLaw.ukpga_1985_68.«s27».«ss(15)»
example := cite «ss(13)»
end UKLaw.ukpga_1985_68.«s27».«ss(15)»
namespace UKLaw.ukpga_1985_68.«s27».«ss(16)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s27».«ss(16)»
namespace UKLaw.ukpga_1985_68.«s27».«ss(18)».«li1»
example := cite «ss(5)».«p(a)»
end UKLaw.ukpga_1985_68.«s27».«ss(18)».«li1»
namespace UKLaw.ukpga_1985_68.«s27AB».«ss(5)»
example := cite «ss(2)»
open UKLaw.ukpga_1985_68.«s27AB».«ss(2)» in example := cite «ss(4)»
open UKLaw.ukpga_1985_68.«s27AB».«ss(2)» UKLaw.ukpga_1985_68.«s27AB».«ss(4)» in example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s27AB».«ss(5)»
namespace UKLaw.ukpga_1985_68.«s27AB».«ss(7)».«p(b)».«sp(i)»
example := cite «s27BA»
end UKLaw.ukpga_1985_68.«s27AB».«ss(7)».«p(b)».«sp(i)»
namespace UKLaw.ukpga_1985_68.«s27AB».«ss(7)».«p(b)».«sp(ii)»
example := cite «s105»
end UKLaw.ukpga_1985_68.«s27AB».«ss(7)».«p(b)».«sp(ii)»
namespace UKLaw.ukpga_1985_68.«s27AB».«ss(8)».«li4»
example := cite «s247»
example := cite «s249»
end UKLaw.ukpga_1985_68.«s27AB».«ss(8)».«li4»
namespace UKLaw.ukpga_1985_68.«s27B».«ss(4)»
example := cite «s27»
open UKLaw.ukpga_1985_68.«s27» in example := cite «ss(2)»
open UKLaw.ukpga_1985_68.«s27» in example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s27B».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s27BA».«ss(4)»
example := cite «ss(1)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s27BA».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s27BA».«ss(6)»
example := cite «ss(2)»
open UKLaw.ukpga_1985_68.«s27BA».«ss(2)» in example := cite «ss(5)»
open UKLaw.ukpga_1985_68.«s27BA».«ss(2)» in example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s27BA».«ss(6)»
namespace UKLaw.ukpga_1985_68.«s27BA».«ss(8)»
example := cite «s105»
end UKLaw.ukpga_1985_68.«s27BA».«ss(8)»
namespace UKLaw.ukpga_1985_68.«s27BA».«ss(10)»
example := cite «s27»
end UKLaw.ukpga_1985_68.«s27BA».«ss(10)»
namespace UKLaw.ukpga_1985_68.«s28».«ss(5)»
example := cite «ss(3)»
example := cite «ss(4)»
end UKLaw.ukpga_1985_68.«s28».«ss(5)»
namespace UKLaw.ukpga_1985_68.«s28».«ss(6)»
example := cite «ss(3)»
example := cite «ss(4)»
end UKLaw.ukpga_1985_68.«s28».«ss(6)»
namespace UKLaw.ukpga_1985_68.«s30».«ss(1)».«li1»
example := cite «s25»
end UKLaw.ukpga_1985_68.«s30».«ss(1)».«li1»
namespace UKLaw.ukpga_1985_68.«s30».«ss(1)».«li2»
example := cite «s26»
end UKLaw.ukpga_1985_68.«s30».«ss(1)».«li2»
namespace UKLaw.ukpga_1985_68.«s30».«ss(1A)»
example := cite «s25»
end UKLaw.ukpga_1985_68.«s30».«ss(1A)»
namespace UKLaw.ukpga_1985_68.«s32».«ss(1)»
example := cite «pt5»
end UKLaw.ukpga_1985_68.«s32».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s32».«ss(2)»
example := cite «ss(3)»
example := cite «ss(3A)»
end UKLaw.ukpga_1985_68.«s32».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s32».«ss(3)»
example := cite «sch1».«p2»
example := cite «sch1».«p12»
end UKLaw.ukpga_1985_68.«s32».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s33».«ss(1)»
example := cite «s32»
end UKLaw.ukpga_1985_68.«s33».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s33».«ss(2)»
example := cite «s36A»
example := cite «s37»
end UKLaw.ukpga_1985_68.«s33».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s33».«ss(3)»
example := cite «ss(2)».«p(b)»
end UKLaw.ukpga_1985_68.«s33».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s34».«ss(1)»
example := cite «s32»
example := cite «s33»
end UKLaw.ukpga_1985_68.«s34».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s34».«ss(4AA)»
example := cite «ss(4A)».«p(ca)»
end UKLaw.ukpga_1985_68.«s34».«ss(4AA)»
namespace UKLaw.ukpga_1985_68.«s34».«ss(4AB)».«li2»
example := cite «pt5»
end UKLaw.ukpga_1985_68.«s34».«ss(4AB)».«li2»
namespace UKLaw.ukpga_1985_68.«s34A».«ss(5)»
example := cite «ss(2)»
open UKLaw.ukpga_1985_68.«s34A».«ss(2)» in example := cite «ss(4)»
open UKLaw.ukpga_1985_68.«s34A».«ss(2)» UKLaw.ukpga_1985_68.«s34A».«ss(4)» in example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s34A».«ss(5)»
namespace UKLaw.ukpga_1985_68.«s34A».«ss(7)»
example := cite «s32»
example := cite «s33»
end UKLaw.ukpga_1985_68.«s34A».«ss(7)»
namespace UKLaw.ukpga_1985_68.«s35».«ss(1)»
example := cite «s32»
end UKLaw.ukpga_1985_68.«s35».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s35».«ss(3)»
example := cite «ss(4)»
end UKLaw.ukpga_1985_68.«s35».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s35».«ss(5)»
example := cite «s32»
end UKLaw.ukpga_1985_68.«s35».«ss(5)»
namespace UKLaw.ukpga_1985_68.«s35».«ss(7)»
example := cite «ss(4)»
example := cite «ss(6)»
example := cite «s35A»
end UKLaw.ukpga_1985_68.«s35».«ss(7)»
namespace UKLaw.ukpga_1985_68.«s35A».«ss(1)»
example := cite «s35»
end UKLaw.ukpga_1985_68.«s35A».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s36».«ss(2)»
example := cite «ss(2A)»
open UKLaw.ukpga_1985_68.«s36».«ss(2A)» in example := cite «ss(2B)»
end UKLaw.ukpga_1985_68.«s36».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s36».«ss(2A)».«p(a)»
example := cite «ss(2)».«p(b)»
end UKLaw.ukpga_1985_68.«s36».«ss(2A)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s36».«ss(3A)»
example := cite «s35»
end UKLaw.ukpga_1985_68.«s36».«ss(3A)»
namespace UKLaw.ukpga_1985_68.«s36A».«ss(1)»
example := cite «s32»
end UKLaw.ukpga_1985_68.«s36A».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s36A».«ss(4)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s36A».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s36A».«ss(5)»
example := cite «ss(6)»
example := cite «s36B»
end UKLaw.ukpga_1985_68.«s36A».«ss(5)»
namespace UKLaw.ukpga_1985_68.«s36A».«ss(5)».«p(a)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s36A».«ss(5)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s36A».«ss(8)»
example := cite «ss(7)»
open UKLaw.ukpga_1985_68.«s36A».«ss(7)» in example := cite «ss(5)»
end UKLaw.ukpga_1985_68.«s36A».«ss(8)»
namespace UKLaw.ukpga_1985_68.«s36A».«ss(10)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s36A».«ss(10)»
namespace UKLaw.ukpga_1985_68.«s36B».«ss(1)»
example := cite «s36A».«ss(5)»
end UKLaw.ukpga_1985_68.«s36B».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s36B».«ss(2)»
example := cite «s35»
end UKLaw.ukpga_1985_68.«s36B».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s36B».«ss(3)»
example := cite «s36A»
open UKLaw.ukpga_1985_68.«s36A» in example := cite «ss(2)»
open UKLaw.ukpga_1985_68.«s36A» in example := cite «ss(4)»
end UKLaw.ukpga_1985_68.«s36B».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s36B».«ss(4)»
example := cite «ss(2)»
example := cite «ss(3)»
example := cite «s36A»
end UKLaw.ukpga_1985_68.«s36B».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s37».«ss(1)»
example := cite «s32»
example := cite «s33».«ss(2)».«p(b)»
example := cite «s33».«ss(2)».«p(c)»
end UKLaw.ukpga_1985_68.«s37».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s37».«ss(1)».«p(c)»
example := cite «s157»
end UKLaw.ukpga_1985_68.«s37».«ss(1)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s37».«ss(3)».«p(a)»
example := cite «s157».«ss(3)»
end UKLaw.ukpga_1985_68.«s37».«ss(3)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s37».«ss(5A)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s37».«ss(5A)»
namespace UKLaw.ukpga_1985_68.«s38».«ss(2)»
example := cite «ss(1)».«p(b)»
end UKLaw.ukpga_1985_68.«s38».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s39».«ss(1)».«p(a)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s39».«ss(1)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s39».«ss(1)».«p(c)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s39».«ss(1)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s39».«ss(1)».«p(e)»
example := cite «s56»
end UKLaw.ukpga_1985_68.«s39».«ss(1)».«p(e)»
namespace UKLaw.ukpga_1985_68.«s39».«ss(2)»
example := cite «ss(1)».«p(a)»
end UKLaw.ukpga_1985_68.«s39».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s39».«ss(3)»
example := cite «ss(1)».«p(c)»
end UKLaw.ukpga_1985_68.«s39».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s39A».«ss(2)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s39A».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s39A».«ss(3)».«p(a)»
example := cite «s32»
end UKLaw.ukpga_1985_68.«s39A».«ss(3)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s39A».«ss(4)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s39A».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s39A».«ss(5)».«p(a)»
example := cite «ss(1)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s39A».«ss(5)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s39A».«ss(5)».«p(b)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s39A».«ss(5)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s39A».«ss(6)»
example := cite «ss(5)»
end UKLaw.ukpga_1985_68.«s39A».«ss(6)»
namespace UKLaw.ukpga_1985_68.«s41»
example := cite «s39».«ss(1)».«p(d)»
example := cite «s39».«ss(1)».«p(e)»
end UKLaw.ukpga_1985_68.«s41»
namespace UKLaw.ukpga_1985_68.«s41».«p(a)»
example := cite «s35»
example := cite «s36»
end UKLaw.ukpga_1985_68.«s41».«p(a)»
namespace UKLaw.ukpga_1985_68.«s41».«p(aa)»
example := cite «s36A»
end UKLaw.ukpga_1985_68.«s41».«p(aa)»
namespace UKLaw.ukpga_1985_68.«s41».«p(b)»
example := cite «s37»
end UKLaw.ukpga_1985_68.«s41».«p(b)»
namespace UKLaw.ukpga_1985_68.«s42».«ss(2)»
example := cite «s37».«ss(2)»
end UKLaw.ukpga_1985_68.«s42».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s43».«ss(1)»
example := cite «pt5»
end UKLaw.ukpga_1985_68.«s43».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s43».«ss(1)».«p(b)»
example := cite «pt5»
end UKLaw.ukpga_1985_68.«s43».«ss(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s43».«ss(4AA)»
example := cite «ss(4A)».«p(ca)»
end UKLaw.ukpga_1985_68.«s43».«ss(4AA)»
namespace UKLaw.ukpga_1985_68.«s43».«ss(4AB)»
example := cite «s34».«ss(4AB)»
example := cite «s34».«ss(4AE)»
end UKLaw.ukpga_1985_68.«s43».«ss(4AB)»
namespace UKLaw.ukpga_1985_68.«s43».«ss(5A)»
example := cite «ss(4A)».«p(ca)»
example := cite «s34».«ss(4AB)»
example := cite «s34».«ss(4AE)»
example := cite «s44»
end UKLaw.ukpga_1985_68.«s43».«ss(5A)»
namespace UKLaw.ukpga_1985_68.«s44».«ss(1)»
example := cite «s32»
example := cite «s43»
end UKLaw.ukpga_1985_68.«s44».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s44».«ss(3)»
example := cite «s56»
end UKLaw.ukpga_1985_68.«s44».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s45».«ss(1)»
example := cite «s51»
end UKLaw.ukpga_1985_68.«s45».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s45».«ss(2)»
example := cite «ss(1)».«p(a)»
end UKLaw.ukpga_1985_68.«s45».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s45».«ss(3)»
example := cite «s46»
example := cite «s51»
example := cite «pt5»
end UKLaw.ukpga_1985_68.«s45».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s45».«ss(3)».«li1»
example := cite «s170»
end UKLaw.ukpga_1985_68.«s45».«ss(3)».«li1»
namespace UKLaw.ukpga_1985_68.«s45».«ss(3)».«li2»
example := cite «s181»
end UKLaw.ukpga_1985_68.«s45».«ss(3)».«li2»
namespace UKLaw.ukpga_1985_68.«s48».«ss(2)»
example := cite «ss(1)».«p(a)»
example := cite «ss(1)».«p(b)»
end UKLaw.ukpga_1985_68.«s48».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s48».«ss(4)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s48».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s50».«ss(1)»
example := cite «s48»
end UKLaw.ukpga_1985_68.«s50».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s50».«ss(2)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s50».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s51».«ss(1)»
example := cite «s48».«ss(3)»
end UKLaw.ukpga_1985_68.«s51».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s51».«ss(6)».«p(b)»
example := cite «ss(4)».«p(b)»
end UKLaw.ukpga_1985_68.«s51».«ss(6)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s56».«ss(1)».«li10»
example := cite «pt5»
end UKLaw.ukpga_1985_68.«s56».«ss(1)».«li10»
namespace UKLaw.ukpga_1985_68.«s79».«ss(1)»
example := cite «s80»
example := cite «s81»
end UKLaw.ukpga_1985_68.«s79».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s79».«ss(2)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s79».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s79».«ss(2)».«p(a)»
example := cite «sch1»
end UKLaw.ukpga_1985_68.«s79».«ss(2)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s79».«ss(2)».«p(b)»
example := cite «s89».«ss(3)»
example := cite «s89».«ss(4)»
example := cite «s90».«ss(3)»
example := cite «s90».«ss(4)»
end UKLaw.ukpga_1985_68.«s79».«ss(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s79».«ss(2)».«p(c)»
example := cite «s91».«ss(2)»
example := cite «s93».«ss(2)»
end UKLaw.ukpga_1985_68.«s79».«ss(2)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s79».«ss(4)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s79».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s80».«ss(1)».«li5»
example := cite «ss(2A)»
open UKLaw.ukpga_1985_68.«s80».«ss(2A)» in example := cite «ss(2E)»
end UKLaw.ukpga_1985_68.«s80».«ss(1)».«li5»
namespace UKLaw.ukpga_1985_68.«s80».«ss(2B)»
example := cite «ss(2A)».«p(a)»
example := cite «ss(2A)».«p(aa)»
example := cite «ss(2A)».«p(b)»
end UKLaw.ukpga_1985_68.«s80».«ss(2B)»
namespace UKLaw.ukpga_1985_68.«s80».«ss(2D)».«p(b)»
example := cite «s84».«ss(2)».«p(b)»
example := cite «s84».«ss(2)».«p(c)»
end UKLaw.ukpga_1985_68.«s80».«ss(2D)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s80».«ss(2E)»
example := cite «s554».«ss(2A)»
end UKLaw.ukpga_1985_68.«s80».«ss(2E)»
namespace UKLaw.ukpga_1985_68.«s80».«ss(4)»
example := cite «s27B»
end UKLaw.ukpga_1985_68.«s80».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s80».«ss(5)»
example := cite «ss(2A)»
open UKLaw.ukpga_1985_68.«s80».«ss(2A)» in example := cite «ss(2E)»
end UKLaw.ukpga_1985_68.«s80».«ss(5)»
namespace UKLaw.ukpga_1985_68.«s80».«ss(5)».«p(a)»
example := cite «s80»
example := cite «s80».«ss(1)»
end UKLaw.ukpga_1985_68.«s80».«ss(5)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s80».«ss(6)»
example := cite «ss(5)»
end UKLaw.ukpga_1985_68.«s80».«ss(6)»
namespace UKLaw.ukpga_1985_68.«s82».«ss(1)»
example := cite «ss(1A)»
end UKLaw.ukpga_1985_68.«s82».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s82».«ss(1A)».«p(b)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s82».«ss(1A)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s82».«ss(1A)».«p(c)»
example := cite «s82A»
end UKLaw.ukpga_1985_68.«s82».«ss(1A)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s82».«ss(2)»
example := cite «ss(1A)».«p(a)»
end UKLaw.ukpga_1985_68.«s82».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s82».«ss(3)»
example := cite «s86»
end UKLaw.ukpga_1985_68.«s82».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s82A».«ss(6)»
example := cite «ss(5)».«p(b)»
end UKLaw.ukpga_1985_68.«s82A».«ss(6)»
namespace UKLaw.ukpga_1985_68.«s82A».«ss(7A)»
example := cite «ss(4)».«p(a)».«sp(ii)»
end UKLaw.ukpga_1985_68.«s82A».«ss(7A)»
namespace UKLaw.ukpga_1985_68.«s83».«ss(A1)»
example := cite «s82».«ss(1A)»
end UKLaw.ukpga_1985_68.«s83».«ss(A1)»
namespace UKLaw.ukpga_1985_68.«s83».«ss(A1)».«p(a)»
example := cite «s84A»
example := cite «sch2»
end UKLaw.ukpga_1985_68.«s83».«ss(A1)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s83».«ss(A1)».«p(b)»
example := cite «s107D»
end UKLaw.ukpga_1985_68.«s83».«ss(A1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s83».«ss(3)»
example := cite «sch2»
end UKLaw.ukpga_1985_68.«s83».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s83».«ss(4)»
example := cite «sch2»
end UKLaw.ukpga_1985_68.«s83».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s83».«ss(4A)»
example := cite «s82A»
end UKLaw.ukpga_1985_68.«s83».«ss(4A)»
namespace UKLaw.ukpga_1985_68.«s83».«ss(5)»
example := cite «ss(3)».«sp(4)»
example := cite «ss(3)».«sp(4A)»
end UKLaw.ukpga_1985_68.«s83».«ss(5)»
namespace UKLaw.ukpga_1985_68.«s83».«ss(6)»
example := cite «s86»
open UKLaw.ukpga_1985_68.«s86» in example := cite «ss(3)»
open UKLaw.ukpga_1985_68.«s86» UKLaw.ukpga_1985_68.«s83».«ss(3)» in example := cite «ss(5)»
end UKLaw.ukpga_1985_68.«s83».«ss(6)»
namespace UKLaw.ukpga_1985_68.«s83ZA».«ss(1)»
example := cite «s84A»
example := cite «sch2»
end UKLaw.ukpga_1985_68.«s83ZA».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s83ZA».«ss(3)».«p(a)»
example := cite «s84A»
end UKLaw.ukpga_1985_68.«s83ZA».«ss(3)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s83ZA».«ss(3)».«p(b)»
example := cite «s84A»
end UKLaw.ukpga_1985_68.«s83ZA».«ss(3)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s83ZA».«ss(3)».«p(c)»
example := cite «s85ZA»
end UKLaw.ukpga_1985_68.«s83ZA».«ss(3)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s83ZA».«ss(4)»
example := cite «sch2»
end UKLaw.ukpga_1985_68.«s83ZA».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s83ZA».«ss(5)»
example := cite «s84A»
end UKLaw.ukpga_1985_68.«s83ZA».«ss(5)»
namespace UKLaw.ukpga_1985_68.«s83ZA».«ss(6)»
example := cite «s84A»
end UKLaw.ukpga_1985_68.«s83ZA».«ss(6)»
namespace UKLaw.ukpga_1985_68.«s83ZA».«ss(7)»
example := cite «s84A»
end UKLaw.ukpga_1985_68.«s83ZA».«ss(7)»
namespace UKLaw.ukpga_1985_68.«s83ZA».«ss(10)»
example := cite «ss(9)».«p(a)»
end UKLaw.ukpga_1985_68.«s83ZA».«ss(10)»
namespace UKLaw.ukpga_1985_68.«s83ZA».«ss(11)»
example := cite «s86»
open UKLaw.ukpga_1985_68.«s86» in example := cite «ss(10)».«p(a)»
end UKLaw.ukpga_1985_68.«s83ZA».«ss(11)»
namespace UKLaw.ukpga_1985_68.«s83A».«ss(1)»
example := cite «s83»
end UKLaw.ukpga_1985_68.«s83A».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s83A».«ss(2)».«p(a)»
example := cite «s83»
example := cite «s83ZA»
end UKLaw.ukpga_1985_68.«s83A».«ss(2)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s83A».«ss(2)».«p(b)»
example := cite «s83».«ss(4)».«p(a)»
example := cite «s83ZA».«ss(9)».«p(a)»
end UKLaw.ukpga_1985_68.«s83A».«ss(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s83A».«ss(3)»
example := cite «ss(5)»
end UKLaw.ukpga_1985_68.«s83A».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s83A».«ss(3)».«p(a)»
example := cite «s83»
example := cite «s83ZA»
example := cite «sch2»
end UKLaw.ukpga_1985_68.«s83A».«ss(3)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s83A».«ss(4)»
example := cite «ss(6)»
open UKLaw.ukpga_1985_68.«s83A».«ss(6)» in example := cite «ss(5)»
end UKLaw.ukpga_1985_68.«s83A».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s83A».«ss(4)».«p(a)»
example := cite «sch2»
example := cite «s83»
example := cite «s83ZA»
end UKLaw.ukpga_1985_68.«s83A».«ss(4)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s83A».«ss(5)»
example := cite «ss(3)»
open UKLaw.ukpga_1985_68.«s83A».«ss(3)» in example := cite «ss(4)»
example := cite «sch2»
example := cite «s83»
example := cite «s83ZA»
end UKLaw.ukpga_1985_68.«s83A».«ss(5)»
namespace UKLaw.ukpga_1985_68.«s84».«ss(1)»
example := cite «sch2»
example := cite «s84A»
example := cite «s107D»
end UKLaw.ukpga_1985_68.«s84».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s84».«ss(2)».«p(a)»
example := cite «sch2».«pt1»
end UKLaw.ukpga_1985_68.«s84».«ss(2)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s84».«ss(3)»
example := cite «s83»
example := cite «s83ZA»
open UKLaw.ukpga_1985_68.«s83» UKLaw.ukpga_1985_68.«s83ZA» in example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s84».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s84».«ss(4)»
example := cite «s83»
end UKLaw.ukpga_1985_68.«s84».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s84A».«ss(2)»
example := cite «ss(1)»
example := cite «s85ZA»
end UKLaw.ukpga_1985_68.«s84A».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s84A».«ss(9)».«li4».«p(a)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s84A».«ss(9)».«li4».«p(a)»
namespace UKLaw.ukpga_1985_68.«s84A».«ss(9)».«li4».«p(b)»
example := cite «sch2A»
end UKLaw.ukpga_1985_68.«s84A».«ss(9)».«li4».«p(b)»
namespace UKLaw.ukpga_1985_68.«s84A».«ss(10)»
example := cite «sch2A»
end UKLaw.ukpga_1985_68.«s84A».«ss(10)»
namespace UKLaw.ukpga_1985_68.«s84A».«ss(12)»
example := cite «ss(10)»
end UKLaw.ukpga_1985_68.«s84A».«ss(12)»
namespace UKLaw.ukpga_1985_68.«s84A».«ss(13)»
example := cite «ss(10)»
end UKLaw.ukpga_1985_68.«s84A».«ss(13)»
namespace UKLaw.ukpga_1985_68.«s85».«ss(1)»
example := cite «sch2».«pt3»
end UKLaw.ukpga_1985_68.«s85».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s85».«ss(4)».«p(a)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s85».«ss(4)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s85ZA».«ss(1)»
example := cite «s84A»
end UKLaw.ukpga_1985_68.«s85ZA».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s85ZA».«ss(2)»
example := cite «s83ZA»
end UKLaw.ukpga_1985_68.«s85ZA».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s85ZA».«ss(6)»
example := cite «s83ZA»
end UKLaw.ukpga_1985_68.«s85ZA».«ss(6)»
namespace UKLaw.ukpga_1985_68.«s85ZA».«ss(9)»
example := cite «ss(7)»
end UKLaw.ukpga_1985_68.«s85ZA».«ss(9)»
namespace UKLaw.ukpga_1985_68.«s85A».«ss(1)»
example := cite «s84».«ss(2)».«p(a)»
example := cite «sch2».«pt1»
end UKLaw.ukpga_1985_68.«s85A».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s86».«ss(1)».«p(b)»
example := cite «s82».«ss(3)»
end UKLaw.ukpga_1985_68.«s86».«ss(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s86A».«ss(3)»
example := cite «ss(1)»
open UKLaw.ukpga_1985_68.«s86A».«ss(1)» in example := cite «ss(2)»
example := cite «s88»
end UKLaw.ukpga_1985_68.«s86A».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s86A».«ss(6)»
example := cite «ss(7)»
example := cite «ss(5)»
example := cite «ss(1)».«p(b)»
end UKLaw.ukpga_1985_68.«s86A».«ss(6)»
namespace UKLaw.ukpga_1985_68.«s88».«ss(1)».«p(a)»
example := cite «s89»
end UKLaw.ukpga_1985_68.«s88».«ss(1)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s88».«ss(1)».«p(c)»
example := cite «s86»
end UKLaw.ukpga_1985_68.«s88».«ss(1)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s88».«ss(1)».«p(d)»
example := cite «ss(2)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s88».«ss(1)».«p(d)»
namespace UKLaw.ukpga_1985_68.«s88».«ss(3)»
example := cite «s92»
end UKLaw.ukpga_1985_68.«s88».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s89».«ss(1A)»
example := cite «s86A»
end UKLaw.ukpga_1985_68.«s89».«ss(1A)»
namespace UKLaw.ukpga_1985_68.«s89».«ss(2)»
example := cite «s87»
end UKLaw.ukpga_1985_68.«s89».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s90».«ss(2)».«p(a)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s90».«ss(2)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s90».«ss(8)»
example := cite «ss(7)».«p(a)».«sp(ii)»
end UKLaw.ukpga_1985_68.«s90».«ss(8)»
namespace UKLaw.ukpga_1985_68.«s90».«ss(9)»
example := cite «ss(5)»
end UKLaw.ukpga_1985_68.«s90».«ss(9)»
namespace UKLaw.ukpga_1985_68.«s91».«ss(1)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s91».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s91».«ss(2)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s91».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s91».«ss(3)».«p(a)»
example := cite «s92»
end UKLaw.ukpga_1985_68.«s91».«ss(3)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s92».«ss(1)».«p(a)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s92».«ss(1)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s92».«ss(1)».«p(b)»
example := cite «ss(2A)»
end UKLaw.ukpga_1985_68.«s92».«ss(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s92».«ss(1)».«p(c)»
example := cite «ss(2B)»
end UKLaw.ukpga_1985_68.«s92».«ss(1)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s92».«ss(2A)».«p(b)»
example := cite «ss(1)»
open UKLaw.ukpga_1985_68.«s92».«ss(1)» in example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s92».«ss(2A)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s92».«ss(2B)».«p(b)».«sp(i)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s92».«ss(2B)».«p(b)».«sp(i)»
namespace UKLaw.ukpga_1985_68.«s92».«ss(2B)».«p(b)».«sp(ii)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s92».«ss(2B)».«p(b)».«sp(ii)»
namespace UKLaw.ukpga_1985_68.«s92».«ss(3)»
example := cite «sch3»
end UKLaw.ukpga_1985_68.«s92».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s92».«ss(4)»
example := cite «sch3»
end UKLaw.ukpga_1985_68.«s92».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s92».«ss(6)»
example := cite «ss(5)»
end UKLaw.ukpga_1985_68.«s92».«ss(6)»
namespace UKLaw.ukpga_1985_68.«s94».«ss(1)»
example := cite «s93».«ss(1)».«p(b)»
end UKLaw.ukpga_1985_68.«s94».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s94».«ss(3)».«p(a)»
example := cite «pt10»
end UKLaw.ukpga_1985_68.«s94».«ss(3)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s95».«ss(1)»
example := cite «s81»
end UKLaw.ukpga_1985_68.«s95».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s95».«ss(2)»
example := cite «s91»
example := cite «s93».«ss(2)»
end UKLaw.ukpga_1985_68.«s95».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s95».«ss(2)».«p(a)»
example := cite «s91».«ss(3)».«p(b)»
example := cite «s91».«ss(3)».«p(c)»
end UKLaw.ukpga_1985_68.«s95».«ss(2)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s96».«ss(4)»
example := cite «ss(2)»
open UKLaw.ukpga_1985_68.«s96».«ss(2)» in example := cite «ss(3)»
open UKLaw.ukpga_1985_68.«s96».«ss(2)» UKLaw.ukpga_1985_68.«s96».«ss(3)» in example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s96».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s97».«ss(3)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s97».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s98».«ss(1)»
example := cite «s97»
end UKLaw.ukpga_1985_68.«s98».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s98».«ss(3)»
example := cite «s97»
end UKLaw.ukpga_1985_68.«s98».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s98».«ss(4)»
example := cite «s97»
end UKLaw.ukpga_1985_68.«s98».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s99».«ss(1)»
example := cite «s97»
end UKLaw.ukpga_1985_68.«s99».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s99A».«ss(2)»
example := cite «s99B»
end UKLaw.ukpga_1985_68.«s99A».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s99A».«ss(3)».«p(c)»
example := cite «s100»
end UKLaw.ukpga_1985_68.«s99A».«ss(3)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s99A».«ss(6)»
example := cite «ss(3)»
open UKLaw.ukpga_1985_68.«s99A».«ss(3)» in example := cite «ss(5)»
open UKLaw.ukpga_1985_68.«s99A».«ss(3)» UKLaw.ukpga_1985_68.«s99A».«ss(5)» in example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s99A».«ss(6)»
namespace UKLaw.ukpga_1985_68.«s99A».«ss(7)».«p(b)»
example := cite «ss(5)».«p(b)»
end UKLaw.ukpga_1985_68.«s99A».«ss(7)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s99A».«ss(8)»
example := cite «s99B»
end UKLaw.ukpga_1985_68.«s99A».«ss(8)»
namespace UKLaw.ukpga_1985_68.«s99A».«ss(8)».«p(b)».«sp(i)»
example := cite «s92».«ss(2)»
end UKLaw.ukpga_1985_68.«s99A».«ss(8)».«p(b)».«sp(i)»
namespace UKLaw.ukpga_1985_68.«s99B».«ss(1)»
example := cite «s99A».«ss(2)»
end UKLaw.ukpga_1985_68.«s99B».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s99B».«ss(1)».«p(b)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s99B».«ss(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s99B».«ss(2)».«p(c)»
example := cite «s89»
example := cite «s90»
end UKLaw.ukpga_1985_68.«s99B».«ss(2)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s99B».«ss(3)»
example := cite «ss(2)».«p(c)»
example := cite «s89».«ss(3)»
example := cite «s90».«ss(3)»
end UKLaw.ukpga_1985_68.«s99B».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s99B».«ss(4)».«p(a)»
example := cite «s99A»
end UKLaw.ukpga_1985_68.«s99B».«ss(4)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s99B».«ss(5)».«p(a)»
example := cite «s99A».«ss(1)»
end UKLaw.ukpga_1985_68.«s99B».«ss(5)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s100».«ss(3)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s100».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s101».«ss(3)».«p(a)»
example := cite «s89»
example := cite «s90»
end UKLaw.ukpga_1985_68.«s101».«ss(3)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s102».«ss(1)».«p(c)»
example := cite «s103»
end UKLaw.ukpga_1985_68.«s102».«ss(1)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s102».«ss(2)»
example := cite «s103»
end UKLaw.ukpga_1985_68.«s102».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s102».«ss(3)»
example := cite «s103»
end UKLaw.ukpga_1985_68.«s102».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s102».«ss(4)»
example := cite «s103»
example := cite «s86»
end UKLaw.ukpga_1985_68.«s102».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s103».«ss(3)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s103».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s104».«ss(2)»
example := cite «p(b)»
end UKLaw.ukpga_1985_68.«s104».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s104».«ss(2)».«p(a)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s104».«ss(2)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s104».«ss(3)»
example := cite «ss(1)».«p(b)»
example := cite «ss(1)».«p(c)»
end UKLaw.ukpga_1985_68.«s104».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s105».«ss(4)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s105».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s105».«ss(6)»
example := cite «ss(5)».«p(a)»
end UKLaw.ukpga_1985_68.«s105».«ss(6)»
namespace UKLaw.ukpga_1985_68.«s106».«ss(2)».«p(a)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s106».«ss(2)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s106».«ss(3)»
example := cite «ss(2)».«p(b)»
end UKLaw.ukpga_1985_68.«s106».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s106».«ss(4)»
example := cite «ss(1)»
open UKLaw.ukpga_1985_68.«s106».«ss(1)» in example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s106».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s106A».«ss(1)»
example := cite «sch3A»
end UKLaw.ukpga_1985_68.«s106A».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s106A».«ss(3)».«p(a)»
example := cite «s290»
end UKLaw.ukpga_1985_68.«s106A».«ss(3)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s107A».«ss(3)».«p(a)»
example := cite «sch1».«p4ZA».«sp(2)»
end UKLaw.ukpga_1985_68.«s107A».«ss(3)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s107A».«ss(4)»
example := cite «ss(3)»
example := cite «sch1».«p4ZA».«sp(2)»
end UKLaw.ukpga_1985_68.«s107A».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s107C».«ss(4)»
example := cite «ss(2)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s107C».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s107C».«ss(5)»
example := cite «ss(4)»
end UKLaw.ukpga_1985_68.«s107C».«ss(5)»
namespace UKLaw.ukpga_1985_68.«s107D».«ss(2)»
example := cite «s86»
end UKLaw.ukpga_1985_68.«s107D».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s107D».«ss(5)»
example := cite «ss(4)»
end UKLaw.ukpga_1985_68.«s107D».«ss(5)»
namespace UKLaw.ukpga_1985_68.«s107D».«ss(6)».«p(a)»
example := cite «s107E»
end UKLaw.ukpga_1985_68.«s107D».«ss(6)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s107D».«ss(7)»
example := cite «ss(6)»
example := cite «s107E»
end UKLaw.ukpga_1985_68.«s107D».«ss(7)»
namespace UKLaw.ukpga_1985_68.«s107D».«ss(8)»
example := cite «s86»
end UKLaw.ukpga_1985_68.«s107D».«ss(8)»
namespace UKLaw.ukpga_1985_68.«s107D».«ss(9)»
example := cite «s86»
example := cite «s82».«ss(2)»
end UKLaw.ukpga_1985_68.«s107D».«ss(9)»
namespace UKLaw.ukpga_1985_68.«s107E».«ss(1)»
example := cite «s107D».«ss(3)»
end UKLaw.ukpga_1985_68.«s107E».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s109»
example := cite «s91»
example := cite «s108»
end UKLaw.ukpga_1985_68.«s109»
namespace UKLaw.ukpga_1985_68.«s110».«ss(2)».«p(a)»
example := cite «s92»
example := cite «sch3»
end UKLaw.ukpga_1985_68.«s110».«ss(2)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s110».«ss(2)».«p(b)»
example := cite «s93».«ss(1)».«p(b)»
example := cite «s97».«ss(1)»
end UKLaw.ukpga_1985_68.«s110».«ss(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s110».«ss(2)».«p(c)»
example := cite «s104».«ss(2)».«p(b)»
end UKLaw.ukpga_1985_68.«s110».«ss(2)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s111A»
example := cite «s102».«ss(1)»
example := cite «s102».«ss(2)»
example := cite «s102».«ss(3)».«p(a)»
example := cite «s103»
example := cite «s108»
end UKLaw.ukpga_1985_68.«s111A»
namespace UKLaw.ukpga_1985_68.«s113».«ss(2)»
example := cite «ss(1)».«p(b)»
end UKLaw.ukpga_1985_68.«s113».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s115».«ss(1)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s115».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s116».«ss(1)».«li2»
example := cite «pt2»
end UKLaw.ukpga_1985_68.«s116».«ss(1)».«li2»
namespace UKLaw.ukpga_1985_68.«s119».«ss(A1)»
example := cite «sch4»
end UKLaw.ukpga_1985_68.«s119».«ss(A1)»
namespace UKLaw.ukpga_1985_68.«s119».«ss(2)»
example := cite «ss(A1)»
end UKLaw.ukpga_1985_68.«s119».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s120»
example := cite «sch5»
end UKLaw.ukpga_1985_68.«s120»
namespace UKLaw.ukpga_1985_68.«s121».«ss(3)»
example := cite «s121A»
end UKLaw.ukpga_1985_68.«s121».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s121A».«ss(4)».«p(b)»
example := cite «ss(3)».«p(a)»
end UKLaw.ukpga_1985_68.«s121A».«ss(4)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s121A».«ss(5)».«p(b)»
example := cite «s138».«ss(1)»
end UKLaw.ukpga_1985_68.«s121A».«ss(5)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s121A».«ss(5)».«p(c)»
example := cite «sch4»
end UKLaw.ukpga_1985_68.«s121A».«ss(5)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s121A».«ss(7)».«p(a)»
example := cite «ss(6)»
end UKLaw.ukpga_1985_68.«s121A».«ss(7)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s121A».«ss(8)».«p(b)»
example := cite «ss(7)».«p(a)»
end UKLaw.ukpga_1985_68.«s121A».«ss(8)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s121AA».«ss(4)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s121AA».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s121B».«ss(1)»
example := cite «s121AA»
end UKLaw.ukpga_1985_68.«s121B».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s121B».«ss(5)»
example := cite «ss(4)»
end UKLaw.ukpga_1985_68.«s121B».«ss(5)»
namespace UKLaw.ukpga_1985_68.«s121B».«ss(6)»
example := cite «ss(2)».«p(a)»
end UKLaw.ukpga_1985_68.«s121B».«ss(6)»
namespace UKLaw.ukpga_1985_68.«s123».«ss(1)»
example := cite «s122»
end UKLaw.ukpga_1985_68.«s123».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s124».«ss(1)»
example := cite «s122»
open UKLaw.ukpga_1985_68.«s122» in example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s124».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s124».«ss(2)»
example := cite «s119»
example := cite «s122»
end UKLaw.ukpga_1985_68.«s124».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s125».«ss(1)».«p(a)»
example := cite «s118».«ss(1)».«p(a)»
end UKLaw.ukpga_1985_68.«s125».«ss(1)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s125».«ss(1)».«p(b)»
example := cite «s118».«ss(1)».«p(b)»
end UKLaw.ukpga_1985_68.«s125».«ss(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s125».«ss(2)».«p(b)»
example := cite «s127»
end UKLaw.ukpga_1985_68.«s125».«ss(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s125».«ss(2)».«p(c)»
example := cite «s129»
example := cite «s130».«ss(1)»
example := cite «s131».«ss(1)»
example := cite «s131».«ss(2)»
end UKLaw.ukpga_1985_68.«s125».«ss(2)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s125».«ss(4)»
example := cite «s125A»
end UKLaw.ukpga_1985_68.«s125».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s125».«ss(5)».«p(a)»
example := cite «s125D»
example := cite «s125E».«ss(1)»
example := cite «s125E».«ss(4)»
end UKLaw.ukpga_1985_68.«s125».«ss(5)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s125».«ss(5)».«p(b)»
example := cite «s128»
end UKLaw.ukpga_1985_68.«s125».«ss(5)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s125».«ss(5)».«p(c)»
example := cite «s136».«ss(2)»
example := cite «s125»
end UKLaw.ukpga_1985_68.«s125».«ss(5)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s125».«ss(5)».«p(d)»
example := cite «s140»
example := cite «s141».«ss(1)»
example := cite «s141».«ss(2)»
example := cite «s141».«ss(4)»
end UKLaw.ukpga_1985_68.«s125».«ss(5)».«p(d)»
namespace UKLaw.ukpga_1985_68.«s125».«ss(5)».«p(f)»
example := cite «s143B»
end UKLaw.ukpga_1985_68.«s125».«ss(5)».«p(f)»
namespace UKLaw.ukpga_1985_68.«s125A».«ss(1)»
example := cite «s125»
open UKLaw.ukpga_1985_68.«s125» in example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s125A».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s125A».«ss(2)»
example := cite «s125»
end UKLaw.ukpga_1985_68.«s125A».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s125A».«ss(2)».«p(a)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s125A».«ss(2)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s125A».«ss(2)».«p(b)».«li1»
example := cite «sch6».«p16B»
end UKLaw.ukpga_1985_68.«s125A».«ss(2)».«p(b)».«li1»
namespace UKLaw.ukpga_1985_68.«s125A».«ss(2)».«p(b)».«li2»
example := cite «s450A»
end UKLaw.ukpga_1985_68.«s125A».«ss(2)».«p(b)».«li2»
namespace UKLaw.ukpga_1985_68.«s125B».«ss(1)»
example := cite «s125»
end UKLaw.ukpga_1985_68.«s125B».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s125B».«ss(1)».«p(b)»
example := cite «sch6».«p16C»
end UKLaw.ukpga_1985_68.«s125B».«ss(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s125C».«ss(1)»
example := cite «s125A»
example := cite «s125B»
end UKLaw.ukpga_1985_68.«s125C».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s125D».«ss(1)»
example := cite «s125»
open UKLaw.ukpga_1985_68.«s125» in example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s125D».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s125D».«ss(1)».«p(b)»
example := cite «s144»
end UKLaw.ukpga_1985_68.«s125D».«ss(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s125D».«ss(2)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s125D».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s125D».«ss(2)».«p(a)»
example := cite «s125»
end UKLaw.ukpga_1985_68.«s125D».«ss(2)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s125D».«ss(3)»
example := cite «ss(2)».«p(b)»
end UKLaw.ukpga_1985_68.«s125D».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s125D».«ss(3)».«p(a)»
example := cite «s128A»
example := cite «s128».«ss(5)»
end UKLaw.ukpga_1985_68.«s125D».«ss(3)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s125D».«ss(3)».«p(b)»
example := cite «s128A»
example := cite «s128B».«ss(3)»
example := cite «s128B».«ss(3)»
end UKLaw.ukpga_1985_68.«s125D».«ss(3)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s125D».«ss(3)».«p(c)»
example := cite «s128A»
example := cite «s128B».«ss(5)»
example := cite «s128B».«ss(7)»
end UKLaw.ukpga_1985_68.«s125D».«ss(3)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s125E».«ss(1)»
example := cite «s125D».«ss(2)»
example := cite «s136».«ss(2)»
end UKLaw.ukpga_1985_68.«s125E».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s125E».«ss(1)».«p(a)»
example := cite «s125D».«ss(1)»
end UKLaw.ukpga_1985_68.«s125E».«ss(1)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s125E».«ss(1)».«p(b)»
example := cite «ss(4)»
end UKLaw.ukpga_1985_68.«s125E».«ss(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s125E».«ss(2)»
example := cite «ss(1)».«p(a)»
end UKLaw.ukpga_1985_68.«s125E».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s125E».«ss(3)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s125E».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s125E».«ss(4)»
example := cite «ss(2)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s125E».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s126».«ss(1)».«p(a)»
example := cite «s127»
end UKLaw.ukpga_1985_68.«s126».«ss(1)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s127».«ss(1)».«p(a)»
example := cite «ss(2)»
open UKLaw.ukpga_1985_68.«s127».«ss(2)» in example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s127».«ss(1)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s127».«ss(1)».«p(b)»
example := cite «ss(4)»
end UKLaw.ukpga_1985_68.«s127».«ss(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s127».«ss(1)».«p(c)»
example := cite «s125»
end UKLaw.ukpga_1985_68.«s127».«ss(1)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s127».«ss(3)».«p(a)»
example := cite «sch6».«p12»
end UKLaw.ukpga_1985_68.«s127».«ss(3)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s127».«ss(4)»
example := cite «ss(1)».«p(b)»
example := cite «s92»
end UKLaw.ukpga_1985_68.«s127».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s128».«ss(2)»
example := cite «s125»
end UKLaw.ukpga_1985_68.«s128».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s128».«ss(3)».«p(b)»
example := cite «p(a)»
end UKLaw.ukpga_1985_68.«s128».«ss(3)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s128».«ss(4)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s128».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s128».«ss(5)».«p(b)»
example := cite «s125».«ss(2)»
example := cite «s125».«ss(3)»
end UKLaw.ukpga_1985_68.«s128».«ss(5)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s128».«ss(5)».«p(c)»
example := cite «s128A».«ss(2)»
end UKLaw.ukpga_1985_68.«s128».«ss(5)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s128».«ss(5A)».«p(b)»
example := cite «s128A».«ss(2)».«p(b)»
end UKLaw.ukpga_1985_68.«s128».«ss(5A)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s128».«ss(5B)»
example := cite «s128A».«ss(2)».«p(b)»
end UKLaw.ukpga_1985_68.«s128».«ss(5B)»
namespace UKLaw.ukpga_1985_68.«s128».«ss(5C)»
example := cite «ss(5A)»
open UKLaw.ukpga_1985_68.«s128».«ss(5A)» in example := cite «ss(5B)»
open UKLaw.ukpga_1985_68.«s128».«ss(5A)» in example := cite «ss(5)»
end UKLaw.ukpga_1985_68.«s128».«ss(5C)»
namespace UKLaw.ukpga_1985_68.«s128A».«ss(1)»
example := cite «ss(2)»
example := cite «s128»
end UKLaw.ukpga_1985_68.«s128A».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s128A».«ss(2)»
example := cite «s128»
end UKLaw.ukpga_1985_68.«s128A».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s128A».«ss(3)»
example := cite «ss(2)».«p(b)»
end UKLaw.ukpga_1985_68.«s128A».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s128A».«ss(3)».«p(c)»
example := cite «s138».«ss(1)»
end UKLaw.ukpga_1985_68.«s128A».«ss(3)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s128A».«ss(4)»
example := cite «ss(2)».«p(b)»
example := cite «s128».«ss(5)»
end UKLaw.ukpga_1985_68.«s128A».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s128A».«ss(6)»
example := cite «s128».«ss(5)»
end UKLaw.ukpga_1985_68.«s128A».«ss(6)»
namespace UKLaw.ukpga_1985_68.«s128A».«ss(7)»
example := cite «s128».«ss(3)»
end UKLaw.ukpga_1985_68.«s128A».«ss(7)»
namespace UKLaw.ukpga_1985_68.«s128A».«ss(8)»
example := cite «ss(3)».«p(c)»
end UKLaw.ukpga_1985_68.«s128A».«ss(8)»
namespace UKLaw.ukpga_1985_68.«s128A».«ss(9)»
example := cite «ss(2)».«p(b)»
example := cite «ss(3)».«p(c)»
example := cite «ss(5)»
end UKLaw.ukpga_1985_68.«s128A».«ss(9)»
namespace UKLaw.ukpga_1985_68.«s128A».«ss(10)»
example := cite «ss(11)»
end UKLaw.ukpga_1985_68.«s128A».«ss(10)»
namespace UKLaw.ukpga_1985_68.«s128A».«ss(11)»
example := cite «ss(3)».«p(c)»
end UKLaw.ukpga_1985_68.«s128A».«ss(11)»
namespace UKLaw.ukpga_1985_68.«s128A».«ss(12)»
example := cite «s128B»
end UKLaw.ukpga_1985_68.«s128A».«ss(12)»
namespace UKLaw.ukpga_1985_68.«s128A».«ss(12)».«li1»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s128A».«ss(12)».«li1»
namespace UKLaw.ukpga_1985_68.«s128A».«ss(12)».«li2»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s128A».«ss(12)».«li2»
namespace UKLaw.ukpga_1985_68.«s128A».«ss(12)».«li3»
example := cite «s128».«ss(5)»
example := cite «s128»
end UKLaw.ukpga_1985_68.«s128A».«ss(12)».«li3»
namespace UKLaw.ukpga_1985_68.«s128B».«ss(1)»
example := cite «s128»
end UKLaw.ukpga_1985_68.«s128B».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s128B».«ss(2)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s128B».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s128B».«ss(4)»
example := cite «ss(5)»
end UKLaw.ukpga_1985_68.«s128B».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s128B».«ss(5)».«p(a)»
example := cite «s128»
end UKLaw.ukpga_1985_68.«s128B».«ss(5)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s128B».«ss(8)».«p(b)»
example := cite «s125».«ss(2)»
example := cite «s125».«ss(3)»
end UKLaw.ukpga_1985_68.«s128B».«ss(8)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s128B».«ss(9)».«p(a)»
example := cite «s128»
end UKLaw.ukpga_1985_68.«s128B».«ss(9)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s128B».«ss(9)».«p(b)»
example := cite «s128».«ss(4)»
example := cite «s128»
end UKLaw.ukpga_1985_68.«s128B».«ss(9)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s128B».«ss(10)»
example := cite «s128».«ss(3)»
end UKLaw.ukpga_1985_68.«s128B».«ss(10)»
namespace UKLaw.ukpga_1985_68.«s128B».«ss(11)».«li1».«p(a)»
example := cite «s128»
end UKLaw.ukpga_1985_68.«s128B».«ss(11)».«li1».«p(a)»
namespace UKLaw.ukpga_1985_68.«s128B».«ss(11)».«li2»
example := cite «s128»
example := cite «s128»
end UKLaw.ukpga_1985_68.«s128B».«ss(11)».«li2»
namespace UKLaw.ukpga_1985_68.«s129».«ss(1)»
example := cite «sch4»
end UKLaw.ukpga_1985_68.«s129».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s129».«ss(2)»
example := cite «ss(2A)»
end UKLaw.ukpga_1985_68.«s129».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s129».«ss(2A)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s129».«ss(2A)»
namespace UKLaw.ukpga_1985_68.«s130».«ss(2)».«p(a)»
example := cite «sch4».«p7»
example := cite «sch4».«p7A»
end UKLaw.ukpga_1985_68.«s130».«ss(2)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s130».«ss(2)».«p(aa)»
example := cite «s171A»
end UKLaw.ukpga_1985_68.«s130».«ss(2)».«p(aa)»
namespace UKLaw.ukpga_1985_68.«s130».«ss(2)».«p(ab)»
example := cite «sch6A».«p7»
end UKLaw.ukpga_1985_68.«s130».«ss(2)».«p(ab)»
namespace UKLaw.ukpga_1985_68.«s130».«ss(2)».«p(b)»
example := cite «sch8».«p1»
end UKLaw.ukpga_1985_68.«s130».«ss(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s131».«ss(1A)»
example := cite «ss(1)».«p(a)»
end UKLaw.ukpga_1985_68.«s131».«ss(1A)»
namespace UKLaw.ukpga_1985_68.«s136».«ss(1)».«p(a)»
example := cite «s92»
end UKLaw.ukpga_1985_68.«s136».«ss(1)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s136».«ss(1)».«p(b)»
example := cite «s86»
end UKLaw.ukpga_1985_68.«s136».«ss(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s136».«ss(2)»
example := cite «s125»
example := cite «s125D».«ss(1)»
end UKLaw.ukpga_1985_68.«s136».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s136».«ss(2A)»
example := cite «ss(2)».«p(b)»
end UKLaw.ukpga_1985_68.«s136».«ss(2A)»
namespace UKLaw.ukpga_1985_68.«s136».«ss(2A)».«p(a)»
example := cite «s128A»
example := cite «s128».«ss(5)»
end UKLaw.ukpga_1985_68.«s136».«ss(2A)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s136».«ss(2A)».«p(b)»
example := cite «s128A»
example := cite «s128B».«ss(3)»
example := cite «s128B».«ss(3)»
end UKLaw.ukpga_1985_68.«s136».«ss(2A)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s136».«ss(2A)».«p(c)»
example := cite «s128A»
example := cite «s128B».«ss(5)»
example := cite «s128B».«ss(7)»
end UKLaw.ukpga_1985_68.«s136».«ss(2A)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s136».«ss(6)»
example := cite «s123»
end UKLaw.ukpga_1985_68.«s136».«ss(6)»
namespace UKLaw.ukpga_1985_68.«s137».«ss(2)».«p(c)»
example := cite «sch5»
end UKLaw.ukpga_1985_68.«s137».«ss(2)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s138».«ss(2)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s138».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s138».«ss(2A)»
example := cite «ss(2B)»
end UKLaw.ukpga_1985_68.«s138».«ss(2A)»
namespace UKLaw.ukpga_1985_68.«s138».«ss(2A)».«p(a)»
example := cite «s84A»
end UKLaw.ukpga_1985_68.«s138».«ss(2A)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s138».«ss(2B)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s138».«ss(2B)»
namespace UKLaw.ukpga_1985_68.«s138».«ss(2B)».«p(a)»
example := cite «s84A»
end UKLaw.ukpga_1985_68.«s138».«ss(2B)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s138».«ss(2C)»
example := cite «ss(2A)»
open UKLaw.ukpga_1985_68.«s138».«ss(2A)» in example := cite «ss(2B)»
end UKLaw.ukpga_1985_68.«s138».«ss(2C)»
namespace UKLaw.ukpga_1985_68.«s138».«li1»
example := cite «s82A»
end UKLaw.ukpga_1985_68.«s138».«li1»
namespace UKLaw.ukpga_1985_68.«s138».«li2»
example := cite «sch2»
end UKLaw.ukpga_1985_68.«s138».«li2»
namespace UKLaw.ukpga_1985_68.«s138».«li3»
example := cite «sch2»
end UKLaw.ukpga_1985_68.«s138».«li3»
namespace UKLaw.ukpga_1985_68.«s138».«li4»
example := cite «s84A»
end UKLaw.ukpga_1985_68.«s138».«li4»
namespace UKLaw.ukpga_1985_68.«s138».«li5»
example := cite «s84A»
end UKLaw.ukpga_1985_68.«s138».«li5»
namespace UKLaw.ukpga_1985_68.«s138».«li6»
example := cite «s121A»
end UKLaw.ukpga_1985_68.«s138».«li6»
namespace UKLaw.ukpga_1985_68.«s138».«ss(2D)»
example := cite «ss(1)»
example := cite «s121A».«ss(5)»
open UKLaw.ukpga_1985_68.«s138».«ss(1)» UKLaw.ukpga_1985_68.«s121A».«ss(5)» in example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s138».«ss(2D)»
namespace UKLaw.ukpga_1985_68.«s138».«ss(2E)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s138».«ss(2E)»
namespace UKLaw.ukpga_1985_68.«s138».«ss(2E)».«p(a)»
example := cite «s138A».«ss(2)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s138».«ss(2E)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s138».«ss(2E)».«p(b)»
example := cite «s138B».«ss(2)»
open UKLaw.ukpga_1985_68.«s138B».«ss(2)» in example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s138».«ss(2E)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s138».«ss(3)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s138».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s138A».«ss(1)».«p(a)»
example := cite «sch5A»
end UKLaw.ukpga_1985_68.«s138A».«ss(1)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s138A».«ss(1)».«p(b)»
example := cite «s138».«ss(1)»
end UKLaw.ukpga_1985_68.«s138A».«ss(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s138A».«ss(2)»
example := cite «s138».«ss(1)»
example := cite «sch5A»
end UKLaw.ukpga_1985_68.«s138A».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s138A».«ss(3)»
example := cite «s138C»
end UKLaw.ukpga_1985_68.«s138A».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s138B».«ss(1)».«p(b)»
example := cite «s138».«ss(1)»
example := cite «sch5».«p13»
end UKLaw.ukpga_1985_68.«s138B».«ss(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s138B».«ss(2)».«p(b)»
example := cite «s138».«ss(1)»
end UKLaw.ukpga_1985_68.«s138B».«ss(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s138B».«ss(3)»
example := cite «s138C»
end UKLaw.ukpga_1985_68.«s138B».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s138C».«ss(1)».«p(b)»
example := cite «s138».«ss(1)»
example := cite «sch5A»
example := cite «sch5».«p13»
end UKLaw.ukpga_1985_68.«s138C».«ss(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s138C».«ss(1)».«p(c)»
example := cite «sch5A»
example := cite «sch5».«p13»
end UKLaw.ukpga_1985_68.«s138C».«ss(1)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s138C».«ss(2)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s138C».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s138C».«ss(4)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s138C».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s139».«ss(1)»
example := cite «sch6».«pt1»
example := cite «sch6».«pt2»
end UKLaw.ukpga_1985_68.«s139».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s140».«ss(1)»
example := cite «s141».«ss(1)»
example := cite «s141».«ss(2)»
example := cite «s141».«ss(4)»
end UKLaw.ukpga_1985_68.«s140».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s140».«ss(3)».«p(a)»
example := cite «s125»
end UKLaw.ukpga_1985_68.«s140».«ss(3)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s140».«ss(3)».«p(b)»
example := cite «s146»
end UKLaw.ukpga_1985_68.«s140».«ss(3)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s140».«ss(4)».«p(aa)»
example := cite «s128A»
example := cite «s128B»
end UKLaw.ukpga_1985_68.«s140».«ss(4)».«p(aa)»
namespace UKLaw.ukpga_1985_68.«s140».«ss(4)».«p(aa)».«sp(i)»
example := cite «s128B».«ss(3)»
end UKLaw.ukpga_1985_68.«s140».«ss(4)».«p(aa)».«sp(i)»
namespace UKLaw.ukpga_1985_68.«s140».«ss(4)».«p(aa)».«sp(ii)»
example := cite «s128B».«ss(7)»
end UKLaw.ukpga_1985_68.«s140».«ss(4)».«p(aa)».«sp(ii)»
namespace UKLaw.ukpga_1985_68.«s140».«ss(4)».«p(ab)»
example := cite «s128A»
end UKLaw.ukpga_1985_68.«s140».«ss(4)».«p(ab)»
namespace UKLaw.ukpga_1985_68.«s141».«ss(1)»
example := cite «s140»
end UKLaw.ukpga_1985_68.«s141».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s141».«ss(4)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s141».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s141».«ss(5)»
example := cite «s138».«ss(2)»
end UKLaw.ukpga_1985_68.«s141».«ss(5)»
namespace UKLaw.ukpga_1985_68.«s142A».«ss(1)»
example := cite «s144»
end UKLaw.ukpga_1985_68.«s142A».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s143».«ss(1)»
example := cite «ss(2)»
example := cite «s142A»
example := cite «s143A»
example := cite «s143B»
end UKLaw.ukpga_1985_68.«s143».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s143».«ss(2)»
example := cite «s121»
end UKLaw.ukpga_1985_68.«s143».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s143B».«ss(7)»
example := cite «ss(6)»
end UKLaw.ukpga_1985_68.«s143B».«ss(7)»
namespace UKLaw.ukpga_1985_68.«s143B».«ss(7)».«p(a)»
example := cite «sch16».«p2»
end UKLaw.ukpga_1985_68.«s143B».«ss(7)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s143B».«ss(8)».«li4»
example := cite «s146»
end UKLaw.ukpga_1985_68.«s143B».«ss(8)».«li4»
namespace UKLaw.ukpga_1985_68.«s144».«ss(1)»
example := cite «s142A»
end UKLaw.ukpga_1985_68.«s144».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s144».«ss(3)»
example := cite «s140»
example := cite «s141»
end UKLaw.ukpga_1985_68.«s144».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s146».«ss(1)»
example := cite «s144»
end UKLaw.ukpga_1985_68.«s146».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s146».«ss(1)».«p(a)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s146».«ss(1)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s146».«ss(2)».«p(a)»
example := cite «s143B»
end UKLaw.ukpga_1985_68.«s146».«ss(2)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s146».«ss(2)».«p(f)»
example := cite «s151B»
end UKLaw.ukpga_1985_68.«s146».«ss(2)».«p(f)»
namespace UKLaw.ukpga_1985_68.«s146A».«ss(1)»
example := cite «s146»
open UKLaw.ukpga_1985_68.«s146» in example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s146A».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s146A».«ss(2)»
example := cite «ss(1)»
example := cite «s146»
end UKLaw.ukpga_1985_68.«s146A».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s146A».«ss(3)»
example := cite «ss(1)».«p(a)»
end UKLaw.ukpga_1985_68.«s146A».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s146B».«ss(1)»
example := cite «s146A».«ss(2)»
end UKLaw.ukpga_1985_68.«s146B».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s146B».«ss(1)».«p(a)»
example := cite «s146A».«ss(1)»
end UKLaw.ukpga_1985_68.«s146B».«ss(1)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s146B».«ss(1)».«p(b)»
example := cite «ss(4)»
end UKLaw.ukpga_1985_68.«s146B».«ss(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s146B».«ss(2)»
example := cite «ss(1)».«p(a)»
end UKLaw.ukpga_1985_68.«s146B».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s146B».«ss(3)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s146B».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s146B».«ss(4)»
example := cite «ss(2)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s146B».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s147».«ss(1)».«p(a)»
example := cite «s146A».«ss(1)».«p(a)»
end UKLaw.ukpga_1985_68.«s147».«ss(1)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s147».«ss(1)».«p(b)»
example := cite «s146A».«ss(3)».«p(b)»
example := cite «s146A».«ss(1)».«p(a)»
end UKLaw.ukpga_1985_68.«s147».«ss(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s147».«ss(2)»
example := cite «s148»
end UKLaw.ukpga_1985_68.«s147».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s147».«ss(2)».«p(a)»
example := cite «s146A».«ss(1)».«p(a)»
example := cite «s146A».«ss(3)».«p(b)»
end UKLaw.ukpga_1985_68.«s147».«ss(2)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s148»
example := cite «s153B».«ss(3)»
end UKLaw.ukpga_1985_68.«s148»
namespace UKLaw.ukpga_1985_68.«s149».«ss(2)».«p(b)»
example := cite «sch5»
end UKLaw.ukpga_1985_68.«s149».«ss(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s150».«ss(2)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s150».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s150».«ss(3)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s150».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s151».«ss(1)»
example := cite «sch6».«pt1»
example := cite «sch6».«pt2»
end UKLaw.ukpga_1985_68.«s151».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s151A»
example := cite «sch6A»
end UKLaw.ukpga_1985_68.«s151A»
namespace UKLaw.ukpga_1985_68.«s151B».«ss(1)»
example := cite «sch6A».«p1»
end UKLaw.ukpga_1985_68.«s151B».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s151B».«ss(2)»
example := cite «ss(3)»
open UKLaw.ukpga_1985_68.«s151B».«ss(3)» in example := cite «ss(4)»
end UKLaw.ukpga_1985_68.«s151B».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s151B».«ss(3)».«p(a)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s151B».«ss(3)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s151B».«ss(5A)»
example := cite «ss(5)»
end UKLaw.ukpga_1985_68.«s151B».«ss(5A)»
namespace UKLaw.ukpga_1985_68.«s151B».«ss(5B)»
example := cite «ss(5)»
end UKLaw.ukpga_1985_68.«s151B».«ss(5B)»
namespace UKLaw.ukpga_1985_68.«s152».«ss(1)»
example := cite «s153».«ss(1)»
example := cite «s153».«ss(2)»
example := cite «s153».«ss(4)»
end UKLaw.ukpga_1985_68.«s152».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s152».«ss(3)»
example := cite «s146»
end UKLaw.ukpga_1985_68.«s152».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s153».«ss(1)»
example := cite «s152»
end UKLaw.ukpga_1985_68.«s153».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s153».«ss(4)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s153».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s153».«ss(5)»
example := cite «s150».«ss(2)»
end UKLaw.ukpga_1985_68.«s153».«ss(5)»
namespace UKLaw.ukpga_1985_68.«s153A».«ss(1)».«p(a)»
example := cite «s124»
open UKLaw.ukpga_1985_68.«s124» in example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s153A».«ss(1)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s153A».«ss(1)».«p(b)»
example := cite «s125»
end UKLaw.ukpga_1985_68.«s153A».«ss(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s153A».«ss(2)».«p(b)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s153A».«ss(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s153A».«ss(3)».«p(a)»
example := cite «p(a)»
example := cite «ss(1)»
example := cite «s124»
example := cite «s125»
end UKLaw.ukpga_1985_68.«s153A».«ss(3)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s153A».«ss(3)».«p(b)»
example := cite «ss(1)».«p(e)»
end UKLaw.ukpga_1985_68.«s153A».«ss(3)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s153A».«ss(4)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s153A».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s153A».«ss(5)»
example := cite «s153B»
example := cite «s153B»
open UKLaw.ukpga_1985_68.«s153B» in example := cite «ss(1)».«p(e)»
end UKLaw.ukpga_1985_68.«s153A».«ss(5)»
namespace UKLaw.ukpga_1985_68.«s153A».«ss(5)».«p(b)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s153A».«ss(5)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s153A».«ss(6)»
example := cite «ss(3)»
open UKLaw.ukpga_1985_68.«s153A».«ss(3)» in example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s153A».«ss(6)»
namespace UKLaw.ukpga_1985_68.«s153B».«ss(1)».«p(a)»
example := cite «s153A».«ss(3)»
end UKLaw.ukpga_1985_68.«s153B».«ss(1)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s153B».«ss(1)».«p(b)»
example := cite «s138»
example := cite «s150»
end UKLaw.ukpga_1985_68.«s153B».«ss(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s153B».«ss(2)»
example := cite «ss(1)».«p(d)»
example := cite «ss(1)».«p(e)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s153B».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s153B».«ss(2)».«p(b)»
example := cite «s621A»
end UKLaw.ukpga_1985_68.«s153B».«ss(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s153B».«ss(3)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s153B».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s153B».«ss(3)».«p(a)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s153B».«ss(3)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s153B».«ss(3)».«p(b)»
example := cite «p(a)»
end UKLaw.ukpga_1985_68.«s153B».«ss(3)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s153B».«ss(4)»
example := cite «ss(3)».«p(b)»
end UKLaw.ukpga_1985_68.«s153B».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s154».«ss(3)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s154».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s154».«ss(4)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s154».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s155».«ss(2)»
example := cite «s155A»
end UKLaw.ukpga_1985_68.«s155».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s155».«ss(3)»
example := cite «s155B»
end UKLaw.ukpga_1985_68.«s155».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s155».«ss(3A)»
example := cite «s153A»
end UKLaw.ukpga_1985_68.«s155».«ss(3A)»
namespace UKLaw.ukpga_1985_68.«s155».«ss(3A)».«p(a)»
example := cite «ss(2)»
example := cite «s153B»
end UKLaw.ukpga_1985_68.«s155».«ss(3A)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s155».«ss(3A)».«p(b)»
example := cite «ss(3)»
example := cite «ss(3)».«p(a)»
example := cite «p(a)»
end UKLaw.ukpga_1985_68.«s155».«ss(3A)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s155A».«ss(1)»
example := cite «s155».«ss(2)»
end UKLaw.ukpga_1985_68.«s155A».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s155A».«ss(2)»
example := cite «s127»
end UKLaw.ukpga_1985_68.«s155A».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s155A».«ss(4)»
example := cite «s155C»
end UKLaw.ukpga_1985_68.«s155A».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s155B».«ss(1)»
example := cite «s155».«ss(3)»
end UKLaw.ukpga_1985_68.«s155B».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s155C».«ss(1)»
example := cite «s155A»
end UKLaw.ukpga_1985_68.«s155C».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s156».«ss(2)»
example := cite «ss(2A)»
open UKLaw.ukpga_1985_68.«s156».«ss(2A)» in example := cite «ss(2B)»
end UKLaw.ukpga_1985_68.«s156».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s156».«ss(2)».«p(a)»
example := cite «s155».«ss(2)»
end UKLaw.ukpga_1985_68.«s156».«ss(2)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s156».«ss(2)».«p(b)»
example := cite «s155».«ss(3)»
end UKLaw.ukpga_1985_68.«s156».«ss(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s156».«ss(2)».«p(b)».«sp(i)»
example := cite «s151B»
end UKLaw.ukpga_1985_68.«s156».«ss(2)».«p(b)».«sp(i)»
namespace UKLaw.ukpga_1985_68.«s156».«ss(2A)».«p(a)»
example := cite «ss(2)».«p(a)»
example := cite «ss(2)».«p(b)»
end UKLaw.ukpga_1985_68.«s156».«ss(2A)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s156».«ss(3A)»
example := cite «s155»
end UKLaw.ukpga_1985_68.«s156».«ss(3A)»
namespace UKLaw.ukpga_1985_68.«s156».«ss(4ZA)»
example := cite «ss(4)»
end UKLaw.ukpga_1985_68.«s156».«ss(4ZA)»
namespace UKLaw.ukpga_1985_68.«s156».«ss(4ZB)»
example := cite «ss(4)»
end UKLaw.ukpga_1985_68.«s156».«ss(4ZB)»
namespace UKLaw.ukpga_1985_68.«s156A».«ss(1)»
example := cite «ss(8)»
end UKLaw.ukpga_1985_68.«s156A».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s156A».«ss(3)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s156A».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s156A».«ss(4)»
example := cite «ss(5)»
example := cite «s158»
end UKLaw.ukpga_1985_68.«s156A».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s156A».«ss(7)»
example := cite «ss(6)»
open UKLaw.ukpga_1985_68.«s156A».«ss(6)» in example := cite «ss(4)»
end UKLaw.ukpga_1985_68.«s156A».«ss(7)»
namespace UKLaw.ukpga_1985_68.«s156A».«ss(8)»
example := cite «s157».«ss(1)»
end UKLaw.ukpga_1985_68.«s156A».«ss(8)»
namespace UKLaw.ukpga_1985_68.«s156A».«ss(8)».«p(a)»
example := cite «ss(1)»
example := cite «ss(2)»
example := cite «s157».«ss(1)»
end UKLaw.ukpga_1985_68.«s156A».«ss(8)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s156A».«ss(8)».«p(b)»
example := cite «s6A».«ss(3)»
example := cite «s6A».«ss(4)»
end UKLaw.ukpga_1985_68.«s156A».«ss(8)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s156A».«ss(11)»
example := cite «ss(2)»
example := cite «ss(1)»
example := cite «ss(8)»
end UKLaw.ukpga_1985_68.«s156A».«ss(11)»
namespace UKLaw.ukpga_1985_68.«s157».«ss(1)»
example := cite «s156A».«ss(8)»
end UKLaw.ukpga_1985_68.«s157».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s157».«ss(2)».«p(a)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s157».«ss(2)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s157».«ss(7)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s157».«ss(7)»
namespace UKLaw.ukpga_1985_68.«s158».«ss(1)»
example := cite «s156A».«ss(4)»
end UKLaw.ukpga_1985_68.«s158».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s158».«ss(2)».«p(a)»
example := cite «s155»
end UKLaw.ukpga_1985_68.«s158».«ss(2)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s158».«ss(2)».«p(aa)»
example := cite «sch6A».«p1»
end UKLaw.ukpga_1985_68.«s158».«ss(2)».«p(aa)»
namespace UKLaw.ukpga_1985_68.«s158».«ss(2)».«p(b)»
example := cite «sch8».«p6»
end UKLaw.ukpga_1985_68.«s158».«ss(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s158».«ss(3)»
example := cite «s156A»
open UKLaw.ukpga_1985_68.«s156A» in example := cite «ss(2)»
open UKLaw.ukpga_1985_68.«s156A» UKLaw.ukpga_1985_68.«s158».«ss(2)» in example := cite «ss(4)»
end UKLaw.ukpga_1985_68.«s158».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s158».«ss(4)»
example := cite «ss(2)»
open UKLaw.ukpga_1985_68.«s158».«ss(2)» in example := cite «ss(3)»
example := cite «s156A»
end UKLaw.ukpga_1985_68.«s158».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s159».«ss(2)»
example := cite «ss(1)».«p(b)»
end UKLaw.ukpga_1985_68.«s159».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s160».«ss(1)».«p(a)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s160».«ss(1)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s160».«ss(1)».«p(c)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s160».«ss(1)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s160».«ss(1)».«p(d)»
example := cite «s161»
end UKLaw.ukpga_1985_68.«s160».«ss(1)».«p(d)»
namespace UKLaw.ukpga_1985_68.«s160».«ss(1)».«p(e)»
example := cite «s184»
end UKLaw.ukpga_1985_68.«s160».«ss(1)».«p(e)»
namespace UKLaw.ukpga_1985_68.«s160».«ss(2)»
example := cite «ss(1)».«p(a)»
end UKLaw.ukpga_1985_68.«s160».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s160».«ss(3)»
example := cite «ss(1)».«p(c)»
end UKLaw.ukpga_1985_68.«s160».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s162»
example := cite «s160».«ss(1)».«p(d)»
example := cite «s160».«ss(1)».«p(e)»
end UKLaw.ukpga_1985_68.«s162»
namespace UKLaw.ukpga_1985_68.«s162».«p(a)»
example := cite «s155»
example := cite «s156»
end UKLaw.ukpga_1985_68.«s162».«p(a)»
namespace UKLaw.ukpga_1985_68.«s162».«p(aa)»
example := cite «s156A»
end UKLaw.ukpga_1985_68.«s162».«p(aa)»
namespace UKLaw.ukpga_1985_68.«s162».«p(b)»
example := cite «s157»
end UKLaw.ukpga_1985_68.«s162».«p(b)»
namespace UKLaw.ukpga_1985_68.«s163».«ss(2)»
example := cite «s157».«ss(2)»
end UKLaw.ukpga_1985_68.«s163».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s163A».«ss(2)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s163A».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s163A».«ss(4)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s163A».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s163A».«ss(5)».«p(a)»
example := cite «ss(1)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s163A».«ss(5)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s163A».«ss(5)».«p(b)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s163A».«ss(5)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s163A».«ss(6)»
example := cite «ss(5)»
end UKLaw.ukpga_1985_68.«s163A».«ss(6)»
namespace UKLaw.ukpga_1985_68.«s165».«ss(1)»
example := cite «s164»
end UKLaw.ukpga_1985_68.«s165».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s165».«ss(4)».«p(b)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s165».«ss(4)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s165».«ss(6)»
example := cite «s166».«ss(4)»
end UKLaw.ukpga_1985_68.«s165».«ss(6)»
namespace UKLaw.ukpga_1985_68.«s166».«ss(1)»
example := cite «s164»
end UKLaw.ukpga_1985_68.«s166».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s166».«ss(2)»
example := cite «s164»
end UKLaw.ukpga_1985_68.«s166».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s166».«ss(3)»
example := cite «s164»
end UKLaw.ukpga_1985_68.«s166».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s166».«ss(4)»
example := cite «s164»
end UKLaw.ukpga_1985_68.«s166».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s166».«ss(5)»
example := cite «ss(4)»
example := cite «s164»
end UKLaw.ukpga_1985_68.«s166».«ss(5)»
namespace UKLaw.ukpga_1985_68.«s167».«ss(1)».«p(a)»
example := cite «sch6».«pt1»
example := cite «sch6».«pt2»
end UKLaw.ukpga_1985_68.«s167».«ss(1)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s167».«ss(1)».«p(c)»
example := cite «sch6A»
end UKLaw.ukpga_1985_68.«s167».«ss(1)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s168».«ss(1)»
example := cite «s167»
end UKLaw.ukpga_1985_68.«s168».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s169».«ss(1)»
example := cite «s164»
example := cite «s166»
example := cite «s167»
example := cite «s168»
end UKLaw.ukpga_1985_68.«s169».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s170».«ss(4)»
example := cite «p(d)»
end UKLaw.ukpga_1985_68.«s170».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s171A».«ss(1)»
example := cite «s80»
end UKLaw.ukpga_1985_68.«s171A».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s171A».«ss(2)».«p(c)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s171A».«ss(2)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s171A».«ss(3)».«p(a)»
example := cite «sch5».«p1»
example := cite «sch5».«p2»
example := cite «sch5».«p3»
end UKLaw.ukpga_1985_68.«s171A».«ss(3)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s171B».«ss(3)».«p(b)»
example := cite «ss(4)»
end UKLaw.ukpga_1985_68.«s171B».«ss(3)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s171B».«ss(5)».«p(a)»
example := cite «p(a)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s171B».«ss(5)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s171B».«ss(5)».«p(b)»
example := cite «ss(4)»
end UKLaw.ukpga_1985_68.«s171B».«ss(5)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s171B».«ss(5)».«p(c)»
example := cite «ss(3)».«p(c)»
end UKLaw.ukpga_1985_68.«s171B».«ss(5)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s171D».«ss(1)».«p(a)»
example := cite «s80».«ss(1)»
end UKLaw.ukpga_1985_68.«s171D».«ss(1)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s171D».«ss(1)».«p(b)»
example := cite «sch9A».«p6»
end UKLaw.ukpga_1985_68.«s171D».«ss(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s171D».«ss(2ZA)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s171D».«ss(2ZA)»
namespace UKLaw.ukpga_1985_68.«s171D».«ss(4)»
example := cite «ss(2)»
example := cite «sch9A»
end UKLaw.ukpga_1985_68.«s171D».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s171E».«ss(1)».«p(b)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s171E».«ss(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s171E».«ss(2)».«p(a)»
example := cite «s80».«ss(1)»
end UKLaw.ukpga_1985_68.«s171E».«ss(2)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s171E».«ss(2)».«p(b)»
example := cite «sch9A».«p6»
end UKLaw.ukpga_1985_68.«s171E».«ss(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s171E».«ss(3)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s171E».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s171G»
example := cite «sch9A»
end UKLaw.ukpga_1985_68.«s171G»
namespace UKLaw.ukpga_1985_68.«s171H».«ss(2)».«p(c)»
example := cite «sch5»
end UKLaw.ukpga_1985_68.«s171H».«ss(2)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s177».«ss(1)»
example := cite «s176»
end UKLaw.ukpga_1985_68.«s177».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s177».«ss(2)».«p(a)»
example := cite «s124»
example := cite «s146»
end UKLaw.ukpga_1985_68.«s177».«ss(2)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s177».«ss(2)».«p(b)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s177».«ss(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s177».«ss(3)»
example := cite «ss(2)».«p(b)»
end UKLaw.ukpga_1985_68.«s177».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s177».«ss(3)».«li1»
example := cite «s125»
end UKLaw.ukpga_1985_68.«s177».«ss(3)».«li1»
namespace UKLaw.ukpga_1985_68.«s177».«ss(3)».«li3»
example := cite «s146»
end UKLaw.ukpga_1985_68.«s177».«ss(3)».«li3»
namespace UKLaw.ukpga_1985_68.«s177».«ss(4)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s177».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s178».«p(c)»
example := cite «sch6A».«p2».«sp(1)»
example := cite «sch6A».«p6».«sp(1)»
end UKLaw.ukpga_1985_68.«s178».«p(c)»
namespace UKLaw.ukpga_1985_68.«s179».«ss(2)»
example := cite «s164»
example := cite «s10»
end UKLaw.ukpga_1985_68.«s179».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s181».«ss(1)»
example := cite «s128»
example := cite «s128B»
example := cite «s155C»
example := cite «s158»
end UKLaw.ukpga_1985_68.«s181».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s181».«ss(2)»
example := cite «ss(1)».«p(b)»
end UKLaw.ukpga_1985_68.«s181».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s183».«ss(2)»
example := cite «s184»
end UKLaw.ukpga_1985_68.«s183».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s184».«ss(2)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s184».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s184».«ss(3)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s184».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s184».«ss(4)»
example := cite «ss(2)»
example := cite «s125»
open UKLaw.ukpga_1985_68.«s184».«ss(2)» UKLaw.ukpga_1985_68.«s125» in example := cite «ss(2)»
example := cite «s125»
end UKLaw.ukpga_1985_68.«s184».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s186».«ss(2)»
example := cite «ss(1)».«p(b)»
end UKLaw.ukpga_1985_68.«s186».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s187».«li3»
example := cite «sch6».«p16A».«sp(1)»
end UKLaw.ukpga_1985_68.«s187».«li3»
namespace UKLaw.ukpga_1985_68.«s187».«li4».«p(b)»
example := cite «sch1».«p1»
end UKLaw.ukpga_1985_68.«s187».«li4».«p(b)»
namespace UKLaw.ukpga_1985_68.«s239».«ss(1)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s239».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s239».«ss(4)».«p(a)»
example := cite «s241».«ss(2)».«p(a)»
end UKLaw.ukpga_1985_68.«s239».«ss(4)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s239».«ss(4)».«p(b)»
example := cite «s250».«ss(1)».«p(b)»
end UKLaw.ukpga_1985_68.«s239».«ss(4)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s239».«ss(4)».«p(c)»
example := cite «s251»
end UKLaw.ukpga_1985_68.«s239».«ss(4)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s240».«ss(2)».«p(b)»
example := cite «s239»
end UKLaw.ukpga_1985_68.«s240».«ss(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s240».«ss(3)».«p(a)»
example := cite «s247»
end UKLaw.ukpga_1985_68.«s240».«ss(3)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s240».«ss(4)».«p(a)»
example := cite «s239».«ss(1)»
end UKLaw.ukpga_1985_68.«s240».«ss(4)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s240».«ss(4)».«p(c)»
example := cite «s239».«ss(1)»
example := cite «s239».«ss(3)»
end UKLaw.ukpga_1985_68.«s240».«ss(4)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s241».«ss(1)»
example := cite «s240».«ss(4)»
end UKLaw.ukpga_1985_68.«s241».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s241».«ss(3)».«p(a)»
example := cite «ss(2)».«p(a)»
example := cite «ss(2)».«p(b)»
end UKLaw.ukpga_1985_68.«s241».«ss(3)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s241».«ss(4)»
example := cite «ss(2)».«p(a)»
example := cite «ss(2)».«p(b)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s241».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s242».«ss(1)»
example := cite «s239».«ss(1)»
end UKLaw.ukpga_1985_68.«s242».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s242».«ss(2)»
example := cite «s258»
end UKLaw.ukpga_1985_68.«s242».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s242».«ss(3)»
example := cite «s241»
open UKLaw.ukpga_1985_68.«s241» in example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s242».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s242».«ss(4)»
example := cite «s241»
open UKLaw.ukpga_1985_68.«s241» in example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s242».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s243».«ss(1)»
example := cite «s239».«ss(2)».«p(a)»
example := cite «s239».«ss(2)».«p(c)»
end UKLaw.ukpga_1985_68.«s243».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s244».«ss(2)»
example := cite «ss(1)».«p(b)»
end UKLaw.ukpga_1985_68.«s244».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s245».«ss(1)»
example := cite «s244»
end UKLaw.ukpga_1985_68.«s245».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s245».«ss(3)».«p(b)»
example := cite «s240».«ss(4)».«p(b)»
end UKLaw.ukpga_1985_68.«s245».«ss(3)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s245».«ss(4)».«p(a)»
example := cite «ss(2)»
open UKLaw.ukpga_1985_68.«s245».«ss(2)» in example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s245».«ss(4)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s245».«ss(5)»
example := cite «ss(4)».«p(a)»
end UKLaw.ukpga_1985_68.«s245».«ss(5)»
namespace UKLaw.ukpga_1985_68.«s247».«ss(4)»
example := cite «ss(5)»
end UKLaw.ukpga_1985_68.«s247».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s247».«ss(5)»
example := cite «ss(4)»
end UKLaw.ukpga_1985_68.«s247».«ss(5)»
namespace UKLaw.ukpga_1985_68.«s247».«ss(5)».«p(f)»
example := cite «ss(4)»
end UKLaw.ukpga_1985_68.«s247».«ss(5)».«p(f)»
namespace UKLaw.ukpga_1985_68.«s248».«ss(1)»
example := cite «s247»
end UKLaw.ukpga_1985_68.«s248».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s248».«ss(3)»
example := cite «ss(2)».«p(a)»
end UKLaw.ukpga_1985_68.«s248».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s248».«ss(4)»
example := cite «ss(2)».«p(b)»
end UKLaw.ukpga_1985_68.«s248».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s248».«ss(5)»
example := cite «s247».«ss(2)»
example := cite «s247».«ss(3)»
example := cite «s247».«ss(2)»
end UKLaw.ukpga_1985_68.«s248».«ss(5)»
namespace UKLaw.ukpga_1985_68.«s248».«ss(6)»
example := cite «s247».«ss(4)»
end UKLaw.ukpga_1985_68.«s248».«ss(6)»
namespace UKLaw.ukpga_1985_68.«s249».«ss(1)».«p(a)»
example := cite «s247».«ss(2)»
example := cite «s247».«ss(3)»
end UKLaw.ukpga_1985_68.«s249».«ss(1)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s249».«ss(1)».«p(b)»
example := cite «s247».«ss(4)»
end UKLaw.ukpga_1985_68.«s249».«ss(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s249».«ss(1)».«p(c)»
example := cite «s247»
end UKLaw.ukpga_1985_68.«s249».«ss(1)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s249».«ss(1)».«p(d)»
example := cite «s248»
end UKLaw.ukpga_1985_68.«s249».«ss(1)».«p(d)»
namespace UKLaw.ukpga_1985_68.«s249».«ss(2)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s249».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s249».«ss(2)».«p(a)»
example := cite «s247».«ss(2)»
example := cite «s247».«ss(3)»
end UKLaw.ukpga_1985_68.«s249».«ss(2)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s249».«ss(2)».«p(b)»
example := cite «s247».«ss(4)»
end UKLaw.ukpga_1985_68.«s249».«ss(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s251».«ss(3)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s251».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s253».«ss(3)»
example := cite «sch22»
end UKLaw.ukpga_1985_68.«s253».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s253».«ss(3)».«p(b)»
example := cite «s290».«ss(2)»
end UKLaw.ukpga_1985_68.«s253».«ss(3)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s253».«ss(3)».«p(c)»
example := cite «s293».«ss(1)»
end UKLaw.ukpga_1985_68.«s253».«ss(3)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s254».«ss(2)».«p(b)»
example := cite «s253».«ss(1)»
end UKLaw.ukpga_1985_68.«s254».«ss(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s256».«ss(2)»
example := cite «s249».«ss(2)»
example := cite «s249».«ss(6)»
end UKLaw.ukpga_1985_68.«s256».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s256».«ss(4)»
example := cite «s249».«ss(2)»
end UKLaw.ukpga_1985_68.«s256».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s256».«ss(4)».«p(a)»
example := cite «s250».«ss(1)»
end UKLaw.ukpga_1985_68.«s256».«ss(4)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s259».«ss(3)».«p(b)»
example := cite «s254».«ss(4)»
end UKLaw.ukpga_1985_68.«s259».«ss(3)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s259».«ss(4)».«p(a)»
example := cite «ss(2)»
open UKLaw.ukpga_1985_68.«s259».«ss(2)» in example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s259».«ss(4)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s259».«ss(5)»
example := cite «ss(4)».«p(a)»
end UKLaw.ukpga_1985_68.«s259».«ss(5)»
namespace UKLaw.ukpga_1985_68.«s259A».«ss(1)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s259A».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s259B».«ss(1)»
example := cite «s259A»
end UKLaw.ukpga_1985_68.«s259B».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s259B».«ss(3)».«p(d)»
example := cite «s245».«ss(3)»
example := cite «s259».«ss(3)»
end UKLaw.ukpga_1985_68.«s259B».«ss(3)».«p(d)»
namespace UKLaw.ukpga_1985_68.«s259B».«ss(4)»
example := cite «ss(3)»
example := cite «s241».«ss(2)».«p(a)»
example := cite «s241».«ss(2)».«p(b)»
example := cite «s241».«ss(4)»
end UKLaw.ukpga_1985_68.«s259B».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s265».«ss(1)».«p(b)»
example := cite «ss(5)»
end UKLaw.ukpga_1985_68.«s265».«ss(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s265».«ss(2)».«p(b)»
example := cite «ss(5)»
end UKLaw.ukpga_1985_68.«s265».«ss(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s265».«ss(3)».«p(b)»
example := cite «ss(5)»
end UKLaw.ukpga_1985_68.«s265».«ss(3)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s265».«ss(4)».«p(b)»
example := cite «ss(5)»
end UKLaw.ukpga_1985_68.«s265».«ss(4)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s265».«ss(5)»
example := cite «ss(1)»
open UKLaw.ukpga_1985_68.«s265».«ss(1)» in example := cite «ss(4)»
example := cite «pt4».«ch1»
example := cite «pt4».«ch2»
end UKLaw.ukpga_1985_68.«s265».«ss(5)»
namespace UKLaw.ukpga_1985_68.«s265».«ss(6)»
example := cite «s304».«ss(1)»
end UKLaw.ukpga_1985_68.«s265».«ss(6)»
namespace UKLaw.ukpga_1985_68.«s265».«ss(8)»
example := cite «ss(3)»
open UKLaw.ukpga_1985_68.«s265».«ss(3)» in example := cite «ss(4)»
end UKLaw.ukpga_1985_68.«s265».«ss(8)»
namespace UKLaw.ukpga_1985_68.«s265».«ss(9)»
example := cite «s584A»
example := cite «s584B»
end UKLaw.ukpga_1985_68.«s265».«ss(9)»
namespace UKLaw.ukpga_1985_68.«s268».«ss(2)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s268».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s268».«ss(3)»
example := cite «ss(1)»
open UKLaw.ukpga_1985_68.«s268».«ss(1)» in example := cite «ss(2)»
open UKLaw.ukpga_1985_68.«s268».«ss(1)» in example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s268».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s268».«ss(4)»
example := cite «s269»
end UKLaw.ukpga_1985_68.«s268».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s269A».«ss(1)»
example := cite «s269»
example := cite «s265»
open UKLaw.ukpga_1985_68.«s269» UKLaw.ukpga_1985_68.«s265» in example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s269A».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s269A».«ss(2)».«p(d)»
example := cite «s289»
end UKLaw.ukpga_1985_68.«s269A».«ss(2)».«p(d)»
namespace UKLaw.ukpga_1985_68.«s269A».«ss(3)»
example := cite «ss(4)»
end UKLaw.ukpga_1985_68.«s269A».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s269A».«ss(3)».«p(a)»
example := cite «s269»
example := cite «s265»
end UKLaw.ukpga_1985_68.«s269A».«ss(3)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s269A».«ss(3)».«p(b)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s269A».«ss(3)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s269A».«ss(5)»
example := cite «ss(6)»
end UKLaw.ukpga_1985_68.«s269A».«ss(5)»
namespace UKLaw.ukpga_1985_68.«s269A».«ss(5)».«p(a)»
example := cite «s269»
example := cite «s265»
end UKLaw.ukpga_1985_68.«s269A».«ss(5)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s269A».«ss(5)».«p(b)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s269A».«ss(5)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s269A».«ss(7)»
example := cite «ss(1)»
example := cite «s269»
end UKLaw.ukpga_1985_68.«s269A».«ss(7)»
namespace UKLaw.ukpga_1985_68.«s271».«ss(2)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s271».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s271».«ss(2)».«li1»
example := cite «s273»
end UKLaw.ukpga_1985_68.«s271».«ss(2)».«li1»
namespace UKLaw.ukpga_1985_68.«s271».«ss(2)».«li2»
example := cite «s274»
end UKLaw.ukpga_1985_68.«s271».«ss(2)».«li2»
namespace UKLaw.ukpga_1985_68.«s271».«ss(2)».«li3»
example := cite «s275»
end UKLaw.ukpga_1985_68.«s271».«ss(2)».«li3»
namespace UKLaw.ukpga_1985_68.«s272».«ss(1)»
example := cite «s271»
end UKLaw.ukpga_1985_68.«s272».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s273».«ss(2)».«p(b)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s273».«ss(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s273».«ss(3)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s273».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s273».«ss(4)»
example := cite «ss(1)»
example := cite «s271»
open UKLaw.ukpga_1985_68.«s271» in example := cite «ss(2)»
open UKLaw.ukpga_1985_68.«s271» UKLaw.ukpga_1985_68.«s273».«ss(2)» in example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s273».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s274».«ss(2)»
example := cite «s271»
end UKLaw.ukpga_1985_68.«s274».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s274».«ss(2)».«p(a)»
example := cite «s265».«ss(1)»
example := cite «s265».«ss(2)»
end UKLaw.ukpga_1985_68.«s274».«ss(2)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s274».«ss(2)».«p(b)»
example := cite «s265».«ss(3)»
example := cite «s265».«ss(4)»
end UKLaw.ukpga_1985_68.«s274».«ss(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s274».«ss(3)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s274».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s274».«ss(4)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s274».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s274».«ss(6)»
example := cite «s271»
end UKLaw.ukpga_1985_68.«s274».«ss(6)»
namespace UKLaw.ukpga_1985_68.«s289».«ss(2ZB)»
example := cite «s265».«ss(8)»
end UKLaw.ukpga_1985_68.«s289».«ss(2ZB)»
namespace UKLaw.ukpga_1985_68.«s289».«ss(2ZC)»
example := cite «ss(2ZD)»
end UKLaw.ukpga_1985_68.«s289».«ss(2ZC)»
namespace UKLaw.ukpga_1985_68.«s289».«ss(2ZD)»
example := cite «ss(2)»
open UKLaw.ukpga_1985_68.«s289».«ss(2)» in example := cite «ss(2ZB)»
end UKLaw.ukpga_1985_68.«s289».«ss(2ZD)»
namespace UKLaw.ukpga_1985_68.«s289».«ss(2ZE)»
example := cite «ss(2)»
open UKLaw.ukpga_1985_68.«s289».«ss(2)» in example := cite «ss(2ZB)»
open UKLaw.ukpga_1985_68.«s289».«ss(2)» UKLaw.ukpga_1985_68.«s289».«ss(2ZB)» in example := cite «ss(2B)»
open UKLaw.ukpga_1985_68.«s289».«ss(2)» UKLaw.ukpga_1985_68.«s289».«ss(2ZB)» UKLaw.ukpga_1985_68.«s289».«ss(2B)» in example := cite «ss(4)»
open UKLaw.ukpga_1985_68.«s289».«ss(2)» UKLaw.ukpga_1985_68.«s289».«ss(2ZB)» UKLaw.ukpga_1985_68.«s289».«ss(2B)» UKLaw.ukpga_1985_68.«s289».«ss(4)» in example := cite «ss(5B)»
end UKLaw.ukpga_1985_68.«s289».«ss(2ZE)»
namespace UKLaw.ukpga_1985_68.«s289».«ss(2C)»
example := cite «ss(2B)».«p(a)»
end UKLaw.ukpga_1985_68.«s289».«ss(2C)»
namespace UKLaw.ukpga_1985_68.«s289».«ss(2D)»
example := cite «ss(2B)».«p(b)»
end UKLaw.ukpga_1985_68.«s289».«ss(2D)»
namespace UKLaw.ukpga_1985_68.«s289».«ss(2E)»
example := cite «ss(2B)».«p(c)»
end UKLaw.ukpga_1985_68.«s289».«ss(2E)»
namespace UKLaw.ukpga_1985_68.«s289».«ss(2F)»
example := cite «ss(2C)»
example := cite «ss(2D)»
example := cite «ss(2E)»
end UKLaw.ukpga_1985_68.«s289».«ss(2F)»
namespace UKLaw.ukpga_1985_68.«s289».«ss(3)»
example := cite «ss(5B)»
example := cite «ss(2F)».«p(b)»
end UKLaw.ukpga_1985_68.«s289».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s289».«ss(3)».«p(a)».«sp(iii)»
example := cite «ss(2F)».«p(b)»
end UKLaw.ukpga_1985_68.«s289».«ss(3)».«p(a)».«sp(iii)»
namespace UKLaw.ukpga_1985_68.«s290».«ss(4)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s290».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s291».«ss(1)»
example := cite «s290»
end UKLaw.ukpga_1985_68.«s291».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s291».«ss(1)».«p(a)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s291».«ss(1)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s291».«ss(2)»
example := cite «ss(1)».«p(a)»
end UKLaw.ukpga_1985_68.«s291».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s291».«ss(3)».«li1»
example := cite «s301»
end UKLaw.ukpga_1985_68.«s291».«ss(3)».«li1»
namespace UKLaw.ukpga_1985_68.«s291».«ss(3)».«li2»
example := cite «s305»
example := cite «s306»
end UKLaw.ukpga_1985_68.«s291».«ss(3)».«li2»
namespace UKLaw.ukpga_1985_68.«s293».«ss(2)»
example := cite «s290».«ss(2)»
end UKLaw.ukpga_1985_68.«s293».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s294».«ss(1)»
example := cite «s290»
end UKLaw.ukpga_1985_68.«s294».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s294».«ss(3)»
example := cite «ss(4)»
end UKLaw.ukpga_1985_68.«s294».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s294».«ss(4)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s294».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s295».«ss(1)»
example := cite «s290»
end UKLaw.ukpga_1985_68.«s295».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s295».«ss(2)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s295».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s295».«ss(2)».«p(b)»
example := cite «s296»
example := cite «s298»
end UKLaw.ukpga_1985_68.«s295».«ss(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s296».«ss(1)»
example := cite «s295».«ss(1)»
end UKLaw.ukpga_1985_68.«s296».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s296».«ss(2)»
example := cite «s297»
end UKLaw.ukpga_1985_68.«s296».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s296».«ss(2)».«p(a)»
example := cite «s290»
end UKLaw.ukpga_1985_68.«s296».«ss(2)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s297».«ss(1)»
example := cite «s296»
end UKLaw.ukpga_1985_68.«s297».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s297».«ss(2)»
example := cite «s296».«ss(2)»
end UKLaw.ukpga_1985_68.«s297».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s297».«ss(4)»
example := cite «s296»
open UKLaw.ukpga_1985_68.«s296» in example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s297».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s297».«ss(6)»
example := cite «ss(2)»
example := cite «ss(3)»
open UKLaw.ukpga_1985_68.«s297».«ss(3)» in example := cite «ss(4)»
open UKLaw.ukpga_1985_68.«s297».«ss(3)» in example := cite «ss(5)»
end UKLaw.ukpga_1985_68.«s297».«ss(6)»
namespace UKLaw.ukpga_1985_68.«s298».«ss(3)»
example := cite «s295».«ss(1)»
end UKLaw.ukpga_1985_68.«s298».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s300».«ss(1)».«p(a)»
example := cite «s265».«ss(1)»
example := cite «s265».«ss(2)»
end UKLaw.ukpga_1985_68.«s300».«ss(1)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s300».«ss(4)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s300».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s300».«ss(4)».«p(a)»
example := cite «s268».«ss(1)»
end UKLaw.ukpga_1985_68.«s300».«ss(4)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s300».«ss(4)».«p(b)»
example := cite «s268».«ss(4)»
example := cite «s269».«ss(1)»
example := cite «s269».«ss(2)»
example := cite «s269».«ss(3)»
example := cite «s269».«ss(6)»
end UKLaw.ukpga_1985_68.«s300».«ss(4)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s300».«ss(5)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s300».«ss(5)»
namespace UKLaw.ukpga_1985_68.«s300».«ss(7)»
example := cite «s304».«ss(1)»
end UKLaw.ukpga_1985_68.«s300».«ss(7)»
namespace UKLaw.ukpga_1985_68.«s301».«ss(2)».«p(b)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s301».«ss(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s301».«ss(3)»
example := cite «s290».«ss(1)»
end UKLaw.ukpga_1985_68.«s301».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s301».«ss(4)»
example := cite «s302»
example := cite «s289»
end UKLaw.ukpga_1985_68.«s301».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s302»
example := cite «s300»
example := cite «s301»
end UKLaw.ukpga_1985_68.«s302»
namespace UKLaw.ukpga_1985_68.«s302».«p(a)»
example := cite «pt2»
end UKLaw.ukpga_1985_68.«s302».«p(a)»
namespace UKLaw.ukpga_1985_68.«s304».«ss(1)»
example := cite «s265»
end UKLaw.ukpga_1985_68.«s304».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s304».«ss(3)»
example := cite «s268»
end UKLaw.ukpga_1985_68.«s304».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s305».«ss(6)»
example := cite «ss(4)»
example := cite «s291»
end UKLaw.ukpga_1985_68.«s305».«ss(6)»
namespace UKLaw.ukpga_1985_68.«s305».«ss(6)».«p(a)»
example := cite «pt2»
end UKLaw.ukpga_1985_68.«s305».«ss(6)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s305».«ss(6)».«p(b)»
example := cite «pt2»
end UKLaw.ukpga_1985_68.«s305».«ss(6)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s305».«ss(8)»
example := cite «s289»
end UKLaw.ukpga_1985_68.«s305».«ss(8)»
namespace UKLaw.ukpga_1985_68.«s306».«ss(2)».«p(a)»
example := cite «s291»
end UKLaw.ukpga_1985_68.«s306».«ss(2)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s306».«ss(2)».«p(b)»
example := cite «pt2»
end UKLaw.ukpga_1985_68.«s306».«ss(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s308».«ss(4)»
example := cite «s311»
end UKLaw.ukpga_1985_68.«s308».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s308».«ss(4)».«p(b)»
example := cite «s290»
end UKLaw.ukpga_1985_68.«s308».«ss(4)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s309».«ss(2)».«p(a)»
example := cite «pt10»
end UKLaw.ukpga_1985_68.«s309».«ss(2)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s311».«ss(1)»
example := cite «s308»
end UKLaw.ukpga_1985_68.«s311».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s311».«ss(3)»
example := cite «s308»
end UKLaw.ukpga_1985_68.«s311».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s316».«ss(2)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s316».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s324».«p(a)»
example := cite «s325»
end UKLaw.ukpga_1985_68.«s324».«p(a)»
namespace UKLaw.ukpga_1985_68.«s324».«p(b)»
example := cite «s326»
end UKLaw.ukpga_1985_68.«s324».«p(b)»
namespace UKLaw.ukpga_1985_68.«s326».«ss(5)»
example := cite «ss(4)»
end UKLaw.ukpga_1985_68.«s326».«ss(5)»
namespace UKLaw.ukpga_1985_68.«s327».«ss(1)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s327».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s327».«ss(2)».«p(a)»
example := cite «s328»
example := cite «s329»
end UKLaw.ukpga_1985_68.«s327».«ss(2)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s327».«ss(2)».«p(b)»
example := cite «s330»
end UKLaw.ukpga_1985_68.«s327».«ss(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s328».«ss(1)»
example := cite «s327»
open UKLaw.ukpga_1985_68.«s327» in example := cite «ss(2)»
open UKLaw.ukpga_1985_68.«s327» in example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s328».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s329»
example := cite «s327»
end UKLaw.ukpga_1985_68.«s329»
namespace UKLaw.ukpga_1985_68.«s333».«ss(1)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s333».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s333».«ss(2)».«p(c)»
example := cite «s330»
end UKLaw.ukpga_1985_68.«s333».«ss(2)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s334».«ss(2)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s334».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s342».«ss(2)»
example := cite «ss(1)».«p(c)»
end UKLaw.ukpga_1985_68.«s342».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s422».«ss(1)»
example := cite «s423»
example := cite «s425»
end UKLaw.ukpga_1985_68.«s422».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s423».«ss(1)»
example := cite «ss(2)»
example := cite «s422»
end UKLaw.ukpga_1985_68.«s423».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s427A».«ss(1)».«p(b)»
example := cite «s427»
end UKLaw.ukpga_1985_68.«s427A».«ss(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s429A».«ss(2)».«p(a)»
example := cite «s80»
open UKLaw.ukpga_1985_68.«s80» in example := cite «ss(2A)»
end UKLaw.ukpga_1985_68.«s429A».«ss(2)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s429A».«ss(2A)»
example := cite «ss(2)».«p(a)»
end UKLaw.ukpga_1985_68.«s429A».«ss(2A)»
namespace UKLaw.ukpga_1985_68.«s429A».«ss(4)»
example := cite «ss(1)»
open UKLaw.ukpga_1985_68.«s429A».«ss(1)» in example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s429A».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s431».«ss(3)»
example := cite «pt15»
end UKLaw.ukpga_1985_68.«s431».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s432»
example := cite «sch15»
end UKLaw.ukpga_1985_68.«s432»
namespace UKLaw.ukpga_1985_68.«s432».«li1»
open UKLaw.ukpga_1985_68.«sch15» in example := cite «pt1»
end UKLaw.ukpga_1985_68.«s432».«li1»
namespace UKLaw.ukpga_1985_68.«s432».«li3»
open UKLaw.ukpga_1985_68.«sch15» in example := cite «pt3»
end UKLaw.ukpga_1985_68.«s432».«li3»
namespace UKLaw.ukpga_1985_68.«s432».«li4»
open UKLaw.ukpga_1985_68.«sch15» in example := cite «pt4»
end UKLaw.ukpga_1985_68.«s432».«li4»
namespace UKLaw.ukpga_1985_68.«s436».«ss(1)»
example := cite «s435»
end UKLaw.ukpga_1985_68.«s436».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s436».«ss(4)»
example := cite «s435».«ss(1)».«p(b)»
example := cite «s435».«ss(1)».«p(c)»
example := cite «s435».«ss(1A)»
end UKLaw.ukpga_1985_68.«s436».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s436».«ss(5)»
example := cite «s441»
example := cite «s446».«ss(1)».«p(b)»
end UKLaw.ukpga_1985_68.«s436».«ss(5)»
namespace UKLaw.ukpga_1985_68.«s436».«ss(6)»
example := cite «ss(5)»
end UKLaw.ukpga_1985_68.«s436».«ss(6)»
namespace UKLaw.ukpga_1985_68.«s437»
example := cite «s32»
end UKLaw.ukpga_1985_68.«s437»
namespace UKLaw.ukpga_1985_68.«s438».«ss(1)»
example := cite «sch16»
end UKLaw.ukpga_1985_68.«s438».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s438».«ss(1)».«p(a)»
example := cite «s435»
end UKLaw.ukpga_1985_68.«s438».«ss(1)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s438».«ss(1)».«p(c)»
example := cite «s442»
end UKLaw.ukpga_1985_68.«s438».«ss(1)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s438».«ss(2)».«li1»
example := cite «s441»
end UKLaw.ukpga_1985_68.«s438».«ss(2)».«li1»
namespace UKLaw.ukpga_1985_68.«s438».«ss(2)».«li2»
example := cite «s446».«ss(1)».«p(b)»
end UKLaw.ukpga_1985_68.«s438».«ss(2)».«li2»
namespace UKLaw.ukpga_1985_68.«s438».«ss(3)».«li1»
example := cite «s228»
end UKLaw.ukpga_1985_68.«s438».«ss(3)».«li1»
namespace UKLaw.ukpga_1985_68.«s439».«ss(3)»
example := cite «s435».«ss(1)»
end UKLaw.ukpga_1985_68.«s439».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s441».«ss(1)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s441».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s442».«ss(1A)»
example := cite «s435».«ss(1)»
example := cite «s435».«ss(1A)»
end UKLaw.ukpga_1985_68.«s442».«ss(1A)»
namespace UKLaw.ukpga_1985_68.«s444»
example := cite «s443»
end UKLaw.ukpga_1985_68.«s444»
namespace UKLaw.ukpga_1985_68.«s446».«ss(1)»
example := cite «s445»
end UKLaw.ukpga_1985_68.«s446».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s446».«ss(2)»
example := cite «ss(1)».«p(a)»
example := cite «ss(1)».«p(b)»
example := cite «ss(1)».«p(c)»
example := cite «p(a)»
example := cite «p(b)»
end UKLaw.ukpga_1985_68.«s446».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s446».«ss(5)».«p(b)»
example := cite «ss(2)».«p(a)»
example := cite «ss(2)».«p(b)»
end UKLaw.ukpga_1985_68.«s446».«ss(5)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s446».«ss(5)».«p(c)»
example := cite «ss(2)».«p(c)»
end UKLaw.ukpga_1985_68.«s446».«ss(5)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s446».«ss(5)».«p(d)»
example := cite «ss(4)»
end UKLaw.ukpga_1985_68.«s446».«ss(5)».«p(d)»
namespace UKLaw.ukpga_1985_68.«s447».«ss(1)»
example := cite «s445»
end UKLaw.ukpga_1985_68.«s447».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s447».«ss(2)»
example := cite «p(b)»
end UKLaw.ukpga_1985_68.«s447».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s447».«ss(2)».«p(a)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s447».«ss(2)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s449».«ss(1)»
example := cite «s445»
end UKLaw.ukpga_1985_68.«s449».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s449».«ss(2)».«p(b)»
example := cite «s446».«ss(1)».«p(a)»
end UKLaw.ukpga_1985_68.«s449».«ss(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s449».«ss(2)».«p(e)»
example := cite «s446».«ss(2)»
end UKLaw.ukpga_1985_68.«s449».«ss(2)».«p(e)»
namespace UKLaw.ukpga_1985_68.«s450A».«ss(1)».«p(a)»
example := cite «pt5»
end UKLaw.ukpga_1985_68.«s450A».«ss(1)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s450A».«ss(5A)»
example := cite «ss(4)».«p(a)»
example := cite «s6A».«ss(4)»
end UKLaw.ukpga_1985_68.«s450A».«ss(5A)»
namespace UKLaw.ukpga_1985_68.«s450A».«ss(5B)»
example := cite «ss(4)».«p(a)»
example := cite «s6A».«ss(4)»
end UKLaw.ukpga_1985_68.«s450A».«ss(5B)»
namespace UKLaw.ukpga_1985_68.«s450B».«ss(3)»
example := cite «s450A»
end UKLaw.ukpga_1985_68.«s450B».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s450B».«ss(6)»
example := cite «s6A».«ss(4)»
end UKLaw.ukpga_1985_68.«s450B».«ss(6)»
namespace UKLaw.ukpga_1985_68.«s450C».«ss(1)»
example := cite «s450A»
example := cite «s450B»
end UKLaw.ukpga_1985_68.«s450C».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s450C».«ss(3)».«p(a)»
example := cite «s450A»
end UKLaw.ukpga_1985_68.«s450C».«ss(3)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s450C».«ss(3)».«p(b)»
example := cite «s450B»
end UKLaw.ukpga_1985_68.«s450C».«ss(3)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s450C».«ss(4)».«p(a)»
example := cite «sch16»
end UKLaw.ukpga_1985_68.«s450C».«ss(4)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s450C».«ss(4)».«p(b)»
example := cite «s450A»
example := cite «s450B»
end UKLaw.ukpga_1985_68.«s450C».«ss(4)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s450D».«ss(5)».«p(b)»
example := cite «ss(4)».«p(b)»
end UKLaw.ukpga_1985_68.«s450D».«ss(5)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s450D».«ss(10)».«li4»
example := cite «pt5»
example := cite «s187»
end UKLaw.ukpga_1985_68.«s450D».«ss(10)».«li4»
namespace UKLaw.ukpga_1985_68.«s451».«ss(3)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s451».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s451».«ss(4)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s451».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s452».«ss(1)»
example := cite «sch17»
end UKLaw.ukpga_1985_68.«s452».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s452».«ss(2)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s452».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s452».«ss(2)».«li3»
open UKLaw.ukpga_1985_68.«s452».«ss(1)» in example := cite «s33».«ss(2)».«p(b)»
open UKLaw.ukpga_1985_68.«s452».«ss(1)» in example := cite «s33».«ss(2)».«p(c)»
open UKLaw.ukpga_1985_68.«s452».«ss(1)» in example := cite «s157».«ss(4)»
end UKLaw.ukpga_1985_68.«s452».«ss(2)».«li3»
namespace UKLaw.ukpga_1985_68.«s452».«ss(3)»
example := cite «sch17»
end UKLaw.ukpga_1985_68.«s452».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s452».«ss(3)».«p(a)»
example := cite «pt2»
example := cite «pt5»
example := cite «s35»
example := cite «s155»
end UKLaw.ukpga_1985_68.«s452».«ss(3)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s453».«ss(1)».«p(a)»
example := cite «sch8».«p1»
end UKLaw.ukpga_1985_68.«s453».«ss(1)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s458».«ss(1)».«li4»
example := cite «ss(1A)»
example := cite «ss(2)»
example := cite «s450A».«ss(6)»
example := cite «s450B».«ss(4)»
example := cite «s450D».«ss(10)»
end UKLaw.ukpga_1985_68.«s458».«ss(1)».«li4»
namespace UKLaw.ukpga_1985_68.«s458».«ss(1)».«li5»
example := cite «s115»
end UKLaw.ukpga_1985_68.«s458».«ss(1)».«li5»
namespace UKLaw.ukpga_1985_68.«s458».«ss(2)»
example := cite «s452»
example := cite «s90»
end UKLaw.ukpga_1985_68.«s458».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s523».«ss(3)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s523».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s524»
example := cite «sch19»
end UKLaw.ukpga_1985_68.«s524»
namespace UKLaw.ukpga_1985_68.«s527»
example := cite «s533»
end UKLaw.ukpga_1985_68.«s527»
namespace UKLaw.ukpga_1985_68.«s527».«p(b)»
example := cite «s528»
example := cite «s559»
end UKLaw.ukpga_1985_68.«s527».«p(b)»
namespace UKLaw.ukpga_1985_68.«s527».«p(c)»
example := cite «s530»
end UKLaw.ukpga_1985_68.«s527».«p(c)»
namespace UKLaw.ukpga_1985_68.«s527».«p(d)»
example := cite «s531»
end UKLaw.ukpga_1985_68.«s527».«p(d)»
namespace UKLaw.ukpga_1985_68.«s528».«ss(1)».«p(b)»
example := cite «p(a)»
end UKLaw.ukpga_1985_68.«s528».«ss(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s528».«ss(2)».«p(b)»
example := cite «ss(1)».«p(a)»
end UKLaw.ukpga_1985_68.«s528».«ss(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s530».«ss(2)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s530».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s530».«ss(2)».«p(b)»
example := cite «pt5»
end UKLaw.ukpga_1985_68.«s530».«ss(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s531».«ss(1)»
example := cite «s527».«p(d)»
end UKLaw.ukpga_1985_68.«s531».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s531».«ss(3)».«p(a)»
example := cite «s527»
end UKLaw.ukpga_1985_68.«s531».«ss(3)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s535».«ss(1)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s535».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s535».«ss(3)»
example := cite «pt15»
end UKLaw.ukpga_1985_68.«s535».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s536».«ss(3)»
example := cite «s537».«ss(2)»
end UKLaw.ukpga_1985_68.«s536».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s537».«ss(3)»
example := cite «ss(2)»
example := cite «s538»
end UKLaw.ukpga_1985_68.«s537».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s538».«ss(1)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s538».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s538».«ss(1)».«p(a)»
example := cite «s575»
end UKLaw.ukpga_1985_68.«s538».«ss(1)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s540».«ss(2)»
example := cite «s537».«ss(2)»
end UKLaw.ukpga_1985_68.«s540».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s540».«ss(3)».«p(e)»
example := cite «s542»
end UKLaw.ukpga_1985_68.«s540».«ss(3)».«p(e)»
namespace UKLaw.ukpga_1985_68.«s540».«ss(4)».«p(a)»
example := cite «sch20».«p1»
example := cite «sch20».«p3»
end UKLaw.ukpga_1985_68.«s540».«ss(4)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s540».«ss(4)».«p(b)»
example := cite «s554»
example := cite «s556»
example := cite «s557».«ss(1)»
end UKLaw.ukpga_1985_68.«s540».«ss(4)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s541».«ss(2)»
example := cite «s544»
end UKLaw.ukpga_1985_68.«s541».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s543».«ss(1)».«p(a)»
example := cite «s544»
end UKLaw.ukpga_1985_68.«s543».«ss(1)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s543».«ss(2)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s543».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s543».«ss(3)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s543».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s543».«ss(5)»
example := cite «ss(4)»
end UKLaw.ukpga_1985_68.«s543».«ss(5)»
namespace UKLaw.ukpga_1985_68.«s547»
example := cite «sch20»
end UKLaw.ukpga_1985_68.«s547»
namespace UKLaw.ukpga_1985_68.«s547».«li1»
open UKLaw.ukpga_1985_68.«sch20» in example := cite «pt1»
end UKLaw.ukpga_1985_68.«s547».«li1»
namespace UKLaw.ukpga_1985_68.«s547».«li2»
open UKLaw.ukpga_1985_68.«sch20» in example := cite «pt2»
end UKLaw.ukpga_1985_68.«s547».«li2»
namespace UKLaw.ukpga_1985_68.«s547».«li3»
open UKLaw.ukpga_1985_68.«sch20» in example := cite «pt3»
end UKLaw.ukpga_1985_68.«s547».«li3»
namespace UKLaw.ukpga_1985_68.«s548».«ss(1)».«p(b)»
example := cite «p(a)»
end UKLaw.ukpga_1985_68.«s548».«ss(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s548».«ss(2)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s548».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s548».«ss(3)».«p(a)»
example := cite «sch20».«p2»
end UKLaw.ukpga_1985_68.«s548».«ss(3)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s549».«ss(2)»
example := cite «sch20»
end UKLaw.ukpga_1985_68.«s549».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s549».«ss(4)».«p(a)»
example := cite «s158».«ss(3)»
end UKLaw.ukpga_1985_68.«s549».«ss(4)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s550».«ss(1)»
example := cite «sch20»
end UKLaw.ukpga_1985_68.«s550».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s550».«ss(5)»
example := cite «sch23»
end UKLaw.ukpga_1985_68.«s550».«ss(5)»
namespace UKLaw.ukpga_1985_68.«s551».«ss(1)».«p(a)»
example := cite «s549»
end UKLaw.ukpga_1985_68.«s551».«ss(1)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s551».«ss(1)».«p(b)»
example := cite «s550»
end UKLaw.ukpga_1985_68.«s551».«ss(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s551».«ss(2)».«p(a)»
example := cite «s549»
end UKLaw.ukpga_1985_68.«s551».«ss(2)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s551».«ss(2)».«p(b)»
example := cite «s550»
end UKLaw.ukpga_1985_68.«s551».«ss(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s551».«ss(3)».«p(a)»
example := cite «s549»
example := cite «s550»
end UKLaw.ukpga_1985_68.«s551».«ss(3)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s551».«ss(3)».«p(b)»
example := cite «s550»
end UKLaw.ukpga_1985_68.«s551».«ss(3)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s551».«ss(4)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s551».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s551».«ss(5)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s551».«ss(5)»
namespace UKLaw.ukpga_1985_68.«s552».«ss(1)»
example := cite «sch20»
end UKLaw.ukpga_1985_68.«s552».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s553».«ss(1)»
example := cite «s80»
example := cite «sch20»
open UKLaw.ukpga_1985_68.«s80» in example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s553».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s553A».«ss(1)»
example := cite «s80»
example := cite «sch20»
open UKLaw.ukpga_1985_68.«s80» in example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s553A».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s554».«ss(1)»
example := cite «sch20»
example := cite «s549».«ss(3)»
example := cite «s556»
end UKLaw.ukpga_1985_68.«s554».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s554».«ss(2)»
example := cite «s80».«ss(1)»
end UKLaw.ukpga_1985_68.«s554».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s554».«ss(2A)»
example := cite «s27B»
end UKLaw.ukpga_1985_68.«s554».«ss(2A)»
namespace UKLaw.ukpga_1985_68.«s554».«ss(2A)».«p(b)»
example := cite «p(a)»
end UKLaw.ukpga_1985_68.«s554».«ss(2A)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s554».«ss(2A)».«p(c)»
example := cite «s186»
open UKLaw.ukpga_1985_68.«s186» in example := cite «p(a)»
end UKLaw.ukpga_1985_68.«s554».«ss(2A)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s555».«ss(1)»
example := cite «s80».«ss(1)»
example := cite «sch20»
example := cite «s556»
end UKLaw.ukpga_1985_68.«s555».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s555».«ss(1)».«p(e)»
example := cite «p(b)»
end UKLaw.ukpga_1985_68.«s555».«ss(1)».«p(e)»
namespace UKLaw.ukpga_1985_68.«s556».«ss(1)».«p(a)»
example := cite «s554»
example := cite «s555»
end UKLaw.ukpga_1985_68.«s556».«ss(1)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s556».«ss(1)».«p(b)»
example := cite «s554»
end UKLaw.ukpga_1985_68.«s556».«ss(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s557».«ss(1)»
example := cite «s554»
example := cite «s555»
end UKLaw.ukpga_1985_68.«s557».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s557».«ss(1)».«p(b)»
example := cite «s549».«ss(3)»
end UKLaw.ukpga_1985_68.«s557».«ss(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s557».«ss(2)»
example := cite «ss(1)»
example := cite «s556».«ss(1)»
end UKLaw.ukpga_1985_68.«s557».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s557».«ss(3)»
example := cite «s556»
end UKLaw.ukpga_1985_68.«s557».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s558».«ss(1)»
example := cite «s553»
example := cite «s557»
end UKLaw.ukpga_1985_68.«s558».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s558».«ss(1)».«p(a)»
example := cite «pt4»
end UKLaw.ukpga_1985_68.«s558».«ss(1)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s559».«ss(1)».«p(b)»
example := cite «p(a)»
end UKLaw.ukpga_1985_68.«s559».«ss(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s559».«ss(2)»
example := cite «ss(1)»
example := cite «s528»
end UKLaw.ukpga_1985_68.«s559».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s559».«ss(3)».«p(b)»
example := cite «ss(1)».«p(a)»
end UKLaw.ukpga_1985_68.«s559».«ss(3)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s562».«ss(1)».«p(a)»
example := cite «s528»
example := cite «s559»
end UKLaw.ukpga_1985_68.«s562».«ss(1)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s563».«ss(2)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s563».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s563».«ss(2)».«p(c)»
example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s563».«ss(2)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s563».«ss(3)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s563».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s563».«ss(4)»
example := cite «s124»
open UKLaw.ukpga_1985_68.«s124» in example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s563».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s563».«ss(5)»
example := cite «ss(1)»
open UKLaw.ukpga_1985_68.«s563».«ss(1)» in example := cite «ss(2)»
open UKLaw.ukpga_1985_68.«s563».«ss(1)» UKLaw.ukpga_1985_68.«s563».«ss(2)» in example := cite «ss(1)»
open UKLaw.ukpga_1985_68.«s563».«ss(1)» UKLaw.ukpga_1985_68.«s563».«ss(2)» in example := cite «ss(4)»
end UKLaw.ukpga_1985_68.«s563».«ss(5)»
namespace UKLaw.ukpga_1985_68.«s565».«ss(1)».«p(b)»
example := cite «s527».«p(a)»
end UKLaw.ukpga_1985_68.«s565».«ss(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s566»
example := cite «sch21»
end UKLaw.ukpga_1985_68.«s566»
namespace UKLaw.ukpga_1985_68.«s568».«ss(4)».«p(b)»
example := cite «s452»
example := cite «sch17»
end UKLaw.ukpga_1985_68.«s568».«ss(4)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s569».«ss(1)».«p(b)»
example := cite «s528»
end UKLaw.ukpga_1985_68.«s569».«ss(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s569».«ss(1)».«p(c)»
example := cite «s549»
example := cite «s550»
end UKLaw.ukpga_1985_68.«s569».«ss(1)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s569».«ss(3)»
example := cite «s570»
end UKLaw.ukpga_1985_68.«s569».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s569».«ss(3)».«p(b)»
example := cite «s549»
example := cite «s550»
end UKLaw.ukpga_1985_68.«s569».«ss(3)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s569».«ss(3)».«p(c)»
example := cite «p(b)»
end UKLaw.ukpga_1985_68.«s569».«ss(3)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s569».«ss(4)».«p(b)»
example := cite «s552»
example := cite «sch20».«p8»
end UKLaw.ukpga_1985_68.«s569».«ss(4)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s569».«ss(4)».«p(c)»
example := cite «s549»
example := cite «s550»
end UKLaw.ukpga_1985_68.«s569».«ss(4)».«p(c)»
namespace UKLaw.ukpga_1985_68.«s570».«ss(1)»
example := cite «s569».«ss(3)»
end UKLaw.ukpga_1985_68.«s570».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s572».«ss(2)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s572».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s572».«ss(2)».«li1»
example := cite «s528».«ss(6)»
example := cite «s559».«ss(6)»
end UKLaw.ukpga_1985_68.«s572».«ss(2)».«li1»
namespace UKLaw.ukpga_1985_68.«s572».«ss(2)».«li2»
example := cite «s551».«ss(3)»
example := cite «sch20».«p9»
end UKLaw.ukpga_1985_68.«s572».«ss(2)».«li2»
namespace UKLaw.ukpga_1985_68.«s572».«ss(3)».«p(a)»
example := cite «s542».«ss(3)»
end UKLaw.ukpga_1985_68.«s572».«ss(3)».«p(a)»
namespace UKLaw.ukpga_1985_68.«s572».«ss(3)».«p(b)»
example := cite «sch20».«p2».«sp(2)»
example := cite «sch20».«p6».«sp(2)»
end UKLaw.ukpga_1985_68.«s572».«ss(3)».«p(b)»
namespace UKLaw.ukpga_1985_68.«s573».«ss(1A)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s573».«ss(1A)»
namespace UKLaw.ukpga_1985_68.«s573».«ss(4)»
example := cite «ss(2)»
open UKLaw.ukpga_1985_68.«s573».«ss(2)» in example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s573».«ss(4)»
namespace UKLaw.ukpga_1985_68.«s573».«ss(5)»
example := cite «ss(2)»
open UKLaw.ukpga_1985_68.«s573».«ss(2)» in example := cite «ss(3)»
end UKLaw.ukpga_1985_68.«s573».«ss(5)»
namespace UKLaw.ukpga_1985_68.«s575».«ss(3)»
example := cite «s538».«ss(1)».«p(a)»
end UKLaw.ukpga_1985_68.«s575».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s582».«ss(1)»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s582».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s582».«ss(1)».«li1»
example := cite «s17»
end UKLaw.ukpga_1985_68.«s582».«ss(1)».«li1»
namespace UKLaw.ukpga_1985_68.«s582».«ss(1)».«li3»
example := cite «s300»
end UKLaw.ukpga_1985_68.«s582».«ss(1)».«li3»
namespace UKLaw.ukpga_1985_68.«s582».«ss(2)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s582».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s582».«ss(5)»
example := cite «ss(4)»
end UKLaw.ukpga_1985_68.«s582».«ss(5)»
namespace UKLaw.ukpga_1985_68.«s584».«ss(1)».«li1»
example := cite «pt2»
end UKLaw.ukpga_1985_68.«s584».«ss(1)».«li1»
namespace UKLaw.ukpga_1985_68.«s584».«ss(1)».«li2»
example := cite «pt8»
end UKLaw.ukpga_1985_68.«s584».«ss(1)».«li2»
namespace UKLaw.ukpga_1985_68.«s584».«ss(1)».«li3»
example := cite «pt9»
end UKLaw.ukpga_1985_68.«s584».«ss(1)».«li3»
namespace UKLaw.ukpga_1985_68.«s584A».«ss(1)»
example := cite «ss(3)»
example := cite «s265»
open UKLaw.ukpga_1985_68.«s584A».«ss(3)» UKLaw.ukpga_1985_68.«s265» in example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s584A».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s584A».«ss(2)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s584A».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s584A».«ss(3)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s584A».«ss(3)»
namespace UKLaw.ukpga_1985_68.«s584A».«li2»
example := cite «s322»
end UKLaw.ukpga_1985_68.«s584A».«li2»
namespace UKLaw.ukpga_1985_68.«s596»
example := cite «pt9»
end UKLaw.ukpga_1985_68.«s596»
namespace UKLaw.ukpga_1985_68.«s597».«ss(1)»
example := cite «s287»
end UKLaw.ukpga_1985_68.«s597».«ss(1)»
namespace UKLaw.ukpga_1985_68.«s599».«li1»
example := cite «s17»
end UKLaw.ukpga_1985_68.«s599».«li1»
namespace UKLaw.ukpga_1985_68.«s599».«li3»
example := cite «s290»
end UKLaw.ukpga_1985_68.«s599».«li3»
namespace UKLaw.ukpga_1985_68.«s599».«li4»
example := cite «s300»
end UKLaw.ukpga_1985_68.«s599».«li4»
namespace UKLaw.ukpga_1985_68.«s608».«p(a)»
example := cite «pt9»
end UKLaw.ukpga_1985_68.«s608».«p(a)»
namespace UKLaw.ukpga_1985_68.«s608».«p(b)»
example := cite «pt2»
end UKLaw.ukpga_1985_68.«s608».«p(b)»
namespace UKLaw.ukpga_1985_68.«s611».«ss(5)»
example := cite «ss(3)»
example := cite «ss(4)»
example := cite «ss(2)».«p(b)»
end UKLaw.ukpga_1985_68.«s611».«ss(5)»
namespace UKLaw.ukpga_1985_68.«s617».«ss(2)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s617».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s619».«ss(2)»
example := cite «pt1»
example := cite «pt11»
example := cite «pt13»
example := cite «pt18»
end UKLaw.ukpga_1985_68.«s619».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s621A».«ss(5)»
example := cite «pt14»
end UKLaw.ukpga_1985_68.«s621A».«ss(5)»
namespace UKLaw.ukpga_1985_68.«s622».«ss(2)»
example := cite «ss(1)»
end UKLaw.ukpga_1985_68.«s622».«ss(2)»
namespace UKLaw.ukpga_1985_68.«s623».«li1»
example := cite «ss(2)»
end UKLaw.ukpga_1985_68.«s623».«li1»
namespace UKLaw.ukpga_1985_68.«s623».«ss(2)»
example := cite «s183»
end UKLaw.ukpga_1985_68.«s623».«ss(2)»
namespace UKLaw.ukpga_1985_68.«sch1».«p2».«sp(4)»
example := cite «sp(4A)»
end UKLaw.ukpga_1985_68.«sch1».«p2».«sp(4)»
namespace UKLaw.ukpga_1985_68.«sch1».«p2».«sp(4)».«p(a)»
example := cite «sp(1)»
example := cite «sp(2)»
example := cite «sp(3)»
end UKLaw.ukpga_1985_68.«sch1».«p2».«sp(4)».«p(a)»
namespace UKLaw.ukpga_1985_68.«sch1».«p2».«sp(4A)»
example := cite «sp(4)»
example := cite «sp(1)»
example := cite «sp(2)»
example := cite «sp(3)»
end UKLaw.ukpga_1985_68.«sch1».«p2».«sp(4A)»
namespace UKLaw.ukpga_1985_68.«sch1».«p2».«sp(4B)»
example := cite «sp(1)»
example := cite «sp(2)»
example := cite «sp(3)»
example := cite «sp(4)»
end UKLaw.ukpga_1985_68.«sch1».«p2».«sp(4B)»
namespace UKLaw.ukpga_1985_68.«sch1».«p4ZA».«sp(2)»
example := cite «sp(1)»
end UKLaw.ukpga_1985_68.«sch1».«p4ZA».«sp(2)»
namespace UKLaw.ukpga_1985_68.«sch1».«p4ZA».«sp(3)»
example := cite «sp(4)»
end UKLaw.ukpga_1985_68.«sch1».«p4ZA».«sp(3)»
namespace UKLaw.ukpga_1985_68.«sch1».«p4ZA».«sp(4)»
example := cite «sp(5)»
end UKLaw.ukpga_1985_68.«sch1».«p4ZA».«sp(4)»
namespace UKLaw.ukpga_1985_68.«sch1».«p4ZA».«sp(6)»
example := cite «sp(5)»
end UKLaw.ukpga_1985_68.«sch1».«p4ZA».«sp(6)»
namespace UKLaw.ukpga_1985_68.«sch1».«p4ZA».«sp(7)»
example := cite «sp(5)»
end UKLaw.ukpga_1985_68.«sch1».«p4ZA».«sp(7)»
namespace UKLaw.ukpga_1985_68.«sch1».«p4ZA».«sp(10)»
example := cite «sp(5)».«p(a)»
example := cite «sp(5)».«p(f)»
end UKLaw.ukpga_1985_68.«sch1».«p4ZA».«sp(10)»
namespace UKLaw.ukpga_1985_68.«sch1».«p4ZA».«sp(12)».«li3»
example := cite «sp(3)».«p(a)»
end UKLaw.ukpga_1985_68.«sch1».«p4ZA».«sp(12)».«li3»
namespace UKLaw.ukpga_1985_68.«sch1».«p4ZA».«sp(12)».«li4»
example := cite «sp(3)»
end UKLaw.ukpga_1985_68.«sch1».«p4ZA».«sp(12)».«li4»
namespace UKLaw.ukpga_1985_68.«sch1».«p4ZA».«sp(12)».«li5»
example := cite «sp(3)».«p(a)»
end UKLaw.ukpga_1985_68.«sch1».«p4ZA».«sp(12)».«li5»
namespace UKLaw.ukpga_1985_68.«sch1».«p4ZA».«sp(12)».«li6».«p(a)»
example := cite «s84»
example := cite «sch2».«pt1»
end UKLaw.ukpga_1985_68.«sch1».«p4ZA».«sp(12)».«li6».«p(a)»
namespace UKLaw.ukpga_1985_68.«sch1».«p4ZA».«sp(12)».«li6».«p(b)»
example := cite «s84A»
end UKLaw.ukpga_1985_68.«sch1».«p4ZA».«sp(12)».«li6».«p(b)»
namespace UKLaw.ukpga_1985_68.«sch1».«p4A».«sp(2)»
example := cite «sp(1)»
end UKLaw.ukpga_1985_68.«sch1».«p4A».«sp(2)»
namespace UKLaw.ukpga_1985_68.«sch1».«p5».«sp(1)»
example := cite «sp(1A)»
example := cite «sp(1B)»
end UKLaw.ukpga_1985_68.«sch1».«p5».«sp(1)»
namespace UKLaw.ukpga_1985_68.«sch1».«p5».«sp(1A)»
example := cite «sp(1)»
end UKLaw.ukpga_1985_68.«sch1».«p5».«sp(1A)»
namespace UKLaw.ukpga_1985_68.«sch1».«p5».«sp(1B)»
example := cite «sp(1)»
end UKLaw.ukpga_1985_68.«sch1».«p5».«sp(1B)»
namespace UKLaw.ukpga_1985_68.«sch1».«p8».«sp(2)»
example := cite «sp(1)»
end UKLaw.ukpga_1985_68.«sch1».«p8».«sp(2)»
namespace UKLaw.ukpga_1985_68.«sch1».«p10».«sp(1)»
example := cite «sp(2A)»
example := cite «sp(2B)»
end UKLaw.ukpga_1985_68.«sch1».«p10».«sp(1)»
namespace UKLaw.ukpga_1985_68.«sch1».«p10».«sp(2)»
example := cite «sp(1)».«p(b)»
end UKLaw.ukpga_1985_68.«sch1».«p10».«sp(2)»
namespace UKLaw.ukpga_1985_68.«sch1».«p10».«sp(2A)»
example := cite «sp(1)»
example := cite «sp(3)»
end UKLaw.ukpga_1985_68.«sch1».«p10».«sp(2A)»
namespace UKLaw.ukpga_1985_68.«sch1».«p10».«sp(2B)»
example := cite «sp(1)»
end UKLaw.ukpga_1985_68.«sch1».«p10».«sp(2B)»
namespace UKLaw.ukpga_1985_68.«sch1».«p10».«sp(3)»
example := cite «sp(2A)»
end UKLaw.ukpga_1985_68.«sch1».«p10».«sp(3)»
namespace UKLaw.ukpga_1985_68.«sch1».«p10».«sp(5)»
example := cite «sp(4)»
end UKLaw.ukpga_1985_68.«sch1».«p10».«sp(5)»
namespace UKLaw.ukpga_1985_68.«sch2».«pt4».«p1»
example := cite «s84».«ss(2)».«p(b)»
example := cite «s84».«ss(2)».«p(c)»
end UKLaw.ukpga_1985_68.«sch2».«pt4».«p1»
namespace UKLaw.ukpga_1985_68.«sch2».«pt4».«p3»
example := cite «s326».«ss(3)»
end UKLaw.ukpga_1985_68.«sch2».«pt4».«p3»
namespace UKLaw.ukpga_1985_68.«sch2».«pt5».«p1».«sp(1)»
example := cite «pt2»
end UKLaw.ukpga_1985_68.«sch2».«pt5».«p1».«sp(1)»
namespace UKLaw.ukpga_1985_68.«sch2».«pt5».«p2».«sp(1)».«p(c)»
example := cite «s84»
example := cite «pt2»
end UKLaw.ukpga_1985_68.«sch2».«pt5».«p2».«sp(1)».«p(c)»
namespace UKLaw.ukpga_1985_68.«sch2».«pt5».«p2».«sp(3)»
example := cite «s105»
end UKLaw.ukpga_1985_68.«sch2».«pt5».«p2».«sp(3)»
namespace UKLaw.ukpga_1985_68.«sch2».«pt5».«p7»
example := cite «s80»
end UKLaw.ukpga_1985_68.«sch2».«pt5».«p7»
namespace UKLaw.ukpga_1985_68.«sch3A».«p1».«sp(4)»
example := cite «s80»
end UKLaw.ukpga_1985_68.«sch3A».«p1».«sp(4)»
namespace UKLaw.ukpga_1985_68.«sch3A».«p2».«sp(1)».«p(a)»
example := cite «p3»
end UKLaw.ukpga_1985_68.«sch3A».«p2».«sp(1)».«p(a)»
namespace UKLaw.ukpga_1985_68.«sch3A».«p2».«sp(2)»
example := cite «sp(b)»
example := cite «p3»
end UKLaw.ukpga_1985_68.«sch3A».«p2».«sp(2)»
namespace UKLaw.ukpga_1985_68.«sch3A».«p2».«sp(2)».«p(b)»
example := cite «p3»
end UKLaw.ukpga_1985_68.«sch3A».«p2».«sp(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«sch3A».«p2».«sp(3)»
example := cite «s32»
example := cite «s43»
end UKLaw.ukpga_1985_68.«sch3A».«p2».«sp(3)»
namespace UKLaw.ukpga_1985_68.«sch3A».«p3».«sp(2)».«p(c)»
example := cite «s171A»
example := cite «s171H»
end UKLaw.ukpga_1985_68.«sch3A».«p3».«sp(2)».«p(c)»
namespace UKLaw.ukpga_1985_68.«sch3A».«p3».«sp(3)»
example := cite «p5»
end UKLaw.ukpga_1985_68.«sch3A».«p3».«sp(3)»
namespace UKLaw.ukpga_1985_68.«sch3A».«p3».«sp(4)»
example := cite «sp(3)»
example := cite «sp(5)»
end UKLaw.ukpga_1985_68.«sch3A».«p3».«sp(4)»
namespace UKLaw.ukpga_1985_68.«sch3A».«p5».«sp(1)»
example := cite «p3».«sp(4)»
end UKLaw.ukpga_1985_68.«sch3A».«p5».«sp(1)»
namespace UKLaw.ukpga_1985_68.«sch3A».«p5A».«sp(1)»
example := cite «p3»
end UKLaw.ukpga_1985_68.«sch3A».«p5A».«sp(1)»
namespace UKLaw.ukpga_1985_68.«sch3A».«p5A».«sp(3)»
example := cite «p3»
end UKLaw.ukpga_1985_68.«sch3A».«p5A».«sp(3)»
namespace UKLaw.ukpga_1985_68.«sch4».«p1».«p(a)»
example := cite «s119»
end UKLaw.ukpga_1985_68.«sch4».«p1».«p(a)»
namespace UKLaw.ukpga_1985_68.«sch4».«p1».«p(b)»
example := cite «s129»
end UKLaw.ukpga_1985_68.«sch4».«p1».«p(b)»
namespace UKLaw.ukpga_1985_68.«sch4».«p3»
example := cite «p2»
end UKLaw.ukpga_1985_68.«sch4».«p3»
namespace UKLaw.ukpga_1985_68.«sch4».«p4».«sp(2)»
example := cite «p2»
end UKLaw.ukpga_1985_68.«sch4».«p4».«sp(2)»
namespace UKLaw.ukpga_1985_68.«sch4».«p4».«sp(2)».«p(b)»
example := cite «p(a)»
end UKLaw.ukpga_1985_68.«sch4».«p4».«sp(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«sch4».«p4».«sp(3)»
example := cite «s186».«ss(2)»
end UKLaw.ukpga_1985_68.«sch4».«p4».«sp(3)»
namespace UKLaw.ukpga_1985_68.«sch4».«p6».«sp(4)»
example := cite «sp(3)»
end UKLaw.ukpga_1985_68.«sch4».«p6».«sp(4)»
namespace UKLaw.ukpga_1985_68.«sch4».«p7».«sp(1)»
example := cite «p7A»
example := cite «p7B»
example := cite «p8»
end UKLaw.ukpga_1985_68.«sch4».«p7».«sp(1)»
namespace UKLaw.ukpga_1985_68.«sch4».«p7».«sp(1)».«li12»
example := cite «sp(2)»
example := cite «sp(3)»
end UKLaw.ukpga_1985_68.«sch4».«p7».«sp(1)».«li12»
namespace UKLaw.ukpga_1985_68.«sch4».«p7A».«sp(2)»
example := cite «sp(1)»
end UKLaw.ukpga_1985_68.«sch4».«p7A».«sp(2)»
namespace UKLaw.ukpga_1985_68.«sch4».«p7A».«sp(2)».«p(a)»
example := cite «s27B»
end UKLaw.ukpga_1985_68.«sch4».«p7A».«sp(2)».«p(a)»
namespace UKLaw.ukpga_1985_68.«sch4».«p7B»
example := cite «s80».«ss(2A)»
example := cite «s80».«ss(2E)»
end UKLaw.ukpga_1985_68.«sch4».«p7B»
namespace UKLaw.ukpga_1985_68.«sch5».«p5».«sp(2)»
example := cite «sp(1)».«p(a)»
example := cite «pt2»
end UKLaw.ukpga_1985_68.«sch5».«p5».«sp(2)»
namespace UKLaw.ukpga_1985_68.«sch5».«p10».«sp(1)»
example := cite «sp(2)»
end UKLaw.ukpga_1985_68.«sch5».«p10».«sp(1)»
namespace UKLaw.ukpga_1985_68.«sch5».«p11».«sp(3)»
example := cite «s181»
end UKLaw.ukpga_1985_68.«sch5».«p11».«sp(3)»
namespace UKLaw.ukpga_1985_68.«sch5».«p11».«sp(4)»
example := cite «s124»
end UKLaw.ukpga_1985_68.«sch5».«p11».«sp(4)»
namespace UKLaw.ukpga_1985_68.«sch5».«p12».«sp(3)»
example := cite «s179».«ss(1)»
open UKLaw.ukpga_1985_68.«s179».«ss(1)» in example := cite «sp(1)».«p(a)»
end UKLaw.ukpga_1985_68.«sch5».«p12».«sp(3)»
namespace UKLaw.ukpga_1985_68.«sch5».«p13».«sp(2)».«p(c)».«sp(ii)»
example := cite «p15»
end UKLaw.ukpga_1985_68.«sch5».«p13».«sp(2)».«p(c)».«sp(ii)»
namespace UKLaw.ukpga_1985_68.«sch5».«p13».«sp(2)».«p(d)»
example := cite «p14»
end UKLaw.ukpga_1985_68.«sch5».«p13».«sp(2)».«p(d)»
namespace UKLaw.ukpga_1985_68.«sch5».«p13».«sp(3)»
example := cite «sp(2)».«p(e)»
end UKLaw.ukpga_1985_68.«sch5».«p13».«sp(3)»
namespace UKLaw.ukpga_1985_68.«sch5».«p13».«sp(3)».«p(b)»
example := cite «s138C»
end UKLaw.ukpga_1985_68.«sch5».«p13».«sp(3)».«p(b)»
namespace UKLaw.ukpga_1985_68.«sch5».«p13».«sp(5)»
example := cite «sp(4)»
end UKLaw.ukpga_1985_68.«sch5».«p13».«sp(5)»
namespace UKLaw.ukpga_1985_68.«sch5».«p13».«sp(5)».«p(a)»
example := cite «sp(6)»
example := cite «sp(7)»
end UKLaw.ukpga_1985_68.«sch5».«p13».«sp(5)».«p(a)»
namespace UKLaw.ukpga_1985_68.«sch5».«p13».«sp(5)».«p(b)»
example := cite «p15».«sp(1)»
example := cite «p15».«sp(7A)»
end UKLaw.ukpga_1985_68.«sch5».«p13».«sp(5)».«p(b)»
namespace UKLaw.ukpga_1985_68.«sch5».«p13».«sp(5)».«p(c)»
example := cite «p15A»
end UKLaw.ukpga_1985_68.«sch5».«p13».«sp(5)».«p(c)»
namespace UKLaw.ukpga_1985_68.«sch5».«p13».«sp(8)»
example := cite «sp(7)»
end UKLaw.ukpga_1985_68.«sch5».«p13».«sp(8)»
namespace UKLaw.ukpga_1985_68.«sch5».«p13».«sp(8)».«p(d)»
example := cite «p15»
end UKLaw.ukpga_1985_68.«sch5».«p13».«sp(8)».«p(d)»
namespace UKLaw.ukpga_1985_68.«sch5».«p13».«sp(8)».«p(f)»
example := cite «s138C»
end UKLaw.ukpga_1985_68.«sch5».«p13».«sp(8)».«p(f)»
namespace UKLaw.ukpga_1985_68.«sch5».«p13».«sp(9)»
example := cite «p14»
example := cite «p15»
example := cite «p15».«p15».«sp(7A)»
end UKLaw.ukpga_1985_68.«sch5».«p13».«sp(9)»
namespace UKLaw.ukpga_1985_68.«sch5».«p14».«sp(1)»
example := cite «p13»
end UKLaw.ukpga_1985_68.«sch5».«p14».«sp(1)»
namespace UKLaw.ukpga_1985_68.«sch5».«p14».«sp(5)»
example := cite «sp(4)»
end UKLaw.ukpga_1985_68.«sch5».«p14».«sp(5)»
namespace UKLaw.ukpga_1985_68.«sch5».«p15A».«sp(2)».«p(a)»
example := cite «p13».«sp(5)»
example := cite «p15»
end UKLaw.ukpga_1985_68.«sch5».«p15A».«sp(2)».«p(a)»
namespace UKLaw.ukpga_1985_68.«sch5».«p15A».«sp(3)»
example := cite «sp(4)»
end UKLaw.ukpga_1985_68.«sch5».«p15A».«sp(3)»
namespace UKLaw.ukpga_1985_68.«sch5».«p15A».«sp(3)».«p(b)».«sp(ii)»
example := cite «sp(8)»
example := cite «sp(10)»
end UKLaw.ukpga_1985_68.«sch5».«p15A».«sp(3)».«p(b)».«sp(ii)»
namespace UKLaw.ukpga_1985_68.«sch5».«p15A».«sp(5)».«p(c)»
example := cite «p14»
end UKLaw.ukpga_1985_68.«sch5».«p15A».«sp(5)».«p(c)»
namespace UKLaw.ukpga_1985_68.«sch5».«p15A».«sp(7)»
example := cite «sp(8)»
end UKLaw.ukpga_1985_68.«sch5».«p15A».«sp(7)»
namespace UKLaw.ukpga_1985_68.«sch5».«p15A».«sp(9)»
example := cite «sp(8)»
end UKLaw.ukpga_1985_68.«sch5».«p15A».«sp(9)»
namespace UKLaw.ukpga_1985_68.«sch5».«p15A».«sp(10)»
example := cite «p13».«sp(7)»
example := cite «p13».«sp(8)»
end UKLaw.ukpga_1985_68.«sch5».«p15A».«sp(10)»
namespace UKLaw.ukpga_1985_68.«sch5».«p15A».«sp(11)»
example := cite «sp(7)»
example := cite «sp(10)»
example := cite «p13».«sp(6)»
example := cite «p13».«sp(8)»
end UKLaw.ukpga_1985_68.«sch5».«p15A».«sp(11)»
namespace UKLaw.ukpga_1985_68.«sch5».«p16».«sp(1)»
example := cite «p13»
example := cite «p15»
example := cite «p15A»
end UKLaw.ukpga_1985_68.«sch5».«p16».«sp(1)»
namespace UKLaw.ukpga_1985_68.«sch5».«p16».«sp(1)».«p(b)»
example := cite «p(a)»
end UKLaw.ukpga_1985_68.«sch5».«p16».«sp(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«sch5A».«p1».«sp(1)».«p(d)»
example := cite «s138».«ss(1)»
end UKLaw.ukpga_1985_68.«sch5A».«p1».«sp(1)».«p(d)»
namespace UKLaw.ukpga_1985_68.«sch5A».«p1».«sp(2)».«p(a)».«sp(ii)»
example := cite «s138».«ss(1)»
end UKLaw.ukpga_1985_68.«sch5A».«p1».«sp(2)».«p(a)».«sp(ii)»
namespace UKLaw.ukpga_1985_68.«sch5A».«p1».«sp(3)».«p(a)»
example := cite «s138C»
end UKLaw.ukpga_1985_68.«sch5A».«p1».«sp(3)».«p(a)»
namespace UKLaw.ukpga_1985_68.«sch5A».«p1».«sp(4)»
example := cite «sp(1)».«p(c)»
end UKLaw.ukpga_1985_68.«sch5A».«p1».«sp(4)»
namespace UKLaw.ukpga_1985_68.«sch5A».«p2».«sp(1)»
example := cite «sp(2)»
example := cite «p3»
example := cite «p3A»
end UKLaw.ukpga_1985_68.«sch5A».«p2».«sp(1)»
namespace UKLaw.ukpga_1985_68.«sch5A».«p2».«sp(1)».«p(b)»
example := cite «p1».«sp(1)».«p(c)»
end UKLaw.ukpga_1985_68.«sch5A».«p2».«sp(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«sch5A».«p2».«sp(2)»
example := cite «sch5».«p13».«sp(6)»
example := cite «sch5».«p13».«sp(7)»
end UKLaw.ukpga_1985_68.«sch5A».«p2».«sp(2)»
namespace UKLaw.ukpga_1985_68.«sch5A».«p2».«sp(3)»
example := cite «p13».«sp(7)»
example := cite «sp(2)»
end UKLaw.ukpga_1985_68.«sch5A».«p2».«sp(3)»
namespace UKLaw.ukpga_1985_68.«sch5A».«p2».«sp(3)».«p(d)»
example := cite «p3»
end UKLaw.ukpga_1985_68.«sch5A».«p2».«sp(3)».«p(d)»
namespace UKLaw.ukpga_1985_68.«sch5A».«p2».«sp(3)».«p(e)»
example := cite «s138».«ss(1)»
end UKLaw.ukpga_1985_68.«sch5A».«p2».«sp(3)».«p(e)»
namespace UKLaw.ukpga_1985_68.«sch5A».«p2».«sp(3)».«p(f)»
example := cite «s138C»
end UKLaw.ukpga_1985_68.«sch5A».«p2».«sp(3)».«p(f)»
namespace UKLaw.ukpga_1985_68.«sch5A».«p3A».«sp(2)».«p(a)»
example := cite «p2»
example := cite «p3»
end UKLaw.ukpga_1985_68.«sch5A».«p3A».«sp(2)».«p(a)»
namespace UKLaw.ukpga_1985_68.«sch5A».«p3A».«sp(3)»
example := cite «sp(4)»
end UKLaw.ukpga_1985_68.«sch5A».«p3A».«sp(3)»
namespace UKLaw.ukpga_1985_68.«sch5A».«p3A».«sp(3)».«p(b)».«sp(ii)»
example := cite «sp(8)»
example := cite «sp(10)»
end UKLaw.ukpga_1985_68.«sch5A».«p3A».«sp(3)».«p(b)».«sp(ii)»
namespace UKLaw.ukpga_1985_68.«sch5A».«p3A».«sp(6)»
example := cite «p1».«sp(1)».«p(c)»
end UKLaw.ukpga_1985_68.«sch5A».«p3A».«sp(6)»
namespace UKLaw.ukpga_1985_68.«sch5A».«p3A».«sp(7)»
example := cite «sp(8)»
end UKLaw.ukpga_1985_68.«sch5A».«p3A».«sp(7)»
namespace UKLaw.ukpga_1985_68.«sch5A».«p3A».«sp(9)»
example := cite «sp(8)»
end UKLaw.ukpga_1985_68.«sch5A».«p3A».«sp(9)»
namespace UKLaw.ukpga_1985_68.«sch5A».«p3A».«sp(10)»
example := cite «sch5».«p13».«sp(7)»
example := cite «p2».«sp(3)»
end UKLaw.ukpga_1985_68.«sch5A».«p3A».«sp(10)»
namespace UKLaw.ukpga_1985_68.«sch5A».«p3A».«sp(11)»
example := cite «sp(7)»
example := cite «sp(10)»
example := cite «p2».«sp(2)»
example := cite «p2».«sp(3)»
end UKLaw.ukpga_1985_68.«sch5A».«p3A».«sp(11)»
namespace UKLaw.ukpga_1985_68.«sch5A».«p4».«sp(3)»
example := cite «sp(4)»
end UKLaw.ukpga_1985_68.«sch5A».«p4».«sp(3)»
namespace UKLaw.ukpga_1985_68.«sch5A».«p4».«sp(4)»
example := cite «sp(3)»
example := cite «sp(2)»
end UKLaw.ukpga_1985_68.«sch5A».«p4».«sp(4)»
namespace UKLaw.ukpga_1985_68.«sch5A».«p4».«sp(5)»
example := cite «sp(2)»
example := cite «sp(3)»
end UKLaw.ukpga_1985_68.«sch5A».«p4».«sp(5)»
namespace UKLaw.ukpga_1985_68.«sch5A».«p6».«sp(1)»
example := cite «p3A»
end UKLaw.ukpga_1985_68.«sch5A».«p6».«sp(1)»
namespace UKLaw.ukpga_1985_68.«sch5A».«p6».«li1»
example := cite «sch5».«p13»
end UKLaw.ukpga_1985_68.«sch5A».«p6».«li1»
namespace UKLaw.ukpga_1985_68.«sch6».«p2».«sp(1)»
example := cite «sp(2)»
end UKLaw.ukpga_1985_68.«sch6».«p2».«sp(1)»
namespace UKLaw.ukpga_1985_68.«sch6».«p2».«sp(2)».«p(b)»
example := cite «p(a)»
end UKLaw.ukpga_1985_68.«sch6».«p2».«sp(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«sch6».«p5»
example := cite «p6»
example := cite «pt2»
example := cite «pt3»
end UKLaw.ukpga_1985_68.«sch6».«p5»
namespace UKLaw.ukpga_1985_68.«sch6».«p9».«sp(2)»
example := cite «sp(1)»
example := cite «p5»
end UKLaw.ukpga_1985_68.«sch6».«p9».«sp(2)»
namespace UKLaw.ukpga_1985_68.«sch6».«p14».«sp(3A)»
example := cite «sp(2)»
example := cite «sp(3)»
example := cite «p15».«sp(3)»
end UKLaw.ukpga_1985_68.«sch6».«p14».«sp(3A)»
namespace UKLaw.ukpga_1985_68.«sch6».«p15».«sp(3)»
example := cite «p14»
end UKLaw.ukpga_1985_68.«sch6».«p15».«sp(3)»
namespace UKLaw.ukpga_1985_68.«sch6».«p15».«sp(4)»
example := cite «sp(3)»
example := cite «p14»
end UKLaw.ukpga_1985_68.«sch6».«p15».«sp(4)»
namespace UKLaw.ukpga_1985_68.«sch6».«p16B».«sp(2)»
example := cite «s125»
end UKLaw.ukpga_1985_68.«sch6».«p16B».«sp(2)»
namespace UKLaw.ukpga_1985_68.«sch6».«p16B».«sp(3)».«p(a)»
example := cite «s125»
end UKLaw.ukpga_1985_68.«sch6».«p16B».«sp(3)».«p(a)»
namespace UKLaw.ukpga_1985_68.«sch6».«p16C».«sp(2)»
example := cite «s125»
end UKLaw.ukpga_1985_68.«sch6».«p16C».«sp(2)»
namespace UKLaw.ukpga_1985_68.«sch6».«p16D».«sp(1)».«p(a)»
example := cite «p16B»
example := cite «p16C»
end UKLaw.ukpga_1985_68.«sch6».«p16D».«sp(1)».«p(a)»
namespace UKLaw.ukpga_1985_68.«sch6».«p16D».«sp(1)».«p(b)»
example := cite «p16B»
example := cite «p16C»
end UKLaw.ukpga_1985_68.«sch6».«p16D».«sp(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«sch6».«p17».«sp(2)»
example := cite «sp(1)»
example := cite «s157»
end UKLaw.ukpga_1985_68.«sch6».«p17».«sp(2)»
namespace UKLaw.ukpga_1985_68.«sch6A».«p2».«sp(4)»
example := cite «p8»
end UKLaw.ukpga_1985_68.«sch6A».«p2».«sp(4)»
namespace UKLaw.ukpga_1985_68.«sch6A».«p3».«li2»
example := cite «p8»
end UKLaw.ukpga_1985_68.«sch6A».«p3».«li2»
namespace UKLaw.ukpga_1985_68.«sch6A».«p3».«li5»
example := cite «p4»
example := cite «p5»
end UKLaw.ukpga_1985_68.«sch6A».«p3».«li5»
namespace UKLaw.ukpga_1985_68.«sch6A».«p4».«sp(1)»
example := cite «p5»
end UKLaw.ukpga_1985_68.«sch6A».«p4».«sp(1)»
namespace UKLaw.ukpga_1985_68.«sch6A».«p4».«sp(2)»
example := cite «sp(1)»
end UKLaw.ukpga_1985_68.«sch6A».«p4».«sp(2)»
namespace UKLaw.ukpga_1985_68.«sch6A».«p4».«sp(3)»
example := cite «sp(2)»
end UKLaw.ukpga_1985_68.«sch6A».«p4».«sp(3)»
namespace UKLaw.ukpga_1985_68.«sch6A».«p5».«sp(1)»
example := cite «s131».«ss(1)»
end UKLaw.ukpga_1985_68.«sch6A».«p5».«sp(1)»
namespace UKLaw.ukpga_1985_68.«sch6A».«p5».«sp(2)»
example := cite «s131».«ss(2)»
end UKLaw.ukpga_1985_68.«sch6A».«p5».«sp(2)»
namespace UKLaw.ukpga_1985_68.«sch6A».«p5».«sp(3)»
example := cite «p4»
end UKLaw.ukpga_1985_68.«sch6A».«p5».«sp(3)»
namespace UKLaw.ukpga_1985_68.«sch6A».«p5».«sp(4)»
example := cite «p4»
example := cite «s130»
end UKLaw.ukpga_1985_68.«sch6A».«p5».«sp(4)»
namespace UKLaw.ukpga_1985_68.«sch6A».«p6».«sp(1)».«p(b)»
example := cite «p8»
end UKLaw.ukpga_1985_68.«sch6A».«p6».«sp(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«sch6A».«p6».«sp(4)»
example := cite «p8»
end UKLaw.ukpga_1985_68.«sch6A».«p6».«sp(4)»
namespace UKLaw.ukpga_1985_68.«sch6A».«p7».«li6»
example := cite «p8»
end UKLaw.ukpga_1985_68.«sch6A».«p7».«li6»
namespace UKLaw.ukpga_1985_68.«sch6A».«p8».«sp(2)»
example := cite «sp(6)»
end UKLaw.ukpga_1985_68.«sch6A».«p8».«sp(2)»
namespace UKLaw.ukpga_1985_68.«sch6A».«p8».«sp(2)».«p(a)»
example := cite «sp(3)»
end UKLaw.ukpga_1985_68.«sch6A».«p8».«sp(2)».«p(a)»
namespace UKLaw.ukpga_1985_68.«sch6A».«p8».«sp(2)».«p(b)»
example := cite «sp(4)»
end UKLaw.ukpga_1985_68.«sch6A».«p8».«sp(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«sch6A».«p8».«sp(3)»
example := cite «sp(2)».«p(a)»
end UKLaw.ukpga_1985_68.«sch6A».«p8».«sp(3)»
namespace UKLaw.ukpga_1985_68.«sch6A».«p8».«sp(3)».«p(b)»
example := cite «p1»
end UKLaw.ukpga_1985_68.«sch6A».«p8».«sp(3)».«p(b)»
namespace UKLaw.ukpga_1985_68.«sch6A».«p8».«sp(3)».«p(c)»
example := cite «s155».«ss(3)»
end UKLaw.ukpga_1985_68.«sch6A».«p8».«sp(3)».«p(c)»
namespace UKLaw.ukpga_1985_68.«sch6A».«p8».«sp(4)»
example := cite «sp(2)».«p(b)»
end UKLaw.ukpga_1985_68.«sch6A».«p8».«sp(4)»
namespace UKLaw.ukpga_1985_68.«sch6A».«p8».«sp(4)».«p(b)»
example := cite «s127».«ss(4)»
end UKLaw.ukpga_1985_68.«sch6A».«p8».«sp(4)».«p(b)»
namespace UKLaw.ukpga_1985_68.«sch6A».«p8».«sp(5)»
example := cite «sp(6)»
end UKLaw.ukpga_1985_68.«sch6A».«p8».«sp(5)»
namespace UKLaw.ukpga_1985_68.«sch6A».«p8».«sp(6)».«p(b)»
example := cite «sch6».«p14».«sp(3)»
end UKLaw.ukpga_1985_68.«sch6A».«p8».«sp(6)».«p(b)»
namespace UKLaw.ukpga_1985_68.«sch6A».«p8».«sp(7)»
example := cite «sp(6)»
end UKLaw.ukpga_1985_68.«sch6A».«p8».«sp(7)»
namespace UKLaw.ukpga_1985_68.«sch6A».«p12».«sp(1)».«li2»
example := cite «p4».«sp(2)»
end UKLaw.ukpga_1985_68.«sch6A».«p12».«sp(1)».«li2»
namespace UKLaw.ukpga_1985_68.«sch6A».«p12».«sp(6)»
example := cite «s151B»
end UKLaw.ukpga_1985_68.«sch6A».«p12».«sp(6)»
namespace UKLaw.ukpga_1985_68.«sch9A».«p1».«p(a)»
example := cite «s171A»
end UKLaw.ukpga_1985_68.«sch9A».«p1».«p(a)»
namespace UKLaw.ukpga_1985_68.«sch9A».«p4».«sp(1)»
example := cite «p1»
end UKLaw.ukpga_1985_68.«sch9A».«p4».«sp(1)»
namespace UKLaw.ukpga_1985_68.«sch9A».«p4».«sp(2)».«p(b)»
example := cite «s171D».«ss(2)»
end UKLaw.ukpga_1985_68.«sch9A».«p4».«sp(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«sch9A».«p5».«sp(1)»
example := cite «s171B».«ss(6)»
end UKLaw.ukpga_1985_68.«sch9A».«p5».«sp(1)»
namespace UKLaw.ukpga_1985_68.«sch9A».«p5».«sp(2)».«p(b)»
example := cite «s171D».«ss(2)»
end UKLaw.ukpga_1985_68.«sch9A».«p5».«sp(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«sch9A».«p7».«sp(1)»
example := cite «s171A»
end UKLaw.ukpga_1985_68.«sch9A».«p7».«sp(1)»
namespace UKLaw.ukpga_1985_68.«sch9A».«p7».«sp(3)»
example := cite «s171A»
end UKLaw.ukpga_1985_68.«sch9A».«p7».«sp(3)»
namespace UKLaw.ukpga_1985_68.«sch9A».«p9».«sp(1)».«p(a)»
example := cite «p1»
end UKLaw.ukpga_1985_68.«sch9A».«p9».«sp(1)».«p(a)»
namespace UKLaw.ukpga_1985_68.«sch9A».«p9».«sp(1)».«p(b)»
example := cite «p5».«sp(2)»
example := cite «p5».«sp(4)»
end UKLaw.ukpga_1985_68.«sch9A».«p9».«sp(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«sch9A».«p9».«sp(2)».«p(a)»
example := cite «p2»
end UKLaw.ukpga_1985_68.«sch9A».«p9».«sp(2)».«p(a)»
namespace UKLaw.ukpga_1985_68.«sch9A».«p9».«sp(2)».«p(b)»
example := cite «p7»
end UKLaw.ukpga_1985_68.«sch9A».«p9».«sp(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«sch9A».«p9».«sp(2)».«p(c)»
example := cite «p8»
end UKLaw.ukpga_1985_68.«sch9A».«p9».«sp(2)».«p(c)»
namespace UKLaw.ukpga_1985_68.«sch15».«p6».«sp(3)»
example := cite «sp(4)»
end UKLaw.ukpga_1985_68.«sch15».«p6».«sp(3)»
namespace UKLaw.ukpga_1985_68.«sch15».«pt4».«p3».«sp(2)»
example := cite «sp(1)»
example := cite «p(b)»
end UKLaw.ukpga_1985_68.«sch15».«pt4».«p3».«sp(2)»
namespace UKLaw.ukpga_1985_68.«sch15».«pt4».«p3».«sp(2)».«p(c)»
example := cite «sp(1)».«p(a)»
example := cite «sp(1)».«p(c)»
end UKLaw.ukpga_1985_68.«sch15».«pt4».«p3».«sp(2)».«p(c)»
namespace UKLaw.ukpga_1985_68.«sch15».«pt4».«p5».«sp(1)».«p(b)»
example := cite «p4»
example := cite «p(a)»
end UKLaw.ukpga_1985_68.«sch15».«pt4».«p5».«sp(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«sch15».«pt4».«p5».«sp(2)»
example := cite «p3»
end UKLaw.ukpga_1985_68.«sch15».«pt4».«p5».«sp(2)»
namespace UKLaw.ukpga_1985_68.«sch16».«p3».«p(a)»
example := cite «s438».«ss(1)».«p(a)»
example := cite «s438».«ss(1)».«p(c)»
example := cite «s435»
example := cite «s442»
end UKLaw.ukpga_1985_68.«sch16».«p3».«p(a)»
namespace UKLaw.ukpga_1985_68.«sch16».«p3».«p(b)»
example := cite «s438».«ss(1)».«p(b)»
end UKLaw.ukpga_1985_68.«sch16».«p3».«p(b)»
namespace UKLaw.ukpga_1985_68.«sch16».«p4».«sp(1)»
example := cite «p3».«p(a)»
example := cite «p3».«p(b)»
end UKLaw.ukpga_1985_68.«sch16».«p4».«sp(1)»
namespace UKLaw.ukpga_1985_68.«sch16».«p7».«sp(1)»
example := cite «p1»
end UKLaw.ukpga_1985_68.«sch16».«p7».«sp(1)»
namespace UKLaw.ukpga_1985_68.«sch17».«p2».«sp(4)»
example := cite «pt2»
end UKLaw.ukpga_1985_68.«sch17».«p2».«sp(4)»
namespace UKLaw.ukpga_1985_68.«sch17».«p3».«sp(1)»
example := cite «p1»
end UKLaw.ukpga_1985_68.«sch17».«p3».«sp(1)»
namespace UKLaw.ukpga_1985_68.«sch17».«p3».«sp(1)».«p(a)»
example := cite «sp(2)»
end UKLaw.ukpga_1985_68.«sch17».«p3».«sp(1)».«p(a)»
namespace UKLaw.ukpga_1985_68.«sch17».«p3».«sp(3)».«p(d)»
example := cite «s35»
example := cite «s155»
example := cite «sch8».«p6»
end UKLaw.ukpga_1985_68.«sch17».«p3».«sp(3)».«p(d)»
namespace UKLaw.ukpga_1985_68.«sch18».«p4».«sp(3)»
example := cite «sp(2)»
end UKLaw.ukpga_1985_68.«sch18».«p4».«sp(3)»
namespace UKLaw.ukpga_1985_68.«sch20».«p3»
example := cite «p2»
end UKLaw.ukpga_1985_68.«sch20».«p3»
namespace UKLaw.ukpga_1985_68.«sch20».«p4»
example := cite «pt2»
end UKLaw.ukpga_1985_68.«sch20».«p4»
namespace UKLaw.ukpga_1985_68.«sch20».«p7».«sp(2)»
example := cite «p3»
end UKLaw.ukpga_1985_68.«sch20».«p7».«sp(2)»
namespace UKLaw.ukpga_1985_68.«sch20».«p8».«sp(1)».«p(b)»
example := cite «s35»
example := cite «s155»
example := cite «sch8».«p6».«sp(1)»
end UKLaw.ukpga_1985_68.«sch20».«p8».«sp(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«sch20».«p8».«sp(3)»
example := cite «s554»
example := cite «s555»
end UKLaw.ukpga_1985_68.«sch20».«p8».«sp(3)»
namespace UKLaw.ukpga_1985_68.«sch20».«p10»
example := cite «p9».«sp(2)».«p(b)»
end UKLaw.ukpga_1985_68.«sch20».«p10»
namespace UKLaw.ukpga_1985_68.«sch20».«p10».«p(a)»
example := cite «p5»
end UKLaw.ukpga_1985_68.«sch20».«p10».«p(a)»
namespace UKLaw.ukpga_1985_68.«sch20».«p11».«sp(1)»
example := cite «pt1»
example := cite «pt2»
end UKLaw.ukpga_1985_68.«sch20».«p11».«sp(1)»
namespace UKLaw.ukpga_1985_68.«sch20».«p12».«sp(4)»
example := cite «p14»
end UKLaw.ukpga_1985_68.«sch20».«p12».«sp(4)»
namespace UKLaw.ukpga_1985_68.«sch20».«p14»
example := cite «p13»
example := cite «p15»
example := cite «p12»
end UKLaw.ukpga_1985_68.«sch20».«p14»
namespace UKLaw.ukpga_1985_68.«sch20».«p15».«sp(1)»
example := cite «p13»
end UKLaw.ukpga_1985_68.«sch20».«p15».«sp(1)»
namespace UKLaw.ukpga_1985_68.«sch20».«p15».«sp(1)».«p(b)»
example := cite «sp(2)»
end UKLaw.ukpga_1985_68.«sch20».«p15».«sp(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«sch20».«p15».«sp(2)»
example := cite «sp(1)».«p(b)»
end UKLaw.ukpga_1985_68.«sch20».«p15».«sp(2)»
namespace UKLaw.ukpga_1985_68.«sch20».«p17».«sp(3)»
example := cite «sp(2)»
end UKLaw.ukpga_1985_68.«sch20».«p17».«sp(3)»
namespace UKLaw.ukpga_1985_68.«sch20».«p18»
example := cite «s17»
example := cite «pt2»
end UKLaw.ukpga_1985_68.«sch20».«p18»
namespace UKLaw.ukpga_1985_68.«sch20».«p19».«sp(1)»
example := cite «pt15»
end UKLaw.ukpga_1985_68.«sch20».«p19».«sp(1)»
namespace UKLaw.ukpga_1985_68.«sch20».«p19».«sp(1)».«p(b)»
example := cite «s506»
end UKLaw.ukpga_1985_68.«sch20».«p19».«sp(1)».«p(b)»
namespace UKLaw.ukpga_1985_68.«sch20».«p19».«sp(2)»
example := cite «pt15»
end UKLaw.ukpga_1985_68.«sch20».«p19».«sp(2)»
namespace UKLaw.ukpga_1985_68.«sch21».«p1»
example := cite «s528»
end UKLaw.ukpga_1985_68.«sch21».«p1»
namespace UKLaw.ukpga_1985_68.«sch21».«p3».«p(e)»
example := cite «s543».«ss(1)».«p(c)»
end UKLaw.ukpga_1985_68.«sch21».«p3».«p(e)»
namespace UKLaw.ukpga_1985_68.«sch21».«p4».«p(a)»
example := cite «s536»
end UKLaw.ukpga_1985_68.«sch21».«p4».«p(a)»
namespace UKLaw.ukpga_1985_68.«sch21».«p5».«sp(1)»
example := cite «p2»
end UKLaw.ukpga_1985_68.«sch21».«p5».«sp(1)»
namespace UKLaw.ukpga_1985_68.«sch21».«p6».«sp(2)».«p(a)»
example := cite «p3»
example := cite «sp(3)»
end UKLaw.ukpga_1985_68.«sch21».«p6».«sp(2)».«p(a)»
namespace UKLaw.ukpga_1985_68.«sch21».«p6».«sp(2)».«p(b)»
example := cite «s537».«ss(2)»
end UKLaw.ukpga_1985_68.«sch21».«p6».«sp(2)».«p(b)»
namespace UKLaw.ukpga_1985_68.«sch21».«p6».«sp(3)»
example := cite «p7»
end UKLaw.ukpga_1985_68.«sch21».«p6».«sp(3)»
namespace UKLaw.ukpga_1985_68.«sch21».«p6».«sp(3)».«p(a)»
example := cite «s537».«ss(1)»
end UKLaw.ukpga_1985_68.«sch21».«p6».«sp(3)».«p(a)»
namespace UKLaw.ukpga_1985_68.«sch21».«p7».«sp(1)»
example := cite «p6»
example := cite «s544»
end UKLaw.ukpga_1985_68.«sch21».«p7».«sp(1)»
namespace UKLaw.ukpga_1985_68.«sch21».«p7».«sp(2)»
example := cite «s544»
open UKLaw.ukpga_1985_68.«s544» in example := cite «p(b)»
end UKLaw.ukpga_1985_68.«sch21».«p7».«sp(2)»
namespace UKLaw.ukpga_1985_68.«sch21».«p7».«sp(3)»
example := cite «sp(2)»
end UKLaw.ukpga_1985_68.«sch21».«p7».«sp(3)»
namespace UKLaw.ukpga_1985_68.«sch21».«p7».«sp(3)».«p(a)»
example := cite «s545».«ss(2)»
end UKLaw.ukpga_1985_68.«sch21».«p7».«sp(3)».«p(a)»
namespace UKLaw.ukpga_1985_68.«sch21».«p7».«sp(3)».«p(b)»
example := cite «s546»
end UKLaw.ukpga_1985_68.«sch21».«p7».«sp(3)».«p(b)»
