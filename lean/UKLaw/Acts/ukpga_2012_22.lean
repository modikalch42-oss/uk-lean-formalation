import UKLaw.Core
/-!
# Police (Complaints and Conduct) Act 2012
Generated from https://www.legislation.gov.uk/ukpga/2012/22/data.xml (revised text as at 2020-02-01; 0 amendments not yet applied by the editors).
-/
set_option linter.all false
set_option linter.deprecated true
set_option maxErrors 1000000
namespace UKLaw.ukpga_2012_22

def «s1» : Provision := live "ukpga/2012/22/section/1"
def «s1».«ss(1)» : Provision := live "ukpga/2012/22/section/1/1"
def «s1».«ss(2)» : Provision := live "ukpga/2012/22/section/1/2"
@[deprecated "s. 1(3) — text shown as repealed (. . .) (https://www.legislation.gov.uk/ukpga/2012/22/section/1/3)" (since := "revised text 2020-02-01")]
def «s1».«ss(3)» : Provision := repealed "ukpga/2012/22/section/1/3"
def «s1».«ss(4)» : Provision := live "ukpga/2012/22/section/1/4"
def «s2» : Provision := live "ukpga/2012/22/section/2"
def «s2».«ss(1)» : Provision := live "ukpga/2012/22/section/2/1"
def «s2».«ss(2)» : Provision := live "ukpga/2012/22/section/2/2"
def «s2».«ss(3)» : Provision := live "ukpga/2012/22/section/2/3"
def «s2».«ss(3)».«p(a)» : Provision := live "ukpga/2012/22/section/2/3/a"
def «s2».«ss(3)».«p(b)» : Provision := live "ukpga/2012/22/section/2/3/b"
def «s2».«ss(4)» : Provision := live "ukpga/2012/22/section/2/4"
def «s3» : Provision := live "ukpga/2012/22/section/3"
def «s3».«ss(1)» : Provision := live "ukpga/2012/22/section/3/1"
def «s3».«ss(2)» : Provision := live "ukpga/2012/22/section/3/2"
def «s3».«ss(3)» : Provision := live "ukpga/2012/22/section/3/3"
def «s3».«ss(4)» : Provision := live "ukpga/2012/22/section/3/4"
end UKLaw.ukpga_2012_22

namespace UKLaw.ukpga_2012_22.«s3».«ss(1)»
example := cite «s1»
open UKLaw.ukpga_2012_22.«s1» in example := cite «ss(3)»
end UKLaw.ukpga_2012_22.«s3».«ss(1)»
namespace UKLaw.ukpga_2012_22.«s3».«ss(2)»
example := cite «s1».«ss(3)»
example := cite «s2»
end UKLaw.ukpga_2012_22.«s3».«ss(2)»
