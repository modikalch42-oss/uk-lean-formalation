import UKLaw.Core
/-!
# European Communities (Amendment) Act 1986
Generated from https://www.legislation.gov.uk/ukpga/1986/58/data.xml (revised text as at 2020-12-31; 0 amendments not yet applied by the editors).
-/
set_option linter.all false
set_option linter.deprecated true
set_option maxErrors 1000000
namespace UKLaw.ukpga_1986_58

@[deprecated "s. 1 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1986/58/section/1)" (since := "revised text 2020-12-31")]
def «s1» : Provision := repealed "ukpga/1986/58/section/1"
@[deprecated "s. 2 — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1986/58/section/2)" (since := "revised text 2020-12-31")]
def «s2» : Provision := repealed "ukpga/1986/58/section/2"
def «s3» : Provision := live "ukpga/1986/58/section/3"
def «s3».«ss(1)» : Provision := live "ukpga/1986/58/section/3/1"
def «s3».«ss(1)».«p(a)» : Provision := live "ukpga/1986/58/section/3/1/a"
def «s3».«ss(1)».«p(b)» : Provision := live "ukpga/1986/58/section/3/1/b"
def «s3».«ss(2)» : Provision := live "ukpga/1986/58/section/3/2"
def «s3».«ss(2)».«p(a)» : Provision := live "ukpga/1986/58/section/3/2/a"
def «s3».«ss(2)».«p(b)» : Provision := live "ukpga/1986/58/section/3/2/b"
def «s3».«ss(2)».«p(c)» : Provision := live "ukpga/1986/58/section/3/2/c"
def «s3».«ss(3)» : Provision := live "ukpga/1986/58/section/3/3"
@[deprecated "s. 3(4) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/1986/58/section/3/4)" (since := "revised text 2020-12-31")]
def «s3».«ss(4)» : Provision := repealed "ukpga/1986/58/section/3/4"
def «s4» : Provision := live "ukpga/1986/58/section/4"
def «s4».«ss(1)» : Provision := live "ukpga/1986/58/section/4/1"
def «s4».«ss(2)» : Provision := live "ukpga/1986/58/section/4/2"
def «s4».«ss(3)» : Provision := live "ukpga/1986/58/section/4/3"
def «sch» : Provision := live "ukpga/1986/58/schedule"
end UKLaw.ukpga_1986_58

namespace UKLaw.ukpga_1986_58.«s3».«ss(1)»
example := cite «s4».«ss(3)»
end UKLaw.ukpga_1986_58.«s3».«ss(1)»
namespace UKLaw.ukpga_1986_58.«s3».«ss(2)»
example := cite «ss(1)»
open UKLaw.ukpga_1986_58.«s3».«ss(1)» in example := cite «ss(3)»
end UKLaw.ukpga_1986_58.«s3».«ss(2)»
namespace UKLaw.ukpga_1986_58.«s3».«ss(2)».«p(a)»
example := cite «ss(1)»
end UKLaw.ukpga_1986_58.«s3».«ss(2)».«p(a)»
