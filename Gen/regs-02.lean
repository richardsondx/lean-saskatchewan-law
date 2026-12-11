import SkLaw.Basic
import SkLaw.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 0

namespace SkLaw

def instr_426 : Instr where
  chapter := "C-38.01 Reg 1"
  title := "Coroners Regulations, 2000"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act"] }, { ctx := "body", label := "2.1", subs := [] }, { ctx := "body", label := "2.2", subs := [] }, { ctx := "body", label := "2.3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)"] }, { ctx := "body", label := "2.4", subs := ["def:conduct any investigation"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "3.1", subs := ["ss:(1)", "def:coroner in training", "ss:(2)"] }, { ctx := "body", label := "3.2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(b.1)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "def:complete post-mortem examination", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "def:external post-mortem examination", "p:(c)", "def:report", "ss:(2)", "p:(d)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "5.1", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "6.1", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "6.2", subs := ["ss:(1)", "def:family member", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "7.1", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "7.2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "def:ambulance operator", "def:bariatric body bag", "def:disaster body bag", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "cl:(A)", "cl:(B)", "cl:(C)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] }, { ctx := "body", label := "10", subs := [] }, { ctx := "body", label := "11", subs := [] }, { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "12.1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] }, { ctx := "body", label := "14", subs := [] }, { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act", "conduct any investigation", "coroner in training", "complete post-mortem examination", "external post-mortem examination", "report", "family member", "ambulance operator", "bariatric body bag", "disaster body bag"]
  internalRefs := [("body:3.2", "7", 15), ("body:3.2", "8", 18), ("body:4", "5", 10), ("body:5", "5", 10), ("body:5.1", "4", 9), ("body:9", "9", 19)]
  externalRefs := [("body:2.3", "C-38.01", 938), ("body:2.4", "C-38.01", 938), ("body:3.1", "C-38.01", 938), ("body:6.2", "C-38.01", 938), ("body:12", "S-29", 298), ("body:12", "C-38.01", 938), ("body:12.1", "C-38.01", 938), ("body:13", "C-38.01", 938), ("body:15", "C-38.01", 938)]
  defRefs := []

theorem instr_426_internalFaults :
    internalFaults instr_426 = [] := by decide
theorem instr_426_externalFaults :
    externalFaults index instr_426 = [] := by decide
theorem instr_426_defRefFaults :
    defRefFaults instr_426 = [] := by decide

def instr_427 : Instr where
  chapter := "C-38.1 Reg 1"
  title := "Corporation Capital Tax Regulations, 1984"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:Act", "p:(a.01)", "def:co-operative corporation", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(a.02)", "def:credit union", "cl:(A)", "cl:(B)", "cl:(I)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(G)", "p:(a.03)", "def:family farm corporation", "p:(b)", "p:(c)", "p:(d)", "def:employee", "p:(e)", "p:(f)", "def:farming", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(g)", "p:(h)", "def:gross revenue", "p:(i)", "def:railway", "ss:(2)", "def:affiliated persons", "def:associated corporations", "def:majority-interest beneficiary", "def:majority-interest group of partners", "def:majority-interest partner", "def:telecommunications Crown corporation", "def:unit trust", "def:value of resource sales", "ss:(2.1)", "ss:(2.2)", "ss:(2.3)", "def:producer", "ss:(3)", "def:account payable", "def:account receivable", "ss:(4)", "ss:(5)", "ss:(6)", "def:gross assets"] }, { ctx := "body", label := "2.1", subs := ["ss:(1)", "p:(a)", "def:loan corporation", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(b)", "def:trust corporation", "p:(c)", "def:trust and loan corporation", "ss:(2)"] }, { ctx := "body", label := "2.2", subs := [] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(1.1)", "ss:(1.2)", "ss:(1.3)", "def:stub period", "ss:(2)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "def:shipment", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "def:non-Saskatchewan amount taxable", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "def:derivative corporation", "p:(a)", "p:(b)", "ss:(2)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(j.1)", "p:(k)", "p:(l)", "p:(m)", "ss:(3)"] }, { ctx := "body", label := "8", subs := ["p:(a)", "p:(a.1)", "p:(b)"] }, { ctx := "body", label := "8.1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "def:B", "sp:(ii)", "def:C"] }, { ctx := "body", label := "8.11", subs := ["ss:(1)", "def:additional amount", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "8.12", subs := ["ss:(1)", "p:(a)", "def:amalgamation", "p:(b)", "def:depreciable property", "p:(c)", "def:eligible fiscal year", "p:(d)", "def:qualified depreciable property", "sp:(i)", "sp:(ii)", "p:(e)", "def:tax credit", "p:(f)", "def:winding-up", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "8.2", subs := [] }, { ctx := "body", label := "9", subs := [] }, { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "11.1", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "11.2", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "12", subs := [] }, { ctx := "body", label := "13", subs := [] }]
  defs := ["Act", "co-operative corporation", "credit union", "family farm corporation", "employee", "farming", "gross revenue", "railway", "affiliated persons", "associated corporations", "majority-interest beneficiary", "majority-interest group of partners", "majority-interest partner", "telecommunications Crown corporation", "unit trust", "value of resource sales", "producer", "account payable", "account receivable", "gross assets", "loan corporation", "trust corporation", "trust and loan corporation", "stub period", "shipment", "non-Saskatchewan amount taxable", "derivative corporation", "B", "C", "additional amount", "amalgamation", "depreciable property", "eligible fiscal year", "qualified depreciable property", "tax credit", "winding-up"]
  internalRefs := [("body:2", "4", 5), ("body:11.1", "11", 16), ("body:11.2", "11", 16)]
  externalRefs := [("body:2", "the Income Tax Act", 1125), ("body:2", "the Income Tax Act (Canada)", 1125), ("body:2", "M-17.1 Reg 6", 665), ("body:2", "C-38.1", 53), ("body:2", "F-22.11 Reg 1", 993), ("body:2", "the Schedule to The Coal Disposition Regulations, 1988", 1125), ("body:2", "the Freehold Coal Production Tax Schedule to The Mineral Taxation Act, 1983", 1125), ("body:2.1", "C-38.1", 53), ("body:2.2", "C-38.1", 53), ("body:5", "C-38.1", 53), ("body:7", "C-38.1", 53), ("body:8", "C-38.1", 53), ("body:8.1", "C-38.1", 53), ("body:8.11", "C-38.1", 53), ("body:8.12", "the Income Tax Act (Canada)", 1125), ("body:8.12", "C-38.1", 53), ("body:11", "C-38.1", 53), ("body:11.1", "C-38.1", 53), ("body:11.2", "C-38.1", 53)]
  defRefs := []

theorem instr_427_internalFaults :
    internalFaults instr_427 = [] := by decide
theorem instr_427_externalFaults :
    externalFaults index instr_427 = [("body:2", "the Income Tax Act"), ("body:2", "the Income Tax Act (Canada)"), ("body:2", "the Schedule to The Coal Disposition Regulations, 1988"), ("body:2", "the Freehold Coal Production Tax Schedule to The Mineral Taxation Act, 1983"), ("body:8.12", "the Income Tax Act (Canada)")] := by decide
theorem instr_427_defRefFaults :
    defRefFaults instr_427 = [] := by decide

def instr_428 : Instr where
  chapter := "C-39.1 Reg 1"
  title := "Correctional Services Trust Account Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:collective trust account", "p:(b)", "def:individual trust account"] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "8", subs := [] }, { ctx := "body", label := "9", subs := [] }, { ctx := "body", label := "10", subs := [] }, { ctx := "body", label := "11", subs := [] }, { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "14", subs := [] }]
  defs := ["collective trust account", "individual trust account"]
  internalRefs := []
  externalRefs := []
  defRefs := []

theorem instr_428_internalFaults :
    internalFaults instr_428 = [] := by decide
theorem instr_428_externalFaults :
    externalFaults index instr_428 = [] := by decide
theorem instr_428_defRefFaults :
    defRefFaults instr_428 = [] := by decide

def instr_429 : Instr where
  chapter := "C-39.2 Reg 1"
  title := "Correctional Services Regulations, 2013"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:Act", "p:(b)", "def:correctional facility manager", "p:(c)", "def:health care facility", "p:(d)", "def:health care professional", "p:(d.1)", "def:integrated correctional facility", "p:(e)", "def:non-supervisory worker", "p:(f)", "def:supervisory worker", "sp:(i)", "sp:(ii)", "ss:(2)", "def:employee of the ministry", "p:(a.1)", "def:inmate communication", "def:intoxicant", "def:privileged communication", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(c)", "ss:(5)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "def:immediate family member", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(b)", "def:parent", "p:(c)", "def:spouse", "ss:(2)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "def:information", "p:(b)", "def:mail", "p:(c)", "def:monitor", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)"] }, { ctx := "body", label := "12", subs := [] }, { ctx := "body", label := "13", subs := ["ss:(1)", "def:three-way call", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] }, { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] }, { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "21", subs := [] }, { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "23", subs := [] }, { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] }, { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)"] }, { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "29", subs := [] }, { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "ss:(2)"] }, { ctx := "body", label := "32", subs := [] }, { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "35", subs := [] }, { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "38", subs := [] }, { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] }, { ctx := "body", label := "39.1", subs := [] }, { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "44", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "46", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "50", subs := ["def:charge", "def:major disciplinary offence", "def:minor disciplinary offence"] }, { ctx := "body", label := "51", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "52", subs := [] }, { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(t.1)", "p:(u)"] }, { ctx := "body", label := "55", subs := [] }, { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "58", subs := [] }, { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "60", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "61", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "62", subs := [] }, { ctx := "body", label := "63", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "65", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "66", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "67", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }, { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "69", subs := [] }, { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "71", subs := [] }, { ctx := "body", label := "72", subs := [] }, { ctx := "body", label := "73", subs := [] }, { ctx := "body", label := "74", subs := [] }, { ctx := "body", label := "75", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "body", label := "76", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "body", label := "77", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "78", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] }, { ctx := "body", label := "79", subs := [] }, { ctx := "body", label := "80", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "81", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "82", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "83", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "84", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "85", subs := [] }, { ctx := "body", label := "86", subs := [] }, { ctx := "body", label := "87", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] }]
  defs := ["Act", "correctional facility manager", "health care facility", "health care professional", "integrated correctional facility", "non-supervisory worker", "supervisory worker", "employee of the ministry", "inmate communication", "intoxicant", "privileged communication", "immediate family member", "parent", "spouse", "information", "mail", "monitor", "three-way call", "charge", "major disciplinary offence", "minor disciplinary offence"]
  internalRefs := [("body:6", "16", 15), ("body:9", "10", 9), ("body:10", "2", 1), ("body:11", "14", 13), ("body:12", "11", 10), ("body:13", "14", 13), ("body:14", "11", 10), ("body:14", "12", 11), ("body:14", "13", 12), ("body:23", "45", 45), ("body:23", "46", 46), ("body:23", "47", 47), ("body:23", "48", 48), ("body:23", "49", 49), ("body:23", "50", 50), ("body:23", "52", 52), ("body:23", "53", 53), ("body:23", "54", 54), ("body:63", "62", 62)]
  externalRefs := [("body:2", "C-39.2", 54), ("body:4", "C-39.2", 54), ("body:5", "C-39.2", 54), ("body:7", "C-39.2", 54), ("body:8", "C-39.2", 54), ("body:9", "C-39.2", 54), ("body:10", "C-39.2", 54), ("body:11", "C-39.2", 54), ("body:21", "C-39.2", 54), ("body:22", "C-39.2", 54), ("body:24", "C-39.2", 54), ("body:25", "C-39.2", 54), ("body:26", "C-39.2", 54), ("body:27", "C-39.2", 54), ("body:28", "C-39.2", 54), ("body:29", "C-39.2", 54), ("body:30", "C-39.2", 54), ("body:31", "C-39.2", 54), ("body:32", "C-39.2", 54), ("body:33", "C-39.2", 54), ("body:34", "C-39.2", 54), ("body:35", "C-39.2", 54), ("body:36", "C-39.2", 54), ("body:37", "C-39.2", 54), ("body:39", "C-39.2", 54), ("body:39.1", "C-39.2", 54), ("body:40", "C-39.2", 54), ("body:41", "C-39.2", 54), ("body:42", "C-39.2", 54), ("body:43", "C-39.2", 54), ("body:44", "C-39.2", 54), ("body:45", "C-39.2", 54), ("body:47", "C-39.2", 54), ("body:48", "C-39.2", 54), ("body:49", "C-39.2", 54), ("body:50", "C-39.2", 54), ("body:51", "C-39.2", 54), ("body:52", "C-39.2", 54), ("body:52", "J-5.1 Reg 1", 632), ("body:53", "C-39.2", 54), ("body:54", "C-39.2", 54), ("body:56", "C-39.2", 54), ("body:57", "C-39.2", 54), ("body:70", "C-39.2", 54), ("body:73", "C-39.2", 54), ("body:75", "C-39.2", 54), ("body:76", "C-39.2", 54), ("body:87", "C-39.2", 54)]
  defRefs := []

theorem instr_429_internalFaults :
    internalFaults instr_429 = [] := by decide
theorem instr_429_externalFaults :
    externalFaults index instr_429 = [] := by decide
theorem instr_429_defRefFaults :
    defRefFaults instr_429 = [] := by decide

def instr_430 : Instr where
  chapter := "C-41.01 Reg 1"
  title := "Cost of Credit Disclosure Regulations, 2006"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act"] }, { ctx := "body", label := "3", subs := ["def:index rate", "p:(a)", "p:(b)"] }, { ctx := "body", label := "4", subs := ["def:high-ratio mortgage"] }, { ctx := "body", label := "5", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "6", subs := ["def:business day"] }, { ctx := "body", label := "7", subs := ["def:reasonable charges"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(D)", "cl:(E)", "cl:(F)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "def:mortgage loan", "ss:(2)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] }, { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "def:borrower", "p:(b)", "def:credit agreement", "ss:(2)"] }, { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] }, { ctx := "body", label := "19", subs := ["p:(a)", "def:borrower", "p:(b)", "def:credit agreement"] }, { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)"] }, { ctx := "body", label := "21", subs := [] }, { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "23", subs := [] }, { ctx := "body", label := "24", subs := [] }, { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act", "index rate", "high-ratio mortgage", "business day", "reasonable charges", "mortgage loan", "borrower", "credit agreement"]
  internalRefs := [("body:4", "5", 4), ("body:8", "10", 9), ("body:13", "12", 11), ("body:13", "20", 19), ("body:14", "12", 11), ("body:14", "13", 12), ("body:20", "14", 13)]
  externalRefs := [("body:3", "C-41.01", 55), ("body:4", "C-41.01", 55), ("body:5", "C-41.01", 55), ("body:6", "C-41.01", 55), ("body:7", "C-41.01", 55), ("body:8", "C-41.01", 55), ("body:10", "C-41.01", 55), ("body:12", "the Interest Act (Canada)", 1125), ("body:16", "C-41.01", 55), ("body:17", "C-41.01", 55), ("body:18", "C-41.01", 55), ("body:21", "C-41.01", 55), ("body:22", "the Act if the borrower signs a written agreement", 1125), ("body:22", "C-41.01", 55), ("body:25", "C-41.01", 55)]
  defRefs := []

theorem instr_430_internalFaults :
    internalFaults instr_430 = [] := by decide
theorem instr_430_externalFaults :
    externalFaults index instr_430 = [("body:12", "the Interest Act (Canada)"), ("body:22", "the Act if the borrower signs a written agreement")] := by decide
theorem instr_430_defRefFaults :
    defRefFaults instr_430 = [] := by decide

def instr_431 : Instr where
  chapter := "C-42.1 Reg 2"
  title := "Court of Appeal Regulations,/Reglèments sur la Cour d’appel"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "1.1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch1", label := "1", subs := [] }, { ctx := "sch1", label := "2", subs := [] }, { ctx := "sch1", label := "3", subs := [] }, { ctx := "sch1", label := "4", subs := [] }, { ctx := "sch1", label := "5", subs := [] }, { ctx := "sch1", label := "6", subs := [] }, { ctx := "sch1", label := "7", subs := [] }, { ctx := "sch1", label := "8", subs := [] }, { ctx := "sch1", label := "9", subs := [] }, { ctx := "sch1", label := "10", subs := [] }, { ctx := "sch1", label := "11", subs := [] }, { ctx := "sch1", label := "12", subs := [] }, { ctx := "sch1", label := "13", subs := [] }, { ctx := "sch1", label := "14", subs := [] }, { ctx := "sch1", label := "15", subs := [] }]
  defs := []
  internalRefs := []
  externalRefs := [("body:1.1", "C-42.1", 57)]
  defRefs := []

theorem instr_431_internalFaults :
    internalFaults instr_431 = [] := by decide
theorem instr_431_externalFaults :
    externalFaults index instr_431 = [] := by decide
theorem instr_431_defRefFaults :
    defRefFaults instr_431 = [] := by decide

def instr_432 : Instr where
  chapter := "C-43.101 Reg 1"
  title := "Court Oﬃ cials Regulations, 2013/Reglèments de 2013 sur les"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := [] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }]
  defs := []
  internalRefs := []
  externalRefs := [("body:5", "C-43.101", 58)]
  defRefs := []

theorem instr_432_internalFaults :
    internalFaults instr_432 = [] := by decide
theorem instr_432_externalFaults :
    externalFaults index instr_432 = [] := by decide
theorem instr_432_defRefFaults :
    defRefFaults instr_432 = [] := by decide

def instr_433 : Instr where
  chapter := "C-43.12 Reg 1"
  title := "Creative Saskatchewan Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:Act", "p:(a.1)", "def:commercial use", "p:(b)", "def:creative industry association", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "def:eligible applicant", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "p:(d)", "def:eligible project", "cl:(E)", "cl:(F)", "sp:(iv)", "p:(d.1)", "def:permanent establishment", "p:(e)", "def:recipient", "p:(f)", "def:screen-based media", "ss:(2)"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "cl:(D)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "7.1", subs := ["ss:(1)", "def:operating and administrative costs", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)", "ss:(4)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "ss:(5)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "sp:(i)", "sp:(ii)", "ss:(4)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)", "ss:(6)", "sp:(iii)", "sp:(iv)", "ss:(7)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act", "commercial use", "creative industry association", "eligible applicant", "eligible project", "permanent establishment", "recipient", "screen-based media", "operating and administrative costs"]
  internalRefs := [("body:2", "7", 6), ("body:2", "7.1", 7), ("body:4", "3", 2), ("body:6", "5", 4), ("body:6", "7.1", 7), ("body:7", "8", 8), ("body:7", "5", 4), ("body:7", "6", 5), ("body:7.1", "8", 8), ("body:7.1", "6", 5), ("body:8", "7", 6), ("body:8", "7.1", 7)]
  externalRefs := [("body:3", "C-43.12", 60), ("body:14", "C-43.12", 60)]
  defRefs := []

theorem instr_433_internalFaults :
    internalFaults instr_433 = [] := by decide
theorem instr_433_externalFaults :
    externalFaults index instr_433 = [] := by decide
theorem instr_433_defRefFaults :
    defRefFaults instr_433 = [] := by decide

def instr_434 : Instr where
  chapter := "C-43.2 Reg 1"
  title := "Credit Reporting Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "5", subs := [] }, { ctx := "body", label := "6", subs := [] }, { ctx := "body", label := "7", subs := [] }, { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "9", subs := [] }, { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "11", subs := [] }, { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act"]
  internalRefs := []
  externalRefs := [("body:4", "C-43.2", 61), ("body:5", "C-43.2", 61), ("body:6", "C-43.2", 61), ("body:7", "C-43.2", 61), ("body:8", "C-43.2", 61), ("body:9", "C-43.2", 61), ("body:10", "C-43.2", 61), ("body:12", "C-43.2", 61)]
  defRefs := []

theorem instr_434_internalFaults :
    internalFaults instr_434 = [] := by decide
theorem instr_434_externalFaults :
    externalFaults index instr_434 = [] := by decide
theorem instr_434_defRefFaults :
    defRefFaults instr_434 = [] := by decide

def instr_435 : Instr where
  chapter := "C-45.1 Reg 2"
  title := "Credit Union (Extraprovincial Forms) Regulations, 2016"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act", "def:document", "def:home jurisdiction", "def:signature"] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "sp:(vi)", "p:(i)", "ss:(4)", "p:(j)", "ss:(5)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(3)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "7", subs := [] }, { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act", "document", "home jurisdiction", "signature"]
  internalRefs := [("body:3", "6", 5), ("body:5", "4", 3)]
  externalRefs := [("body:3", "C-45.2", 63), ("body:4", "C-45.2", 63), ("body:5", "C-45.2", 63), ("body:6", "C-45.2", 63)]
  defRefs := []

theorem instr_435_internalFaults :
    internalFaults instr_435 = [] := by decide
theorem instr_435_externalFaults :
    externalFaults index instr_435 = [] := by decide
theorem instr_435_defRefFaults :
    defRefFaults instr_435 = [] := by decide

def instr_436 : Instr where
  chapter := "C-45.2 Reg 1"
  title := "Credit Union Regulations, 1999"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:Act", "p:(a.1)", "def:business day", "p:(b)", "def:community service activity", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b.1)", "def:document", "p:(c)", "def:financial leasing", "cl:(A)", "cl:(B)", "sp:(iv)", "cl:(C)", "sp:(v)", "cl:(I)", "p:(d)", "def:home jurisdiction", "p:(e)", "def:signature", "ss:(2)", "def:deposit", "ss:(3)"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)"] }, { ctx := "body", label := "3.1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "body", label := "3.11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "3.12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "p:(i)"] }, { ctx := "body", label := "3.2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] }, { ctx := "body", label := "3.21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "ss:(3)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(4)"] }, { ctx := "body", label := "3.22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)"] }, { ctx := "body", label := "3.23", subs := ["ss:(1)", "def:amalgamating entity", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] }, { ctx := "body", label := "3.3", subs := ["ss:(1)", "def:continuing entity", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(i)", "sp:(ii)", "p:(j)", "ss:(4)", "sp:(iii)", "p:(k)", "p:(l)"] }, { ctx := "body", label := "3.31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)"] }, { ctx := "body", label := "3.32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(i)", "sp:(ii)", "p:(j)"] }, { ctx := "body", label := "3.33", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(i)", "sp:(ii)", "p:(j)"] }, { ctx := "body", label := "3.4", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] }, { ctx := "body", label := "3.41", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "cl:(A)", "cl:(B)", "sp:(vi)", "sp:(vii)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] }, { ctx := "body", label := "3.5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] }, { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "body", label := "8.1", subs := [] }, { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "16", subs := ["ss:(1)", "def:returning officer", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(c)", "p:(d)", "ss:(3)"] }, { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "21", subs := [] }, { ctx := "body", label := "22", subs := ["p:(a)", "def:community services corporation", "p:(b)", "def:factoring corporation", "p:(c)", "def:financial leasing corporation", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "def:information processing services", "p:(e)", "def:information services corporation", "p:(e.1)", "def:insurance agency", "p:(e.2)", "def:insurance brokerage", "sp:(v)", "sp:(vi)", "p:(f)", "def:investment counselling and portfolio management corporation", "cl:(A)", "cl:(B)", "p:(g)", "def:mutual fund corporation", "p:(h)", "def:mutual fund distribution corporation", "p:(i)", "def:real property brokerage corporation", "p:(j)", "def:real property corporation", "p:(k)", "def:real property holding vehicle", "p:(l)", "def:service corporation", "p:(m)", "def:special purpose computer hardware", "p:(n)", "def:specialized financing corporation"] }, { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(d.1)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)"] }, { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "26", subs := [] }, { ctx := "body", label := "27", subs := [] }, { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "31", subs := [] }, { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }, { ctx := "body", label := "33", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)"] }, { ctx := "body", label := "34", subs := ["def:security"] }, { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "38", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "p:(g)"] }, { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "40", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "body", label := "41", subs := ["p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "42", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "cl:(A)", "cl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)"] }, { ctx := "body", label := "43", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "44", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(v)", "sp:(vi)", "sp:(vii)"] }, { ctx := "body", label := "45", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "46", subs := [] }, { ctx := "body", label := "47", subs := ["def:dissident", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }, { ctx := "body", label := "48", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(iv)", "sp:(v)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "body", label := "49", subs := [] }, { ctx := "body", label := "50", subs := [] }, { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "52", subs := [] }, { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "53.1", subs := ["p:(a)", "def:election", "p:(b)", "def:electronic voting", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "def:fundamental change", "p:(d)", "def:returning officer", "p:(e)", "p:(f)", "def:voting system"] }, { ctx := "body", label := "53.11", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "53.2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] }, { ctx := "body", label := "53.3", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "53.4", subs := ["ss:(1)", "def:voting period", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(c)", "p:(d)", "p:(e)", "ss:(5)", "ss:(6)", "ss:(7)"] }, { ctx := "body", label := "53.5", subs := ["ss:(1)", "def:voting period", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(c)", "p:(d)", "p:(e)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] }, { ctx := "body", label := "53.6", subs := ["ss:(1)", "def:voting period", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(c)", "p:(d)", "p:(e)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] }, { ctx := "body", label := "54", subs := [] }, { ctx := "body", label := "55", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "body", label := "56", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "57", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "58", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] }, { ctx := "body", label := "59", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "60", subs := [] }, { ctx := "body", label := "60.1", subs := [] }, { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act", "business day", "community service activity", "document", "financial leasing", "home jurisdiction", "signature", "deposit", "amalgamating entity", "continuing entity", "returning officer", "community services corporation", "factoring corporation", "financial leasing corporation", "information processing services", "information services corporation", "insurance agency", "insurance brokerage", "investment counselling and portfolio management corporation", "mutual fund corporation", "mutual fund distribution corporation", "real property brokerage corporation", "real property corporation", "real property holding vehicle", "service corporation", "special purpose computer hardware", "specialized financing corporation", "security", "dissident", "election", "electronic voting", "fundamental change", "voting system", "voting period"]
  internalRefs := [("body:3", "3.2", 6), ("body:3.1", "3.23", 9), ("body:3.1", "3.3", 10), ("body:3.1", "3", 2), ("body:3.1", "3.5", 16), ("body:3.11", "3.5", 16), ("body:3.12", "3", 2), ("body:3.2", "3.23", 9), ("body:3.2", "3.3", 10), ("body:3.2", "3", 2), ("body:3.22", "3", 2), ("body:3.22", "3.12", 5), ("body:3.23", "3", 2), ("body:3.23", "3.2", 6), ("body:3.23", "3.1", 3), ("body:3.3", "3", 2), ("body:3.3", "3.2", 6), ("body:3.3", "3.1", 3), ("body:3.33", "3.4", 14), ("body:3.4", "3.1", 3), ("body:3.4", "3.11", 4), ("body:3.4", "3.2", 6), ("body:3.4", "3.21", 7), ("body:3.41", "312", 85), ("body:6", "5", 18), ("body:24", "23", 37), ("body:26", "24", 38), ("body:30", "28", 42), ("body:32", "33", 47), ("body:32", "30", 44), ("body:32", "29", 43), ("body:33", "30", 44), ("body:36", "35", 49), ("body:37", "35", 49), ("body:37", "36", 50), ("body:41", "39", 53), ("body:45", "38", 52), ("body:45", "39", 53), ("body:45", "40", 54), ("body:45", "41", 55), ("body:45", "42", 56), ("body:45", "43", 57), ("body:45", "44", 58), ("body:47", "35", 49), ("body:48", "40", 54), ("body:48", "41", 55), ("body:48", "42", 56), ("body:49", "47", 61), ("body:53.1", "16", 30), ("body:53.2", "17", 31), ("body:53.3", "53.2", 70), ("body:53.3", "53.4", 72), ("body:53.3", "53.5", 73), ("body:53.3", "53.6", 74), ("body:53.6", "53.4", 72), ("body:53.6", "53.5", 73)]
  externalRefs := [("body:2", "C-45.2", 63), ("body:3", "C-45.2", 63), ("body:3.1", "C-45.2", 63), ("body:3.11", "C-45.2", 63), ("body:3.12", "C-45.2", 63), ("body:3.2", "C-45.2", 63), ("body:3.21", "C-45.2", 63), ("body:3.22", "C-45.2", 63), ("body:3.23", "C-45.2", 63), ("body:3.3", "C-45.2", 63), ("body:3.31", "C-45.2", 63), ("body:3.32", "C-45.2", 63), ("body:3.33", "C-45.2", 63), ("body:3.4", "C-45.2", 63), ("body:3.41", "C-45.2", 63), ("body:4", "C-45.2", 63), ("body:5", "C-45.2", 63), ("body:7", "C-45.2", 63), ("body:8", "C-45.2", 63), ("body:8.1", "C-45.2", 63), ("body:10", "C-45.2", 63), ("body:12", "C-45.2", 63), ("body:13", "C-45.2", 63), ("body:14", "C-45.2", 63), ("body:15", "C-45.2", 63), ("body:18", "C-45.2", 63), ("body:19", "C-45.2", 63), ("body:20", "C-45.2", 63), ("body:22", "C-45.2", 63), ("body:23", "C-45.2", 63), ("body:28", "C-45.2", 63), ("body:35", "C-45.2", 63), ("body:37", "C-45.2", 63), ("body:38", "C-45.2", 63), ("body:39", "C-45.2", 63), ("body:43", "C-45.2", 63), ("body:44", "C-45.2", 63), ("body:51", "C-45.2", 63), ("body:53.1", "C-45.2", 63), ("body:53.4", "C-45.2", 63), ("body:53.5", "C-45.2", 63), ("body:53.6", "C-45.2", 63), ("body:54", "C-45.2", 63), ("body:58", "C-45.2", 63), ("body:59", "C-45.2", 63), ("body:60.1", "C-45.2", 63), ("body:61", "C-45.2 Reg 1", 436), ("body:62", "C-45.2", 63)]
  defRefs := []

theorem instr_436_internalFaults :
    internalFaults instr_436 = [("body:3.41", "312")] := by decide
theorem instr_436_externalFaults :
    externalFaults index instr_436 = [] := by decide
theorem instr_436_defRefFaults :
    defRefFaults instr_436 = [] := by decide

def instr_437 : Instr where
  chapter := "C-45.2 Reg 2"
  title := "Credit Union Insurance Business Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:authorized type of insurance", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(b)", "def:credit or charge card-related insurance", "p:(c)", "def:creditors’ disability insurance", "p:(d)", "def:creditors’ life insurance", "p:(e)", "def:creditors’ loss of employment insurance", "p:(f)", "def:creditors’ vehicle inventory insurance", "p:(g)", "def:export credit insurance", "p:(h)", "def:group insurance policy", "p:(i)", "def:group life insurance", "p:(j)", "def:insurance company", "p:(k)", "def:line of credit", "p:(l)", "def:loan company", "p:(m)", "def:mortgage insurance", "p:(n)", "def:personal accident insurance", "p:(o)", "def:travel insurance", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "6", subs := [] }, { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["authorized type of insurance", "credit or charge card-related insurance", "creditors’ disability insurance", "creditors’ life insurance", "creditors’ loss of employment insurance", "creditors’ vehicle inventory insurance", "export credit insurance", "group insurance policy", "group life insurance", "insurance company", "line of credit", "loan company", "mortgage insurance", "personal accident insurance", "travel insurance"]
  internalRefs := [("body:6", "3", 2)]
  externalRefs := [("body:7", "C-45.2", 63)]
  defRefs := []

theorem instr_437_internalFaults :
    internalFaults instr_437 = [] := by decide
theorem instr_437_externalFaults :
    externalFaults index instr_437 = [] := by decide
theorem instr_437_defRefFaults :
    defRefFaults instr_437 = [] := by decide

def instr_438 : Instr where
  chapter := "C-45.3 Reg 1"
  title := "Credit Union Central of Saskatchewan Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act"]
  internalRefs := []
  externalRefs := [("body:3", "C-45.3", 64)]
  defRefs := []

theorem instr_438_internalFaults :
    internalFaults instr_438 = [] := by decide
theorem instr_438_externalFaults :
    externalFaults index instr_438 = [] := by decide
theorem instr_438_defRefFaults :
    defRefFaults instr_438 = [] := by decide

def instr_439 : Instr where
  chapter := "C-50.101 Reg 1"
  title := "Crown Corporations Regulations, 1993"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act"] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(a.1)", "p:(a.2)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(e.1)", "p:(f)", "p:(f.1)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] }, { ctx := "body", label := "3.1", subs := [] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(a.01)", "p:(a.1)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(g.1)", "p:(h)", "p:(i)", "p:(i.1)", "p:(j)", "p:(k)", "p:(l)", "cl:(A)", "cl:(B)", "p:(m)", "p:(n)", "ss:(3)"] }]
  defs := ["Act"]
  internalRefs := []
  externalRefs := [("body:4", "C-50.101", 67), ("body:4", "S-35.1", 1068), ("body:4", "The Saskatchewan Opportunities Corporation Act", 1125), ("body:4", "P-19", 229), ("body:4", "S-35.01", 1067)]
  defRefs := []

theorem instr_439_internalFaults :
    internalFaults instr_439 = [] := by decide
theorem instr_439_externalFaults :
    externalFaults index instr_439 = [("body:4", "The Saskatchewan Opportunities Corporation Act")] := by decide
theorem instr_439_defRefFaults :
    defRefFaults instr_439 = [] := by decide

def instr_440 : Instr where
  chapter := "C-50.102 Reg 1"
  title := "Crown Corporations Public Ownership Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := [] }]
  defs := ["Act"]
  internalRefs := []
  externalRefs := [("body:3", "C-50.102", 69)]
  defRefs := []

theorem instr_440_internalFaults :
    internalFaults instr_440 = [] := by decide
theorem instr_440_externalFaults :
    externalFaults index instr_440 = [] := by decide
theorem instr_440_defRefFaults :
    defRefFaults instr_440 = [] := by decide

def instr_441 : Instr where
  chapter := "C-50.12 Reg 1"
  title := "Crown Foundations Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "5", subs := [] }, { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "10", subs := [] }, { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] }]
  defs := ["Act"]
  internalRefs := [("body:9", "7", 6), ("body:10", "9", 8)]
  externalRefs := [("body:7", "C-50.12", 1125)]
  defRefs := []

theorem instr_441_internalFaults :
    internalFaults instr_441 = [] := by decide
theorem instr_441_externalFaults :
    externalFaults index instr_441 = [("body:7", "C-50.12")] := by decide
theorem instr_441_defRefFaults :
    defRefFaults instr_441 = [] := by decide

def instr_442 : Instr where
  chapter := "M-16 Reg 1"
  title := "Bayhurst Viking Voluntary Gas Unit Regulations *"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := [] }, { ctx := "sch1", label := "1", subs := ["p:(a)", "def:injected gas", "p:(b)", "def:remaining reserves", "p:(c)", "def:reservoir", "p:(d)", "def:royalty", "p:(e)", "def:storage"] }, { ctx := "sch1", label := "2", subs := [] }, { ctx := "sch1", label := "3", subs := [] }, { ctx := "sch1", label := "4", subs := [] }, { ctx := "sch1", label := "5", subs := [] }]
  defs := ["injected gas", "remaining reserves", "reservoir", "royalty", "storage"]
  internalRefs := []
  externalRefs := []
  defRefs := []

theorem instr_442_internalFaults :
    internalFaults instr_442 = [] := by decide
theorem instr_442_externalFaults :
    externalFaults index instr_442 = [] := by decide
theorem instr_442_defRefFaults :
    defRefFaults instr_442 = [] := by decide

def instr_443 : Instr where
  chapter := "C-50.2 Reg 3"
  title := "Coal Disposition Regulations, 1988"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:Act", "p:(b)", "def:administrator", "p:(c)", "def:approved", "p:(d)", "def:coal", "p:(e)", "def:Crown coal lands", "p:(f)", "def:department", "p:(g)", "def:disposition", "p:(h)", "def:disposition area", "p:(i)", "def:disposition document", "p:(j)", "def:disposition lands", "p:(k)", "def:highway", "p:(l)", "def:holder", "p:(m)", "def:operator", "sp:(i)", "sp:(ii)", "p:(n)", "def:person", "p:(o)", "def:road allowance", "p:(p)", "def:surveyed area", "p:(q)", "def:UTM grid", "ss:(2)"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "9", subs := [] }, { ctx := "body", label := "10", subs := [] }, { ctx := "body", label := "11", subs := [] }, { ctx := "body", label := "11.1", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "20", subs := [] }, { ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "sch1", label := "22", subs := [] }, { ctx := "sch1", label := "23", subs := [] }, { ctx := "sch1", label := "24", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "sch1", label := "25", subs := [] }, { ctx := "sch1", label := "26", subs := [] }, { ctx := "sch1", label := "27", subs := [] }, { ctx := "sch1", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "sch1", label := "29", subs := ["p:(a)", "def:approved log", "p:(b)", "def:coal test hole"] }, { ctx := "sch1", label := "30", subs := [] }, { ctx := "sch1", label := "31", subs := ["p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] }, { ctx := "sch1", label := "31.1", subs := [] }, { ctx := "sch1", label := "32", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "sch1", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "sch1", label := "34", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "sch1", label := "35", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch1", label := "100", subs := ["ss:(3)", "ss:(4)"] }, { ctx := "sch1", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] }, { ctx := "sch1", label := "37", subs := [] }, { ctx := "sch1", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "sch1", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "sch1", label := "40", subs := [] }, { ctx := "sch1", label := "40.1", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch1", label := "40.2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "sch1", label := "40.3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "sch1", label := "41", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "sch1", label := "42", subs := [] }, { ctx := "sch1", label := "43", subs := [] }, { ctx := "sch1", label := "44", subs := [] }, { ctx := "sch1", label := "45", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "sch1", label := "46", subs := [] }, { ctx := "sch1", label := "47", subs := [] }, { ctx := "sch1", label := "48", subs := [] }, { ctx := "sch1", label := "49", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch1", label := "50", subs := [] }, { ctx := "sch1", label := "51", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch1", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "sch1", label := "53", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch1", label := "54", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch1", label := "55", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "sch1", label := "56", subs := [] }, { ctx := "sch1", label := "57", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "sch1", label := "58", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "sch1", label := "59", subs := ["def:transfer"] }, { ctx := "sch1", label := "60", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch1", label := "61", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)"] }, { ctx := "sch1", label := "62", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "sch1", label := "63", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch1", label := "64", subs := [] }, { ctx := "sch2", label := "1", subs := [] }, { ctx := "sch2", label := "2", subs := [] }, { ctx := "sch2", label := "3", subs := [] }, { ctx := "sch2", label := "4", subs := [] }, { ctx := "sch2", label := "5", subs := [] }, { ctx := "sch2", label := "6", subs := [] }, { ctx := "sch2", label := "7", subs := [] }, { ctx := "sch2", label := "8", subs := [] }, { ctx := "sch2", label := "9", subs := [] }, { ctx := "sch2", label := "10", subs := [] }, { ctx := "sch2", label := "11", subs := [] }, { ctx := "sch2", label := "12", subs := [] }, { ctx := "sch2", label := "13", subs := [] }, { ctx := "sch2", label := "14", subs := [] }, { ctx := "sch3", label := "1", subs := [] }, { ctx := "sch3", label := "2", subs := [] }, { ctx := "sch3", label := "3", subs := ["p:(a)", "def:average value of coal", "p:(b)", "def:gross sales of coal", "p:(c)", "def:quarter", "p:(d)", "def:royalty payer", "p:(e)", "def:unit"] }, { ctx := "sch3", label := "4", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch3", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "sch3", label := "6", subs := [] }, { ctx := "sch3", label := "6.1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "sch3", label := "7", subs := [] }, { ctx := "sch3", label := "8", subs := [] }, { ctx := "sch3", label := "9", subs := ["p:(a)", "p:(b)"] }]
  defs := ["Act", "administrator", "approved", "coal", "Crown coal lands", "department", "disposition", "disposition area", "disposition document", "disposition lands", "highway", "holder", "operator", "person", "road allowance", "surveyed area", "UTM grid", "approved log", "coal test hole", "transfer", "average value of coal", "gross sales of coal", "quarter", "royalty payer", "unit"]
  internalRefs := [("body:5", "sch1:48", 54), ("body:5", "14", 14), ("body:7", "6", 5), ("body:9", "12", 12), ("body:11.1", "6", 5), ("body:13", "sch1:36", 39), ("body:14", "6", 5), ("body:17", "14", 14), ("body:18", "21", 22), ("sch1:22", "48", 54), ("sch1:26", "body:15", 15), ("sch1:26", "body:16", 16), ("sch1:36", "35", 37), ("sch1:40.3", "40.2", 45), ("sch1:55", "body:14", 14), ("sch1:62", "56", 62), ("sch3:6.1", "6", 90), ("sch3:6.1", "5", 89)]
  externalRefs := [("body:4", "C-50.2", 70), ("sch1:40.1", "C-50.2", 70), ("sch1:40.2", "C-50.2", 70)]
  defRefs := []

theorem instr_443_internalFaults :
    internalFaults instr_443 = [] := by decide
theorem instr_443_externalFaults :
    externalFaults index instr_443 = [] := by decide
theorem instr_443_defRefFaults :
    defRefFaults instr_443 = [] := by decide

def instr_444 : Instr where
  chapter := "C-50.2 Reg 29"
  title := "Crown Mineral Royalty Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:Act", "p:(b)", "def:affiliate", "p:(c)", "def:approved remote asset", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "def:capital asset", "sp:(v)", "p:(e)", "def:capital cost", "cl:(A)", "cl:(B)", "cl:(I)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(f)", "def:consideration", "p:(g)", "def:cost of construction", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "sp:(xvii)", "sp:(xviii)", "p:(h)", "def:decommissioning", "p:(h.1)", "def:directly related to the operations of the production unit", "p:(i)", "def:disposal", "p:(j)", "def:exploration expenses", "p:(k)", "def:gross revenue", "p:(l)", "def:mineral disposition", "p:(m)", "def:mineral disposition lands", "p:(n)", "def:mining operations", "p:(o)", "def:operating costs", "p:(p)", "def:person", "p:(q)", "def:processing operations", "p:(r)", "def:production unit", "p:(s)", "def:production unit of the royalty payer", "p:(t)", "def:qualifying environmental assurance", "p:(u)", "def:reclamation", "p:(v)", "def:registry", "p:(w)", "def:royalty payer", "p:(x)", "def:royalty payer’s processing facility", "p:(y)", "def:unitization agreement", "p:(z)", "def:weighted average sale price", "ss:(2)"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "def:beneficial interest", "p:(b)", "def:production unit capital bank", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "def:purchaser", "p:(d)", "def:vendor", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "10", subs := ["p:(a)", "def:allocated base and precious metals exploration expenses", "p:(b)", "def:allocated base and precious metals historical exploration
expenses", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "def:allocated base and precious metals pre-production expenses", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "sp:(v)", "p:(d)", "def:beginning of commercial production", "p:(e)", "def:capital recovery factor", "p:(f)", "def:precious metals", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(g)", "def:production costs", "p:(h)", "def:year of termination"] }, { ctx := "body", label := "11", subs := [] }, { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "def:allocated uranium exploration expenses", "p:(b)", "def:allocated uranium historical exploration expenses", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "def:basic royalty", "p:(d)", "def:beginning of production", "p:(e)", "def:capital addition", "p:(f)", "def:capital bank", "p:(g)", "def:exploration bank", "p:(h)", "def:index value", "p:(i)", "def:kilograms of U3O8", "p:(j)", "def:mill", "p:(k)", "def:new mine", "p:(l)", "def:price index", "p:(m)", "def:production cost", "p:(n)", "def:profit royalty", "p:(o)", "def:Saskatchewan resource credit", "p:(p)", "def:uranium", "p:(q)", "def:uranium concentrate", "p:(r)", "def:uranium ore", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "18", subs := [] }, { ctx := "body", label := "19", subs := [] }, { ctx := "body", label := "20", subs := [] }, { ctx := "body", label := "21", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }, { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "23", subs := [] }, { ctx := "body", label := "24", subs := [] }, { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "29", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }, { ctx := "body", label := "30", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "31.1", subs := ["p:(a)", "def:basic royalty", "p:(b)", "def:beginning of commercial production", "p:(c)", "def:diamond royalty valuer", "p:(d)", "def:fair market value", "p:(e)", "def:processing assets", "p:(f)", "def:profit royalty", "p:(g)", "def:satisfactory evidence", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(h)", "def:undeducted balance", "cl:(A)", "cl:(B)"] }, { ctx := "body", label := "31.11", subs := [] }, { ctx := "body", label := "31.2", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "31.21", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "sp:(iii)", "sp:(iv)", "p:(g)"] }, { ctx := "body", label := "31.3", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "31.4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "31.5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "31.6", subs := [] }, { ctx := "body", label := "31.7", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "31.8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "31.9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "31.91", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "31.92", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "p:(h)", "cl:(A)", "cl:(B)", "sp:(iii)", "sp:(iv)", "cl:(C)", "cl:(D)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "p:(i)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)"] }, { ctx := "body", label := "31.93", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "32", subs := [] }, { ctx := "body", label := "33", subs := [] }, { ctx := "body", label := "34", subs := ["ss:(1)", "def:profit royalty", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] }, { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "37", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)"] }, { ctx := "body", label := "39", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "43", subs := [] }, { ctx := "body", label := "43.1", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "43.2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "49", subs := [] }, { ctx := "body", label := "50", subs := [] }, { ctx := "body", label := "51", subs := [] }]
  defs := ["Act", "affiliate", "approved remote asset", "capital asset", "capital cost", "consideration", "cost of construction", "decommissioning", "directly related to the operations of the production unit", "disposal", "exploration expenses", "gross revenue", "mineral disposition", "mineral disposition lands", "mining operations", "operating costs", "person", "processing operations", "production unit", "production unit of the royalty payer", "qualifying environmental assurance", "reclamation", "registry", "royalty payer", "royalty payer’s processing facility", "unitization agreement", "weighted average sale price", "beneficial interest", "production unit capital bank", "purchaser", "vendor", "allocated base and precious metals exploration expenses", "allocated base and precious metals historical exploration
expenses", "allocated base and precious metals pre-production expenses", "beginning of commercial production", "capital recovery factor", "precious metals", "production costs", "year of termination", "allocated uranium exploration expenses", "allocated uranium historical exploration expenses", "basic royalty", "beginning of production", "capital addition", "capital bank", "exploration bank", "index value", "kilograms of U3O8", "mill", "new mine", "price index", "production cost", "profit royalty", "Saskatchewan resource credit", "uranium", "uranium concentrate", "uranium ore", "diamond royalty valuer", "fair market value", "processing assets", "satisfactory evidence", "undeducted balance"]
  internalRefs := [("body:2", "9", 8), ("body:2", "12", 11), ("body:2", "31.5", 37), ("body:3", "11", 10), ("body:3", "18", 17), ("body:3", "31.11", 32), ("body:6", "15", 14), ("body:6", "27", 26), ("body:6", "31.93", 44), ("body:8", "10", 9), ("body:8", "31.1", 31), ("body:10", "14", 13), ("body:14", "16", 15), ("body:16", "8", 7), ("body:16", "10", 9), ("body:17", "20", 19), ("body:17", "25", 24), ("body:17", "23", 22), ("body:17", "24", 23), ("body:17", "26", 25), ("body:17", "21", 20), ("body:17", "29", 28), ("body:17", "7", 6), ("body:23", "8", 7), ("body:27", "28", 27), ("body:27", "6", 5), ("body:28", "6", 5), ("body:28", "27", 26), ("body:31.1", "31.7", 39), ("body:31.1", "31.2", 33), ("body:31.1", "31.93", 44), ("body:31.1", "31.8", 40), ("body:31.1", "31.92", 43), ("body:31.4", "39", 52), ("body:31.7", "31.9", 41), ("body:31.9", "33", 46), ("body:31.9", "34", 47), ("body:31.91", "31.9", 41), ("body:31.91", "31.92", 43), ("body:31.92", "31.91", 42), ("body:33", "20", 19), ("body:33", "31.7", 39), ("body:34", "13", 12), ("body:34", "21", 20), ("body:34", "31.8", 40), ("body:34", "43.2", 58), ("body:35", "33", 46), ("body:35", "34", 47), ("body:40", "41", 54), ("body:42", "44", 59), ("body:44", "42", 55)]
  externalRefs := [("body:2", "The Business Corporations Act", 1125), ("body:31", "C-50.2 Reg 27", 942), ("body:31.92", "the Corruption of Foreign Public Officials Act (Canada)", 1125), ("body:31.92", "the Criminal Code", 1125), ("body:43.1", "C-50.2", 70), ("body:43.2", "C-50.2", 70)]
  defRefs := []

theorem instr_444_internalFaults :
    internalFaults instr_444 = [] := by decide
theorem instr_444_externalFaults :
    externalFaults index instr_444 = [("body:2", "The Business Corporations Act"), ("body:31.92", "the Corruption of Foreign Public Officials Act (Canada)"), ("body:31.92", "the Criminal Code")] := by decide
theorem instr_444_defRefFaults :
    defRefFaults instr_444 = [] := by decide

def instr_445 : Instr where
  chapter := "C-50.2 Reg 36"
  title := "High Water-Cut Oil Well Program Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "def:evaluation period", "def:incremental high water-cut oil", "def:incremental high water-cut oil factor", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "def:program", "def:qualifying applicant", "def:qualifying high water-cut oil well", "def:qualifying investment", "ss:(2)"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "def:high water-cut deduction", "p:(a)", "p:(b)", "ss:(2)", "p:(c)", "ss:(3)"] }, { ctx := "body", label := "6", subs := [] }, { ctx := "body", label := "7", subs := [] }]
  defs := ["evaluation period", "incremental high water-cut oil", "incremental high water-cut oil factor", "program", "qualifying applicant", "qualifying high water-cut oil well", "qualifying investment", "high water-cut deduction"]
  internalRefs := [("body:2", "4", 3), ("body:2", "3", 2)]
  externalRefs := [("body:2", "O-2", 212), ("body:2", "C-50.2 Reg 28", 943), ("body:2", "F-22.11 Reg 1", 993), ("body:5", "C-50.2 Reg 28", 943), ("body:5", "F-22.11 Reg 1", 993)]
  defRefs := []

theorem instr_445_internalFaults :
    internalFaults instr_445 = [] := by decide
theorem instr_445_externalFaults :
    externalFaults index instr_445 = [] := by decide
theorem instr_445_defRefFaults :
    defRefFaults instr_445 = [] := by decide

def instr_446 : Instr where
  chapter := "C-50.2 Reg 35"
  title := "Late Payment Interest Charges Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := [] }, { ctx := "body", label := "6", subs := [] }]
  defs := ["Act"]
  internalRefs := []
  externalRefs := []
  defRefs := []

theorem instr_446_internalFaults :
    internalFaults instr_446 = [] := by decide
theorem instr_446_externalFaults :
    externalFaults index instr_446 = [] := by decide
theorem instr_446_defRefFaults :
    defRefFaults instr_446 = [] := by decide

def instr_447 : Instr where
  chapter := "C-50.2 Reg 38"
  title := "Low Productivity and Reactivation Oil Well Program Regulations Mineral Disposition Regulations, 1986 - Repealed Mineral Tenure Registry Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "def:applicant", "p:(a)", "p:(b)", "def:approved", "def:length of subsequent lateral", "def:program", "def:qualifying oil well", "def:subsequent kick-off point", "def:subsequent lateral", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "6", subs := [] }, { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "9", subs := [] }, { ctx := "body", label := "10", subs := [] }]
  defs := ["applicant", "approved", "length of subsequent lateral", "program", "qualifying oil well", "subsequent kick-off point", "subsequent lateral"]
  internalRefs := [("body:2", "3", 2), ("body:5", "4", 3), ("body:6", "5", 4), ("body:7", "5", 4), ("body:8", "5", 4)]
  externalRefs := [("body:2", "O-2", 212), ("body:2", "C-50.2 Reg 28", 943), ("body:2", "F-22.11 Reg 1", 993), ("body:7", "C-50.2 Reg 28", 943), ("body:7", "F-22.11 Reg 1", 993), ("body:8", "C-50.2 Reg 28", 943), ("body:8", "The Freehold Production Tax Regulations, 2012", 1125)]
  defRefs := [("body:2", "qualifying oil well", 4)]

theorem instr_447_internalFaults :
    internalFaults instr_447 = [] := by decide
theorem instr_447_externalFaults :
    externalFaults index instr_447 = [("body:8", "The Freehold Production Tax Regulations, 2012")] := by decide
theorem instr_447_defRefFaults :
    defRefFaults instr_447 = [] := by decide

def instr_448 : Instr where
  chapter := "C-50.2 Reg 5"
  title := "Mineral Trust Revestiture Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "7", subs := [] }]
  defs := ["Act"]
  internalRefs := []
  externalRefs := [("body:3", "C-50.2", 70), ("body:4", "C-50.2", 70), ("body:5", "C-50.2", 70), ("body:6", "C-50.2", 70)]
  defRefs := []

theorem instr_448_internalFaults :
    internalFaults instr_448 = [] := by decide
theorem instr_448_externalFaults :
    externalFaults index instr_448 = [] := by decide
theorem instr_448_defRefFaults :
    defRefFaults instr_448 = [] := by decide

def instr_449 : Instr where
  chapter := "C-50.2 Reg 37"
  title := "Multi-lateral Oil Well Program Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "def:applicant", "p:(a)", "p:(b)", "def:appraisal multi-lateral oil well", "def:approved", "def:kick-off point", "def:lateral", "def:lateral length", "def:multi-lateral oil well", "def:program", "ss:(2)"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "9", subs := [] }, { ctx := "body", label := "10", subs := [] }, { ctx := "sch1", label := "10", subs := [] }, { ctx := "sch2", label := "10", subs := [] }, { ctx := "sch3", label := "10", subs := [] }, { ctx := "sch4", label := "10", subs := [] }]
  defs := ["applicant", "appraisal multi-lateral oil well", "approved", "kick-off point", "lateral", "lateral length", "multi-lateral oil well", "program"]
  internalRefs := [("body:2", "5", 4), ("body:2", "3", 2), ("body:6", "4", 3), ("body:6", "5", 4), ("body:7", "6", 5), ("body:8", "6", 5)]
  externalRefs := [("body:2", "O-2", 212), ("body:2", "C-50.2 Reg 28", 943), ("body:2", "F-22.11 Reg 1", 993), ("body:7", "C-50.2 Reg 28", 943), ("body:7", "F-22.11 Reg 1", 993), ("body:8", "C-50.2 Reg 28", 943), ("body:8", "The Freehold Production Tax Regulations, 2012", 1125)]
  defRefs := []

theorem instr_449_internalFaults :
    internalFaults instr_449 = [] := by decide
theorem instr_449_externalFaults :
    externalFaults index instr_449 = [("body:8", "The Freehold Production Tax Regulations, 2012")] := by decide
theorem instr_449_defRefFaults :
    defRefFaults instr_449 = [] := by decide

def instr_450 : Instr where
  chapter := "C-50.2 Reg 32"
  title := "Subsurface Mineral Royalty Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act", "def:affiliate", "def:allocated", "def:disposed of", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "def:disposition", "def:disposition holder", "def:disposition lands", "def:K2O tonne", "def:potash", "def:salt", "def:subsurface mineral", "def:unitization agreement"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(4.1)", "ss:(5)", "ss:(6)", "ss:(7)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] }, { ctx := "body", label := "7", subs := [] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] }, { ctx := "body", label := "8.1", subs := ["ss:(1)", "def:natural brine", "def:natural brine aquifer", "def:production facility", "def:recovery", "p:(a)", "p:(b)", "def:recovery module", "def:revenue", "def:royalty holiday sales", "def:value of sales", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "8.2", subs := [] }, { ctx := "body", label := "8.3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(c)", "cl:(A)", "cl:(B)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] }, { ctx := "body", label := "8.4", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "12", subs := [] }, { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act", "affiliate", "allocated", "disposed of", "disposition", "disposition holder", "disposition lands", "K2O tonne", "potash", "salt", "subsurface mineral", "unitization agreement", "natural brine", "natural brine aquifer", "production facility", "recovery", "recovery module", "revenue", "royalty holiday sales", "value of sales"]
  internalRefs := [("body:5", "4", 3), ("body:8.1", "8.3", 10), ("body:10", "5", 4), ("body:10", "8", 7)]
  externalRefs := [("body:2", "The Business Corporations Act", 1125), ("body:2", "C-50.2", 70), ("body:4", "M-17.1 Reg 6", 665), ("body:5", "M-17.1 Reg 6", 665), ("body:8.1", "the Income Tax Act (Canada)", 1125), ("body:9", "C-50.2", 70), ("body:11", "C-50.2", 70)]
  defRefs := []

theorem instr_450_internalFaults :
    internalFaults instr_450 = [] := by decide
theorem instr_450_externalFaults :
    externalFaults index instr_450 = [("body:2", "The Business Corporations Act"), ("body:8.1", "the Income Tax Act (Canada)")] := by decide
theorem instr_450_defRefFaults :
    defRefFaults instr_450 = [] := by decide

def instr_451 : Instr where
  chapter := "C-50.2 Reg 30"
  title := "Subsurface Mineral Tenure Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:accountant", "def:Act", "def:additional nameplate capacity", "def:approved", "def:business day", "def:cadastral parcel mapping system", "def:CPI", "def:disposition document", "def:engineer", "def:financial adjustment factor", "def:freehold mineral lands", "def:Land Surveys Directory", "def:lease", "def:lease block", "def:lease block area", "def:lease lands", "def:map", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "def:mined area", "def:mined lands", "def:mineral parcel", "def:nameplate capacity", "def:net mining area", "def:performance deposit", "def:permit", "def:permit block", "def:permit lands", "def:product", "def:road allowance", "def:subsurface disposition", "def:subsurface disposition area", "def:subsurface disposition lands", "def:subsurface mineral", "def:target capacity", "def:target LUR", "def:unit agreement", "def:unmet capacity", "def:work"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(3)"] }, { ctx := "body", label := "6", subs := [] }, { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "12", subs := [] }, { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] }, { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "20", subs := [] }, { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] }, { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "ss:(3)"] }, { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] }, { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "30", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "33", subs := ["ss:(1)", "def:development zone", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)", "ss:(7)"] }, { ctx := "body", label := "34", subs := ["ss:(1)", "def:transfer", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "37", subs := [] }, { ctx := "body", label := "38", subs := [] }, { ctx := "body", label := "39", subs := [] }, { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)"] }, { ctx := "body", label := "44", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "45", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "47", subs := ["def:lease agreement", "def:legacy lease", "def:legacy permit", "def:permit agreement", "def:previous regulations", "def:subsurface mineral special lease", "def:subsurface mineral special permit"] }, { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] }, { ctx := "body", label := "49", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] }, { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] }, { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "53", subs := [] }]
  defs := ["accountant", "Act", "additional nameplate capacity", "approved", "business day", "cadastral parcel mapping system", "CPI", "disposition document", "engineer", "financial adjustment factor", "freehold mineral lands", "Land Surveys Directory", "lease", "lease block", "lease block area", "lease lands", "map", "mined area", "mined lands", "mineral parcel", "nameplate capacity", "net mining area", "performance deposit", "permit", "permit block", "permit lands", "product", "road allowance", "subsurface disposition", "subsurface disposition area", "subsurface disposition lands", "subsurface mineral", "target capacity", "target LUR", "unit agreement", "unmet capacity", "work", "development zone", "transfer", "lease agreement", "legacy lease", "legacy permit", "permit agreement", "previous regulations", "subsurface mineral special lease", "subsurface mineral special permit"]
  internalRefs := [("body:2", "25", 24), ("body:2", "19", 18), ("body:2", "28", 27), ("body:2", "7", 6), ("body:5", "4", 3), ("body:7", "33", 32), ("body:7", "11", 10), ("body:7", "10", 9), ("body:12", "11", 10), ("body:13", "14", 13), ("body:18", "22", 21), ("body:19", "18", 17), ("body:25", "26", 25), ("body:26", "25", 24), ("body:26", "52", 51), ("body:27", "25", 24), ("body:27", "28", 27), ("body:27", "30", 29), ("body:28", "27", 26), ("body:28", "25", 24), ("body:28", "24", 23), ("body:29", "28", 27), ("body:30", "27", 26), ("body:30", "24", 23), ("body:33", "7", 6)]
  externalRefs := [("body:2", "C-50.2", 70), ("body:4", "C-50.2", 70), ("body:8", "C-50.2", 70), ("body:20", "C-50.2", 70), ("body:32", "O-2 Reg 6", 1028), ("body:41", "The Business Corporations Act", 1125), ("body:46", "M-16.1 Reg 5", 662), ("body:47", "C-50.2", 70)]
  defRefs := []

theorem instr_451_internalFaults :
    internalFaults instr_451 = [] := by decide
theorem instr_451_externalFaults :
    externalFaults index instr_451 = [("body:41", "The Business Corporations Act")] := by decide
theorem instr_451_defRefFaults :
    defRefFaults instr_451 = [] := by decide

def instr_452 : Instr where
  chapter := "C-50.2 Reg 26"
  title := "Tailings, disposal area Totnes Viking Gas Storage Royalty Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:gas storage agreement", "p:(b)", "def:injected gas", "p:(c)", "def:operator", "p:(d)", "def:project", "p:(e)", "def:project volume", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := [] }, { ctx := "body", label := "6", subs := [] }]
  defs := ["gas storage agreement", "injected gas", "operator", "project", "project volume"]
  internalRefs := [("body:2", "5", 4), ("body:2", "3", 2), ("body:3", "5", 4), ("body:4", "3", 2)]
  externalRefs := [("body:2", "E-9.10001", 90), ("body:2", "C-50.2", 70), ("body:2", "C-50.2 Reg 28", 943)]
  defRefs := []

theorem instr_452_internalFaults :
    internalFaults instr_452 = [] := by decide
theorem instr_452_externalFaults :
    externalFaults index instr_452 = [] := by decide
theorem instr_452_defRefFaults :
    defRefFaults instr_452 = [] := by decide

def instr_453 : Instr where
  chapter := "C-50.2 Reg 33"
  title := "Waterfl ood Development Program Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act", "def:approved", "def:holder of credits", "p:(a)", "p:(b)", "def:horizontal injection well", "def:horizontal section", "def:invoice", "def:invoice of royalties", "def:invoice of taxes", "def:licensee", "def:operator", "p:(c)", "def:program", "def:qualifying applicant", "p:(d)", "def:qualifying waterflood injection well", "sp:(i)", "sp:(ii)", "def:repayable credit", "def:royalties", "def:royalty payer", "def:special operator", "def:taxes", "def:unpaid amount", "def:vertical injection well", "def:zone"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }, { ctx := "body", label := "6", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "body", label := "10", subs := [] }, { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "12", subs := [] }, { ctx := "body", label := "13", subs := [] }]
  defs := ["Act", "approved", "holder of credits", "horizontal injection well", "horizontal section", "invoice", "invoice of royalties", "invoice of taxes", "licensee", "operator", "program", "qualifying applicant", "qualifying waterflood injection well", "repayable credit", "royalties", "royalty payer", "special operator", "taxes", "unpaid amount", "vertical injection well", "zone"]
  internalRefs := [("body:2", "4", 3), ("body:2", "5", 4), ("body:2", "2", 1), ("body:2", "3", 2), ("body:5", "4", 3), ("body:6", "4", 3), ("body:11", "5", 4), ("body:11", "9", 8)]
  externalRefs := [("body:2", "O-2", 212), ("body:2", "C-50.2 Reg 28", 943), ("body:2", "F-22.11 Reg 1", 993), ("body:2", "F-22.11 Reg 2", 994), ("body:2", "F-22.11", 115)]
  defRefs := []

theorem instr_453_internalFaults :
    internalFaults instr_453 = [] := by decide
theorem instr_453_externalFaults :
    externalFaults index instr_453 = [] := by decide
theorem instr_453_defRefFaults :
    defRefFaults instr_453 = [] := by decide

def instr_454 : Instr where
  chapter := "C-50.2 Reg 13"
  title := "Weyburn Unit C0 Crown Royalty Oil Regulations 2"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:active project area", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "def:approved", "p:(c)", "def:EOR factor", "p:(d)", "def:EOR oil", "cl:(A)", "cl:(B)", "p:(e)", "def:EOR project", "p:(f)", "def:escalation factor", "p:(g)", "def:investment", "sp:(iv)", "sp:(v)", "p:(h)", "def:phase-one area", "p:(i)", "def:project commencement month", "p:(j)", "def:royalty deduction", "p:(k)", "def:Weyburn Unit"] }, { ctx := "body", label := "3", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }]
  defs := ["active project area", "approved", "EOR factor", "EOR oil", "EOR project", "escalation factor", "investment", "phase-one area", "project commencement month", "royalty deduction", "Weyburn Unit"]
  internalRefs := [("body:5", "3", 2), ("body:5", "2", 1)]
  externalRefs := [("body:2", "C-50.2 Reg 28", 943), ("body:2", "F-22.11", 115), ("body:5", "C-50.2 Reg 28", 943)]
  defRefs := []

theorem instr_454_internalFaults :
    internalFaults instr_454 = [] := by decide
theorem instr_454_externalFaults :
    externalFaults index instr_454 = [] := by decide
theorem instr_454_defRefFaults :
    defRefFaults instr_454 = [] := by decide

def instr_455 : Instr where
  chapter := "D-1.2 Reg 1"
  title := "Dangerous Goods Transportation Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:Act", "p:(b)", "def:federal Act", "p:(c)", "def:federal regulations"] }, { ctx := "body", label := "3", subs := ["p:(a)", "def:inspector", "p:(b)", "def:means of transportation", "p:(c)", "def:road", "p:(d)", "def:road vehicle"] }, { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "4.1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] }, { ctx := "body", label := "5", subs := [] }, { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "7", subs := [] }, { ctx := "body", label := "8", subs := [] }, { ctx := "body", label := "8.1", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "def:directive", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(6)", "ss:(7)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "def:certificate of inspection", "ss:(2)"] }]
  defs := ["Act", "federal Act", "federal regulations", "inspector", "means of transportation", "road", "road vehicle", "directive", "certificate of inspection"]
  internalRefs := [("body:4.1", "7.32.1", 12), ("body:4.1", "8", 8), ("body:5", "2.2", 12)]
  externalRefs := [("body:3", "D-1.2", 948), ("body:5", "D-1.2", 948), ("body:6", "D-1.2", 948), ("body:8.1", "the Transportation of Dangerous Goods Act (Canada)", 1125), ("body:8.1", "the federal Act", 1125), ("body:9", "D-1.2", 948), ("body:10", "D-1.2", 948)]
  defRefs := []

theorem instr_455_internalFaults :
    internalFaults instr_455 = [("body:4.1", "7.32.1"), ("body:5", "2.2")] := by decide
theorem instr_455_externalFaults :
    externalFaults index instr_455 = [("body:8.1", "the Transportation of Dangerous Goods Act (Canada)"), ("body:8.1", "the federal Act")] := by decide
theorem instr_455_defRefFaults :
    defRefFaults instr_455 = [] := by decide

def instr_456 : Instr where
  chapter := "D-2.1 Reg 1"
  title := "Degree Authorization Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:Act", "p:(b)", "def:approved quality assurance standards", "p:(c)", "def:expedited review", "p:(d)", "def:full review", "p:(e)", "def:organizational review", "p:(f)", "def:partial review", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "def:program review", "p:(h)", "def:Table", "ss:(2)", "def:theological degree"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "5", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)", "p:(c)"] }, { ctx := "part:1", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "part:1", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] }, { ctx := "part:1", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "part:1", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "part:1", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "ss:(2)", "p:(d)", "p:(e)"] }, { ctx := "part:1", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "part:1", label := "12", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)"] }, { ctx := "part:1", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }, { ctx := "part:1", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] }, { ctx := "part:1", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "part:1", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "part:1", label := "17", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(iii)", "ss:(2)", "ss:(3)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(4)"] }, { ctx := "part:1", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "part:1", label := "19", subs := [] }, { ctx := "part:1", label := "20", subs := ["p:(a)", "def:authorized issuer or guarantor", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "def:Crown", "p:(c)", "def:period of study", "p:(d)", "def:private educational institution", "p:(e)", "def:public educational institution", "p:(f)", "def:tuition fee"] }, { ctx := "part:1", label := "21", subs := [] }, { ctx := "part:1", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "sp:(i)", "sp:(ii)", "p:(c)"] }, { ctx := "part:1", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "part:1", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(d)"] }, { ctx := "part:1", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "part:1", label := "26", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "part:1", label := "27", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }, { ctx := "part:1", label := "28", subs := [] }, { ctx := "part:1", label := "29", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "part:1", label := "30", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "part:1", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "part:1", label := "32", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act", "approved quality assurance standards", "expedited review", "full review", "organizational review", "partial review", "program review", "Table", "theological degree", "authorized issuer or guarantor", "Crown", "period of study", "private educational institution", "public educational institution", "tuition fee"]
  internalRefs := [("body:2", "part:1:11", 11), ("body:2", "part:1:17", 17), ("body:2", "part:1:13", 13), ("body:2", "part:1:14", 14), ("part:1:7", "body:6", 4), ("part:1:10", "body:5", 5), ("part:1:15", "part:1:9", 9), ("part:1:22", "part:1:24", 24), ("part:1:24", "part:1:23", 23), ("part:1:24", "part:1:22", 22), ("part:1:25", "part:1:23", 23), ("part:1:26", "part:1:23", 23), ("part:1:28", "part:1:27", 27)]
  externalRefs := [("body:3", "D-2.1", 73), ("part:1:8", "D-2.1", 73), ("part:1:10", "D-2.1", 73), ("part:1:17", "D-2.1", 73), ("part:1:24", "the Bank Act (Canada)", 1125), ("part:1:32", "D-2.1", 73)]
  defRefs := []

theorem instr_456_internalFaults :
    internalFaults instr_456 = [("body:2", "part:1:11"), ("body:2", "part:1:17"), ("body:2", "part:1:13"), ("body:2", "part:1:14"), ("part:1:15", "part:1:9"), ("part:1:22", "part:1:24"), ("part:1:24", "part:1:23"), ("part:1:24", "part:1:22"), ("part:1:25", "part:1:23"), ("part:1:26", "part:1:23"), ("part:1:28", "part:1:27")] := by decide
theorem instr_456_externalFaults :
    externalFaults index instr_456 = [("part:1:24", "the Bank Act (Canada)")] := by decide
theorem instr_456_defRefFaults :
    defRefFaults instr_456 = [] := by decide

def instr_457 : Instr where
  chapter := "D-7.1 Reg 5"
  title := "Saskatchewan-China Exchange of Scholars Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:China", "p:(b)", "def:educational exchange agreement", "p:(c)", "def:scholar", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] }]
  defs := ["China", "educational exchange agreement", "scholar"]
  internalRefs := []
  externalRefs := []
  defRefs := []

theorem instr_457_internalFaults :
    internalFaults instr_457 = [] := by decide
theorem instr_457_externalFaults :
    externalFaults index instr_457 = [] := by decide
theorem instr_457_defRefFaults :
    defRefFaults instr_457 = [] := by decide

def instr_458 : Instr where
  chapter := "D-12.11 Reg 2"
  title := "(see Economic and Co-operative Development Act) Northern Economic Development Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "def:eligible applicant", "p:(c)", "def:eligible project", "p:(d)", "def:financial assistance", "p:(e)", "def:First Nations organization", "p:(f)", "def:Indian band", "p:(g)", "def:local government", "p:(h)", "def:Northern Review Board", "p:(i)", "def:northern Saskatchewan", "p:(j)", "def:operating costs", "p:(k)", "def:pre-operating costs", "p:(l)", "def:project"] }, { ctx := "body", label := "3", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)"] }, { ctx := "body", label := "4.1", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(iii)"] }, { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "p:(f)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "def:eligible RDC", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)"] }, { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "15", subs := [] }, { ctx := "body", label := "16", subs := [] }, { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "18", subs := [] }, { ctx := "body", label := "19", subs := [] }, { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "22", subs := [] }]
  defs := ["eligible applicant", "eligible project", "financial assistance", "First Nations organization", "Indian band", "local government", "Northern Review Board", "northern Saskatchewan", "operating costs", "pre-operating costs", "project", "eligible RDC"]
  internalRefs := [("body:2", "3", 2), ("body:2", "4.1", 4), ("body:2", "4", 3), ("body:4.1", "4", 3), ("body:8", "7", 7), ("body:8", "9", 9), ("body:13", "3", 2), ("body:16", "13", 13), ("body:18", "17", 17), ("body:21", "19", 19)]
  externalRefs := []
  defRefs := []

theorem instr_458_internalFaults :
    internalFaults instr_458 = [] := by decide
theorem instr_458_externalFaults :
    externalFaults index instr_458 = [] := by decide
theorem instr_458_defRefFaults :
    defRefFaults instr_458 = [] := by decide

def instr_459 : Instr where
  chapter := "D-12.11 Reg 1"
  title := "Small Business Loans Association Program Regulations Legislature."
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:association", "p:(b)", "def:eligible association", "p:(c)", "def:eligible business", "p:(d)", "p:(e)", "def:program", "p:(f)", "def:regional economic development authority", "p:(g)", "def:rural development corporation", "p:(h)", "def:traditional farming"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(1.1)", "ss:(2)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }, { ctx := "body", label := "11", subs := [] }, { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(1.1)", "ss:(2)"] }, { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "15", subs := [] }, { ctx := "body", label := "16", subs := [] }, { ctx := "body", label := "17", subs := ["ss:(1)", "def:SEDCO", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }]
  defs := ["association", "eligible association", "eligible business", "program", "regional economic development authority", "rural development corporation", "traditional farming", "SEDCO"]
  internalRefs := [("body:2", "6", 5), ("body:2", "17", 16), ("body:2", "4", 3), ("body:2", "3", 2), ("body:15", "14", 13)]
  externalRefs := [("body:17", "The Industrial Development Act", 1125)]
  defRefs := []

theorem instr_459_internalFaults :
    internalFaults instr_459 = [] := by decide
theorem instr_459_externalFaults :
    externalFaults index instr_459 = [("body:17", "The Industrial Development Act")] := by decide
theorem instr_459_defRefFaults :
    defRefFaults instr_459 = [] := by decide

def instr_460 : Instr where
  chapter := "D-17 Reg 7"
  title := "Community Therapy Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:Act", "p:(b)", "def:community therapist", "p:(b.1)", "def:district health board", "p:(c)", "def:fee", "p:(d)", "def:minister", "p:(e)", "def:non-resident", "p:(f)", "def:resident", "p:(g)", "def:services", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(h)", "def:treatment"] }, { ctx := "body", label := "2.1", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)"] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := [] }, { ctx := "body", label := "6", subs := [] }, { ctx := "body", label := "7", subs := [] }]
  defs := ["Act", "community therapist", "district health board", "fee", "minister", "non-resident", "resident", "services", "treatment"]
  internalRefs := [("body:4", "3", 3)]
  externalRefs := [("body:2", "D-17", 1125)]
  defRefs := []

theorem instr_460_internalFaults :
    internalFaults instr_460 = [] := by decide
theorem instr_460_externalFaults :
    externalFaults index instr_460 = [("body:2", "D-17")] := by decide
theorem instr_460_defRefFaults :
    defRefFaults instr_460 = [] := by decide

def instr_461 : Instr where
  chapter := "D-17 Reg 11"
  title := "Drug Plan Medical Supplies Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:designated medical supplies", "p:(b)", "def:drug", "p:(c)", "def:eligible person", "p:(d)", "def:formulary", "p:(e)", "def:medical supplies"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := [] }, { ctx := "body", label := "6", subs := [] }, { ctx := "body", label := "7", subs := [] }, { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["designated medical supplies", "drug", "eligible person", "formulary", "medical supplies"]
  internalRefs := [("body:2", "3", 2), ("body:2", "4", 3), ("body:7", "4", 3), ("body:7", "5", 4), ("body:7", "6", 5)]
  externalRefs := [("body:2", "P-23", 233), ("body:4", "P-23 Reg 3", 721)]
  defRefs := []

theorem instr_461_internalFaults :
    internalFaults instr_461 = [] := by decide
theorem instr_461_externalFaults :
    externalFaults index instr_461 = [] := by decide
theorem instr_461_defRefFaults :
    defRefFaults instr_461 = [] := by decide

def instr_462 : Instr where
  chapter := "D-17 Reg 10"
  title := "Health Professions Training Bursary Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:Act", "p:(b)", "def:applicant", "p:(c)", "def:bursary", "p:(d)", "def:minister", "p:(e)", "def:non-medical bursary", "p:(f)", "def:recipient"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "8", subs := [] }]
  defs := ["Act", "applicant", "bursary", "minister", "non-medical bursary", "recipient"]
  internalRefs := [("body:2", "3", 2), ("body:5", "8", 7), ("body:6", "8", 7), ("body:6", "5", 4), ("body:7", "5", 4), ("body:8", "5", 4), ("body:8", "6", 5)]
  externalRefs := []
  defRefs := []

theorem instr_462_internalFaults :
    internalFaults instr_462 = [] := by decide
theorem instr_462_externalFaults :
    externalFaults index instr_462 = [] := by decide
theorem instr_462_defRefFaults :
    defRefFaults instr_462 = [] := by decide

def instr_463 : Instr where
  chapter := "D-28 Reg 2"
  title := "Direct Sellers Regulations, 1997"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:Act", "p:(b)", "def:buyer", "p:(c)", "def:population"] }, { ctx := "body", label := "3", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "7", subs := [] }, { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "10", subs := [] }, { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "ss:(2)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "12", subs := [] }]
  defs := ["Act", "buyer", "population"]
  internalRefs := [("body:5", "4", 3), ("body:8", "9", 8), ("body:9", "7", 6)]
  externalRefs := [("body:10", "D-28", 75)]
  defRefs := []

theorem instr_463_internalFaults :
    internalFaults instr_463 = [] := by decide
theorem instr_463_externalFaults :
    externalFaults index instr_463 = [] := by decide
theorem instr_463_defRefFaults :
    defRefFaults instr_463 = [] := by decide

def instr_464 : Instr where
  chapter := "D-31 Reg 1"
  title := "Distress Act Fees Amendment Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := [] }, { ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := [] }, { ctx := "body", label := "6", subs := [] }, { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] }, { ctx := "body", label := "8", subs := [] }, { ctx := "body", label := "9", subs := [] }, { ctx := "body", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)"] }]
  defs := []
  internalRefs := []
  externalRefs := []
  defRefs := []

theorem instr_464_internalFaults :
    internalFaults instr_464 = [] := by decide
theorem instr_464_externalFaults :
    externalFaults index instr_464 = [] := by decide
theorem instr_464_defRefFaults :
    defRefFaults instr_464 = [] := by decide

def instr_465 : Instr where
  chapter := "E-0.01 Reg 1"
  title := "Assiniboine Slopes Provincial Ecological Reserve Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:department", "p:(b)", "def:ecological", "p:(c)", "def:environment officer", "p:(d)", "def:motor vehicle", "p:(e)", "def:non-consumptive", "p:(f)", "def:permit", "p:(g)", "def:permittee", "p:(h)", "def:reserve"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }, { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] }, { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "8", subs := ["p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "9", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "sch1", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "sch1", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)"] }]
  defs := ["department", "ecological", "environment officer", "motor vehicle", "non-consumptive", "permit", "permittee", "reserve"]
  internalRefs := [("body:2", "3", 2), ("body:9", "8", 7)]
  externalRefs := [("body:2", "The Department of the Environment Act, 1984", 1125)]
  defRefs := []

theorem instr_465_internalFaults :
    internalFaults instr_465 = [] := by decide
theorem instr_465_externalFaults :
    externalFaults index instr_465 = [("body:2", "The Department of the Environment Act, 1984")] := by decide
theorem instr_465_defRefFaults :
    defRefFaults instr_465 = [] := by decide

def instr_466 : Instr where
  chapter := "E-0.01 Reg 4"
  title := "Buﬀ alograss Provincial Ecological Reserve Designation"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := [] }, { ctx := "sch1", label := "400", subs := ["p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] }]
  defs := []
  internalRefs := []
  externalRefs := []
  defRefs := []

theorem instr_466_internalFaults :
    internalFaults instr_466 = [] := by decide
theorem instr_466_externalFaults :
    externalFaults index instr_466 = [] := by decide
theorem instr_466_defRefFaults :
    defRefFaults instr_466 = [] := by decide

def instr_467 : Instr where
  chapter := "E-0.01 Reg 5"
  title := "Regulations Provincial Ecological Reserves Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:access agreement", "p:(b)", "def:Act", "p:(c)", "def:McCusker River Provincial Ecological Reserve", "p:(d)", "def:principal agreement"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "5", subs := [] }]
  defs := ["access agreement", "Act", "McCusker River Provincial Ecological Reserve", "principal agreement"]
  internalRefs := [("body:2", "3", 2), ("body:3", "4", 3), ("body:4", "3", 2)]
  externalRefs := [("body:5", "the agreement", 1125), ("body:5", "E-0.01", 78)]
  defRefs := []

theorem instr_467_internalFaults :
    internalFaults instr_467 = [] := by decide
theorem instr_467_externalFaults :
    externalFaults index instr_467 = [("body:5", "the agreement")] := by decide
theorem instr_467_defRefFaults :
    defRefFaults instr_467 = [] := by decide

def instr_468 : Instr where
  chapter := "E-0.01 Reg 7"
  title := "Representative Area Ecological Reserves Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:Act", "p:(a.1)", "def:all terrain vehicle", "p:(b)", "p:(c)", "def:ecosystem", "p:(d)", "def:permit", "p:(e)", "def:permittee", "p:(f)", "def:representative area", "p:(g)", "def:snowmobile"] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "sp:(i)", "sp:(ii)", "ss:(3)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }, { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(2)"] }, { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "11", subs := [] }, { ctx := "body", label := "12", subs := [] }, { ctx := "sch1", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }, { ctx := "sch1", label := "2", subs := [] }, { ctx := "sch1", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)"] }, { ctx := "sch1", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "p:(z)"] }, { ctx := "sch2", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }, { ctx := "sch2", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] }, { ctx := "sch3", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] }, { ctx := "sch3", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "sch4", label := "1", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch4", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }, { ctx := "sch5", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] }, { ctx := "sch5", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] }, { ctx := "sch6", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] }, { ctx := "sch6", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "sch7", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] }, { ctx := "sch7", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)"] }, { ctx := "sch8", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] }, { ctx := "sch8", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "p:(z)", "ss:(2)"] }, { ctx := "sch9", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] }, { ctx := "sch9", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)"] }, { ctx := "sch10", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] }, { ctx := "sch10", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "sch10", label := "4.9", subs := ["p:(f)"] }, { ctx := "sch11", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] }, { ctx := "sch11", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] }, { ctx := "sch12", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] }, { ctx := "sch12", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "sch13", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] }, { ctx := "sch13", label := "2", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "ss:(15)", "ss:(16)", "ss:(17)", "ss:(18)", "ss:(19)", "ss:(20)", "ss:(21)", "ss:(22)", "ss:(23)", "ss:(24)", "ss:(25)", "ss:(26)", "ss:(27)", "ss:(28)", "ss:(29)", "ss:(30)", "ss:(31)", "ss:(32)", "ss:(33)", "ss:(34)", "ss:(35)", "ss:(36)", "ss:(37)", "ss:(38)", "ss:(39)", "ss:(40)", "ss:(41)", "ss:(42)", "ss:(43)", "ss:(44)", "ss:(45)", "ss:(46)", "ss:(47)", "ss:(48)", "ss:(49)", "ss:(50)", "ss:(51)", "ss:(52)", "ss:(53)", "ss:(54)", "ss:(55)", "ss:(56)", "ss:(57)", "ss:(58)", "ss:(59)", "ss:(60)", "ss:(61)", "ss:(62)", "ss:(63)", "ss:(64)", "ss:(65)", "ss:(66)", "ss:(67)", "ss:(68)", "ss:(69)", "ss:(70)", "ss:(71)", "ss:(72)", "ss:(73)", "ss:(74)", "ss:(75)", "ss:(76)", "ss:(77)", "ss:(78)", "ss:(79)", "ss:(80)", "ss:(81)", "ss:(82)", "ss:(83)", "ss:(84)", "ss:(85)", "ss:(86)", "ss:(87)", "ss:(88)", "ss:(89)", "ss:(90)", "ss:(91)", "ss:(92)", "ss:(93)", "ss:(94)", "ss:(95)", "ss:(96)", "ss:(97)", "ss:(98)", "ss:(99)", "ss:(100)", "ss:(101)", "ss:(102)", "ss:(103)", "ss:(104)", "ss:(105)", "ss:(106)", "ss:(107)", "ss:(108)", "ss:(109)", "ss:(110)", "ss:(111)", "ss:(112)", "ss:(113)", "ss:(114)", "ss:(115)", "ss:(116)", "ss:(117)", "ss:(118)", "ss:(119)", "ss:(120)", "ss:(121)", "ss:(122)", "ss:(123)", "ss:(124)", "ss:(125)", "ss:(126)", "ss:(127)", "ss:(128)", "ss:(129)", "ss:(130)", "ss:(131)", "ss:(132)", "ss:(133)", "ss:(134)", "ss:(135)", "ss:(136)", "ss:(137)", "ss:(138)", "ss:(139)", "ss:(140)", "ss:(141)", "ss:(142)", "ss:(143)", "ss:(144)", "ss:(145)", "ss:(146)", "ss:(147)", "ss:(148)", "ss:(149)", "ss:(150)", "ss:(151)", "ss:(152)", "ss:(153)", "ss:(154)", "ss:(155)", "ss:(156)", "ss:(157)", "ss:(158)", "ss:(159)", "ss:(160)", "ss:(161)", "ss:(162)", "ss:(163)", "ss:(164)", "ss:(165)", "ss:(166)", "ss:(167)", "ss:(168)", "ss:(169)", "ss:(170)", "ss:(171)", "ss:(172)", "ss:(173)", "ss:(174)", "ss:(175)", "ss:(176)", "ss:(177)", "ss:(178)", "ss:(179)", "ss:(180)", "ss:(181)", "ss:(182)", "ss:(183)", "ss:(184)", "ss:(185)", "ss:(186)", "ss:(187)", "ss:(188)", "ss:(189)", "ss:(190)", "ss:(191)", "ss:(192)", "ss:(193)", "ss:(194)", "ss:(195)", "ss:(196)", "ss:(197)", "ss:(198)", "ss:(199)", "ss:(200)", "ss:(201)", "ss:(202)", "ss:(203)", "ss:(204)", "ss:(205)", "ss:(206)", "ss:(207)", "ss:(208)", "ss:(209)", "ss:(210)", "ss:(211)", "ss:(212)", "ss:(213)", "ss:(214)", "ss:(215)", "ss:(216)", "ss:(217)", "ss:(218)", "ss:(219)", "ss:(220)", "ss:(221)", "ss:(222)", "ss:(223)", "ss:(224)", "ss:(225)", "ss:(226)", "ss:(227)", "ss:(228)", "ss:(229)", "ss:(230)", "ss:(231)", "ss:(232)", "ss:(233)", "ss:(234)", "ss:(235)", "ss:(236)", "ss:(237)", "ss:(238)", "ss:(239)", "ss:(240)", "ss:(241)", "ss:(242)", "ss:(243)", "ss:(244)", "ss:(245)", "ss:(246)", "ss:(247)", "ss:(248)", "ss:(249)", "ss:(250)", "ss:(251)", "ss:(252)", "ss:(253)", "ss:(254)", "ss:(255)", "ss:(256)", "ss:(257)", "ss:(258)", "ss:(259)", "ss:(260)", "ss:(261)", "ss:(262)", "ss:(263)", "ss:(264)", "ss:(265)", "ss:(266)", "ss:(267)", "ss:(268)", "ss:(269)", "ss:(270)", "ss:(271)", "ss:(272)", "ss:(273)", "ss:(274)", "ss:(275)", "ss:(276)", "ss:(277)", "ss:(278)", "ss:(279)", "ss:(280)", "ss:(281)", "ss:(282)", "ss:(283)", "ss:(284)", "ss:(285)", "ss:(286)", "ss:(287)", "ss:(288)", "ss:(289)", "ss:(290)", "ss:(291)", "ss:(292)", "ss:(293)", "ss:(294)", "ss:(295)", "ss:(296)", "ss:(297)", "ss:(298)", "ss:(299)", "ss:(300)", "ss:(301)", "ss:(302)", "ss:(303)", "ss:(304)", "ss:(305)", "ss:(306)", "ss:(307)", "ss:(308)", "ss:(309)", "ss:(310)", "ss:(311)", "ss:(312)", "ss:(313)", "ss:(314)", "ss:(315)", "ss:(316)", "ss:(317)", "ss:(318)", "ss:(319)", "ss:(320)", "ss:(321)", "ss:(322)", "ss:(323)", "ss:(324)", "ss:(325)", "ss:(326)", "ss:(327)", "ss:(328)", "ss:(329)", "ss:(330)", "ss:(331)", "ss:(332)", "ss:(333)", "ss:(334)", "ss:(335)", "ss:(336)", "ss:(337)", "ss:(338)", "ss:(339)", "ss:(340)", "ss:(341)", "ss:(342)", "ss:(343)", "ss:(344)", "ss:(345)", "ss:(346)", "ss:(347)", "ss:(348)", "ss:(349)", "ss:(350)", "ss:(351)", "ss:(352)", "ss:(353)"] }, { ctx := "sch14", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] }, { ctx := "sch14", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] }, { ctx := "sch15", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] }, { ctx := "sch15", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "sch16", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] }, { ctx := "sch16", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "sch17", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] }, { ctx := "sch17", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "sch18", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] }, { ctx := "sch18", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] }, { ctx := "sch19", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] }, { ctx := "sch19", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "sch20", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] }, { ctx := "sch20", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }, { ctx := "sch21", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] }, { ctx := "sch21", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "sch22", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] }, { ctx := "sch22", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "sch23", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] }, { ctx := "sch23", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] }, { ctx := "sch24", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] }, { ctx := "sch24", label := "2", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "ss:(15)", "ss:(16)", "ss:(17)", "ss:(18)", "ss:(19)", "ss:(20)", "ss:(21)", "ss:(22)", "ss:(23)", "ss:(24)", "ss:(25)", "ss:(26)", "ss:(27)", "ss:(28)", "ss:(29)", "ss:(30)", "ss:(31)", "ss:(32)", "ss:(33)", "ss:(34)", "ss:(35)", "ss:(36)", "ss:(37)", "ss:(38)", "ss:(39)", "ss:(40)"] }, { ctx := "sch25", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] }, { ctx := "sch25", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] }, { ctx := "sch26", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] }, { ctx := "sch26", label := "2", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)", "ss:(15)", "ss:(16)", "ss:(17)", "ss:(18)", "ss:(19)", "ss:(20)", "ss:(21)", "ss:(22)", "ss:(23)", "ss:(24)", "ss:(25)", "ss:(26)", "ss:(27)", "ss:(28)", "ss:(29)", "ss:(30)", "ss:(31)", "ss:(32)", "ss:(33)", "ss:(34)", "ss:(35)", "ss:(36)", "ss:(37)", "ss:(38)", "ss:(39)", "ss:(40)", "ss:(41)", "ss:(42)", "ss:(43)", "ss:(44)", "ss:(45)", "ss:(46)", "ss:(47)", "ss:(48)", "ss:(49)", "ss:(50)", "ss:(51)", "ss:(52)", "ss:(53)", "ss:(54)", "ss:(55)", "ss:(56)", "ss:(57)", "ss:(58)", "ss:(59)", "ss:(60)", "ss:(61)", "ss:(62)", "ss:(63)", "ss:(64)", "ss:(65)", "ss:(66)", "ss:(67)", "ss:(68)", "ss:(69)", "ss:(70)", "ss:(71)", "ss:(72)", "ss:(73)", "ss:(74)", "ss:(75)", "ss:(76)", "ss:(77)", "ss:(78)", "ss:(79)", "ss:(80)", "ss:(81)", "ss:(82)", "ss:(83)", "ss:(84)", "ss:(85)", "ss:(86)", "ss:(87)", "ss:(88)", "ss:(89)", "ss:(90)", "ss:(91)", "ss:(92)", "ss:(93)", "ss:(94)"] }, { ctx := "sch27", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] }, { ctx := "sch27", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "p:(z)"] }, { ctx := "sch28", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] }, { ctx := "sch28", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)"] }, { ctx := "sch29", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] }, { ctx := "sch29", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] }, { ctx := "sch30", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] }, { ctx := "sch30", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] }, { ctx := "sch31", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] }, { ctx := "sch31", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "sp:(x)", "p:(y)", "p:(z)"] }, { ctx := "sch32", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] }, { ctx := "sch32", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)"] }, { ctx := "sch33", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] }, { ctx := "sch33", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] }, { ctx := "sch34", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(G)", "cl:(H)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] }, { ctx := "sch34", label := "2", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch34", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] }, { ctx := "sch35", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "ss:(2)"] }, { ctx := "sch35", label := "2", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch35", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] }, { ctx := "sch36", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }, { ctx := "sch36", label := "2", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch36", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "sch37", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }, { ctx := "sch37", label := "2", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch37", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)"] }, { ctx := "sch38", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }, { ctx := "sch38", label := "2", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch38", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)"] }, { ctx := "sch39", label := "1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] }, { ctx := "sch39", label := "2", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch39", label := "3", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "sp:(xvii)", "sp:(xviii)", "sp:(xix)", "sp:(xx)", "p:(xxi)", "p:(xxii)", "p:(xxiii)", "p:(xxiv)"] }]
  defs := ["Act", "all terrain vehicle", "ecosystem", "permit", "permittee", "representative area", "snowmobile"]
  internalRefs := [("body:2", "4", 3), ("body:6", "5", 4), ("body:10", "8", 7), ("body:11", "5", 4), ("body:11", "6", 5), ("sch1:1", "4", 15), ("sch1:2", "4", 15), ("sch1:4", "1", 12), ("sch1:4", "2", 13), ("sch6:1", "body:5", 4), ("sch6:1", "body:6", 5), ("sch7:1", "body:5", 4), ("sch7:1", "body:6", 5), ("sch9:1", "body:5", 4), ("sch9:1", "body:6", 5), ("sch35:1", "body:5", 4), ("sch35:1", "body:6", 5), ("sch35:2", "body:6", 5), ("sch36:1", "body:5", 4), ("sch36:1", "body:6", 5), ("sch36:2", "body:6", 5), ("sch37:1", "body:5", 4), ("sch37:1", "body:6", 5), ("sch37:2", "body:6", 5), ("sch38:1", "body:5", 4), ("sch38:1", "body:6", 5), ("sch38:2", "body:6", 5)]
  externalRefs := [("body:11", "P-31.1", 1038), ("body:12", "P-31.1", 1038)]
  defRefs := []

theorem instr_468_internalFaults :
    internalFaults instr_468 = [] := by decide
theorem instr_468_externalFaults :
    externalFaults index instr_468 = [] := by decide
theorem instr_468_defRefFaults :
    defRefFaults instr_468 = [] := by decide

def instr_469 : Instr where
  chapter := "E-0.011 Reg 1"
  title := "Information Technology Oﬃ ce Service Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] }, { ctx := "body", label := "2.1", subs := [] }, { ctx := "body", label := "3", subs := [] }]
  defs := []
  internalRefs := []
  externalRefs := [("body:2", "E-0.011", 79)]
  defRefs := []

theorem instr_469_internalFaults :
    internalFaults instr_469 = [] := by decide
theorem instr_469_externalFaults :
    externalFaults index instr_469 = [] := by decide
theorem instr_469_defRefFaults :
    defRefFaults instr_469 = [] := by decide

def instr_470 : Instr where
  chapter := "E-0.1 Reg 18"
  title := "School Division Tax Loss Compensation Fund Administration Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:cost-sharing agreement", "p:(b)", "def:fiscal year", "p:(c)", "def:trust fund"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "7", subs := [] }, { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "9", subs := [] }, { ctx := "body", label := "10", subs := [] }, { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "12", subs := [] }, { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] }]
  defs := ["cost-sharing agreement", "fiscal year", "trust fund"]
  internalRefs := [("body:2", "9", 8), ("body:6", "5", 4), ("body:7", "5", 4), ("body:7", "13", 12), ("body:13", "5", 4)]
  externalRefs := [("body:2", "E-0.2", 80), ("body:11", "E-13.1", 101)]
  defRefs := []

theorem instr_470_internalFaults :
    internalFaults instr_470 = [] := by decide
theorem instr_470_externalFaults :
    externalFaults index instr_470 = [] := by decide
theorem instr_470_defRefFaults :
    defRefFaults instr_470 = [] := by decide

def instr_471 : Instr where
  chapter := "E-0.1 Reg 18"
  title := "School Division Tax Loss Compensation Fund Administration Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:cost-sharing agreement", "p:(b)", "def:fiscal year", "p:(c)", "def:trust fund"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "7", subs := [] }, { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "9", subs := [] }, { ctx := "body", label := "10", subs := [] }, { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "12", subs := [] }, { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] }]
  defs := ["cost-sharing agreement", "fiscal year", "trust fund"]
  internalRefs := [("body:2", "9", 8), ("body:6", "5", 4), ("body:7", "5", 4), ("body:7", "13", 12), ("body:13", "5", 4)]
  externalRefs := [("body:2", "E-0.2", 80), ("body:11", "E-13.1", 101)]
  defRefs := []

theorem instr_471_internalFaults :
    internalFaults instr_471 = [] := by decide
theorem instr_471_externalFaults :
    externalFaults index instr_471 = [] := by decide
theorem instr_471_defRefFaults :
    defRefFaults instr_471 = [] := by decide

def instr_472 : Instr where
  chapter := "E-0.2 Reg 4"
  title := "Conseil scolaire fransaskois Election Regulations/ Règlement sur les élections du Conseil Scolaire fransaskois"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act", "def:Appendix", "def:by-election", "def:candidate", "def:court", "def:deputy returning officer", "def:election", "p:(a)", "p:(b)", "def:Form", "def:general election", "def:judge", "def:newspaper", "p:(c)", "def:nomination officer", "def:rejected ballot", "def:returning officer", "def:secretary-treasurer", "def:vacancy", "def:voter registration form"] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)"] }, { ctx := "body", label := "11", subs := [] }, { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "14", subs := [] }, { ctx := "body", label := "15", subs := [] }, { ctx := "body", label := "16", subs := [] }, { ctx := "body", label := "17", subs := [] }, { ctx := "body", label := "18", subs := [] }, { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] }, { ctx := "body", label := "22", subs := [] }, { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "24", subs := [] }, { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "26", subs := [] }, { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "29", subs := [] }, { ctx := "body", label := "30", subs := [] }, { ctx := "body", label := "31", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "34", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] }, { ctx := "body", label := "42", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "43", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "44", subs := [] }, { ctx := "body", label := "45", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "45.1", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "46", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "47", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "48", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "49", subs := [] }, { ctx := "body", label := "50", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "51", subs := [] }, { ctx := "body", label := "52", subs := [] }, { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "55", subs := [] }, { ctx := "body", label := "56", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "57", subs := [] }, { ctx := "body", label := "58", subs := [] }, { ctx := "body", label := "59", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "62", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "63", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "64", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "65", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "66", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "67", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "68", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "69", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "body", label := "70", subs := [] }, { ctx := "body", label := "71", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "72", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] }, { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "74", subs := [] }, { ctx := "body", label := "75", subs := [] }, { ctx := "body", label := "76", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "77", subs := [] }, { ctx := "body", label := "78", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "ss:(6)"] }, { ctx := "body", label := "79", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "80", subs := [] }, { ctx := "body", label := "81", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "82", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "83", subs := [] }, { ctx := "body", label := "84", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "85", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "86", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "87", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "88", subs := [] }, { ctx := "body", label := "89", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "90", subs := [] }, { ctx := "body", label := "91", subs := [] }, { ctx := "body", label := "92", subs := [] }, { ctx := "body", label := "93", subs := [] }, { ctx := "body", label := "94", subs := [] }, { ctx := "body", label := "95", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "96", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "97", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "98", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "99", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "100", subs := [] }, { ctx := "body", label := "101", subs := [] }, { ctx := "body", label := "102", subs := [] }, { ctx := "body", label := "103", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] }, { ctx := "body", label := "104", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "105", subs := [] }, { ctx := "body", label := "106", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] }, { ctx := "body", label := "107", subs := [] }, { ctx := "body", label := "108", subs := [] }, { ctx := "body", label := "109", subs := [] }, { ctx := "body", label := "110", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "111", subs := [] }, { ctx := "body", label := "112", subs := [] }, { ctx := "body", label := "113", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "114", subs := [] }, { ctx := "body", label := "115", subs := [] }, { ctx := "body", label := "116", subs := [] }, { ctx := "body", label := "117", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "118", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "119", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "120", subs := [] }, { ctx := "body", label := "121", subs := [] }, { ctx := "body", label := "122", subs := [] }, { ctx := "body", label := "123", subs := [] }, { ctx := "body", label := "124", subs := [] }, { ctx := "body", label := "124.1", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "124.11", subs := ["def:annual election", "def:by-election", "def:candidate", "def:community representative", "def:deputy returning officer", "def:election", "def:parent representative", "def:returning officer", "def:voter registration form"] }, { ctx := "body", label := "124.12", subs := [] }, { ctx := "body", label := "124.2", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "124.21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] }, { ctx := "body", label := "124.22", subs := [] }, { ctx := "body", label := "124.3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "124.31", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] }, { ctx := "body", label := "124.32", subs := [] }, { ctx := "body", label := "124.4", subs := [] }, { ctx := "body", label := "124.41", subs := [] }, { ctx := "body", label := "124.42", subs := [] }, { ctx := "body", label := "124.5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "124.51", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "124.52", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] }, { ctx := "body", label := "124.6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "124.61", subs := [] }, { ctx := "body", label := "124.62", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "124.7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "124.71", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "124.72", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "124.8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "ss:(2)"] }, { ctx := "body", label := "124.81", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "124.82", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "124.9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "124.91", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "124.92", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "125", subs := [] }]
  defs := ["Act", "Appendix", "by-election", "candidate", "court", "deputy returning officer", "election", "Form", "general election", "judge", "newspaper", "nomination officer", "rejected ballot", "returning officer", "secretary-treasurer", "vacancy", "voter registration form", "annual election", "community representative", "parent representative"]
  internalRefs := [("body:2", "5", 4), ("body:2", "13", 12), ("body:2", "4", 3), ("body:2", "12", 11), ("body:10", "28", 27), ("body:10", "42", 41), ("body:10", "43", 42), ("body:11", "9", 8), ("body:11", "10", 9), ("body:13", "9", 8), ("body:13", "10", 9), ("body:18", "12", 11), ("body:18", "13", 12), ("body:18", "17", 16), ("body:20", "23", 22), ("body:21", "82", 82), ("body:24", "23", 22), ("body:27", "5", 4), ("body:28", "19", 18), ("body:28", "23", 22), ("body:29", "26", 25), ("body:29", "27", 26), ("body:29", "31", 30), ("body:29", "19", 18), ("body:31", "29", 28), ("body:31", "5", 4), ("body:32", "33", 32), ("body:38", "9", 8), ("body:39", "34", 33), ("body:41", "36", 35), ("body:43", "42", 41), ("body:47", "45", 44), ("body:47", "45.1", 45), ("body:48", "45.1", 45), ("body:58", "59", 59), ("body:59", "9", 8), ("body:64", "62", 62), ("body:64", "19", 18), ("body:64", "65", 65), ("body:64", "66", 66), ("body:64", "67", 67), ("body:67", "66", 66), ("body:68", "70", 70), ("body:68", "71", 71), ("body:68", "69", 69), ("body:69", "71", 71), ("body:69", "70", 70), ("body:69", "50", 50), ("body:77", "76", 76), ("body:79", "26", 25), ("body:84", "85", 85), ("body:84", "87", 87), ("body:85", "19", 18), ("body:85", "84", 84), ("body:87", "84", 84), ("body:89", "88", 88), ("body:89", "87", 87), ("body:92", "88", 88), ("body:95", "79", 79), ("body:95", "90", 90), ("body:96", "95", 95), ("body:97", "95", 95), ("body:97", "96", 96), ("body:103", "81", 81), ("body:103", "93", 93), ("body:113", "5", 4), ("body:115", "120", 120), ("body:124.11", "124.12", 127), ("body:124.11", "124.2", 128), ("body:124.11", "124.31", 132), ("body:124.11", "124.3", 131), ("body:124.21", "81", 81), ("body:124.42", "17", 16), ("body:124.42", "124.3", 131), ("body:124.42", "124.31", 132), ("body:124.51", "124.6", 140), ("body:124.52", "82", 82), ("body:124.61", "124.6", 140), ("body:124.71", "124.5", 137), ("body:124.71", "124.6", 140), ("body:124.72", "29", 28), ("body:124.82", "9", 8), ("body:124.9", "34", 33)]
  externalRefs := [("body:4", "L-30.11", 180), ("body:8", "E-0.2", 80), ("body:20", "E-0.2", 80), ("body:23", "E-0.2", 80), ("body:82", "E-0.2", 80), ("body:83", "E-0.2", 80), ("body:85", "E-0.2", 80), ("body:124.11", "E-0.2", 80), ("body:124.51", "E-0.2", 80)]
  defRefs := []

theorem instr_472_internalFaults :
    internalFaults instr_472 = [] := by decide
theorem instr_472_externalFaults :
    externalFaults index instr_472 = [] := by decide
theorem instr_472_defRefFaults :
    defRefFaults instr_472 = [] := by decide

def instr_473 : Instr where
  chapter := "E-0.2 Reg 29"
  title := "Education Regulations, 2019"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:approved", "def:business day", "def:course", "def:Form", "def:learning resource", "p:(a)", "p:(b)", "def:Quality Assurance Framework for K-12 Online Learning", "def:recognized", "def:Table", "ss:(2)", "ss:(2.1)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(3)", "def:supplementary materials"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "4.1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "4.2", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "4.3", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "4.4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "4.5", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(4)", "ss:(5)", "p:(c)", "p:(d)", "ss:(6)", "ss:(7)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "9", subs := [] }, { ctx := "body", label := "10", subs := [] }, { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "12", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }, { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "15", subs := ["ss:(1)", "def:chart of accounts", "def:enrolment", "def:fiscal year", "def:tuition fee amount", "ss:(2)", "def:temporary resident", "p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)"] }, { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(5)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] }, { ctx := "body", label := "16.1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "19", subs := [] }, { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "22.1", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "24", subs := [] }, { ctx := "body", label := "25", subs := [] }, { ctx := "body", label := "26", subs := [] }, { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] }, { ctx := "body", label := "28", subs := ["def:accredited teacher", "def:composite mark", "p:(a)", "p:(b)"] }, { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] }, { ctx := "body", label := "30", subs := ["ss:(1)", "def:adult", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(c)", "ss:(6)"] }, { ctx := "body", label := "31", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] }, { ctx := "body", label := "34", subs := ["ss:(1)", "def:designated", "def:designated program", "p:(a)", "p:(b)", "def:designated school", "def:Type A French Language Program", "sp:(i)", "sp:(ii)", "def:Type B Immersion/Bilingual Program", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "36", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(c)", "ss:(3)", "ss:(4)", "sp:(i)", "sp:(ii)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "37", subs := [] }, { ctx := "body", label := "38", subs := ["ss:(1)", "def:non-resident pupil", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "39", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "40", subs := [] }, { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "44", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "46", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "47", subs := ["def:assessment", "def:guideline", "def:parent or guardian", "def:pupil with intensive needs"] }, { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] }, { ctx := "body", label := "49", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "body", label := "50", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(1.1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "51", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "52", subs := [] }, { ctx := "body", label := "53", subs := [] }, { ctx := "body", label := "53.1", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "54", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "55", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "56", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "57", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "58", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "59", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "60", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "61", subs := [] }, { ctx := "body", label := "62", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "62.1", subs := [] }, { ctx := "body", label := "63", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "body", label := "64", subs := [] }, { ctx := "body", label := "65", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "def:elementary school", "def:high school", "def:joint-use school", "def:K-12 school"] }, { ctx := "body", label := "66", subs := [] }, { ctx := "body", label := "67", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] }, { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "70", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "71", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "72", subs := [] }, { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "74", subs := [] }, { ctx := "body", label := "75", subs := [] }, { ctx := "body", label := "76", subs := [] }, { ctx := "body", label := "77", subs := [] }, { ctx := "sch1", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)"] }]
  defs := ["Act", "approved", "business day", "course", "Form", "learning resource", "Quality Assurance Framework for K-12 Online Learning", "recognized", "Table", "supplementary materials", "chart of accounts", "enrolment", "fiscal year", "tuition fee amount", "temporary resident", "accredited teacher", "composite mark", "adult", "designated", "designated program", "designated school", "Type A French Language Program", "Type B Immersion/Bilingual Program", "non-resident pupil", "assessment", "guideline", "parent or guardian", "pupil with intensive needs", "elementary school", "high school", "joint-use school", "K-12 school"]
  internalRefs := [("body:4.4", "4.1", 4), ("body:4.4", "4.2", 5), ("body:15", "16", 20), ("body:15", "16.1", 21), ("body:33", "29", 35), ("body:34", "35", 41), ("body:34", "40", 46), ("body:37", "36", 42), ("body:39", "36", 42), ("body:39", "37", 43), ("body:39", "38", 44), ("body:40", "36", 42), ("body:40", "39", 45), ("body:50", "48", 54), ("body:55", "54", 61), ("body:57", "58", 65), ("body:57", "54", 61), ("body:73", "70", 78), ("body:73", "71", 79), ("body:73", "72", 80), ("body:75", "74", 82)]
  externalRefs := [("body:2", "E-0.2", 80), ("body:3", "E-0.2", 80), ("body:4.1", "E-0.2", 80), ("body:4.4", "E-0.2", 80), ("body:4.5", "E-0.2", 80), ("body:5", "E-0.2", 80), ("body:15", "E-0.2", 80), ("body:16", "E-0.2", 80), ("body:16.1", "E-0.2", 80), ("body:29", "E-0.2", 80), ("body:30", "E-0.2", 80), ("body:32", "E-0.2", 80), ("body:34", "E-0.2", 80), ("body:36", "E-0.2", 80), ("body:43", "E-0.2", 80), ("body:44", "E-0.2", 80), ("body:45", "E-0.2", 80), ("body:47", "E-0.2", 80), ("body:49", "E-0.2", 80), ("body:50", "E-0.2", 80), ("body:51", "E-0.2", 80), ("body:54", "E-0.2", 80), ("body:60", "E-0.2", 80), ("body:61", "E-0.2", 80), ("body:70", "E-0.2", 80), ("body:71", "E-0.2", 80), ("body:72", "E-0.2", 80), ("body:73", "E-0.2", 80)]
  defRefs := []

theorem instr_473_internalFaults :
    internalFaults instr_473 = [] := by decide
theorem instr_473_externalFaults :
    externalFaults index instr_473 = [] := by decide
theorem instr_473_defRefFaults :
    defRefFaults instr_473 = [] := by decide

def instr_474 : Instr where
  chapter := "E-0.2 Reg 30"
  title := "Education Emergency Pandemic Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act", "def:applicant", "def:application", "def:approved", "def:eligible expense", "def:historical high school", "def:prior annual costs", "def:program", "def:program payment", "def:qualified independent school"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(b)", "ss:(2)", "ss:(3)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(c)"] }, { ctx := "body", label := "9.1", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "10", subs := [] }, { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "15", subs := [] }]
  defs := ["Act", "applicant", "application", "approved", "eligible expense", "historical high school", "prior annual costs", "program", "program payment", "qualified independent school"]
  internalRefs := [("body:2", "7", 6), ("body:2", "3", 2), ("body:2", "9", 8), ("body:2", "9.1", 9), ("body:8", "3", 2), ("body:8", "13", 13), ("body:9", "3", 2), ("body:9", "13", 13), ("body:12", "11", 11)]
  externalRefs := []
  defRefs := []

theorem instr_474_internalFaults :
    internalFaults instr_474 = [] := by decide
theorem instr_474_externalFaults :
    externalFaults index instr_474 = [] := by decide
theorem instr_474_defRefFaults :
    defRefFaults instr_474 = [] := by decide

def instr_475 : Instr where
  chapter := "E-0.2 Reg 28"
  title := "Education Funding Regulations, 2018"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act", "def:approved", "def:certified independent school", "def:certified independent school certificate", "def:enrolled", "def:historical high school", "def:qualified independent school", "def:recognized", "def:Saskatchewan resident"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "def:fiscal year", "p:(a)", "p:(b)", "def:separate school board", "ss:(2)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "9", subs := [] }, { ctx := "body", label := "9.1", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "9.2", subs := [] }, { ctx := "body", label := "9.3", subs := ["ss:(1)", "def:fiscal year", "p:(a)", "p:(b)", "ss:(2)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] }, { ctx := "body", label := "9.4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "10", subs := [] }, { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act", "approved", "certified independent school", "certified independent school certificate", "enrolled", "historical high school", "qualified independent school", "recognized", "Saskatchewan resident", "fiscal year", "separate school board"]
  internalRefs := [("body:7", "6", 5), ("body:9.4", "4", 3)]
  externalRefs := [("body:3", "E-13.1", 101), ("body:4", "E-4.01", 81), ("body:5", "E-0.2", 80), ("body:9.3", "E-0.2", 80), ("body:9.4", "E-0.2", 80)]
  defRefs := []

theorem instr_475_internalFaults :
    internalFaults instr_475 = [] := by decide
theorem instr_475_externalFaults :
    externalFaults index instr_475 = [] := by decide
theorem instr_475_defRefFaults :
    defRefFaults instr_475 = [] := by decide

def instr_476 : Instr where
  chapter := "E-0.2 Reg 26"
  title := "School Division Administration Regulations Teacher Salary Classifi cation Regulations/ Règlement sur la classifi cation salariale des enseignants"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act", "def:business day", "def:Form"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)", "sp:(iii)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(e)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] }, { ctx := "body", label := "8", subs := [] }, { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(e)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "26", subs := [] }, { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "28", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] }, { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "31", subs := [] }, { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] }, { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)"] }, { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] }, { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "41", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] }, { ctx := "body", label := "42", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "42.1", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "43", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "44", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(e)"] }, { ctx := "body", label := "44.1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "45", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "45.1", subs := [] }, { ctx := "body", label := "46", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "47", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "48", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "49", subs := [] }, { ctx := "body", label := "50", subs := ["def:fiscal year"] }, { ctx := "body", label := "51", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(c)"] }, { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(d)"] }, { ctx := "body", label := "53", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "53.1", subs := ["def:fiscal year"] }, { ctx := "body", label := "53.2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "53.3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(d)"] }, { ctx := "body", label := "54", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "55", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "56", subs := ["ss:(1)", "def:nearest school", "p:(a)", "p:(b)", "ss:(2)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "ss:(3)"] }, { ctx := "body", label := "57", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] }, { ctx := "body", label := "58", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "60", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] }, { ctx := "body", label := "61", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "63", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "64", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "65", subs := ["def:school of opportunity"] }, { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "p:(d)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] }, { ctx := "body", label := "67", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "68", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "body", label := "70", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }, { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act", "business day", "Form", "fiscal year", "nearest school", "school of opportunity"]
  internalRefs := [("body:5", "4", 3), ("body:5", "6", 5), ("body:6", "7", 6), ("body:7", "6", 5), ("body:12", "11", 10), ("body:22", "23", 22), ("body:22", "24", 23), ("body:29", "28", 27), ("body:30", "28", 27), ("body:32", "28", 27), ("body:36", "35", 34), ("body:41", "14", 13), ("body:42", "43", 43), ("body:47", "44", 44), ("body:47", "44.1", 45), ("body:47", "46", 48), ("body:54", "64", 69), ("body:55", "54", 59), ("body:55", "59", 64), ("body:56", "55", 60), ("body:58", "55", 60), ("body:59", "55", 60), ("body:60", "61", 66), ("body:61", "55", 60), ("body:61", "64", 69), ("body:61", "57", 62), ("body:62", "61", 66), ("body:63", "64", 69), ("body:63", "57", 62), ("body:66", "63", 68), ("body:66", "70", 75), ("body:66", "60", 65), ("body:66", "68", 73), ("body:68", "66", 71), ("body:69", "70", 75), ("body:69", "64", 69), ("body:69", "63", 68)]
  externalRefs := [("body:6", "E-0.2", 80), ("body:7", "E-0.2", 80), ("body:8", "E-0.2", 80), ("body:9", "E-0.2", 80), ("body:10", "E-0.2", 80), ("body:13", "E-0.2", 80), ("body:16", "E-7.22", 85), ("body:31", "E-0.2", 80), ("body:33", "L-30.11", 180), ("body:37", "E-0.2", 80), ("body:47", "L-9.02", 168), ("body:53", "E-0.2", 80), ("body:59", "E-0.2 Reg 29", 473), ("body:64", "E-0.2", 80), ("body:66", "E-0.2", 80), ("body:71", "The Education Amendment Act, 2017", 1125)]
  defRefs := []

theorem instr_476_internalFaults :
    internalFaults instr_476 = [] := by decide
theorem instr_476_externalFaults :
    externalFaults index instr_476 = [("body:71", "The Education Amendment Act, 2017")] := by decide
theorem instr_476_defRefFaults :
    defRefFaults instr_476 = [] := by decide

def instr_477 : Instr where
  chapter := "E-4.01 Reg 1"
  title := "Education Property Tax Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act", "def:business", "def:improvement", "def:land", "def:mineral", "p:(a)", "p:(b)", "p:(c)", "def:mineral resource", "def:occupant", "def:parcel", "def:parcel of land", "def:pipeline", "def:railway roadway", "def:railway superstructure"] }, { ctx := "body", label := "3", subs := ["p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(I)", "sp:(ii)", "cl:(C)", "p:(b)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "6", subs := [] }, { ctx := "body", label := "7", subs := [] }, { ctx := "body", label := "8", subs := [] }, { ctx := "body", label := "9", subs := ["ss:(1)", "def:abatement", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] }, { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act", "business", "improvement", "land", "mineral", "mineral resource", "occupant", "parcel", "parcel of land", "pipeline", "railway roadway", "railway superstructure", "abatement"]
  internalRefs := [("body:9", "10", 9), ("body:9", "11", 10), ("body:9", "12", 11), ("body:11", "9", 8)]
  externalRefs := [("body:3", "E-4.01", 81), ("body:4", "C-11.1", 38), ("body:4", "M-36.1", 203), ("body:4", "N-5.2", 209), ("body:6", "E-4.01", 81), ("body:7", "E-4.01", 81), ("body:7", "R-22.01", 278), ("body:8", "R-22.01", 278), ("body:9", "E-4.01", 81), ("body:10", "E-4.01", 81), ("body:12", "E-4.01", 81), ("body:13", "E-4.01", 81), ("body:14", "E-4.01", 81)]
  defRefs := [("body:3", "property class", 13)]

theorem instr_477_internalFaults :
    internalFaults instr_477 = [] := by decide
theorem instr_477_externalFaults :
    externalFaults index instr_477 = [] := by decide
theorem instr_477_defRefFaults :
    defRefFaults instr_477 = [("body:3", "property class")] := by decide

def instr_478 : Instr where
  chapter := "E-6.01 Reg 1"
  title := "Election Act Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:Act", "p:(b)", "def:Form", "ss:(2)", "def:adapt any other provision of this Act", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:emergency order", "cl:(A)", "cl:(B)", "p:(c)", "def:an emergency exists"] }, { ctx := "body", label := "2.1", subs := ["def:address", "p:(a)", "p:(b)"] }, { ctx := "body", label := "2.2", subs := [] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "4", subs := ["p:(a)", "def:receipt", "sp:(i)", "sp:(ii)", "p:(b)", "def:supplier document"] }, { ctx := "body", label := "4.1", subs := ["ss:(1)", "p:(a)", "def:election official", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "p:(b)", "def:online training assignment", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "4.11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "4.12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "4.2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "4.21", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "4.3", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "4.31", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "4.4", subs := [] }, { ctx := "body", label := "4.41", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "4.5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "4.6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "4.7", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "4.71", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "4.8", subs := [] }, { ctx := "body", label := "4.81", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "4.82", subs := [] }, { ctx := "body", label := "4.83", subs := [] }, { ctx := "body", label := "4.84", subs := [] }, { ctx := "body", label := "4.85", subs := [] }, { ctx := "body", label := "4.86", subs := [] }, { ctx := "body", label := "4.9", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "4.91", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch1", label := "1-1", subs := [] }, { ctx := "sch1", label := "1-2", subs := [] }, { ctx := "sch1", label := "1-3", subs := [] }, { ctx := "sch1", label := "1-4", subs := [] }, { ctx := "sch1", label := "1-5", subs := [] }, { ctx := "sch1", label := "1-6", subs := [] }, { ctx := "sch1", label := "1-7", subs := [] }, { ctx := "sch1", label := "1-8", subs := [] }, { ctx := "sch1", label := "1-9", subs := [] }, { ctx := "sch1", label := "1-10", subs := [] }, { ctx := "sch1", label := "1-11", subs := [] }, { ctx := "sch1", label := "1-12", subs := [] }, { ctx := "sch1", label := "1-13", subs := [] }, { ctx := "sch1", label := "1-14", subs := [] }, { ctx := "sch1", label := "1-15", subs := [] }, { ctx := "sch1", label := "1-16", subs := [] }, { ctx := "sch1", label := "1-17", subs := [] }, { ctx := "sch1", label := "1-18", subs := [] }, { ctx := "sch1", label := "1-19", subs := [] }, { ctx := "sch1", label := "1-20", subs := [] }, { ctx := "sch1", label := "1-21", subs := [] }, { ctx := "sch1", label := "1-22", subs := [] }, { ctx := "sch1", label := "1-23", subs := [] }, { ctx := "sch1", label := "1-24", subs := [] }, { ctx := "sch1", label := "1-25", subs := [] }, { ctx := "sch1", label := "1-26", subs := [] }, { ctx := "sch1", label := "1-27", subs := [] }, { ctx := "sch1", label := "1-28", subs := [] }, { ctx := "sch1", label := "1-29", subs := [] }, { ctx := "sch1", label := "1-30", subs := [] }, { ctx := "sch1", label := "2-1", subs := [] }, { ctx := "sch1", label := "2-2", subs := [] }, { ctx := "sch1", label := "2-3", subs := [] }, { ctx := "sch1", label := "2-4", subs := [] }, { ctx := "sch1", label := "2-5", subs := [] }, { ctx := "sch1", label := "2-6", subs := [] }, { ctx := "sch1", label := "2-7", subs := [] }, { ctx := "sch1", label := "2-8", subs := [] }, { ctx := "sch1", label := "2-9", subs := [] }, { ctx := "sch1", label := "2-10", subs := [] }, { ctx := "sch1", label := "2-11", subs := [] }, { ctx := "sch1", label := "2-12", subs := [] }, { ctx := "sch1", label := "2-13", subs := [] }, { ctx := "sch1", label := "2-14", subs := [] }, { ctx := "sch1", label := "2-15", subs := [] }, { ctx := "sch1", label := "2-16", subs := [] }, { ctx := "sch1", label := "2-17", subs := [] }, { ctx := "sch1", label := "2-18", subs := [] }, { ctx := "sch1", label := "2-19", subs := [] }, { ctx := "sch1", label := "2-20", subs := [] }, { ctx := "sch1", label := "2-21", subs := [] }, { ctx := "sch1", label := "2-22", subs := [] }, { ctx := "sch1", label := "2-23", subs := [] }]
  defs := ["Act", "Form", "adapt any other provision of this Act", "emergency order", "an emergency exists", "address", "receipt", "supplier document", "election official", "online training assignment"]
  internalRefs := []
  externalRefs := [("body:2", "E-6.01", 967), ("body:2.1", "E-6.01", 967), ("body:2.2", "E-6.01", 967), ("body:3", "E-6.01", 967), ("body:4", "E-6.01", 967), ("body:4.4", "E-6.01", 967), ("body:5", "E-6.01", 967)]
  defRefs := []

theorem instr_478_internalFaults :
    internalFaults instr_478 = [] := by decide
theorem instr_478_externalFaults :
    externalFaults index instr_478 = [] := by decide
theorem instr_478_defRefFaults :
    defRefFaults instr_478 = [] := by decide

def instr_479 : Instr where
  chapter := "E-6.3 Reg 16"
  title := "Electrical Code Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act", "def:Canadian Electrical Code", "def:CSA standard", "def:Oil and Gas Code"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "6", subs := [] }, { ctx := "body", label := "7", subs := [] }, { ctx := "body", label := "8", subs := [] }, { ctx := "body", label := "9", subs := [] }]
  defs := ["Act", "Canadian Electrical Code", "CSA standard", "Oil and Gas Code"]
  internalRefs := [("body:2", "5", 4)]
  externalRefs := [("body:3", "E-6.3", 82)]
  defRefs := []

theorem instr_479_internalFaults :
    internalFaults instr_479 = [] := by decide
theorem instr_479_externalFaults :
    externalFaults index instr_479 = [] := by decide
theorem instr_479_defRefFaults :
    defRefFaults instr_479 = [] := by decide

def instr_480 : Instr where
  chapter := "E-6.3 Reg 1"
  title := "Electrical Inspection Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:Act", "p:(b)", "def:annual permit", "p:(c)", "def:certified", "p:(d)", "def:contractor permit", "p:(e)", "def:farm permit", "p:(f)", "def:journeyman", "p:(g)", "def:notice of defects", "p:(h)", "def:owner permit", "p:(i)", "def:schedule", "p:(j)", "def:service", "sp:(i)", "sp:(ii)", "p:(k)", "def:single-family dwelling", "p:(l)", "def:temporary permit"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(b)", "ss:(2)", "ss:(3)", "p:(c)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(c)", "ss:(3)"] }, { ctx := "body", label := "6", subs := [] }, { ctx := "body", label := "6.01", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "6.1", subs := ["ss:(1)", "p:(a)", "def:code", "p:(b)", "def:communication system", "p:(c)", "def:control circuit", "p:(d)", "def:hazardous location", "p:(e)", "def:patient care area", "ss:(2)", "sp:(i)", "sp:(ii)", "sp:(iii)"] }, { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "body", label := "8", subs := [] }, { ctx := "body", label := "9", subs := [] }, { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "11", subs := [] }, { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "13", subs := [] }, { ctx := "body", label := "14", subs := [] }, { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "16", subs := [] }, { ctx := "body", label := "17", subs := ["ss:(1)", "def:major installation", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "def:agricultural production", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "p:(b)", "def:farm", "p:(c)", "def:farm building", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "22", subs := [] }]
  defs := ["Act", "annual permit", "certified", "contractor permit", "farm permit", "journeyman", "notice of defects", "owner permit", "schedule", "service", "single-family dwelling", "temporary permit", "code", "communication system", "control circuit", "hazardous location", "patient care area", "major installation", "agricultural production", "farm", "farm building"]
  internalRefs := [("body:2", "17", 18), ("body:2", "4", 3), ("body:2", "20", 21), ("body:6.1", "0", 24), ("body:6.1", "18", 19), ("body:6.1", "24", 24), ("body:11", "10", 11), ("body:11", "17", 18), ("body:11", "18", 19), ("body:17", "18", 19)]
  externalRefs := [("body:2", "E-6.3", 82), ("body:4", "E-6.3", 82), ("body:6", "E-6.3", 82), ("body:6.1", "E-6.3", 82), ("body:11", "E-6.3", 82), ("body:20", "The Electrical Licensing Exemption Regulations", 1125)]
  defRefs := []

theorem instr_480_internalFaults :
    internalFaults instr_480 = [("body:6.1", "0"), ("body:6.1", "24")] := by decide
theorem instr_480_externalFaults :
    externalFaults index instr_480 = [("body:20", "The Electrical Licensing Exemption Regulations")] := by decide
theorem instr_480_defRefFaults :
    defRefFaults instr_480 = [] := by decide

def instr_481 : Instr where
  chapter := "E-7.22 Reg 1"
  title := "Electronic Information and Documents Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "3.1", subs := [] }, { ctx := "body", label := "4", subs := [] }]
  defs := ["Act"]
  internalRefs := []
  externalRefs := [("body:3", "E-7.22", 85)]
  defRefs := []

theorem instr_481_internalFaults :
    internalFaults instr_481 = [] := by decide
theorem instr_481_externalFaults :
    externalFaults index instr_481 = [] := by decide
theorem instr_481_defRefFaults :
    defRefFaults instr_481 = [] := by decide

def instr_482 : Instr where
  chapter := "E-7.3 Reg 7"
  title := "Emergency 911 System Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act", "def:consumer price index", "def:customer", "p:(a)", "p:(b)", "def:fee period", "def:local telephone service", "p:(c)"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "def:adjusted Sask911 fee", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "p:(a)", "p:(b)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "6", subs := [] }, { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch1", label := "1", subs := [] }, { ctx := "sch1", label := "2", subs := [] }, { ctx := "sch1", label := "3", subs := [] }]
  defs := ["Act", "consumer price index", "customer", "fee period", "local telephone service", "adjusted Sask911 fee"]
  internalRefs := [("body:4", "3", 2)]
  externalRefs := [("body:5", "E-7.3", 86), ("body:7", "The Emergency 911 System Amendment Act, 2023", 1125)]
  defRefs := []

theorem instr_482_internalFaults :
    internalFaults instr_482 = [] := by decide
theorem instr_482_externalFaults :
    externalFaults index instr_482 = [("body:7", "The Emergency 911 System Amendment Act, 2023")] := by decide
theorem instr_482_defRefFaults :
    defRefFaults instr_482 = [] := by decide

def instr_483 : Instr where
  chapter := "E-7.3 Reg 2"
  title := "Public Safety Answering Point Regulations, 2011"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:area of coverage", "p:(b)", "def:connected customer"] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := [] }, { ctx := "body", label := "6", subs := [] }, { ctx := "body", label := "7", subs := [] }, { ctx := "body", label := "8", subs := [] }, { ctx := "body", label := "9", subs := [] }]
  defs := ["area of coverage", "connected customer"]
  internalRefs := [("body:7", "5", 4), ("body:7", "6", 5)]
  externalRefs := []
  defRefs := []

theorem instr_483_internalFaults :
    internalFaults instr_483 = [] := by decide
theorem instr_483_externalFaults :
    externalFaults index instr_483 = [] := by decide
theorem instr_483_defRefFaults :
    defRefFaults instr_483 = [] := by decide

def instr_484 : Instr where
  chapter := "E-8.2 Reg 1"
  title := "Emergency Protection for Victims of Child Sexual Abuse and Exploitation Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "ss:(2)", "def:person", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := [] }, { ctx := "body", label := "6", subs := [] }, { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "ss:(2)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "9", subs := [] }, { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch2", label := "1", subs := [] }, { ctx := "sch2", label := "2", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] }, { ctx := "sch2", label := "3", subs := [] }, { ctx := "sch2", label := "4", subs := [] }, { ctx := "sch2", label := "5", subs := [] }, { ctx := "sch2", label := "6", subs := [] }, { ctx := "sch2", label := "7", subs := [] }, { ctx := "sch3", label := "1", subs := [] }, { ctx := "sch3", label := "2", subs := [] }]
  defs := ["Act", "person"]
  internalRefs := []
  externalRefs := [("body:2", "E-8.2", 89), ("body:3", "C-7.2", 34), ("body:4", "E-8.2", 89), ("body:5", "E-8.2", 89), ("body:6", "E-8.2", 89), ("body:7", "E-8.2", 89), ("body:9", "E-8.2", 89), ("body:10", "E-8.2", 89), ("body:11", "E-8.2", 89), ("body:12", "E-8.2", 89), ("sch2:1", "E-8.2", 89), ("sch3:1", "E-8.2", 89)]
  defRefs := []

theorem instr_484_internalFaults :
    internalFaults instr_484 = [] := by decide
theorem instr_484_externalFaults :
    externalFaults index instr_484 = [] := by decide
theorem instr_484_defRefFaults :
    defRefFaults instr_484 = [] := by decide

def instr_485 : Instr where
  chapter := "E-9.10001 Reg 3"
  title := "Targeted Mineral Exploration Incentive Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:applicant", "def:approved", "def:approved application", "def:borehole geophysical survey", "def:business day", "def:designate", "def:drill hole orientation", "def:drilling", "def:eligible holder", "p:(a)", "p:(b)", "def:eligible mineral", "def:financial assistance", "def:fiscal year", "def:ground geophysical survey", "def:location", "def:mineral disposition", "def:mineral disposition number", "def:program", "def:project", "sp:(i)", "sp:(ii)", "sp:(iii)"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(G)", "cl:(H)", "sp:(ii)", "ss:(4)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "8", subs := [] }, { ctx := "body", label := "9", subs := [] }, { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "ss:(3)", "ss:(4)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(1.1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "15", subs := ["ss:(1)", "def:confidential information", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(c)"] }, { ctx := "body", label := "16", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "18", subs := [] }, { ctx := "body", label := "19", subs := [] }]
  defs := ["applicant", "approved", "approved application", "borehole geophysical survey", "business day", "designate", "drill hole orientation", "drilling", "eligible holder", "eligible mineral", "financial assistance", "fiscal year", "ground geophysical survey", "location", "mineral disposition", "mineral disposition number", "program", "project", "confidential information"]
  internalRefs := [("body:2", "7", 6), ("body:2", "3", 2), ("body:4", "5", 4), ("body:4", "12", 11), ("body:6", "5", 4), ("body:7", "8", 7), ("body:7", "9", 8), ("body:7", "10", 9), ("body:7", "5", 4), ("body:8", "5", 4), ("body:10", "13", 12), ("body:13", "12", 11), ("body:14", "10", 9), ("body:14", "11", 10), ("body:14", "12", 11), ("body:15", "5", 4), ("body:15", "12", 11)]
  externalRefs := [("body:2", "C-50.2 Reg 27", 942)]
  defRefs := []

theorem instr_485_internalFaults :
    internalFaults instr_485 = [] := by decide
theorem instr_485_externalFaults :
    externalFaults index instr_485 = [] := by decide
theorem instr_485_defRefFaults :
    defRefFaults instr_485 = [] := by decide

def instr_486 : Instr where
  chapter := "E-9.21 Reg 2"
  title := "Enforcement of Maintenance Orders Regulations, 2009/ Règlement de 2009 sur l’exécution des ordonnances alimentaires"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act"] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)"] }, { ctx := "body", label := "7", subs := [] }, { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "9", subs := [] }, { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "11.1", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }, { ctx := "body", label := "12", subs := [] }, { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "14", subs := [] }, { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "16", subs := [] }, { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act"]
  internalRefs := []
  externalRefs := [("body:3", "E-9.21", 971), ("body:4", "E-9.21", 971), ("body:6", "E-9.21", 971), ("body:8", "E-9.21", 971), ("body:9", "E-9.21", 971), ("body:10", "E-9.21", 971), ("body:11", "E-9.21", 971), ("body:11.1", "E-9.21", 971), ("body:15", "E-9.21", 971), ("body:17", "The Enforcement of Maintenance Orders Amendment Act, 2009", 1125)]
  defRefs := []

theorem instr_486_internalFaults :
    internalFaults instr_486 = [] := by decide
theorem instr_486_externalFaults :
    externalFaults index instr_486 = [("body:17", "The Enforcement of Maintenance Orders Amendment Act, 2009")] := by decide
theorem instr_486_defRefFaults :
    defRefFaults instr_486 = [] := by decide

def instr_487 : Instr where
  chapter := "E-9.22 Reg 1"
  title := "Enforcement of Money Judgments Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "def:examination", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(12)", "ss:(13)", "ss:(14)", "ss:(15)", "ss:(16)", "ss:(17)", "ss:(18)", "ss:(19)", "ss:(20)", "ss:(21)", "ss:(22)"] }, { ctx := "body", label := "5", subs := [] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "6.1", subs := [] }, { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(c.1)", "p:(d)", "ss:(1.1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "sp:(i)", "sp:(ii)", "p:(g)", "ss:(3)"] }, { ctx := "body", label := "9", subs := [] }, { ctx := "body", label := "10", subs := [] }, { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "def:Director", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "14", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] }, { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "17", subs := ["ss:(1)", "def:land titles registration number", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "18", subs := [] }, { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(c)", "ss:(3)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }, { ctx := "body", label := "21", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }, { ctx := "body", label := "22", subs := [] }, { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "ss:(8)", "ss:(9)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(10)"] }, { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(5.1)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(6)", "ss:(7)", "ss:(8)"] }, { ctx := "body", label := "24.1", subs := [] }, { ctx := "body", label := "24.2", subs := ["ss:(1)", "def:distribution", "def:maximum net proceeds", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] }, { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "sp:(iv)", "sp:(v)", "ss:(8)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)"] }, { ctx := "body", label := "25.1", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch1", label := "1", subs := ["p:(i)", "p:(b)"] }, { ctx := "sch1", label := "2", subs := ["p:(b)"] }, { ctx := "sch1", label := "3", subs := [] }, { ctx := "sch1", label := "4", subs := ["p:(i)", "sp:(ii)", "p:(b)", "sp:(i)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "sch1", label := "5", subs := ["p:(b)"] }, { ctx := "sch1", label := "6", subs := ["p:(b)", "p:(c)"] }, { ctx := "sch1", label := "7", subs := ["p:(b)", "p:(c)", "p:(d)"] }, { ctx := "sch1", label := "8", subs := ["p:(b)", "p:(c)", "p:(d)"] }, { ctx := "sch1", label := "9", subs := [] }, { ctx := "sch1", label := "10", subs := [] }]
  defs := ["Act", "examination", "Director", "land titles registration number", "distribution", "maximum net proceeds"]
  internalRefs := [("body:6.1", "6", 5), ("body:7", "13", 13), ("body:15", "14", 14)]
  externalRefs := [("body:3", "E-9.22", 93), ("body:4", "E-9.22", 93), ("body:10", "E-9.22", 93), ("body:12", "E-9.22", 93), ("body:15", "E-9.22", 93), ("body:15", "P-6.2", 1050), ("body:16", "E-9.22", 93), ("body:17", "L-5.1", 1021), ("body:17", "E-9.22", 93), ("body:19", "E-9.22", 93), ("body:20", "E-9.22", 93), ("body:21", "E-9.22", 93), ("body:22", "E-9.22", 93), ("body:23", "E-9.22", 93), ("body:23", "C-11.1", 38), ("body:23", "M-36.1", 203), ("body:23", "N-5.2", 209), ("body:24", "E-9.22", 93), ("body:24.1", "E-9.22", 93), ("body:24.2", "E-9.22", 93), ("body:25", "E-9.22", 93), ("body:26", "E-9.22", 93), ("sch1:4", "E-9.22", 93), ("sch1:7", "E-9.22", 93)]
  defRefs := []

theorem instr_487_internalFaults :
    internalFaults instr_487 = [] := by decide
theorem instr_487_externalFaults :
    externalFaults index instr_487 = [] := by decide
theorem instr_487_defRefFaults :
    defRefFaults instr_487 = [] := by decide

def instr_488 : Instr where
  chapter := "E-10.01 Reg 1"
  title := "Enterprise Saskatchewan Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "ss:(2)", "def:agriculture", "ss:(3)", "def:construction", "p:(a)", "p:(b)"] }, { ctx := "body", label := "2.1", subs := [] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act", "agriculture", "construction"]
  internalRefs := []
  externalRefs := [("body:2", "E-10.01", 1125)]
  defRefs := []

theorem instr_488_internalFaults :
    internalFaults instr_488 = [] := by decide
theorem instr_488_externalFaults :
    externalFaults index instr_488 = [("body:2", "E-10.01")] := by decide
theorem instr_488_defRefFaults :
    defRefFaults instr_488 = [] := by decide

def instr_489 : Instr where
  chapter := "E-10.2 Reg 3"
  title := "Hazardous Substances and Waste Dangerous Goods Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:abandoned", "p:(a.1)", "def:above-ground storage tank", "p:(a.2)", "def:Act", "p:(b)", "def:agricultural chemical", "p:(c)", "def:alteration", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "def:approval", "p:(e)", "def:approved", "p:(f)", "def:ASTM", "p:(f.1)", "def:certification program", "p:(g)", "def:container", "p:(h)", "def:corrosive substance", "p:(i)", "def:decommissioning", "p:(j)", "def:director", "p:(j.1)", "def:empty container", "p:(j.2)", "def:existing", "p:(k)", "def:environmental persistent or chronic hazardous substance", "p:(k.1)", "def:flow-through process tank", "p:(l)", "def:hazardous substance", "p:(m)", "def:household chemical", "p:(n)", "def:ignitable substance", "p:(o)", "def:LC50", "p:(p)", "def:LD50", "p:(p.1)", "def:level 1 leak detection", "p:(q)", "def:mixture", "p:(r)", "def:NACE", "p:(s)", "def:operator", "p:(s.1)", "def:out-of-service", "p:(s.2)", "def:overfill protection system", "p:(t)", "def:owner", "p:(u)", "def:oxidizing substance", "p:(v)", "def:petroleum product", "p:(v.1)", "def:qualified person", "p:(w)", "def:reactive substance", "p:(w.1)", "def:release detection system", "p:(w.2)", "def:stockpile", "p:(x)", "def:storage facility", "p:(y)", "p:(z)", "def:toxic substance", "def:trade secret", "def:transfer spill preventer", "def:underground storage tanks", "def:waste dangerous good", "ss:(2)"] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "body", label := "3.1", subs := [] }, { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(f)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)"] }, { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "cl:(A)", "cl:(B)", "cl:(I)", "cl:(C)", "sp:(iii)", "sp:(iv)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(5.1)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(8.1)", "ss:(8.2)", "ss:(8.3)", "ss:(8.4)", "ss:(9)", "ss:(10)", "ss:(11)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(c)", "ss:(3)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(1.1)", "ss:(1.2)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] }, { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "sp:(vi)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] }, { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(iii)", "sp:(iv)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] }, { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] }, { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "def:consignee number", "p:(b)", "def:consignor number", "ss:(2)", "ss:(3)"] }]
  defs := ["abandoned", "above-ground storage tank", "Act", "agricultural chemical", "alteration", "approval", "approved", "ASTM", "certification program", "container", "corrosive substance", "decommissioning", "director", "empty container", "existing", "environmental persistent or chronic hazardous substance", "flow-through process tank", "hazardous substance", "household chemical", "ignitable substance", "LC50", "LD50", "level 1 leak detection", "mixture", "NACE", "operator", "out-of-service", "overfill protection system", "owner", "oxidizing substance", "petroleum product", "qualified person", "reactive substance", "release detection system", "stockpile", "storage facility", "toxic substance", "trade secret", "transfer spill preventer", "underground storage tanks", "waste dangerous good", "consignee number", "consignor number"]
  internalRefs := [("body:2", "4", 4), ("body:2", "3", 2), ("body:3", "4", 4), ("body:5", "3", 2), ("body:5", "3.1", 3), ("body:9", "13", 13), ("body:9", "9", 9), ("body:9", "14", 14), ("body:9", "15", 15), ("body:9", "16", 16), ("body:11", "9", 9), ("body:11", "10", 10), ("body:11", "17", 17), ("body:13", "15", 15), ("body:13", "5.5", 19), ("body:15", "4.4.1", 19), ("body:16", "10", 10)]
  externalRefs := [("body:5", "E-10.22", 96), ("body:15", "the National Research Council of Canada publication “National Fire Code", 1125), ("body:18", "the Transportation of Dangerous Goods Regulations (Canada)", 1125)]
  defRefs := []

theorem instr_489_internalFaults :
    internalFaults instr_489 = [("body:13", "5.5"), ("body:15", "4.4.1")] := by decide
theorem instr_489_externalFaults :
    externalFaults index instr_489 = [("body:15", "the National Research Council of Canada publication “National Fire Code"), ("body:18", "the Transportation of Dangerous Goods Regulations (Canada)")] := by decide
theorem instr_489_defRefFaults :
    defRefFaults instr_489 = [] := by decide

def instr_490 : Instr where
  chapter := "E-10.2 Reg 4"
  title := "Municipal Refuse Management Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:Act", "p:(b)", "def:dispose", "p:(c)", "def:garbage", "p:(d)", "def:liquid domestic sewage", "p:(e)", "def:modified landfill practices", "p:(f)", "def:permit", "p:(g)", "def:putrescible", "p:(h)", "def:refuse", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(i)", "def:rubbish", "p:(j)", "def:sanitary landfill practices", "p:(k)", "def:scavenging system", "p:(l)", "p:(m)", "def:waste disposal ground"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "sp:(i)", "sp:(ii)", "ss:(3)"] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "def:cell", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)"] }, { ctx := "body", label := "100", subs := ["p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "def:highway", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "11", subs := [] }, { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "14", subs := [] }, { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }]
  defs := ["Act", "dispose", "garbage", "liquid domestic sewage", "modified landfill practices", "permit", "putrescible", "refuse", "rubbish", "sanitary landfill practices", "scavenging system", "waste disposal ground", "cell", "highway"]
  internalRefs := [("body:2", "7", 7), ("body:7", "6", 5)]
  externalRefs := []
  defRefs := []

theorem instr_490_internalFaults :
    internalFaults instr_490 = [] := by decide
theorem instr_490_externalFaults :
    externalFaults index instr_490 = [] := by decide
theorem instr_490_defRefFaults :
    defRefFaults instr_490 = [] := by decide

def instr_491 : Instr where
  chapter := "E-10.2 Reg 6"
  title := "PCB Waste Storage Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "p:(b)", "def:director", "p:(c)", "def:PCB equipment", "p:(d)", "def:PCB liquid", "p:(e)", "def:PCB solid", "p:(f)", "def:PCB waste", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "def:storage site", "p:(h)", "def:storage site inside a building", "ss:(2)"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "sp:(iii)", "p:(g)", "sp:(iv)", "p:(g.1)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "ss:(3)"] }, { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)"] }, { ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }]
  defs := ["director", "PCB equipment", "PCB liquid", "PCB solid", "PCB waste", "storage site", "storage site inside a building"]
  internalRefs := [("body:4", "5", 4), ("body:5", "8", 7), ("body:7", "6", 5), ("body:8", "7", 6)]
  externalRefs := []
  defRefs := []

theorem instr_491_internalFaults :
    internalFaults instr_491 = [] := by decide
theorem instr_491_externalFaults :
    externalFaults index instr_491 = [] := by decide
theorem instr_491_defRefFaults :
    defRefFaults instr_491 = [] := by decide

def instr_492 : Instr where
  chapter := "E-10.21 Reg 3"
  title := "Waste Paint Management Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:Act", "p:(b)", "def:first seller", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "def:paint", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(d)", "def:product management program", "p:(e)", "def:waste paint"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(iv)", "sp:(v)", "ss:(3)"] }, { ctx := "body", label := "6", subs := [] }, { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "def:reporting period", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)"] }, { ctx := "body", label := "9", subs := [] }]
  defs := ["Act", "first seller", "paint", "product management program", "waste paint", "reporting period"]
  internalRefs := [("body:3", "81", 9), ("body:8", "5", 4)]
  externalRefs := []
  defRefs := []

theorem instr_492_internalFaults :
    internalFaults instr_492 = [("body:3", "81")] := by decide
theorem instr_492_externalFaults :
    externalFaults index instr_492 = [] := by decide
theorem instr_492_defRefFaults :
    defRefFaults instr_492 = [] := by decide

def instr_493 : Instr where
  chapter := "E-10.22 Reg 10"
  title := "Electronic Equipment Stewardship Program Regulations*"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:approval", "def:brand owner", "def:electronic equipment", "def:marketplace", "def:marketplace facilitator", "p:(a)", "p:(b)", "def:marketplace seller", "def:producer", "def:producer responsibility organization", "def:product stewardship program", "def:recycle", "def:trademark", "ss:(2)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "9", subs := [] }, { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "def:reporting period", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(vi)", "p:(h)"] }, { ctx := "body", label := "12", subs := [] }, { ctx := "body", label := "13", subs := ["ss:(1)", "def:former regulations", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "14", subs := [] }]
  defs := ["Act", "approval", "brand owner", "electronic equipment", "marketplace", "marketplace facilitator", "marketplace seller", "producer", "producer responsibility organization", "product stewardship program", "recycle", "trademark", "reporting period", "former regulations"]
  internalRefs := [("body:2", "7", 6), ("body:2", "3", 2), ("body:7", "5", 4), ("body:8", "7", 6), ("body:13", "7", 6)]
  externalRefs := [("body:4", "E-10.22", 96), ("body:7", "E-10.22", 96)]
  defRefs := [("body:2", "electronic equipment", 3)]

theorem instr_493_internalFaults :
    internalFaults instr_493 = [] := by decide
theorem instr_493_externalFaults :
    externalFaults index instr_493 = [] := by decide
theorem instr_493_defRefFaults :
    defRefFaults instr_493 = [] := by decide

def instr_494 : Instr where
  chapter := "E-10.22 Reg 1"
  title := "Environmental Management and Protection (General) Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act"] }, { ctx := "body", label := "3", subs := ["def:qualified person", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] }, { ctx := "body", label := "4", subs := ["p:(a)", "def:dry conditions", "p:(b)", "def:frozen conditions", "p:(c)", "def:intermittent watercourse", "p:(d)", "def:mowing"] }, { ctx := "body", label := "5", subs := ["p:(a)", "def:add", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(e)", "def:watercourse"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(c)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "7.1", subs := ["def:liquid domestic waste", "def:liquid domestic waste hauler"] }, { ctx := "body", label := "7.2", subs := ["ss:(1)", "ss:(2)", "p:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "7.3", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "def:household", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "ss:(3)", "sp:(i)", "sp:(ii)", "sp:(iii)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "9.1", subs := ["ss:(1)", "def:alteration", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(c)", "ss:(7)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "def:aseptic container", "p:(b)", "def:beverage", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "ss:(2)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] }, { ctx := "body", label := "12", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(iii)", "p:(c)"] }, { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] }, { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "16", subs := [] }, { ctx := "body", label := "17", subs := [] }, { ctx := "body", label := "18", subs := [] }, { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch1", label := "1", subs := [] }, { ctx := "sch1", label := "4", subs := [] }, { ctx := "sch1", label := "21", subs := [] }, { ctx := "sch1", label := "5", subs := [] }, { ctx := "sch1", label := "7", subs := [] }, { ctx := "sch1", label := "10", subs := [] }]
  defs := ["Act", "qualified person", "dry conditions", "frozen conditions", "intermittent watercourse", "mowing", "add", "watercourse", "liquid domestic waste", "liquid domestic waste hauler", "household", "alteration", "aseptic container", "beverage"]
  internalRefs := [("body:9", "8", 10), ("sch1:4", "21", 25)]
  externalRefs := [("body:5", "E-10.22", 96), ("body:6", "E-10.22", 96), ("body:7.3", "E-10.2 Reg 4", 490), ("body:10", "E-10.22", 96), ("body:11", "E-10.22", 96), ("body:12", "E-10.22", 96), ("body:13", "E-10.22", 96), ("body:15", "E-10.22", 96), ("body:16", "E-10.22", 96), ("body:19", "E-10.22", 96), ("sch1:1", "E-10.22", 96), ("sch1:7", "E-10.22", 96)]
  defRefs := []

theorem instr_494_internalFaults :
    internalFaults instr_494 = [] := by decide
theorem instr_494_externalFaults :
    externalFaults index instr_494 = [] := by decide
theorem instr_494_defRefFaults :
    defRefFaults instr_494 = [] := by decide

def instr_495 : Instr where
  chapter := "E-10.22 Reg 2"
  title := "Environmental Management and Protection (Saskatchewan Environmental Code Adoption) Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:Act", "p:(b)", "def:code"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := [] }, { ctx := "body", label := "6", subs := [] }, { ctx := "body", label := "7", subs := ["ss:(1)", "def:notice", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] }, { ctx := "body", label := "8", subs := [] }, { ctx := "body", label := "9", subs := [] }, { ctx := "body", label := "10", subs := [] }, { ctx := "body", label := "11", subs := [] }, { ctx := "body", label := "12", subs := [] }, { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch1", label := "1-1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(b.1)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(g.1)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "ss:(2)"] }, { ctx := "sch1", label := "1-2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "sch2", label := "1-1", subs := [] }, { ctx := "sch2", label := "1-2", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch2", label := "1-3", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "sch2", label := "1-4", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "p:(c)", "ss:(2)"] }, { ctx := "sch2", label := "1-5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "sch2", label := "1-6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "sch2", label := "1-7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "sch2", label := "1-8", subs := [] }, { ctx := "sch3", label := "1-1", subs := [] }, { ctx := "sch3", label := "1-2", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] }, { ctx := "sch3", label := "1-3", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "sch3", label := "1-4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "sch3", label := "1-5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(f)", "p:(g)", "ss:(2)"] }, { ctx := "sch3", label := "1-6", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch3", label := "1-7", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch3", label := "1-8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "sch3", label := "2-1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "sch3", label := "2-2", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] }, { ctx := "sch3", label := "3-1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(d)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)"] }, { ctx := "sch4", label := "1-1", subs := [] }, { ctx := "sch4", label := "1-2", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] }, { ctx := "sch4", label := "1-3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "sch4", label := "1-4", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] }, { ctx := "sch4", label := "1-5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "sch4", label := "1-6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(f)", "p:(g)", "ss:(2)"] }, { ctx := "sch4", label := "1-7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] }, { ctx := "sch4", label := "1-8", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch4", label := "1-9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(c)"] }, { ctx := "sch4", label := "2-1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(v)", "sp:(vi)", "p:(b)", "p:(c)"] }, { ctx := "sch4", label := "2-2", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] }, { ctx := "sch4", label := "3-1", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(b)", "sp:(iii)", "p:(c)", "p:(d)"] }, { ctx := "sch5", label := "1-1", subs := [] }, { ctx := "sch5", label := "1-2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }, { ctx := "sch5", label := "1-3", subs := [] }, { ctx := "sch6", label := "1-1", subs := [] }, { ctx := "sch6", label := "1-2", subs := [] }, { ctx := "sch6", label := "1-3", subs := [] }, { ctx := "sch6", label := "1-4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "p:(z)", "ss:(2)"] }, { ctx := "sch7", label := "1-1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "sch7", label := "1-2", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] }, { ctx := "sch7", label := "1-3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "sch7", label := "1-4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "sch7", label := "1-5", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(iii)", "sp:(iv)", "p:(c)", "ss:(2)"] }, { ctx := "sch7", label := "1-6", subs := [] }, { ctx := "sch7", label := "1-7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "sch7", label := "1-8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(d)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] }, { ctx := "sch7", label := "1-9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(e)"] }, { ctx := "sch7", label := "1-10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] }, { ctx := "sch7", label := "1-11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "sp:(i)", "sp:(ii)"] }, { ctx := "sch7", label := "1-12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "sch7", label := "2-1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] }, { ctx := "sch7", label := "2-2", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] }, { ctx := "sch7", label := "3-1", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch7", label := "3-2", subs := [] }, { ctx := "sch7", label := "3-3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)"] }, { ctx := "sch7", label := "3-4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)"] }, { ctx := "sch7", label := "3-5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "p:(f)"] }, { ctx := "sch7", label := "3-6", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "sch7", label := "3-7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(l)", "p:(m)", "p:(n)", "ss:(3)", "ss:(4)"] }, { ctx := "sch7", label := "3-8", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(i)"] }, { ctx := "sch7", label := "3-9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] }, { ctx := "sch8", label := "1-1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "sch8", label := "1-2", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "cl:(A)", "cl:(B)"] }, { ctx := "sch8", label := "1-3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "sch8", label := "1-4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)"] }, { ctx := "sch8", label := "1-5", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] }, { ctx := "sch8", label := "1-6", subs := [] }, { ctx := "sch8", label := "1-7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "sch8", label := "1-8", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "p:(g)", "p:(h)", "ss:(2)", "cl:(A)", "cl:(B)", "cl:(C)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "sch8", label := "1-9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(G)", "p:(f)"] }, { ctx := "sch8", label := "1-10", subs := [] }, { ctx := "sch8", label := "1-11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(i)", "p:(j)", "p:(k)"] }, { ctx := "sch8", label := "2-1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] }, { ctx := "sch8", label := "2-2", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] }, { ctx := "sch8", label := "3-1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(d)", "ss:(3)", "ss:(4)", "p:(e)", "ss:(5)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(vi)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "ss:(6)", "ss:(7)", "ss:(8)"] }, { ctx := "sch8", label := "3-2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "p:(g)", "p:(h)", "p:(i)"] }, { ctx := "sch8", label := "3-3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "sp:(iii)", "sp:(iv)", "sp:(v)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "p:(d)"] }, { ctx := "sch8", label := "3-4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "cl:(A)", "cl:(I)", "cl:(B)", "cl:(C)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)"] }, { ctx := "sch8", label := "3-5", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)"] }, { ctx := "sch8", label := "3-6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "ss:(3)", "ss:(4)"] }, { ctx := "sch8", label := "3-7", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }, { ctx := "sch8", label := "3-8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(4)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)"] }, { ctx := "sch8", label := "3-9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "sch9", label := "1-1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] }, { ctx := "sch9", label := "1-2", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] }, { ctx := "sch9", label := "1-3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "sch9", label := "1-4", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(iii)", "p:(c)", "sp:(iv)", "p:(d)", "ss:(2)"] }, { ctx := "sch9", label := "1-5", subs := [] }, { ctx := "sch9", label := "1-6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "sch9", label := "1-7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "ss:(2)", "p:(g)", "ss:(3)", "ss:(4)"] }, { ctx := "sch9", label := "1-8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(iii)"] }, { ctx := "sch9", label := "2-1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "cl:(A)", "cl:(B)", "sp:(vi)", "p:(b)", "p:(c)"] }, { ctx := "sch9", label := "2-2", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] }, { ctx := "sch9", label := "3-1", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(c)"] }, { ctx := "sch9", label := "3-2", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)"] }, { ctx := "sch9", label := "3-3", subs := [] }, { ctx := "sch9", label := "3-4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)"] }, { ctx := "sch10", label := "1-1", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] }, { ctx := "sch10", label := "1-2", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] }, { ctx := "sch10", label := "1-3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "sch10", label := "1-4", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(iii)", "p:(c)", "sp:(iv)", "p:(d)", "ss:(2)"] }, { ctx := "sch10", label := "1-5", subs := [] }, { ctx := "sch10", label := "1-6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "sch10", label := "1-7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "ss:(2)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)"] }, { ctx := "sch10", label := "1-8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(iii)"] }, { ctx := "sch10", label := "2-1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iii)", "p:(b)", "p:(c)"] }, { ctx := "sch10", label := "2-2", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)"] }, { ctx := "sch10", label := "3-1", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(c)"] }, { ctx := "sch10", label := "3-2", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "ss:(2)"] }, { ctx := "sch10", label := "3-3", subs := [] }, { ctx := "sch10", label := "3-4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] }, { ctx := "sch11", label := "1-1", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch11", label := "1-2", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "p:(c)", "sp:(iii)"] }, { ctx := "sch11", label := "1-3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "sch11", label := "1-4", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(2)"] }, { ctx := "sch11", label := "1-5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "sch11", label := "1-6", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] }, { ctx := "sch11", label := "2-1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)"] }, { ctx := "sch11", label := "2-2", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] }, { ctx := "sch11", label := "3-1", subs := ["p:(a)", "p:(b)", "sp:(i)", "p:(i.1)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)"] }, { ctx := "sch11", label := "3-2", subs := ["p:(a)", "p:(b)", "p:(b.1)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "sch11", label := "3-3", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch11", label := "3-4", subs := [] }, { ctx := "sch12", label := "1-1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "sch12", label := "1-2", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(iii)"] }, { ctx := "sch12", label := "1-3", subs := [] }, { ctx := "sch12", label := "1-4", subs := [] }, { ctx := "sch12", label := "1-5", subs := [] }, { ctx := "sch12", label := "1-6", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch12", label := "1-7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "sch12", label := "1-8", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "ss:(2)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)"] }, { ctx := "sch12", label := "1-9", subs := [] }, { ctx := "sch12", label := "1-10", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch12", label := "1-11", subs := [] }, { ctx := "sch12", label := "1-12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "sch12", label := "1-13", subs := [] }, { ctx := "sch12", label := "1-14", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "p:(c)", "ss:(5)", "ss:(6)"] }, { ctx := "sch12", label := "1-15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "ss:(5)", "ss:(6)"] }, { ctx := "sch13", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "sch13", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "sch13", label := "3", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch14", label := "1", subs := [] }, { ctx := "sch14", label := "2", subs := [] }, { ctx := "sch14", label := "3", subs := [] }, { ctx := "sch15", label := "1", subs := [] }, { ctx := "sch15", label := "2", subs := [] }, { ctx := "sch15", label := "3", subs := [] }, { ctx := "sch15", label := "4", subs := [] }, { ctx := "sch15", label := "1-1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }, { ctx := "sch15", label := "1-2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "sch15", label := "1-3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] }, { ctx := "sch15", label := "1-4", subs := ["ss:(1)", "def:qualified person", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] }, { ctx := "sch15", label := "1-5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "sch15", label := "1-6", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(b)", "ss:(2)"] }, { ctx := "sch15", label := "1-7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "sp:(i)", "sp:(ii)"] }, { ctx := "sch15", label := "1-8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] }, { ctx := "sch15", label := "1-9", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] }]
  defs := ["Act", "code", "notice", "qualified person"]
  internalRefs := [("sch2:1-4", "1-2", 16), ("sch2:1-4", "1-3", 17), ("sch2:1-5", "1-4", 18), ("sch2:1-6", "1-3", 17), ("sch2:1-7", "1-2", 16), ("sch2:1-7", "1-3", 17), ("sch3:1-3", "body:2", 1), ("sch3:1-5", "1-8", 30), ("sch3:1-8", "1-7", 29), ("sch3:2-1", "2-2", 32), ("sch3:2-2", "2-1", 31), ("sch3:3-1", "1-4", 26), ("sch4:1-4", "body:2", 1), ("sch4:1-6", "1-9", 42), ("sch4:2-1", "1-7", 40), ("sch4:2-2", "2-1", 43), ("sch4:3-1", "1-5", 38), ("sch7:1-2", "1-1", 53), ("sch7:1-2", "1-4", 56), ("sch7:1-3", "1-4", 56), ("sch7:1-4", "1-3", 55), ("sch7:1-5", "body:2", 1), ("sch7:1-8", "1-11", 63), ("sch7:1-9", "1-8", 60), ("sch7:1-12", "3-9", 75), ("sch7:2-2", "2-1", 65), ("sch7:3-1", "3-3", 69), ("sch7:3-1", "3-4", 70), ("sch7:3-1", "3-5", 71), ("sch7:3-1", "3-6", 72), ("sch7:3-4", "3-3", 69), ("sch7:3-6", "3-5", 71), ("sch7:3-7", "1-10", 62), ("sch7:3-8", "3-7", 73), ("sch7:3-8", "3-5", 71), ("sch7:3-8", "1-11", 63), ("sch7:3-9", "1-12", 64), ("sch8:1-2", "1-1", 76), ("sch8:1-2", "1-4", 79), ("sch8:1-3", "1-4", 79), ("sch8:1-4", "1-3", 78), ("sch8:1-4", "3-1", 89), ("sch8:1-5", "body:2", 1), ("sch8:1-9", "1-8", 83), ("sch8:1-9", "3-1", 89), ("sch8:2-2", "2-1", 87), ("sch8:3-1", "1-8", 83), ("sch8:3-1", "1-11", 86), ("sch8:3-1", "3-3", 91), ("sch8:3-1", "3-4", 92), ("sch8:3-1", "3-5", 93), ("sch8:3-1", "3-6", 94), ("sch8:3-1", "3-7", 95), ("sch8:3-1", "3-8", 96), ("sch8:3-1", "3-9", 97), ("sch8:3-1", "1-3", 78), ("sch8:3-1", "3-2", 90), ("sch8:3-1", "1-10", 85), ("sch8:3-3", "1-3", 78), ("sch8:3-3", "3-2", 90), ("sch8:3-4", "1-3", 78), ("sch8:3-5", "3-4", 92), ("sch8:3-6", "1-3", 78), ("sch8:3-6", "1-10", 85), ("sch8:3-7", "3-6", 94), ("sch8:3-7", "3-4", 92), ("sch8:3-8", "1-4", 79), ("sch8:3-8", "3-4", 92), ("sch8:3-8", "1-3", 78), ("sch8:3-9", "3-8", 96), ("sch8:3-9", "1-9", 84), ("sch9:1-4", "body:2", 1), ("sch9:1-5", "body:2", 1), ("sch9:1-8", "1-3", 100), ("sch9:2-2", "2-1", 106), ("sch9:3-1", "1.2.5", 172), ("sch9:3-1", "5.1", 172), ("sch9:3-1", "5.3", 172), ("sch9:3-2", "3-1", 108), ("sch9:3-3", "1-6", 103), ("sch9:3-4", "3-1", 108), ("sch9:3-4", "3-2", 109), ("sch10:1-4", "body:2", 1), ("sch10:1-5", "body:2", 1), ("sch10:1-8", "1-3", 114), ("sch10:2-2", "2-1", 120), ("sch10:2-2", "1-6", 117), ("sch10:3-1", "1.2.1", 172), ("sch10:3-1", "1.2.2", 172), ("sch10:3-1", "body:2", 1), ("sch10:3-2", "3-1", 122), ("sch10:3-3", "1-6", 117), ("sch10:3-4", "3-1", 122), ("sch10:3-4", "3-2", 123), ("sch11:1-4", "body:2", 1), ("sch11:2-2", "2-1", 132), ("sch11:3-3", "1-6", 131), ("sch11:3-3", "3-1", 134), ("sch11:3-3", "3-2", 135), ("sch12:1-2", "body:2", 1), ("sch12:1-8", "1-2", 139), ("sch15:1-3", "1-2", 164), ("sch15:1-3", "1-9", 171), ("sch15:1-4", "2", 160), ("sch15:1-9", "1-8", 170)]
  externalRefs := [("body:13", "E-10.22", 96), ("sch2:1-1", "E-10.22", 96), ("sch3:1-1", "E-10.22", 96), ("sch3:2-2", "E-10.22", 96), ("sch4:1-1", "E-10.22", 96), ("sch4:2-1", "E-10.22", 96), ("sch4:2-2", "E-10.22", 96), ("sch4:3-1", "E-10.22", 96), ("sch5:1-1", "E-10.22", 96), ("sch5:1-2", "E-10.22", 96), ("sch5:1-3", "E-10.22", 96), ("sch6:1-2", "E-10.22", 96), ("sch6:1-3", "E-10.22", 96), ("sch6:1-4", "E-10.22", 96), ("sch7:1-1", "E-10.22", 96), ("sch7:1-4", "E-10.22", 96), ("sch7:1-6", "E-10.22", 96), ("sch7:2-2", "E-10.22", 96), ("sch7:3-9", "L-10.2", 171), ("sch8:1-4", "E-10.22", 96), ("sch8:1-6", "E-10.22", 96), ("sch8:2-2", "E-10.22", 96), ("sch9:2-1", "E-10.22 Reg 3", 497), ("sch9:2-2", "E-10.22", 96), ("sch9:3-2", "E-10.22 Reg 3", 497), ("sch10:2-2", "E-10.22", 96), ("sch11:2-2", "E-10.22", 96), ("sch15:1-3", "E-10.22", 96), ("sch15:1-3", "The Environmental Management and Protection (Saskatchewan Environmental Code", 1125), ("sch15:1-7", "E-10.22", 96), ("sch15:1-9", "E-10.22", 96)]
  defRefs := []

theorem instr_495_internalFaults :
    internalFaults instr_495 = [("sch9:3-1", "1.2.5"), ("sch9:3-1", "5.1"), ("sch9:3-1", "5.3"), ("sch10:3-1", "1.2.1"), ("sch10:3-1", "1.2.2")] := by decide
theorem instr_495_externalFaults :
    externalFaults index instr_495 = [("sch15:1-3", "The Environmental Management and Protection (Saskatchewan Environmental Code")] := by decide
theorem instr_495_defRefFaults :
    defRefFaults instr_495 = [] := by decide

def instr_496 : Instr where
  chapter := "E-10.22 Reg 9"
  title := "Household Hazardous Waste Products Stewardship Regulations Household Packaging and Paper Stewardship Program Regulations, 2023 Scrap Tire Management Regulations, 2017"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:approval", "def:brand owner", "def:collection rate", "def:diversion rate", "def:end user", "def:household packaging and paper products", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "def:marketplace facilitator", "def:marketplace seller", "def:producer", "def:producer responsibility organization", "def:product stewardship program", "def:recycle", "def:recycling rate", "def:residence", "def:trademark", "ss:(2)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(I)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "9", subs := [] }, { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "def:reporting period", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "sp:(vi)", "p:(j)"] }, { ctx := "body", label := "12", subs := [] }, { ctx := "body", label := "13", subs := ["ss:(1)", "def:former regulations", "def:product management program", "def:steward", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act", "approval", "brand owner", "collection rate", "diversion rate", "end user", "household packaging and paper products", "marketplace facilitator", "marketplace seller", "producer", "producer responsibility organization", "product stewardship program", "recycle", "recycling rate", "residence", "trademark", "reporting period", "former regulations", "product management program", "steward"]
  internalRefs := [("body:2", "7", 6), ("body:2", "3", 2), ("body:7", "5", 4), ("body:11", "7", 6), ("body:13", "7", 6)]
  externalRefs := [("body:2", "E-10.22", 96), ("body:4", "E-10.22", 96), ("body:7", "E-10.22", 96)]
  defRefs := [("body:2", "household packaging and paper products", 6)]

theorem instr_496_internalFaults :
    internalFaults instr_496 = [] := by decide
theorem instr_496_externalFaults :
    externalFaults index instr_496 = [] := by decide
theorem instr_496_defRefFaults :
    defRefFaults instr_496 = [] := by decide

def instr_497 : Instr where
  chapter := "E-10.22 Reg 3"
  title := "Used Petroleum and Antifreeze Products Stewardship Regulations Waterworks and Sewage Works Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:Act", "p:(b)", "def:approved", "p:(c)", "def:basin", "p:(d)", "def:BOD5", "p:(e)", "def:CBOD5", "p:(f)", "def:chemical feeder", "p:(g)", "def:collection system", "sp:(i)", "sp:(ii)", "p:(h)", "def:design flow", "p:(i)", "def:distribution system", "sp:(iii)", "p:(j)", "def:drinking water", "p:(k)", "def:effluent", "p:(l)", "def:existing", "p:(m)", "def:facultative lagoon", "p:(n)", "def:free chlorine residual", "p:(o)", "def:ground water treatment plant", "p:(p)", "def:human consumptive use", "p:(q)", "def:hygienic use", "p:(r)", "def:lagoon", "p:(s)", "def:mechanical treatment facility", "p:(t)", "def:municipal sewage works", "p:(u)", "def:municipal waterworks", "p:(v)", "def:municipal well", "p:(w)", "def:permittee", "p:(x)", "def:person", "p:(y)", "def:pipes", "p:(z)", "def:primary basins", "def:pump house", "def:pumping station", "def:regional sewage works", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "def:sanitary sewer", "def:secondary treatment process", "def:service connection", "def:sewage treatment facility", "def:storm sewer", "def:surface water treatment plant", "def:Table", "def:total chlorine residual", "def:upset condition", "def:water pipeline", "def:water treatment facility", "def:works", "ss:(2)"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "def:person responsible for a waterworks or sewage works", "ss:(2)", "def:person responsible
for a waterworks", "ss:(3)"] }, { ctx := "body", label := "4", subs := ["p:(a)", "def:permittee", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "p:(b)", "def:sewage works design standard"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)"] }, { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "7", subs := [] }, { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "9", subs := [] }, { ctx := "body", label := "10", subs := ["ss:(1)", "def:buffer zone", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(3)", "sp:(iv)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "def:upset condition", "ss:(2)"] }, { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "15", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "16", subs := ["p:(a)", "def:permittee", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "sp:(iii)", "p:(b)", "def:waterworks design standard"] }, { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] }, { ctx := "body", label := "18", subs := [] }, { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(3)"] }, { ctx := "body", label := "21", subs := [] }, { ctx := "body", label := "22", subs := ["ss:(1)", "def:approved person", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)"] }, { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(c)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "body", label := "26", subs := ["ss:(1)", "def:drinking water guidelines", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "27", subs := ["ss:(1)", "def:standards", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] }, { ctx := "body", label := "28", subs := ["ss:(1)", "def:alter", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] }, { ctx := "body", label := "30", subs := ["ss:(1)", "def:NTU", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(I)", "cl:(B)", "cl:(C)", "sp:(ii)", "p:(b)", "p:(c)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "32", subs := ["ss:(1)", "def:operating permit condition", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] }, { ctx := "body", label := "33", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "35", subs := ["def:accredited laboratory"] }, { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "body", label := "37", subs := ["ss:(1)", "def:standards", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "p:(c)"] }, { ctx := "body", label := "38", subs := [] }, { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "40", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "42", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "43", subs := ["p:(a)", "def:board", "p:(b)", "def:certificate", "p:(c)", "def:operator", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "44", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] }, { ctx := "body", label := "45", subs := [] }, { ctx := "body", label := "46", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "48", subs := [] }, { ctx := "body", label := "49", subs := [] }, { ctx := "body", label := "50", subs := [] }, { ctx := "body", label := "51", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "52", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] }, { ctx := "body", label := "53", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "54", subs := [] }, { ctx := "body", label := "55", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "56", subs := [] }, { ctx := "body", label := "57", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "58", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "p:(e)", "p:(f)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "59", subs := ["p:(a)", "def:standards", "p:(b)", "def:wastewater collection facilities", "p:(c)", "def:wastewater treatment facilities", "p:(d)", "def:water distribution facilities", "sp:(i)", "sp:(ii)", "p:(e)", "def:water treatment facilities"] }, { ctx := "body", label := "60", subs := [] }, { ctx := "body", label := "61", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "62", subs := [] }, { ctx := "body", label := "63", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }, { ctx := "body", label := "64", subs := [] }, { ctx := "body", label := "65", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] }, { ctx := "body", label := "66", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "67", subs := [] }, { ctx := "body", label := "68", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "70", subs := [] }, { ctx := "body", label := "71", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "72", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)"] }, { ctx := "body", label := "73", subs := [] }, { ctx := "body", label := "74", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch1", label := "3", subs := [] }]
  defs := ["Act", "approved", "basin", "BOD5", "CBOD5", "chemical feeder", "collection system", "design flow", "distribution system", "drinking water", "effluent", "existing", "facultative lagoon", "free chlorine residual", "ground water treatment plant", "human consumptive use", "hygienic use", "lagoon", "mechanical treatment facility", "municipal sewage works", "municipal waterworks", "municipal well", "permittee", "person", "pipes", "primary basins", "pump house", "pumping station", "regional sewage works", "sanitary sewer", "secondary treatment process", "service connection", "sewage treatment facility", "storm sewer", "surface water treatment plant", "Table", "total chlorine residual", "upset condition", "water pipeline", "water treatment facility", "works", "person responsible for a waterworks or sewage works", "person responsible
for a waterworks", "sewage works design standard", "buffer zone", "waterworks design standard", "approved person", "drinking water guidelines", "standards", "alter", "NTU", "operating permit condition", "accredited laboratory", "board", "certificate", "operator", "wastewater collection facilities", "wastewater treatment facilities", "water distribution facilities", "water treatment facilities"]
  internalRefs := [("body:2", "28", 27), ("body:5", "2", 1), ("body:11", "12", 11), ("body:18", "17", 16), ("body:18", "2", 1), ("body:20", "17", 16), ("body:20", "27", 26), ("body:20", "29", 28), ("body:28", "29", 28), ("body:28", "30", 29), ("body:32", "17", 16), ("body:34", "27", 26), ("body:37", "29", 28), ("body:41", "40", 39), ("body:41", "34", 33), ("body:43", "45", 44), ("body:43", "68", 67), ("body:52", "66", 65), ("body:52", "71", 70), ("body:54", "53", 52), ("body:62", "63", 62), ("body:62", "64", 63), ("body:62", "65", 64), ("body:63", "44", 43), ("body:63", "62", 61), ("body:65", "44", 43), ("body:65", "62", 61), ("body:70", "68", 67)]
  externalRefs := [("body:2", "E-10.22", 96), ("body:3", "E-10.22", 96), ("body:4", "E-10.22", 96), ("body:16", "E-10.22", 96), ("body:72", "E-10.22", 96), ("body:74", "E-10.22", 96)]
  defRefs := []

theorem instr_497_internalFaults :
    internalFaults instr_497 = [] := by decide
theorem instr_497_externalFaults :
    externalFaults index instr_497 = [] := by decide
theorem instr_497_defRefFaults :
    defRefFaults instr_497 = [] := by decide

def instr_498 : Instr where
  chapter := "E-11.1 Reg 1"
  title := "Ethanol Fuel (General) Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:Act", "p:(a.1)", "def:ethanol producer", "p:(b)"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(1.1)", "ss:(1.2)", "ss:(1.3)", "ss:(2)", "ss:(3)", "ss:(3.1)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "p:(c)", "ss:(3.2)", "ss:(4)"] }, { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "7", subs := [] }]
  defs := ["Act", "ethanol producer"]
  internalRefs := []
  externalRefs := [("body:3", "E-11.1", 99), ("body:4", "E-11.1", 99)]
  defRefs := []

theorem instr_498_internalFaults :
    internalFaults instr_498 = [] := by decide
theorem instr_498_externalFaults :
    externalFaults index instr_498 = [] := by decide
theorem instr_498_defRefFaults :
    defRefFaults instr_498 = [] := by decide

def instr_499 : Instr where
  chapter := "E-11.2 Reg 1"
  title := "Evidence Regulations/Règlement sur la preuve"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act", "def:Form"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "def:court official"] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act", "Form", "court official"]
  internalRefs := []
  externalRefs := [("body:3", "E-11.2", 100), ("body:4", "E-11.2", 100), ("body:5", "The Evidence Amendment Act, 2018", 1125)]
  defRefs := []

theorem instr_499_internalFaults :
    internalFaults instr_499 = [] := by decide
theorem instr_499_externalFaults :
    externalFaults index instr_499 = [("body:5", "The Evidence Amendment Act, 2018")] := by decide
theorem instr_499_defRefFaults :
    defRefFaults instr_499 = [] := by decide

def instr_500 : Instr where
  chapter := "E-13.1 Reg 30"
  title := "Apprenticeship Training Allowance Regulations* Employment Program Regulations Regulations, 2021"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:apprentice", "def:apprenticeship training allowance", "def:apprenticeship training program", "def:commission", "def:Crown", "def:dependent child", "p:(a)", "p:(b)", "p:(c)", "def:dependent spouse", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "def:EI client", "def:minister", "def:ministry", "def:record", "def:social insurance number"] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "5", subs := [] }, { ctx := "body", label := "6", subs := [] }, { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] }, { ctx := "body", label := "13", subs := [] }, { ctx := "body", label := "14", subs := [] }, { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "16", subs := [] }, { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "18", subs := [] }, { ctx := "body", label := "19", subs := ["ss:(1)", "def:former regulations", "def:living allowance", "def:living away from home allowance", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "20", subs := [] }]
  defs := ["apprentice", "apprenticeship training allowance", "apprenticeship training program", "commission", "Crown", "dependent child", "dependent spouse", "EI client", "minister", "ministry", "record", "social insurance number", "former regulations", "living allowance", "living away from home allowance"]
  internalRefs := [("body:7", "3", 2), ("body:7", "4", 3), ("body:8", "7", 6), ("body:8", "9", 8), ("body:8", "10", 9), ("body:8", "3", 2), ("body:8", "4", 3)]
  externalRefs := []
  defRefs := []

theorem instr_500_internalFaults :
    internalFaults instr_500 = [] := by decide
theorem instr_500_externalFaults :
    externalFaults index instr_500 = [] := by decide
theorem instr_500_defRefFaults :
    defRefFaults instr_500 = [] := by decide

def instr_501 : Instr where
  chapter := "E-13.1 Reg 12"
  title := "See c E-13.1 Reg 15, s.14. Executive Government Administration Exemption Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := [] }]
  defs := []
  internalRefs := []
  externalRefs := []
  defRefs := []

theorem instr_501_internalFaults :
    internalFaults instr_501 = [] := by decide
theorem instr_501_externalFaults :
    externalFaults index instr_501 = [] := by decide
theorem instr_501_defRefFaults :
    defRefFaults instr_501 = [] := by decide

def instr_502 : Instr where
  chapter := "E-13.1 Reg 28"
  title := "Regulations Firearms Secretariat Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := [] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] }]
  defs := []
  internalRefs := []
  externalRefs := []
  defRefs := []

theorem instr_502_internalFaults :
    internalFaults instr_502 = [] := by decide
theorem instr_502_externalFaults :
    externalFaults index instr_502 = [] := by decide
theorem instr_502_defRefFaults :
    defRefFaults instr_502 = [] := by decide

def instr_503 : Instr where
  chapter := "E-13.1 Reg 19"
  title := "Ministry of Advanced Education Regulations, 2020"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := [] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := [] }]
  defs := []
  internalRefs := []
  externalRefs := []
  defRefs := []

theorem instr_503_internalFaults :
    internalFaults instr_503 = [] := by decide
theorem instr_503_externalFaults :
    externalFaults index instr_503 = [] := by decide
theorem instr_503_defRefFaults :
    defRefFaults instr_503 = [] := by decide

def instr_504 : Instr where
  chapter := "E-13.1 Reg 33"
  title := "Ministry of Community Safety Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := [] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)"] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := [] }]
  defs := []
  internalRefs := []
  externalRefs := [("body:3", "S-63.1", 320), ("body:3", "the Youth Criminal Justice Act (Canada)", 1125)]
  defRefs := []

theorem instr_504_internalFaults :
    internalFaults instr_504 = [] := by decide
theorem instr_504_externalFaults :
    externalFaults index instr_504 = [("body:3", "the Youth Criminal Justice Act (Canada)")] := by decide
theorem instr_504_defRefFaults :
    defRefFaults instr_504 = [] := by decide

def instr_505 : Instr where
  chapter := "E-13.1 Reg 9"
  title := "Ministry of Energy and Resources Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := [] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "sp:(iii)"] }, { ctx := "body", label := "4", subs := [] }]
  defs := []
  internalRefs := []
  externalRefs := []
  defRefs := []

theorem instr_505_internalFaults :
    internalFaults instr_505 = [] := by decide
theorem instr_505_externalFaults :
    externalFaults index instr_505 = [] := by decide
theorem instr_505_defRefFaults :
    defRefFaults instr_505 = [] := by decide

def instr_506 : Instr where
  chapter := "E-13.1 Reg 9"
  title := "Ministry of Government Relations Regulations, 2019"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := [] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "sp:(iii)"] }, { ctx := "body", label := "4", subs := [] }]
  defs := []
  internalRefs := []
  externalRefs := []
  defRefs := []

theorem instr_506_internalFaults :
    internalFaults instr_506 = [] := by decide
theorem instr_506_externalFaults :
    externalFaults index instr_506 = [] := by decide
theorem instr_506_defRefFaults :
    defRefFaults instr_506 = [] := by decide

def instr_507 : Instr where
  chapter := "E-13.1 Reg 20"
  title := "Ministry of Health Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := [] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := [] }]
  defs := []
  internalRefs := []
  externalRefs := []
  defRefs := []

theorem instr_507_internalFaults :
    internalFaults instr_507 = [] := by decide
theorem instr_507_externalFaults :
    externalFaults index instr_507 = [] := by decide
theorem instr_507_defRefFaults :
    defRefFaults instr_507 = [] := by decide

def instr_508 : Instr where
  chapter := "E-13.1 Reg 22"
  title := "Ministry of Highways Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := [] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := [] }]
  defs := []
  internalRefs := []
  externalRefs := []
  defRefs := []

theorem instr_508_internalFaults :
    internalFaults instr_508 = [] := by decide
theorem instr_508_externalFaults :
    externalFaults index instr_508 = [] := by decide
theorem instr_508_defRefFaults :
    defRefFaults instr_508 = [] := by decide

def instr_509 : Instr where
  chapter := "E-13.1 Reg 11"
  title := "Ministry of Trade and Export Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := [] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := [] }]
  defs := []
  internalRefs := []
  externalRefs := []
  defRefs := []

theorem instr_509_internalFaults :
    internalFaults instr_509 = [] := by decide
theorem instr_509_externalFaults :
    externalFaults index instr_509 = [] := by decide
theorem instr_509_defRefFaults :
    defRefFaults instr_509 = [] := by decide

def instr_510 : Instr where
  chapter := "E-13.1 Reg 10"
  title := "Ministry of Immigration and Career Training Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := [] }, { ctx := "body", label := "3", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(iv)", "p:(f)", "p:(g)"] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := [] }]
  defs := []
  internalRefs := []
  externalRefs := []
  defRefs := []

theorem instr_510_internalFaults :
    internalFaults instr_510 = [] := by decide
theorem instr_510_externalFaults :
    externalFaults index instr_510 = [] := by decide
theorem instr_510_defRefFaults :
    defRefFaults instr_510 = [] := by decide

def instr_511 : Instr where
  chapter := "E-13.1 Reg 1"
  title := "Ministry of Justice Regulations, 2016"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := [] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := [] }]
  defs := []
  internalRefs := []
  externalRefs := []
  defRefs := []

theorem instr_511_internalFaults :
    internalFaults instr_511 = [] := by decide
theorem instr_511_externalFaults :
    externalFaults index instr_511 = [] := by decide
theorem instr_511_defRefFaults :
    defRefFaults instr_511 = [] := by decide

def instr_512 : Instr where
  chapter := "E-13.1 Reg 4"
  title := "Ministry of Parks, Culture and Sport Regulations, 2016 (No.2)"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := [] }, { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := [] }]
  defs := []
  internalRefs := []
  externalRefs := []
  defRefs := []

theorem instr_512_internalFaults :
    internalFaults instr_512 = [] := by decide
theorem instr_512_externalFaults :
    externalFaults index instr_512 = [] := by decide
theorem instr_512_defRefFaults :
    defRefFaults instr_512 = [] := by decide

def instr_513 : Instr where
  chapter := "E-13.1 Reg 21"
  title := "Ministry of SaskBuilds and Procurement Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := [] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(k)", "p:(l)"] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := [] }]
  defs := []
  internalRefs := []
  externalRefs := []
  defRefs := []

theorem instr_513_internalFaults :
    internalFaults instr_513 = [] := by decide
theorem instr_513_externalFaults :
    externalFaults index instr_513 = [] := by decide
theorem instr_513_defRefFaults :
    defRefFaults instr_513 = [] := by decide

def instr_514 : Instr where
  chapter := "E-13.1 Reg 31"
  title := "Saskatchewan Class 1 Truck Driver Training Rebate Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:applicant", "def:class 1 licence", "def:eligible applicant", "def:grant", "def:mandatory entry-level training", "def:minister", "def:ministry", "def:program", "def:record"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "8", subs := [] }, { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "10", subs := [] }, { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "14", subs := [] }]
  defs := ["applicant", "class 1 licence", "eligible applicant", "grant", "mandatory entry-level training", "minister", "ministry", "program", "record"]
  internalRefs := [("body:2", "4", 3), ("body:2", "3", 2), ("body:4", "5", 4), ("body:6", "5", 4)]
  externalRefs := []
  defRefs := []

theorem instr_514_internalFaults :
    internalFaults instr_514 = [] := by decide
theorem instr_514_externalFaults :
    externalFaults index instr_514 = [] := by decide
theorem instr_514_defRefFaults :
    defRefFaults instr_514 = [] := by decide

def instr_515 : Instr where
  chapter := "E-13.1 Reg 29"
  title := "Saskatchewan Secondary Suite Incentive Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "def:applicant", "def:builder", "def:eligible applicant", "def:grant", "def:long-term rental unit", "def:minister", "def:ministry", "def:owner", "def:program", "def:record", "def:secondary suite", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "def:total price", "sp:(i)", "sp:(ii)", "ss:(2)"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(3)", "ss:(4)", "p:(c)", "p:(c.1)", "p:(d)", "ss:(5)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "6.1", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "7", subs := [] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "9", subs := [] }, { ctx := "body", label := "9.1", subs := [] }, { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "12", subs := [] }]
  defs := ["applicant", "builder", "eligible applicant", "grant", "long-term rental unit", "minister", "ministry", "owner", "program", "record", "secondary suite", "total price"]
  internalRefs := [("body:2", "4", 3), ("body:2", "3", 2), ("body:5", "4", 3)]
  externalRefs := []
  defRefs := [("body:2", "total price", 11)]

theorem instr_515_internalFaults :
    internalFaults instr_515 = [] := by decide
theorem instr_515_externalFaults :
    externalFaults index instr_515 = [] := by decide
theorem instr_515_defRefFaults :
    defRefFaults instr_515 = [] := by decide

def instr_516 : Instr where
  chapter := "E-13.1 Reg 16"
  title := "Saskatchewan Small Business Emergency Payment Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "def:applicant", "def:eligible small business", "def:emergency declaration", "def:minister", "def:ministry", "def:participant", "def:permanent establishment", "def:program", "def:public emergency period", "def:record", "def:re-open plan", "def:sales revenue", "def:seasonal business", "p:(a)", "p:(b)", "def:small business", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "p:(h)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "def:monthly sales revenues", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "8", subs := [] }, { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }, { ctx := "body", label := "10", subs := [] }, { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "12.1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "13", subs := [] }]
  defs := ["applicant", "eligible small business", "emergency declaration", "minister", "ministry", "participant", "permanent establishment", "program", "public emergency period", "record", "re-open plan", "sales revenue", "seasonal business", "small business", "monthly sales revenues"]
  internalRefs := [("body:2", "4", 3), ("body:2", "6", 5), ("body:2", "3", 2), ("body:6", "4", 3)]
  externalRefs := []
  defRefs := []

theorem instr_516_internalFaults :
    internalFaults instr_516 = [] := by decide
theorem instr_516_externalFaults :
    externalFaults index instr_516 = [] := by decide
theorem instr_516_defRefFaults :
    defRefFaults instr_516 = [] := by decide

def instr_517 : Instr where
  chapter := "E-13.1 Reg 25"
  title := "Saskatchewan Small Business Emergency Payment Regulations, 2020 (No.2)"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "def:applicant", "def:April eligibility period", "def:December eligibility period", "def:eligible small business", "def:emergency declaration", "def:February eligibility period", "def:January eligibility period", "def:March eligibility period", "def:minister", "def:ministry", "def:participant", "def:permanent establishment", "def:program", "def:public emergency period", "def:public health order", "def:record", "def:sales revenue", "def:seasonal business", "p:(a)", "p:(b)", "def:small business", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(d)", "p:(e)", "p:(f)", "ss:(5)"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(1.1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "ss:(3)", "ss:(3.1)", "ss:(4)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "def:monthly sales revenues", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "9", subs := [] }, { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }, { ctx := "body", label := "11", subs := [] }, { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "15", subs := [] }]
  defs := ["applicant", "April eligibility period", "December eligibility period", "eligible small business", "emergency declaration", "February eligibility period", "January eligibility period", "March eligibility period", "minister", "ministry", "participant", "permanent establishment", "program", "public emergency period", "public health order", "record", "sales revenue", "seasonal business", "small business", "monthly sales revenues"]
  internalRefs := [("body:2", "4", 3), ("body:2", "6", 5), ("body:2", "3", 2), ("body:6", "4", 3)]
  externalRefs := [("body:2", "P-37.1", 251)]
  defRefs := [("body:2", "eligibility period", 20)]

theorem instr_517_internalFaults :
    internalFaults instr_517 = [] := by decide
theorem instr_517_externalFaults :
    externalFaults index instr_517 = [] := by decide
theorem instr_517_defRefFaults :
    defRefFaults instr_517 = [("body:2", "eligibility period")] := by decide

def instr_518 : Instr where
  chapter := "E-13.1 Reg 17"
  title := "Saskatchewan Temporary Wage Supplement Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "def:applicant", "p:(a)", "p:(b)", "def:application periods", "def:eligible worker", "def:essential care facility", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "def:minister", "def:ministry", "def:participant", "def:program", "def:record", "ss:(2)", "sp:(i)", "sp:(ii)", "ss:(3)"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2.1)", "ss:(2.2)", "ss:(3)"] }, { ctx := "body", label := "4.1", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "7", subs := [] }, { ctx := "body", label := "8", subs := [] }, { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "10", subs := [] }, { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "11.1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "12", subs := [] }]
  defs := ["applicant", "application periods", "eligible worker", "essential care facility", "minister", "ministry", "participant", "program", "record"]
  internalRefs := [("body:2", "4", 3), ("body:2", "4.1", 4), ("body:2", "6", 6), ("body:2", "3", 2), ("body:4", "2", 1), ("body:4.1", "4", 3), ("body:4.1", "2", 1), ("body:6", "4", 3)]
  externalRefs := [("body:2", "The Saskatchewan Aids to Independent Living Regulations", 1125)]
  defRefs := [("body:2", "essential care facility", 3), ("body:4", "essential care facility", 3), ("body:4.1", "essential care facility", 3)]

theorem instr_518_internalFaults :
    internalFaults instr_518 = [] := by decide
theorem instr_518_externalFaults :
    externalFaults index instr_518 = [("body:2", "The Saskatchewan Aids to Independent Living Regulations")] := by decide
theorem instr_518_defRefFaults :
    defRefFaults instr_518 = [] := by decide

def instr_519 : Instr where
  chapter := "E-13.1 Reg 24"
  title := "Saskatchewan Temporary Wage Supplement (Seniors Care"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "def:applicant", "def:application period", "p:(a)", "p:(b)", "def:eligible facility", "p:(c)", "p:(d)", "def:eligible worker", "def:minister", "def:ministry", "def:participant", "def:program", "def:record", "ss:(2)", "sp:(i)", "sp:(ii)", "ss:(3)"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(b)"] }, { ctx := "body", label := "5", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "8", subs := [] }, { ctx := "body", label := "9", subs := [] }, { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "11", subs := [] }, { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "14", subs := [] }]
  defs := ["applicant", "application period", "eligible facility", "eligible worker", "minister", "ministry", "participant", "program", "record"]
  internalRefs := [("body:2", "4", 3), ("body:2", "5", 4), ("body:2", "7", 6), ("body:2", "3", 2), ("body:4", "2", 1), ("body:5", "4", 3), ("body:5", "2", 1), ("body:7", "4", 3)]
  externalRefs := [("body:2", "The Saskatchewan Aids to Independent Living Regulations", 1125)]
  defRefs := [("body:2", "eligible facility", 2), ("body:4", "eligible facility", 2), ("body:5", "eligible facility", 2)]

theorem instr_519_internalFaults :
    internalFaults instr_519 = [] := by decide
theorem instr_519_externalFaults :
    externalFaults index instr_519 = [("body:2", "The Saskatchewan Aids to Independent Living Regulations")] := by decide
theorem instr_519_defRefFaults :
    defRefFaults instr_519 = [] := by decide

def instr_520 : Instr where
  chapter := "E-13.1 Reg 18"
  title := "Workers) Program Regulations, 2020 Saskatchewan Tourism Sector Support Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "def:accommodation sector businesses", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(d.1)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "def:applicant", "def:attraction or tour sector businesses", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:business", "def:eligible tourism business", "def:employee", "def:event sector business", "def:major event sector business facility", "def:minister", "def:ministry", "def:participant", "def:permanent establishment", "def:program", "def:record", "def:sales revenue", "def:seasonal business", "def:tourism business", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(e)", "p:(f)", "ss:(3)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "def:full-time employees", "def:monthly sales revenues", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(c)", "ss:(6)", "ss:(7)", "sp:(i)", "sp:(ii)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] }, { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "9", subs := [] }, { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "11", subs := [] }, { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "13.1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "14", subs := [] }]
  defs := ["accommodation sector businesses", "applicant", "attraction or tour sector businesses", "business", "eligible tourism business", "employee", "event sector business", "major event sector business facility", "minister", "ministry", "participant", "permanent establishment", "program", "record", "sales revenue", "seasonal business", "tourism business", "full-time employees", "monthly sales revenues"]
  internalRefs := [("body:2", "4", 3), ("body:2", "6", 5), ("body:2", "3", 2), ("body:6", "4", 3), ("body:7", "4", 3)]
  externalRefs := []
  defRefs := [("body:4", "tourism business", 16), ("body:7", "tourism business", 16)]

theorem instr_520_internalFaults :
    internalFaults instr_520 = [] := by decide
theorem instr_520_externalFaults :
    externalFaults index instr_520 = [] := by decide
theorem instr_520_defRefFaults :
    defRefFaults instr_520 = [] := by decide

def instr_521 : Instr where
  chapter := "E-13.1 Reg 27"
  title := "Saskatchewan Tourism Sector Support Regulations (No.2)"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "def:accommodation sector businesses", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "def:applicant", "def:attraction or tour sector businesses", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:business", "def:eligibility period", "def:eligible tourism business", "def:emergency declaration", "def:employee", "def:event sector business", "def:major event sector business facility", "def:minister", "def:ministry", "def:participant", "def:permanent establishment", "def:program", "def:public emergency period", "def:public health order", "def:record", "def:sales revenue", "def:seasonal business", "def:tourism business", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "def:monthly sales revenues", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(c)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] }, { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "9", subs := [] }, { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }, { ctx := "body", label := "11", subs := [] }, { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "15", subs := [] }]
  defs := ["accommodation sector businesses", "applicant", "attraction or tour sector businesses", "business", "eligibility period", "eligible tourism business", "emergency declaration", "employee", "event sector business", "major event sector business facility", "minister", "ministry", "participant", "permanent establishment", "program", "public emergency period", "public health order", "record", "sales revenue", "seasonal business", "tourism business", "monthly sales revenues"]
  internalRefs := [("body:2", "4", 3), ("body:2", "6", 5), ("body:2", "3", 2), ("body:6", "4", 3), ("body:7", "6", 5), ("body:7", "4", 3)]
  externalRefs := [("body:2", "P-37.1", 251)]
  defRefs := [("body:4", "tourism business", 20), ("body:4", "event sector business", 8), ("body:7", "tourism business", 20)]

theorem instr_521_internalFaults :
    internalFaults instr_521 = [] := by decide
theorem instr_521_externalFaults :
    externalFaults index instr_521 = [] := by decide
theorem instr_521_defRefFaults :
    defRefFaults instr_521 = [] := by decide

def instr_522 : Instr where
  chapter := "E-13.1 Reg 14"
  title := "Self-isolation Support Program Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:applicant", "def:employee", "def:minister", "def:participant", "def:record", "def:self-employed person"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "ss:(3)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "8", subs := [] }, { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "10.1", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "11", subs := [] }]
  defs := ["applicant", "employee", "minister", "participant", "record", "self-employed person"]
  internalRefs := [("body:2", "6", 5), ("body:6", "4", 3)]
  externalRefs := []
  defRefs := []

theorem instr_522_internalFaults :
    internalFaults instr_522 = [] := by decide
theorem instr_522_externalFaults :
    externalFaults index instr_522 = [] := by decide
theorem instr_522_defRefFaults :
    defRefFaults instr_522 = [] := by decide

def instr_523 : Instr where
  chapter := "E-13.1 Reg 26"
  title := "Strong Recovery Adaptation Rebate Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "def:applicant", "def:business adaptation investment", "def:eligibility period", "def:eligible small business", "def:emergency declaration", "def:minister", "def:ministry", "def:participant", "p:(a)", "p:(b)", "def:permanent establishment", "def:program", "def:record", "def:sales revenue", "def:small business", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "ss:(3)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "9", subs := [] }, { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "11", subs := [] }, { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "15", subs := [] }]
  defs := ["applicant", "business adaptation investment", "eligibility period", "eligible small business", "emergency declaration", "minister", "ministry", "participant", "permanent establishment", "program", "record", "sales revenue", "small business"]
  internalRefs := [("body:2", "4", 3), ("body:2", "6", 5), ("body:2", "3", 2), ("body:2", "13", 12), ("body:6", "4", 3)]
  externalRefs := []
  defRefs := []

theorem instr_523_internalFaults :
    internalFaults instr_523 = [] := by decide
theorem instr_523_externalFaults :
    externalFaults index instr_523 = [] := by decide
theorem instr_523_defRefFaults :
    defRefFaults instr_523 = [] := by decide

def instr_524 : Instr where
  chapter := "E-16 Reg 1"
  title := "Exproriation Procedure Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act"] }, { ctx := "body", label := "3", subs := [] }]
  defs := ["Act"]
  internalRefs := []
  externalRefs := []
  defRefs := []

theorem instr_524_internalFaults :
    internalFaults instr_524 = [] := by decide
theorem instr_524_externalFaults :
    externalFaults index instr_524 = [] := by decide
theorem instr_524_defRefFaults :
    defRefFaults instr_524 = [] := by decide

def instr_525 : Instr where
  chapter := "F-6.2 Reg 1"
  title := "Family Maintenance Regulations, 1998/Règlement de 1998 sur les"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act", "def:Form", "def:table"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }, { ctx := "body", label := "3.1", subs := ["def:clerk", "def:court", "def:judge"] }, { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "7", subs := [] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "def:Financial Statement", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(9)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "12", subs := [] }, { ctx := "body", label := "13", subs := [] }, { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(c)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] }, { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "20", subs := [] }, { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "21.1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(e)", "p:(f)"] }, { ctx := "body", label := "21.2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "21.21", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "21.22", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "body", label := "21.3", subs := [] }, { ctx := "body", label := "21.31", subs := [] }, { ctx := "body", label := "21.32", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] }, { ctx := "body", label := "21.33", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "sp:(iii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] }, { ctx := "body", label := "21.34", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "21.35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] }, { ctx := "body", label := "21.4", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "21.41", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "21.42", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(c)", "ss:(3)"] }, { ctx := "body", label := "21.43", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "ss:(7)", "ss:(8)"] }, { ctx := "body", label := "22", subs := [] }, { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act", "Form", "table", "clerk", "court", "judge", "Financial Statement"]
  internalRefs := [("body:3", "10", 10), ("body:3", "19", 19), ("body:11", "13", 13), ("body:12", "13", 13), ("body:21.33", "21.1", 22)]
  externalRefs := [("body:3", "the Divorce Act (Canada)", 1125), ("body:3", "F-6.2", 997), ("body:5", "The Children’s Law Act, 2020", 1125), ("body:5", "F-6.2", 997), ("body:10", "F-6.2", 997), ("body:12", "F-6.2", 997), ("body:17", "F-6.2", 997), ("body:20", "F-6.2", 997), ("body:21", "F-6.2", 997), ("body:21.2", "F-6.2", 997), ("body:21.21", "F-6.2", 997), ("body:21.22", "F-6.2", 997), ("body:21.3", "F-6.2", 997), ("body:21.31", "F-6.2", 997), ("body:21.32", "F-6.2", 997), ("body:21.33", "F-6.2", 997), ("body:21.33", "E-9.21", 971), ("body:21.34", "F-6.2", 997), ("body:21.35", "F-6.2", 997), ("body:21.42", "F-6.2", 997), ("body:21.43", "F-6.2", 997), ("body:23", "F-6.2", 997)]
  defRefs := []

theorem instr_525_internalFaults :
    internalFaults instr_525 = [] := by decide
theorem instr_525_externalFaults :
    externalFaults index instr_525 = [("body:3", "the Divorce Act (Canada)"), ("body:5", "The Children’s Law Act, 2020")] := by decide
theorem instr_525_defRefFaults :
    defRefFaults instr_525 = [] := by decide

def instr_526 : Instr where
  chapter := "F-8.001 Reg 31"
  title := "Bison Breeder Associations Loan Guarantee Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:Act", "p:(b)", "def:breeder", "sp:(i)", "sp:(ii)", "p:(c)", "def:breeder agreement", "p:(d)", "def:breeder association", "cl:(A)", "cl:(B)", "p:(e)", "def:breeding stock", "sp:(iii)", "sp:(iv)", "p:(f)", "def:custom feeder", "p:(g)", "def:licensed dealer", "ss:(2)", "def:loan"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "ss:(8)", "ss:(9)"] }, { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "def:market price", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "12", subs := [] }, { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "sp:(i)", "sp:(ii)", "sp:(iii)"] }, { ctx := "body", label := "14", subs := [] }, { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "18", subs := [] }, { ctx := "body", label := "19", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] }, { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "22", subs := ["ss:(1)", "def:prorated share", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "sp:(i)", "sp:(ii)", "sp:(iii)"] }, { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "def:bison", "p:(b)", "def:feeder agreement", "ss:(2)"] }, { ctx := "body", label := "24", subs := [] }]
  defs := ["Act", "breeder", "breeder agreement", "breeder association", "breeding stock", "custom feeder", "licensed dealer", "loan", "market price", "prorated share", "bison", "feeder agreement"]
  internalRefs := [("body:2", "6", 5), ("body:8", "9", 8), ("body:11", "12", 11), ("body:14", "2", 1), ("body:17", "8", 7), ("body:22", "21", 20)]
  externalRefs := [("body:2", "F-8.001", 105), ("body:3", "F-8.001", 105), ("body:4", "F-8.001", 105), ("body:5", "F-8.001", 105), ("body:6", "F-8.001", 105), ("body:10", "F-8.001", 105), ("body:12", "F-8.001", 105), ("body:19", "F-8.001", 105), ("body:20", "F-8.001", 105), ("body:21", "F-8.001", 105), ("body:22", "F-8.001", 105)]
  defRefs := []

theorem instr_526_internalFaults :
    internalFaults instr_526 = [] := by decide
theorem instr_526_externalFaults :
    externalFaults index instr_526 = [] := by decide
theorem instr_526_defRefFaults :
    defRefFaults instr_526 = [] := by decide

def instr_527 : Instr where
  chapter := "F-8.001 Reg 13"
  title := "Bison Feeder Associations Loan Guarantee Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:Act", "p:(b)", "def:bison", "p:(c)", "def:custom feeder", "p:(d)", "def:feeder", "sp:(i)", "sp:(ii)", "p:(e)", "def:feeder agreement", "p:(f)", "def:feeder association", "cl:(A)", "cl:(B)", "p:(g)", "def:licensed dealer", "p:(h)", "ss:(2)", "def:loan"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(1.1)", "ss:(2)", "ss:(3)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "7", subs := ["ss:(1)"] }, { ctx := "body", label := "18", subs := ["ss:(2)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "def:market price", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "sp:(iii)"] }, { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)"] }, { ctx := "body", label := "13", subs := [] }, { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] }, { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "17", subs := ["ss:(1)", "def:prorated share", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(6.1)", "ss:(6.2)", "ss:(7)", "sp:(i)", "sp:(ii)", "sp:(iii)", "def:breeding stock", "def:breeder agreement"] }, { ctx := "body", label := "19", subs := [] }]
  defs := ["Act", "bison", "custom feeder", "feeder", "feeder agreement", "feeder association", "licensed dealer", "loan", "market price", "prorated share", "breeding stock", "breeder agreement"]
  internalRefs := [("body:2", "6", 5), ("body:17", "16", 16)]
  externalRefs := [("body:2", "F-8.001", 105), ("body:3", "F-8.001", 105), ("body:4", "F-8.001", 105), ("body:5", "F-8.001", 105), ("body:6", "F-8.001", 105), ("body:8", "F-8.001", 105), ("body:9", "F-8.001", 105), ("body:14", "F-8.001", 105), ("body:15", "F-8.001", 105), ("body:16", "F-8.001", 105), ("body:17", "F-8.001", 105)]
  defRefs := []

theorem instr_527_internalFaults :
    internalFaults instr_527 = [] := by decide
theorem instr_527_externalFaults :
    externalFaults index instr_527 = [] := by decide
theorem instr_527_defRefFaults :
    defRefFaults instr_527 = [] := by decide

def instr_528 : Instr where
  chapter := "F-8.001 Reg 16"
  title := "Canada-Saskatchewan Adjustment Program Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:account", "p:(b)", "def:Act", "p:(c)", "def:base period", "p:(d)", "def:corporation", "p:(e)", "def:eligible crops", "p:(f)", "def:eligible producer", "sp:(i)", "sp:(ii)", "p:(g)", "def:NISA program", "p:(h)", "def:producer", "p:(i)", "def:program", "p:(j)", "def:program payment", "p:(k)", "def:qualifying sales", "sp:(iii)", "p:(l)", "def:year"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "p:(j)"] }, { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(c)", "ss:(4)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "14", subs := [] }, { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "16", subs := [] }, { ctx := "body", label := "17", subs := [] }, { ctx := "body", label := "18", subs := [] }, { ctx := "body", label := "19", subs := [] }]
  defs := ["account", "Act", "base period", "corporation", "eligible crops", "eligible producer", "NISA program", "producer", "program", "program payment", "qualifying sales", "year"]
  internalRefs := [("body:2", "4", 3), ("body:2", "5", 4), ("body:2", "3", 2), ("body:2", "10", 9), ("body:7", "6", 5), ("body:8", "10", 9), ("body:8", "6", 5), ("body:8", "7", 6), ("body:9", "10", 9)]
  externalRefs := [("body:3", "F-8.001", 105), ("body:4", "F-8.001", 105), ("body:5", "F-8.001", 105)]
  defRefs := []

theorem instr_528_internalFaults :
    internalFaults instr_528 = [] := by decide
theorem instr_528_externalFaults :
    externalFaults index instr_528 = [] := by decide
theorem instr_528_defRefFaults :
    defRefFaults instr_528 = [] := by decide

def instr_529 : Instr where
  chapter := "F-8.001 Reg 18"
  title := "Canada-Saskatchewan Assistance Program (CSAP II) Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:account", "p:(b)", "def:Act", "p:(c)", "def:base period", "p:(d)", "def:corporation", "p:(e)", "def:eligible crop", "p:(f)", "def:eligible producer", "sp:(i)", "sp:(ii)", "p:(g)", "def:NISA program", "p:(h)", "def:producer", "p:(i)", "def:program", "p:(j)", "def:program payment", "p:(k)", "def:qualifying sales", "sp:(iii)", "p:(l)", "def:year"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "sp:(i)", "sp:(ii)", "p:(i)", "p:(j)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(c)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "13", subs := [] }, { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "15", subs := [] }, { ctx := "body", label := "16", subs := [] }, { ctx := "body", label := "17", subs := [] }, { ctx := "body", label := "18", subs := [] }]
  defs := ["account", "Act", "base period", "corporation", "eligible crop", "eligible producer", "NISA program", "producer", "program", "program payment", "qualifying sales", "year"]
  internalRefs := [("body:2", "4", 3), ("body:2", "5", 4), ("body:2", "3", 2), ("body:2", "9", 8), ("body:7", "9", 8), ("body:7", "6", 5), ("body:8", "9", 8), ("body:12", "11", 10)]
  externalRefs := [("body:3", "F-8.001", 105), ("body:4", "F-8.001", 105), ("body:5", "F-8.001", 105)]
  defRefs := []

theorem instr_529_internalFaults :
    internalFaults instr_529 = [] := by decide
theorem instr_529_externalFaults :
    externalFaults index instr_529 = [] := by decide
theorem instr_529_defRefFaults :
    defRefFaults instr_529 = [] := by decide

end SkLaw
