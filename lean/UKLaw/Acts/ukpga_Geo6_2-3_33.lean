import UKLaw.Core
/-!
# Marriage Act 1939
Generated from https://www.legislation.gov.uk/ukpga/Geo6/2-3/33/data.xml (revised text as at 1991-02-01; 0 amendments not yet applied by the editors).
-/
set_option linter.all false
set_option linter.deprecated true
set_option maxErrors 1000000
namespace UKLaw.ukpga_Geo6_2_3_33

@[deprecated "s. 1 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo6/2-3/33/section/1)" (since := "revised text 1991-02-01")]
def «s1» : Provision := repealed "ukpga/Geo6/2-3/33/section/1"
def «s2» : Provision := live "ukpga/Geo6/2-3/33/section/2"
def «s2».«ss(1)» : Provision := live "ukpga/Geo6/2-3/33/section/2/1"
def «s2».«ss(1)».«p(a)» : Provision := live "ukpga/Geo6/2-3/33/section/2/1/a"
def «s2».«ss(1)».«p(b)» : Provision := live "ukpga/Geo6/2-3/33/section/2/1/b"
@[deprecated "s. 2(2) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo6/2-3/33/section/2/2)" (since := "revised text 1991-02-01")]
def «s2».«ss(2)» : Provision := repealed "ukpga/Geo6/2-3/33/section/2/2"
def «s2».«ss(3)» : Provision := live "ukpga/Geo6/2-3/33/section/2/3"
@[deprecated "s. 3 — heading and text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/Geo6/2-3/33/section/3)" (since := "revised text 1991-02-01")]
def «s3» : Provision := repealed "ukpga/Geo6/2-3/33/section/3"
def «s4» : Provision := live "ukpga/Geo6/2-3/33/section/4"
def «s4».«ss(1)» : Provision := live "ukpga/Geo6/2-3/33/section/4/1"
def «s4».«ss(2)» : Provision := live "ukpga/Geo6/2-3/33/section/4/2"
end UKLaw.ukpga_Geo6_2_3_33

namespace UKLaw.ukpga_Geo6_2_3_33.«s2».«ss(3)»
example := cite «ss(1)»
open UKLaw.ukpga_Geo6_2_3_33.«s2».«ss(1)» in example := cite «ss(2)»
end UKLaw.ukpga_Geo6_2_3_33.«s2».«ss(3)»
