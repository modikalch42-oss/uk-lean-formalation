import UKLaw.Core
/-!
# Statutory Sick Pay Act 1994
Generated from https://www.legislation.gov.uk/ukpga/1994/2/data.xml (revised text as at 2006-10-01; 0 amendments not yet applied by the editors).
-/
set_option linter.all false
set_option linter.deprecated true
set_option maxErrors 1000000
namespace UKLaw.ukpga_1994_2

def «s1» : Provision := live "ukpga/1994/2/section/1"
def «s1».«ss(1)» : Provision := live "ukpga/1994/2/section/1/1"
def «s1».«ss(2)» : Provision := live "ukpga/1994/2/section/1/2"
def «s1».«ss(2)».«p(a)» : Provision := live "ukpga/1994/2/section/1/2/a"
def «s1».«ss(2)».«p(b)» : Provision := live "ukpga/1994/2/section/1/2/b"
def «s2» : Provision := live "ukpga/1994/2/section/2"
def «s2».«ss(1)» : Provision := live "ukpga/1994/2/section/2/1"
def «s2».«ss(2)» : Provision := live "ukpga/1994/2/section/2/2"
def «s2».«ss(3)» : Provision := live "ukpga/1994/2/section/2/3"
def «s2».«ss(3)».«p(a)» : Provision := live "ukpga/1994/2/section/2/3/a"
def «s2».«ss(3)».«p(b)» : Provision := live "ukpga/1994/2/section/2/3/b"
def «s2».«ss(4)» : Provision := live "ukpga/1994/2/section/2/4"
def «s3» : Provision := live "ukpga/1994/2/section/3"
def «s3».«ss(1)» : Provision := live "ukpga/1994/2/section/3/1"
def «s3».«ss(2)» : Provision := live "ukpga/1994/2/section/3/2"
def «s3».«ss(3)» : Provision := live "ukpga/1994/2/section/3/3"
def «s3».«ss(3)».«p(a)» : Provision := live "ukpga/1994/2/section/3/3/a"
def «s3».«ss(3)».«p(b)» : Provision := live "ukpga/1994/2/section/3/3/b"
def «s4» : Provision := live "ukpga/1994/2/section/4"
def «s4».«p(a)» : Provision := live "ukpga/1994/2/section/4/a"
def «s4».«p(b)» : Provision := live "ukpga/1994/2/section/4/b"
def «s5» : Provision := live "ukpga/1994/2/section/5"
def «s5».«ss(1)» : Provision := live "ukpga/1994/2/section/5/1"
def «s5».«ss(2)» : Provision := live "ukpga/1994/2/section/5/2"
def «s5».«ss(3)» : Provision := live "ukpga/1994/2/section/5/3"
def «s5».«ss(4)» : Provision := live "ukpga/1994/2/section/5/4"
end UKLaw.ukpga_1994_2

namespace UKLaw.ukpga_1994_2.«s4»
example := cite «s1»
example := cite «s3»
end UKLaw.ukpga_1994_2.«s4»
namespace UKLaw.ukpga_1994_2.«s5».«ss(2)»
example := cite «s1»
end UKLaw.ukpga_1994_2.«s5».«ss(2)»
namespace UKLaw.ukpga_1994_2.«s5».«ss(4)»
example := cite «s4»
open UKLaw.ukpga_1994_2.«s4» in example := cite «ss(3)»
end UKLaw.ukpga_1994_2.«s5».«ss(4)»
