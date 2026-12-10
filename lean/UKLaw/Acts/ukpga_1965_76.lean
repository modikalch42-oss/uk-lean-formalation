import UKLaw.Core
/-!
# Southern Rhodesia Act 1965
Generated from https://www.legislation.gov.uk/ukpga/1965/76/data.xml (revised text as at ; 0 amendments not yet applied by the editors).
-/
set_option linter.all false
set_option linter.deprecated true
set_option maxErrors 1000000
namespace UKLaw.ukpga_1965_76

def «s1» : Provision := live "ukpga/1965/76/section/1/enacted"
def «s2» : Provision := live "ukpga/1965/76/section/2/enacted"
def «s2».«ss(1)» : Provision := live "ukpga/1965/76/section/2/1/enacted"
def «s2».«ss(2)» : Provision := live "ukpga/1965/76/section/2/2/enacted"
def «s2».«ss(2)».«p(a)» : Provision := live "ukpga/1965/76/section/2/2/a/enacted"
def «s2».«ss(2)».«p(b)» : Provision := live "ukpga/1965/76/section/2/2/b/enacted"
def «s2».«ss(2)».«p(c)» : Provision := live "ukpga/1965/76/section/2/2/c/enacted"
def «s2».«ss(3)» : Provision := live "ukpga/1965/76/section/2/3/enacted"
def «s2».«ss(4)» : Provision := live "ukpga/1965/76/section/2/4/enacted"
def «s2».«ss(5)» : Provision := live "ukpga/1965/76/section/2/5/enacted"
def «s3» : Provision := live "ukpga/1965/76/section/3/enacted"
def «s3».«ss(1)» : Provision := live "ukpga/1965/76/section/3/1/enacted"
def «s3».«ss(2)» : Provision := live "ukpga/1965/76/section/3/2/enacted"
def «s3».«ss(3)» : Provision := live "ukpga/1965/76/section/3/3/enacted"
def «s3».«ss(3)».«p(a)» : Provision := live "ukpga/1965/76/section/3/3/a/enacted"
def «s3».«ss(3)».«p(b)» : Provision := live "ukpga/1965/76/section/3/3/b/enacted"
def «s4» : Provision := live "ukpga/1965/76/section/4/enacted"
def «s4».«ss(1)» : Provision := live "ukpga/1965/76/section/4/1/enacted"
def «s4».«ss(2)» : Provision := live "ukpga/1965/76/section/4/2/enacted"
def «s4».«ss(3)» : Provision := live "ukpga/1965/76/section/4/3/enacted"
end UKLaw.ukpga_1965_76

namespace UKLaw.ukpga_1965_76.«s2».«ss(2)»
example := cite «ss(1)»
end UKLaw.ukpga_1965_76.«s2».«ss(2)»
namespace UKLaw.ukpga_1965_76.«s3».«ss(1)»
example := cite «s2»
open UKLaw.ukpga_1965_76.«s2» in example := cite «ss(2)»
end UKLaw.ukpga_1965_76.«s3».«ss(1)»
namespace UKLaw.ukpga_1965_76.«s3».«ss(2)»
example := cite «s2»
end UKLaw.ukpga_1965_76.«s3».«ss(2)»
namespace UKLaw.ukpga_1965_76.«s3».«ss(3)»
example := cite «s2»
end UKLaw.ukpga_1965_76.«s3».«ss(3)»
