import UKLaw.Core
/-!
# Administration of Estates Act 1925
Generated from https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/data.xml (revised text as at 2022-10-31; 0 amendments not yet applied by the editors).
-/
set_option linter.all false
set_option linter.deprecated true
set_option maxErrors 1000000
namespace UKLaw.ukpga_Geo5_15_16_23

def «pt1» : Provision := live "ukpga/Geo5/15-16/23/part/I"
def «s1» : Provision := live "ukpga/Geo5/15-16/23/section/1"
def «s1».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/1/1"
def «s1».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/1/2"
def «s1».«ss(3)» : Provision := live "ukpga/Geo5/15-16/23/section/1/3"
def «s2» : Provision := live "ukpga/Geo5/15-16/23/section/2"
def «s2».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/2/1"
def «s2».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/2/2"
def «s2».«ss(3)» : Provision := live "ukpga/Geo5/15-16/23/section/2/3"
def «s2».«ss(3)».«p(a)» : Provision := live "ukpga/Geo5/15-16/23/section/2/3/a"
def «s2».«ss(3)».«p(b)» : Provision := live "ukpga/Geo5/15-16/23/section/2/3/b"
def «s2».«ss(3)».«p(c)» : Provision := live "ukpga/Geo5/15-16/23/section/2/3/c"
def «s2».«ss(3)».«p(d)» : Provision := live "ukpga/Geo5/15-16/23/section/2/3/d"
def «s3» : Provision := live "ukpga/Geo5/15-16/23/section/3"
def «s3».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/3/1"
def «s3».«ss(1)».«sp(i)» : Provision := live "ukpga/Geo5/15-16/23/section/3/1/i"
def «s3».«ss(1)».«sp(ii)» : Provision := live "ukpga/Geo5/15-16/23/section/3/1/ii"
def «s3».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/3/2"
def «s3».«ss(3)» : Provision := live "ukpga/Geo5/15-16/23/section/3/3"
def «s3».«ss(4)» : Provision := live "ukpga/Geo5/15-16/23/section/3/4"
def «s3».«ss(5)» : Provision := live "ukpga/Geo5/15-16/23/section/3/5"
def «pt2» : Provision := live "ukpga/Geo5/15-16/23/part/II"
@[deprecated "s. 4 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/section/4)" (since := "revised text 2022-10-31")]
def «s4» : Provision := repealed "ukpga/Geo5/15-16/23/section/4"
def «s5» : Provision := live "ukpga/Geo5/15-16/23/section/5"
def «s5».«p(i)» : Provision := live "ukpga/Geo5/15-16/23/section/5/i"
def «s5».«p(ii)» : Provision := live "ukpga/Geo5/15-16/23/section/5/ii"
def «s5».«p(iii)» : Provision := live "ukpga/Geo5/15-16/23/section/5/iii"
def «s6» : Provision := live "ukpga/Geo5/15-16/23/section/6"
def «s6».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/6/1"
def «s6».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/6/2"
def «s7» : Provision := live "ukpga/Geo5/15-16/23/section/7"
def «s7».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/7/1"
def «s7».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/7/2"
def «s7».«ss(3)» : Provision := live "ukpga/Geo5/15-16/23/section/7/3"
def «s7».«ss(3)».«p(a)» : Provision := live "ukpga/Geo5/15-16/23/section/7/3/a"
def «s7».«ss(3)».«p(b)» : Provision := live "ukpga/Geo5/15-16/23/section/7/3/b"
def «s7».«ss(3)».«p(c)» : Provision := live "ukpga/Geo5/15-16/23/section/7/3/c"
def «s7».«ss(4)» : Provision := live "ukpga/Geo5/15-16/23/section/7/4"
def «s7».«ss(4)».«p(a)» : Provision := live "ukpga/Geo5/15-16/23/section/7/4/a"
def «s7».«ss(4)».«p(b)» : Provision := live "ukpga/Geo5/15-16/23/section/7/4/b"
def «s8» : Provision := live "ukpga/Geo5/15-16/23/section/8"
def «s8».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/8/1"
def «s8».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/8/2"
def «s9» : Provision := live "ukpga/Geo5/15-16/23/section/9"
def «s9».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/9/1"
def «s9».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/9/2"
def «s9».«ss(2)».«p(a)» : Provision := live "ukpga/Geo5/15-16/23/section/9/2/a"
def «s9».«ss(2)».«p(b)» : Provision := live "ukpga/Geo5/15-16/23/section/9/2/b"
def «s9».«ss(3)» : Provision := live "ukpga/Geo5/15-16/23/section/9/3"
@[deprecated "s. 10 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/section/1014.)" (since := "revised text 2022-10-31")]
def «s10» : Provision := repealed "ukpga/Geo5/15-16/23/section/1014."
def «s15» : Provision := live "ukpga/Geo5/15-16/23/section/15"
@[deprecated "s. 16 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/section/16)" (since := "revised text 2022-10-31")]
def «s16» : Provision := repealed "ukpga/Geo5/15-16/23/section/16"
def «s17» : Provision := live "ukpga/Geo5/15-16/23/section/17"
def «s17».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/17/1"
def «s17».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/17/2"
@[deprecated "s. 18 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/section/1820.)" (since := "revised text 2022-10-31")]
def «s18» : Provision := repealed "ukpga/Geo5/15-16/23/section/1820."
def «s21» : Provision := live "ukpga/Geo5/15-16/23/section/21"
def «s21A» : Provision := live "ukpga/Geo5/15-16/23/section/21A"
def «s21A».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/21A/1"
def «s21A».«ss(1)».«p(a)» : Provision := live "ukpga/Geo5/15-16/23/section/21A/1/a"
def «s21A».«ss(1)».«p(b)» : Provision := live "ukpga/Geo5/15-16/23/section/21A/1/b"
def «s21A».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/21A/2"
def «s21A».«ss(3)» : Provision := live "ukpga/Geo5/15-16/23/section/21A/3"
def «s22» : Provision := live "ukpga/Geo5/15-16/23/section/22"
def «s22».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/22/1"
def «s22».«ss(1)».«li1» : Provision := live ""
def «s22».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/22/2"
def «s23» : Provision := live "ukpga/Geo5/15-16/23/section/23"
def «s23».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/23/1"
def «s23».«ss(1)».«p(a)» : Provision := live "ukpga/Geo5/15-16/23/section/23/1/a"
def «s23».«ss(1)».«p(b)» : Provision := live "ukpga/Geo5/15-16/23/section/23/1/b"
def «s23».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/23/2"
def «s23».«ss(3)» : Provision := live "ukpga/Geo5/15-16/23/section/23/3"
def «s23».«ss(4)» : Provision := live "ukpga/Geo5/15-16/23/section/23/4"
def «s23».«ss(5)» : Provision := live "ukpga/Geo5/15-16/23/section/23/5"
def «s23».«ss(5)».«p(a)» : Provision := live "ukpga/Geo5/15-16/23/section/23/5/a"
def «s23».«ss(5)».«p(b)» : Provision := live "ukpga/Geo5/15-16/23/section/23/5/b"
def «s23».«ss(5)».«p(c)» : Provision := live "ukpga/Geo5/15-16/23/section/23/5/c"
def «s23».«ss(5)».«p(d)» : Provision := live "ukpga/Geo5/15-16/23/section/23/5/d"
def «s23».«ss(5)».«p(e)» : Provision := live "ukpga/Geo5/15-16/23/section/23/5/e"
def «s24» : Provision := live "ukpga/Geo5/15-16/23/section/24"
def «s24».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/24/1"
def «s24».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/24/2"
def «s25» : Provision := live "ukpga/Geo5/15-16/23/section/25"
def «s25».«p(a)» : Provision := live "ukpga/Geo5/15-16/23/section/25/a"
def «s25».«p(b)» : Provision := live "ukpga/Geo5/15-16/23/section/25/b"
def «s25».«p(c)» : Provision := live "ukpga/Geo5/15-16/23/section/25/c"
def «s26» : Provision := live "ukpga/Geo5/15-16/23/section/26"
@[deprecated "s. 26(1) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/section/26/1)" (since := "revised text 2022-10-31")]
def «s26».«ss(1)» : Provision := repealed "ukpga/Geo5/15-16/23/section/26/1"
@[deprecated "s. 26(2) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/section/26/2)" (since := "revised text 2022-10-31")]
def «s26».«ss(2)» : Provision := repealed "ukpga/Geo5/15-16/23/section/26/2"
@[deprecated "s. 26(3) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/section/26/3)" (since := "revised text 2022-10-31")]
def «s26».«ss(3)» : Provision := repealed "ukpga/Geo5/15-16/23/section/26/3"
def «s26».«ss(4)» : Provision := live "ukpga/Geo5/15-16/23/section/26/4"
@[deprecated "s. 26(5) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/section/26/5)" (since := "revised text 2022-10-31")]
def «s26».«ss(5)» : Provision := repealed "ukpga/Geo5/15-16/23/section/26/5"
@[deprecated "s. 26(6) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/section/26/6)" (since := "revised text 2022-10-31")]
def «s26».«ss(6)» : Provision := repealed "ukpga/Geo5/15-16/23/section/26/6"
def «s27» : Provision := live "ukpga/Geo5/15-16/23/section/27"
def «s27».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/27/1"
def «s27».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/27/2"
def «s28» : Provision := live "ukpga/Geo5/15-16/23/section/28"
def «s28».«p(a)» : Provision := live "ukpga/Geo5/15-16/23/section/28/a"
def «s28».«p(b)» : Provision := live "ukpga/Geo5/15-16/23/section/28/b"
def «s29» : Provision := live "ukpga/Geo5/15-16/23/section/29"
def «s30» : Provision := live "ukpga/Geo5/15-16/23/section/30"
def «s30».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/30/1"
def «s30».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/30/2"
def «s30».«ss(3)» : Provision := live "ukpga/Geo5/15-16/23/section/30/3"
def «s30».«ss(4)» : Provision := live "ukpga/Geo5/15-16/23/section/30/4"
def «s31» : Provision := live "ukpga/Geo5/15-16/23/section/31"
def «pt3» : Provision := live "ukpga/Geo5/15-16/23/part/III"
def «s32» : Provision := live "ukpga/Geo5/15-16/23/section/32"
def «s32».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/32/1"
def «s32».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/32/2"
def «s33» : Provision := live "ukpga/Geo5/15-16/23/section/33"
def «s33».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/33/1"
def «s33».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/33/2"
def «s33».«ss(2)».«p(a)» : Provision := live "ukpga/Geo5/15-16/23/section/33/2/a"
def «s33».«ss(2)».«p(b)» : Provision := live "ukpga/Geo5/15-16/23/section/33/2/b"
def «s33».«ss(3)» : Provision := live "ukpga/Geo5/15-16/23/section/33/3"
def «s33».«ss(4)» : Provision := live "ukpga/Geo5/15-16/23/section/33/4"
def «s33».«ss(5)» : Provision := live "ukpga/Geo5/15-16/23/section/33/5"
def «s33».«ss(6)» : Provision := live "ukpga/Geo5/15-16/23/section/33/6"
def «s33».«ss(7)» : Provision := live "ukpga/Geo5/15-16/23/section/33/7"
def «s34» : Provision := live "ukpga/Geo5/15-16/23/section/34"
@[deprecated "s. 34(1) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/section/34/1)" (since := "revised text 2022-10-31")]
def «s34».«ss(1)» : Provision := repealed "ukpga/Geo5/15-16/23/section/34/1"
@[deprecated "s. 34(2) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/section/34/2)" (since := "revised text 2022-10-31")]
def «s34».«ss(2)» : Provision := repealed "ukpga/Geo5/15-16/23/section/34/2"
def «s34».«ss(3)» : Provision := live "ukpga/Geo5/15-16/23/section/34/3"
def «s35» : Provision := live "ukpga/Geo5/15-16/23/section/35"
def «s35».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/35/1"
def «s35».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/35/2"
def «s35».«ss(2)».«p(a)» : Provision := live "ukpga/Geo5/15-16/23/section/35/2/a"
def «s35».«ss(2)».«p(b)» : Provision := live "ukpga/Geo5/15-16/23/section/35/2/b"
def «s35».«ss(3)» : Provision := live "ukpga/Geo5/15-16/23/section/35/3"
def «s36» : Provision := live "ukpga/Geo5/15-16/23/section/36"
def «s36».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/36/1"
def «s36».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/36/2"
@[deprecated "s. 36(3) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/section/36/3)" (since := "revised text 2022-10-31")]
def «s36».«ss(3)» : Provision := repealed "ukpga/Geo5/15-16/23/section/36/3"
def «s36».«ss(4)» : Provision := live "ukpga/Geo5/15-16/23/section/36/4"
def «s36».«ss(5)» : Provision := live "ukpga/Geo5/15-16/23/section/36/5"
def «s36».«ss(6)» : Provision := live "ukpga/Geo5/15-16/23/section/36/6"
def «s36».«ss(7)» : Provision := live "ukpga/Geo5/15-16/23/section/36/7"
def «s36».«ss(8)» : Provision := live "ukpga/Geo5/15-16/23/section/36/8"
def «s36».«ss(9)» : Provision := live "ukpga/Geo5/15-16/23/section/36/9"
def «s36».«ss(10)» : Provision := live "ukpga/Geo5/15-16/23/section/36/10"
def «s36».«ss(11)» : Provision := live "ukpga/Geo5/15-16/23/section/36/11"
def «s36».«ss(12)» : Provision := live "ukpga/Geo5/15-16/23/section/36/12"
def «s37» : Provision := live "ukpga/Geo5/15-16/23/section/37"
def «s37».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/37/1"
def «s37».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/37/2"
def «s38» : Provision := live "ukpga/Geo5/15-16/23/section/38"
def «s38».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/38/1"
def «s38».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/38/2"
def «s38».«ss(2)».«p(a)» : Provision := live "ukpga/Geo5/15-16/23/section/38/2/a"
def «s38».«ss(2)».«p(b)» : Provision := live "ukpga/Geo5/15-16/23/section/38/2/b"
def «s38».«ss(2)».«p(c)» : Provision := live "ukpga/Geo5/15-16/23/section/38/2/c"
def «s38».«ss(2)».«p(d)» : Provision := live "ukpga/Geo5/15-16/23/section/38/2/d"
def «s38».«ss(3)» : Provision := live "ukpga/Geo5/15-16/23/section/38/3"
def «s38».«ss(4)» : Provision := live "ukpga/Geo5/15-16/23/section/38/4"
def «s39» : Provision := live "ukpga/Geo5/15-16/23/section/39"
def «s39».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/39/1"
def «s39».«ss(1)».«sp(i)» : Provision := live "ukpga/Geo5/15-16/23/section/39/1/i"
def «s39».«ss(1)».«sp(ii)» : Provision := live "ukpga/Geo5/15-16/23/section/39/1/ii"
def «s39».«ss(1)».«sp(iii)» : Provision := live "ukpga/Geo5/15-16/23/section/39/1/iii"
def «s39».«ss(1A)» : Provision := live "ukpga/Geo5/15-16/23/section/39/1A"
def «s39».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/39/2"
def «s39».«ss(3)» : Provision := live "ukpga/Geo5/15-16/23/section/39/3"
def «s40» : Provision := live "ukpga/Geo5/15-16/23/section/40"
def «s40».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/40/1"
def «s40».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/40/2"
def «s41» : Provision := live "ukpga/Geo5/15-16/23/section/41"
def «s41».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/41/1"
def «s41».«ss(1)».«p(i)» : Provision := live "ukpga/Geo5/15-16/23/section/41/1/i"
def «s41».«ss(1)».«p(ii)» : Provision := live "ukpga/Geo5/15-16/23/section/41/1/ii"
def «s41».«ss(1)».«p(ii)».«sp(a)» : Provision := live "ukpga/Geo5/15-16/23/section/41/1/ii/a"
def «s41».«ss(1)».«p(ii)».«sp(b)» : Provision := live "ukpga/Geo5/15-16/23/section/41/1/ii/b"
def «s41».«ss(1)».«p(iii)» : Provision := live "ukpga/Geo5/15-16/23/section/41/1/iii"
def «s41».«ss(1)».«p(iv)» : Provision := live "ukpga/Geo5/15-16/23/section/41/1/iv"
def «s41».«ss(1)».«p(v)» : Provision := live "ukpga/Geo5/15-16/23/section/41/1/v"
def «s41».«ss(1A)» : Provision := live "ukpga/Geo5/15-16/23/section/41/1A"
def «s41».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/41/2"
def «s41».«ss(3)» : Provision := live "ukpga/Geo5/15-16/23/section/41/3"
def «s41».«ss(4)» : Provision := live "ukpga/Geo5/15-16/23/section/41/4"
def «s41».«ss(5)» : Provision := live "ukpga/Geo5/15-16/23/section/41/5"
def «s41».«ss(6)» : Provision := live "ukpga/Geo5/15-16/23/section/41/6"
def «s41».«ss(7)» : Provision := live "ukpga/Geo5/15-16/23/section/41/7"
def «s41».«ss(8)» : Provision := live "ukpga/Geo5/15-16/23/section/41/8"
def «s41».«ss(9)» : Provision := live "ukpga/Geo5/15-16/23/section/41/9"
def «s42» : Provision := live "ukpga/Geo5/15-16/23/section/42"
def «s42».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/42/1"
def «s42».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/42/2"
def «s43» : Provision := live "ukpga/Geo5/15-16/23/section/43"
def «s43».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/43/1"
def «s43».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/43/2"
def «s43».«ss(3)» : Provision := live "ukpga/Geo5/15-16/23/section/43/3"
def «s43».«ss(4)» : Provision := live "ukpga/Geo5/15-16/23/section/43/4"
def «s44» : Provision := live "ukpga/Geo5/15-16/23/section/44"
def «pt4» : Provision := live "ukpga/Geo5/15-16/23/part/IV"
def «s45» : Provision := live "ukpga/Geo5/15-16/23/section/45"
def «s45».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/45/1"
def «s45».«ss(1)».«p(a)» : Provision := live "ukpga/Geo5/15-16/23/section/45/1/a"
def «s45».«ss(1)».«p(b)» : Provision := live "ukpga/Geo5/15-16/23/section/45/1/b"
def «s45».«ss(1)».«p(c)» : Provision := live "ukpga/Geo5/15-16/23/section/45/1/c"
def «s45».«ss(1)».«p(d)» : Provision := live "ukpga/Geo5/15-16/23/section/45/1/d"
def «s45».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/45/2"
def «s46» : Provision := live "ukpga/Geo5/15-16/23/section/46"
def «s46».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/46/1"
def «s46».«ss(1)».«p(i)» : Provision := live "ukpga/Geo5/15-16/23/section/46/1/i"
def «s46».«ss(1)».«p(i)».«sp(ii)» : Provision := live "ukpga/Geo5/15-16/23/section/46/1/i/ii"
def «s46».«ss(1)».«p(i)».«sp(iii)» : Provision := live "ukpga/Geo5/15-16/23/section/46/1/i/iii"
def «s46».«ss(1)».«p(i)».«sp(iv)» : Provision := live "ukpga/Geo5/15-16/23/section/46/1/i/iv"
def «s46».«ss(1)».«p(i)».«sp(v)» : Provision := live "ukpga/Geo5/15-16/23/section/46/1/i/v"
def «s46».«ss(1)».«p(i)».«sp(v)».«li1» : Provision := live ""
def «s46».«ss(1)».«p(i)».«sp(v)».«li2» : Provision := live ""
def «s46».«ss(1)».«p(i)».«sp(v)».«li3» : Provision := live ""
def «s46».«ss(1)».«p(i)».«sp(v)».«li4» : Provision := live ""
def «s46».«ss(1)».«p(i)».«sp(v)».«li5» : Provision := live ""
def «s46».«ss(1)».«p(i)».«sp(vi)» : Provision := live "ukpga/Geo5/15-16/23/section/46/1/i/vi"
def «s46».«ss(1A)» : Provision := live "ukpga/Geo5/15-16/23/section/46/1A"
def «s46».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/46/2"
def «s46».«ss(2A)» : Provision := live "ukpga/Geo5/15-16/23/section/46/2A"
@[deprecated "s. 46(3) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/section/46/3)" (since := "revised text 2022-10-31")]
def «s46».«ss(3)» : Provision := repealed "ukpga/Geo5/15-16/23/section/46/3"
def «s46».«ss(4)» : Provision := live "ukpga/Geo5/15-16/23/section/46/3n1"
def «s46».«ss(5)» : Provision := live "ukpga/Geo5/15-16/23/section/46/5"
def «s46».«ss(5)».«p(a)» : Provision := live "ukpga/Geo5/15-16/23/section/46/5/a"
def «s46».«ss(5)».«p(b)» : Provision := live "ukpga/Geo5/15-16/23/section/46/5/b"
def «s46».«ss(6)» : Provision := live "ukpga/Geo5/15-16/23/section/46/6"
def «s46».«ss(7)» : Provision := live "ukpga/Geo5/15-16/23/section/46/7"
def «s46».«ss(7)».«p(a)» : Provision := live "ukpga/Geo5/15-16/23/section/46/7/a"
def «s46».«ss(7)».«p(b)» : Provision := live "ukpga/Geo5/15-16/23/section/46/7/b"
def «s46».«ss(8)» : Provision := live "ukpga/Geo5/15-16/23/section/46/8"
def «s46».«ss(9)» : Provision := live "ukpga/Geo5/15-16/23/section/46/9"
def «s46A» : Provision := live "ukpga/Geo5/15-16/23/section/46A"
def «s46A».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/46A/1"
def «s46A».«ss(1)».«p(a)» : Provision := live "ukpga/Geo5/15-16/23/section/46A/1/a"
def «s46A».«ss(1)».«p(b)» : Provision := live "ukpga/Geo5/15-16/23/section/46A/1/b"
def «s46A».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/46A/2"
def «s46A».«ss(3)» : Provision := live "ukpga/Geo5/15-16/23/section/46A/3"
def «s46A».«ss(4)» : Provision := live "ukpga/Geo5/15-16/23/section/46A/4"
def «s47» : Provision := live "ukpga/Geo5/15-16/23/section/47"
def «s47».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/47/1"
def «s47».«ss(1)».«sp(i)» : Provision := live "ukpga/Geo5/15-16/23/section/47/1/i"
def «s47».«ss(1)».«sp(ii)» : Provision := live "ukpga/Geo5/15-16/23/section/47/1/ii"
@[deprecated "s. 47(1)(iii) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/section/47/1/iii)" (since := "revised text 2022-10-31")]
def «s47».«ss(1)».«sp(iii)» : Provision := repealed "ukpga/Geo5/15-16/23/section/47/1/iii"
def «s47».«ss(1)».«sp(iv)» : Provision := live "ukpga/Geo5/15-16/23/section/47/1/iv"
def «s47».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/47/2"
def «s47».«ss(2)».«p(a)» : Provision := live "ukpga/Geo5/15-16/23/section/47/2/a"
def «s47».«ss(2)».«p(b)» : Provision := live "ukpga/Geo5/15-16/23/section/47/2/b"
def «s47».«ss(2)».«p(c)» : Provision := live "ukpga/Geo5/15-16/23/section/47/2/c"
def «s47».«ss(3)» : Provision := live "ukpga/Geo5/15-16/23/section/47/3"
def «s47».«ss(4)» : Provision := live "ukpga/Geo5/15-16/23/section/47/4"
def «s47».«ss(4A)» : Provision := live "ukpga/Geo5/15-16/23/section/47/4A"
def «s47».«ss(4B)» : Provision := live "ukpga/Geo5/15-16/23/section/47/4B"
def «s47».«ss(4B)».«p(a)» : Provision := live "ukpga/Geo5/15-16/23/section/47/4B/a"
def «s47».«ss(4B)».«p(b)» : Provision := live "ukpga/Geo5/15-16/23/section/47/4B/b"
def «s47».«ss(4C)» : Provision := live "ukpga/Geo5/15-16/23/section/47/4C"
def «s47».«ss(4D)» : Provision := live "ukpga/Geo5/15-16/23/section/47/4D"
@[deprecated "s. 47(5) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/section/47/5)" (since := "revised text 2022-10-31")]
def «s47».«ss(5)» : Provision := repealed "ukpga/Geo5/15-16/23/section/47/5"
@[deprecated "s. 47A — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/section/47A)" (since := "revised text 2022-10-31")]
def «s47A» : Provision := repealed "ukpga/Geo5/15-16/23/section/47A"
def «s48» : Provision := live "ukpga/Geo5/15-16/23/section/48"
@[deprecated "s. 48(1) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/section/48/1)" (since := "revised text 2022-10-31")]
def «s48».«ss(1)» : Provision := repealed "ukpga/Geo5/15-16/23/section/48/1"
def «s48».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/48/2"
def «s48».«ss(2)».«p(a)» : Provision := live "ukpga/Geo5/15-16/23/section/48/2/a"
@[deprecated "s. 48(2)(b) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/section/48/2/b)" (since := "revised text 2022-10-31")]
def «s48».«ss(2)».«p(b)» : Provision := repealed "ukpga/Geo5/15-16/23/section/48/2/b"
def «s49» : Provision := live "ukpga/Geo5/15-16/23/section/49"
def «s49».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/49/1"
@[deprecated "s. 49(1)(aa) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/section/49/1/aa)" (since := "revised text 2022-10-31")]
def «s49».«ss(1)».«p(aa)» : Provision := repealed "ukpga/Geo5/15-16/23/section/49/1/aa"
@[deprecated "s. 49(1)(a) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/section/49/1/a)" (since := "revised text 2022-10-31")]
def «s49».«ss(1)».«p(a)» : Provision := repealed "ukpga/Geo5/15-16/23/section/49/1/a"
def «s49».«ss(1)».«p(b)» : Provision := live "ukpga/Geo5/15-16/23/section/49/1/b"
@[deprecated "s. 49(2) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/section/49/2)" (since := "revised text 2022-10-31")]
def «s49».«ss(2)» : Provision := repealed "ukpga/Geo5/15-16/23/section/49/2"
@[deprecated "s. 49(3) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/section/49/3)" (since := "revised text 2022-10-31")]
def «s49».«ss(3)» : Provision := repealed "ukpga/Geo5/15-16/23/section/49/3"
@[deprecated "s. 49(4) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/section/49/4)" (since := "revised text 2022-10-31")]
def «s49».«ss(4)» : Provision := repealed "ukpga/Geo5/15-16/23/section/49/4"
def «s50» : Provision := live "ukpga/Geo5/15-16/23/section/50"
def «s50».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/50/1"
def «s50».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/50/2"
def «s50».«ss(3)» : Provision := live "ukpga/Geo5/15-16/23/section/50/3"
def «s51» : Provision := live "ukpga/Geo5/15-16/23/section/51"
def «s51».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/51/1"
def «s51».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/51/2"
def «s51».«ss(3)» : Provision := live "ukpga/Geo5/15-16/23/section/51/3"
@[deprecated "s. 51(4) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/section/51/4)" (since := "revised text 2022-10-31")]
def «s51».«ss(4)» : Provision := repealed "ukpga/Geo5/15-16/23/section/51/4"
def «s52» : Provision := live "ukpga/Geo5/15-16/23/section/52"
def «pt5» : Provision := live "ukpga/Geo5/15-16/23/part/V"
def «s53» : Provision := live "ukpga/Geo5/15-16/23/section/53"
def «s53».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/53/1"
def «s53».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/53/2"
def «s53».«ss(3)» : Provision := live "ukpga/Geo5/15-16/23/section/53/3"
def «s53».«ss(3)».«p(a)» : Provision := live "ukpga/Geo5/15-16/23/section/53/3/a"
def «s53».«ss(3)».«p(b)» : Provision := live "ukpga/Geo5/15-16/23/section/53/3/b"
def «s53».«ss(3)».«p(c)» : Provision := live "ukpga/Geo5/15-16/23/section/53/3/c"
def «s54» : Provision := live "ukpga/Geo5/15-16/23/section/54"
def «s55» : Provision := live "ukpga/Geo5/15-16/23/section/55"
def «s55».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/55/1"
def «s55».«ss(1)».«p(i)» : Provision := live "ukpga/Geo5/15-16/23/section/55/1/i"
def «s55».«ss(1)».«p(ii)» : Provision := live "ukpga/Geo5/15-16/23/section/55/1/ii"
def «s55».«ss(1)».«p(iii)» : Provision := live "ukpga/Geo5/15-16/23/section/55/1/iii"
def «s55».«ss(1)».«p(iiiA)» : Provision := live "ukpga/Geo5/15-16/23/section/55/1/iiiA"
def «s55».«ss(1)».«p(iv)» : Provision := live "ukpga/Geo5/15-16/23/section/55/1/iv"
def «s55».«ss(1)».«p(v)» : Provision := live "ukpga/Geo5/15-16/23/section/55/1/v"
def «s55».«ss(1)».«p(vi)» : Provision := live "ukpga/Geo5/15-16/23/section/55/1/vi"
def «s55».«ss(1)».«p(via)» : Provision := live "ukpga/Geo5/15-16/23/section/55/1/via"
def «s55».«ss(1)».«p(vii)» : Provision := live "ukpga/Geo5/15-16/23/section/55/1/vii"
@[deprecated "s. 55(1)(viii) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/section/55/1/viii)" (since := "revised text 2022-10-31")]
def «s55».«ss(1)».«p(viii)» : Provision := repealed "ukpga/Geo5/15-16/23/section/55/1/viii"
def «s55».«ss(1)».«p(ix)» : Provision := live "ukpga/Geo5/15-16/23/section/55/1/ix"
def «s55».«ss(1)».«p(x)» : Provision := live "ukpga/Geo5/15-16/23/section/55/1/x"
def «s55».«ss(1)».«p(x)».«li1» : Provision := live ""
def «s55».«ss(1)».«p(x)».«li2» : Provision := live ""
def «s55».«ss(1)».«p(x)».«li3» : Provision := live ""
def «s55».«ss(1)».«p(xi)» : Provision := live "ukpga/Geo5/15-16/23/section/55/1/xi"
def «s55».«ss(1)».«p(xii)» : Provision := live "ukpga/Geo5/15-16/23/section/55/1/xii"
def «s55».«ss(1)».«p(xiii)» : Provision := live "ukpga/Geo5/15-16/23/section/55/1/xiii"
def «s55».«ss(1)».«p(xiv)» : Provision := live "ukpga/Geo5/15-16/23/section/55/1/xiv"
@[deprecated "s. 55(1)(xv) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/section/55/1/xv)" (since := "revised text 2022-10-31")]
def «s55».«ss(1)».«p(xv)» : Provision := repealed "ukpga/Geo5/15-16/23/section/55/1/xv"
@[deprecated "s. 55(1)(xvi) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/section/55/1/xvi)" (since := "revised text 2022-10-31")]
def «s55».«ss(1)».«p(xvi)» : Provision := repealed "ukpga/Geo5/15-16/23/section/55/1/xvi"
def «s55».«ss(1)».«p(xvii)» : Provision := live "ukpga/Geo5/15-16/23/section/55/1/xvii"
def «s55».«ss(1)».«p(xviii)» : Provision := live "ukpga/Geo5/15-16/23/section/55/1/xviii"
def «s55».«ss(1)».«p(xix)» : Provision := live "ukpga/Geo5/15-16/23/section/55/1/xix"
def «s55».«ss(1)».«p(xx)» : Provision := live "ukpga/Geo5/15-16/23/section/55/1/xx"
def «s55».«ss(1)».«p(xxi)» : Provision := live "ukpga/Geo5/15-16/23/section/55/1/xxi"
@[deprecated "s. 55(1)(xxii) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/section/55/1/xxii)" (since := "revised text 2022-10-31")]
def «s55».«ss(1)».«p(xxii)» : Provision := repealed "ukpga/Geo5/15-16/23/section/55/1/xxii"
def «s55».«ss(1)».«p(xxiii)» : Provision := live "ukpga/Geo5/15-16/23/section/55/1/xxiii"
def «s55».«ss(1)».«p(xxiv)» : Provision := live "ukpga/Geo5/15-16/23/section/55/1/xxiv"
def «s55».«ss(1)».«p(xxv)» : Provision := live "ukpga/Geo5/15-16/23/section/55/1/xxv"
def «s55».«ss(1)».«p(xxvi)» : Provision := live "ukpga/Geo5/15-16/23/section/55/1/xxvi"
@[deprecated "s. 55(1)(xxvii) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/section/55/1/xxvii)" (since := "revised text 2022-10-31")]
def «s55».«ss(1)».«p(xxvii)» : Provision := repealed "ukpga/Geo5/15-16/23/section/55/1/xxvii"
def «s55».«ss(1)».«p(xxviii)» : Provision := live "ukpga/Geo5/15-16/23/section/55/1/xxviii"
def «s55».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/55/2"
def «s55».«ss(3)» : Provision := live "ukpga/Geo5/15-16/23/section/55/3"
def «s56» : Provision := live "ukpga/Geo5/15-16/23/section/56"
def «s57» : Provision := live "ukpga/Geo5/15-16/23/section/57"
def «s57».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/57/1"
def «s57».«ss(2)» : Provision := live "ukpga/Geo5/15-16/23/section/57/2"
def «s58» : Provision := live "ukpga/Geo5/15-16/23/section/58"
def «s58».«ss(1)» : Provision := live "ukpga/Geo5/15-16/23/section/58/1"
@[deprecated "s. 58(2) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/section/58/2)" (since := "revised text 2022-10-31")]
def «s58».«ss(2)» : Provision := repealed "ukpga/Geo5/15-16/23/section/58/2"
def «s58».«ss(3)» : Provision := live "ukpga/Geo5/15-16/23/section/58/3"
def «schFIRST» : Provision := live "ukpga/Geo5/15-16/23/schedule/FIRST"
def «schFIRST».«pt1» : Provision := live "ukpga/Geo5/15-16/23/schedule/FIRST/part/I"
def «schFIRST».«pt2» : Provision := live "ukpga/Geo5/15-16/23/schedule/FIRST/part/II"
def «schFIRST».«p1» : Provision := live "ukpga/Geo5/15-16/23/schedule/FIRST/paragraph/1"
def «schFIRST».«p2» : Provision := live "ukpga/Geo5/15-16/23/schedule/FIRST/paragraph/2"
def «schFIRST».«p3» : Provision := live "ukpga/Geo5/15-16/23/schedule/FIRST/paragraph/3"
def «schFIRST».«p4» : Provision := live "ukpga/Geo5/15-16/23/schedule/FIRST/paragraph/4"
def «schFIRST».«p5» : Provision := live "ukpga/Geo5/15-16/23/schedule/FIRST/paragraph/5"
def «schFIRST».«p6» : Provision := live "ukpga/Geo5/15-16/23/schedule/FIRST/paragraph/6"
def «schFIRST».«p7» : Provision := live "ukpga/Geo5/15-16/23/schedule/FIRST/paragraph/7"
def «schFIRST».«p8» : Provision := live "ukpga/Geo5/15-16/23/schedule/FIRST/paragraph/8"
def «schFIRST».«p8».«p(a)» : Provision := live "ukpga/Geo5/15-16/23/schedule/FIRST/paragraph/8/a"
def «schFIRST».«p8».«sp(a)» : Provision := «schFIRST».«p8».«p(a)»
@[deprecated "Sch. FIRST para. 8(b) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/schedule/FIRST/paragraph/8/b)" (since := "revised text 2022-10-31")]
def «schFIRST».«p8».«p(b)» : Provision := repealed "ukpga/Geo5/15-16/23/schedule/FIRST/paragraph/8/b"
def «sch1A» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A"
def «sch1A».«p1» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/1"
@[deprecated "Sch. 1A para. 2 — repealed (https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/schedule/1A/paragraph/2)" (since := "revised text 2022-10-31")]
def «sch1A».«p2» : Provision := repealed "ukpga/Geo5/15-16/23/schedule/1A/paragraph/2"
def «sch1A».«p3» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/3"
def «sch1A».«p3».«sp(1)» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/3/1"
def «sch1A».«p3».«sp(2)» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/3/2"
def «sch1A».«p3».«sp(3)» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/3/3"
def «sch1A».«p3».«sp(4)» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/3/4"
def «sch1A».«p3».«sp(5)» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/3/5"
def «sch1A».«p4» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/4"
def «sch1A».«p4».«sp(1)» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/4/1"
def «sch1A».«p4».«sp(1)».«p(a)» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/4/1/a"
def «sch1A».«p4».«sp(1)».«p(b)» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/4/1/b"
def «sch1A».«p4».«sp(2)» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/4/2"
def «sch1A».«p4».«sp(3)» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/4/3"
def «sch1A».«p4».«sp(3)».«p(a)» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/4/3/a"
def «sch1A».«p4».«sp(3)».«p(b)» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/4/3/b"
def «sch1A».«p4».«sp(4)» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/4/4"
def «sch1A».«p4».«sp(4)».«li1» : Provision := live ""
def «sch1A».«p4».«sp(4)».«li1».«p(a)» : Provision := live ""
def «sch1A».«p4».«sp(4)».«li1».«p(b)» : Provision := live ""
def «sch1A».«p4».«sp(4)».«li2» : Provision := live ""
def «sch1A».«p4».«sp(4)».«li2».«p(a)» : Provision := live ""
def «sch1A».«p4».«sp(4)».«li2».«p(b)» : Provision := live ""
def «sch1A».«p5» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/5"
def «sch1A».«p5».«p(a)» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/5/a"
def «sch1A».«p5».«sp(a)» : Provision := «sch1A».«p5».«p(a)»
def «sch1A».«p5».«p(b)» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/5/b"
def «sch1A».«p5».«sp(b)» : Provision := «sch1A».«p5».«p(b)»
def «sch1A».«p6» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/6"
def «sch1A».«p6».«sp(1)» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/6/1"
def «sch1A».«p6».«sp(2)» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/6/2"
def «sch1A».«p6».«sp(2)».«p(a)» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/6/2/a"
def «sch1A».«p6».«sp(2)».«p(b)» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/6/2/b"
def «sch1A».«p6».«sp(3)» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/6/3"
def «sch1A».«p6».«sp(4)» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/6/4"
def «sch1A».«p7» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/7"
def «sch1A».«p7».«sp(1)» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/7/1"
def «sch1A».«p7».«sp(2)» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/7/2"
def «sch1A».«p7».«sp(2)».«p(a)» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/7/2/a"
def «sch1A».«p7».«sp(2)».«p(b)» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/7/2/b"
def «sch1A».«p7».«sp(3)» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/7/3"
def «sch1A».«p7».«sp(4)» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/7/4"
def «sch1A».«p7».«sp(4)».«li1» : Provision := live ""
def «sch1A».«p7».«sp(4)».«li1».«p(a)» : Provision := live ""
def «sch1A».«p7».«sp(4)».«li1».«p(b)» : Provision := live ""
def «sch1A».«p7».«sp(4)».«li2» : Provision := live ""
def «sch1A».«p7».«sp(4)».«li3» : Provision := live ""
def «sch1A».«p8» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/8"
def «sch1A».«p8».«sp(1)» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/8/1"
def «sch1A».«p8».«sp(1)».«p(a)» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/8/1/a"
def «sch1A».«p8».«sp(1)».«p(b)» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/8/1/b"
def «sch1A».«p8».«sp(2)» : Provision := live "ukpga/Geo5/15-16/23/schedule/1A/paragraph/8/2"
@[deprecated "Sch. SECOND — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo5/15-16/23/schedule/SECOND)" (since := "revised text 2022-10-31")]
def «schSECOND» : Provision := repealed "ukpga/Geo5/15-16/23/schedule/SECOND"
end UKLaw.ukpga_Geo5_15_16_23

namespace UKLaw.ukpga_Geo5_15_16_23.«s21A».«ss(1)»
example := cite «ss(2)»
end UKLaw.ukpga_Geo5_15_16_23.«s21A».«ss(1)»
namespace UKLaw.ukpga_Geo5_15_16_23.«s21A».«ss(2)»
example := cite «ss(1)»
end UKLaw.ukpga_Geo5_15_16_23.«s21A».«ss(2)»
namespace UKLaw.ukpga_Geo5_15_16_23.«s39».«ss(1A)»
example := cite «ss(1)»
end UKLaw.ukpga_Geo5_15_16_23.«s39».«ss(1A)»
namespace UKLaw.ukpga_Geo5_15_16_23.«s41».«ss(1A)»
example := cite «ss(1)»
end UKLaw.ukpga_Geo5_15_16_23.«s41».«ss(1A)»
namespace UKLaw.ukpga_Geo5_15_16_23.«s46».«ss(1A)»
example := cite «ss(1)».«p(i)»
end UKLaw.ukpga_Geo5_15_16_23.«s46».«ss(1A)»
namespace UKLaw.ukpga_Geo5_15_16_23.«s46».«ss(5)»
example := cite «ss(1A)»
end UKLaw.ukpga_Geo5_15_16_23.«s46».«ss(5)»
namespace UKLaw.ukpga_Geo5_15_16_23.«s46».«ss(6)»
example := cite «ss(5)»
open UKLaw.ukpga_Geo5_15_16_23.«s46».«ss(5)» in example := cite «ss(7)».«p(b)»
end UKLaw.ukpga_Geo5_15_16_23.«s46».«ss(6)»
namespace UKLaw.ukpga_Geo5_15_16_23.«s46».«ss(7)».«p(a)»
example := cite «ss(1A)»
end UKLaw.ukpga_Geo5_15_16_23.«s46».«ss(7)».«p(a)»
namespace UKLaw.ukpga_Geo5_15_16_23.«s46».«ss(7)».«p(b)»
example := cite «p(a)»
end UKLaw.ukpga_Geo5_15_16_23.«s46».«ss(7)».«p(b)»
namespace UKLaw.ukpga_Geo5_15_16_23.«s46».«ss(8)»
example := cite «ss(6)»
end UKLaw.ukpga_Geo5_15_16_23.«s46».«ss(8)»
namespace UKLaw.ukpga_Geo5_15_16_23.«s46».«ss(9)»
example := cite «ss(7)»
end UKLaw.ukpga_Geo5_15_16_23.«s46».«ss(9)»
namespace UKLaw.ukpga_Geo5_15_16_23.«s46A».«ss(1)».«p(a)»
example := cite «s46»
end UKLaw.ukpga_Geo5_15_16_23.«s46A».«ss(1)».«p(a)»
namespace UKLaw.ukpga_Geo5_15_16_23.«s47».«ss(1)».«sp(i)»
example := cite «s46A»
end UKLaw.ukpga_Geo5_15_16_23.«s47».«ss(1)».«sp(i)»
namespace UKLaw.ukpga_Geo5_15_16_23.«s47».«ss(4A)»
example := cite «ss(2)»
open UKLaw.ukpga_Geo5_15_16_23.«s47».«ss(2)» in example := cite «ss(4)»
example := cite «s46A»
end UKLaw.ukpga_Geo5_15_16_23.«s47».«ss(4A)»
namespace UKLaw.ukpga_Geo5_15_16_23.«s47».«ss(4B)»
example := cite «ss(4C)»
example := cite «ss(4D)»
end UKLaw.ukpga_Geo5_15_16_23.«s47».«ss(4B)»
namespace UKLaw.ukpga_Geo5_15_16_23.«s50».«ss(3)»
example := cite «ss(1)»
end UKLaw.ukpga_Geo5_15_16_23.«s50».«ss(3)»
namespace UKLaw.ukpga_Geo5_15_16_23.«s55».«ss(1)».«p(xix)»
example := cite «pt4»
example := cite «pt1»
end UKLaw.ukpga_Geo5_15_16_23.«s55».«ss(1)».«p(xix)»
namespace UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p1»
example := cite «s46».«ss(1)».«p(i)»
end UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p1»
namespace UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p3».«sp(2)»
example := cite «sp(1)»
end UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p3».«sp(2)»
namespace UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p3».«sp(3)»
example := cite «sp(1)»
example := cite «p2»
end UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p3».«sp(3)»
namespace UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p3».«sp(4)»
example := cite «sp(1)»
end UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p3».«sp(4)»
namespace UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p3».«sp(5)»
example := cite «sp(4)»
example := cite «p6».«sp(3)»
example := cite «p8»
end UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p3».«sp(5)»
namespace UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p4».«sp(2)»
example := cite «sp(1)».«p(a)»
example := cite «p3».«sp(1)»
end UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p4».«sp(2)»
namespace UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p4».«sp(3)»
example := cite «p6»
example := cite «p6».«sp(1)»
example := cite «sp(2)»
end UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p4».«sp(3)»
namespace UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p4».«sp(3)».«p(b)»
example := cite «p6».«sp(4)»
end UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p4».«sp(3)».«p(b)»
namespace UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p4».«sp(4)».«li1».«p(b)»
example := cite «p3».«sp(1)»
end UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p4».«sp(4)».«li1».«p(b)»
namespace UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p5»
example := cite «p3».«sp(1)»
end UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p5»
namespace UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p5».«p(b)»
example := cite «p3».«sp(1)»
end UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p5».«p(b)»
namespace UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p6».«sp(1)»
example := cite «p3».«sp(1)»
example := cite «p7».«sp(2)»
end UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p6».«sp(1)»
namespace UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p6».«sp(2)».«p(a)»
example := cite «p3».«sp(1)»
end UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p6».«sp(2)».«p(a)»
namespace UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p6».«sp(3)»
example := cite «p3».«sp(1)»
example := cite «sp(1)»
end UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p6».«sp(3)»
namespace UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p7».«sp(1)»
example := cite «p6».«sp(1)»
end UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p7».«sp(1)»
namespace UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p7».«sp(4)».«li1».«p(a)»
example := cite «p3».«sp(1)»
end UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p7».«sp(4)».«li1».«p(a)»
namespace UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p7».«sp(4)».«li3»
example := cite «p4»
end UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p7».«sp(4)».«li3»
namespace UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p8».«sp(1)»
example := cite «p4»
example := cite «p7»
end UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p8».«sp(1)»
namespace UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p8».«sp(2)»
example := cite «sp(1)»
end UKLaw.ukpga_Geo5_15_16_23.«sch1A».«p8».«sp(2)»
