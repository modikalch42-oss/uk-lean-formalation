import UKLaw.Core
/-!
# Import of Live Fish (England and Wales) Act 1980
Generated from https://www.legislation.gov.uk/ukpga/1980/27/data.xml (revised text as at 2018-04-01; 0 amendments not yet applied by the editors).
-/
set_option linter.all false
set_option linter.deprecated true
set_option maxErrors 1000000
namespace UKLaw.ukpga_1980_27

def «s1» : Provision := live "ukpga/1980/27/section/1"
def «s1».«ss(1)» : Provision := live "ukpga/1980/27/section/1/1"
def «s1».«ss(2)» : Provision := live "ukpga/1980/27/section/1/2"
def «s1».«ss(3)» : Provision := live "ukpga/1980/27/section/1/3"
def «s1».«ss(4)» : Provision := live "ukpga/1980/27/section/1/4"
def «s1».«ss(5)» : Provision := live "ukpga/1980/27/section/1/5"
def «s2» : Provision := live "ukpga/1980/27/section/2"
def «s2».«ss(1)» : Provision := live "ukpga/1980/27/section/2/1"
def «s2».«ss(2)» : Provision := live "ukpga/1980/27/section/2/2"
def «s3» : Provision := live "ukpga/1980/27/section/3"
def «s3».«ss(1)» : Provision := live "ukpga/1980/27/section/3/1"
def «s3».«ss(1)».«p(a)» : Provision := live "ukpga/1980/27/section/3/1/a"
def «s3».«ss(1)».«p(a)».«sp(i)» : Provision := live "ukpga/1980/27/section/3/1/a/i"
def «s3».«ss(1)».«p(a)».«sp(ii)» : Provision := live "ukpga/1980/27/section/3/1/a/ii"
def «s3».«ss(1)».«p(b)» : Provision := live "ukpga/1980/27/section/3/1/b"
def «s3».«ss(1)».«p(c)» : Provision := live "ukpga/1980/27/section/3/1/c"
def «s3».«ss(2)» : Provision := live "ukpga/1980/27/section/3/2"
def «s3».«ss(3)» : Provision := live "ukpga/1980/27/section/3/3"
def «s3».«ss(4)» : Provision := live "ukpga/1980/27/section/3/4"
def «s4» : Provision := live "ukpga/1980/27/section/4"
def «s4».«li1» : Provision := live ""
def «s4».«li2» : Provision := live ""
def «s4».«li3» : Provision := live ""
def «s4».«li4» : Provision := live ""
def «s4».«li4».«p(a)» : Provision := live ""
def «s4».«li4».«p(b)» : Provision := live ""
def «s4».«li5» : Provision := live ""
def «s4».«li6» : Provision := live ""
def «s5» : Provision := live "ukpga/1980/27/section/5"
def «s5».«ss(1)» : Provision := live "ukpga/1980/27/section/5/1"
def «s5».«ss(2)» : Provision := live "ukpga/1980/27/section/5/2"
end UKLaw.ukpga_1980_27

namespace UKLaw.ukpga_1980_27.«s1».«ss(1)»
example := cite «ss(2)»
end UKLaw.ukpga_1980_27.«s1».«ss(1)»
namespace UKLaw.ukpga_1980_27.«s2».«ss(1)»
example := cite «s1»
end UKLaw.ukpga_1980_27.«s2».«ss(1)»
namespace UKLaw.ukpga_1980_27.«s3».«ss(1)»
example := cite «ss(2)»
end UKLaw.ukpga_1980_27.«s3».«ss(1)»
namespace UKLaw.ukpga_1980_27.«s3».«ss(1)».«p(a)»
example := cite «s1»
end UKLaw.ukpga_1980_27.«s3».«ss(1)».«p(a)»
namespace UKLaw.ukpga_1980_27.«s3».«ss(1)».«p(c)»
example := cite «s2»
end UKLaw.ukpga_1980_27.«s3».«ss(1)».«p(c)»
namespace UKLaw.ukpga_1980_27.«s3».«ss(3)»
example := cite «ss(1)».«p(a)»
open UKLaw.ukpga_1980_27.«s3».«ss(1)».«p(a)» in example := cite «ss(1)».«p(b)»
end UKLaw.ukpga_1980_27.«s3».«ss(3)»
namespace UKLaw.ukpga_1980_27.«s3».«ss(4)»
example := cite «s2»
open UKLaw.ukpga_1980_27.«s2» in example := cite «ss(1)».«p(a)»
open UKLaw.ukpga_1980_27.«s2» UKLaw.ukpga_1980_27.«s3».«ss(1)».«p(a)» in example := cite «ss(1)».«p(b)»
end UKLaw.ukpga_1980_27.«s3».«ss(4)»
