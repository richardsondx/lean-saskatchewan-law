import SkLaw.Basic
import SkLaw.Index

set_option maxRecDepth 8192
set_option maxHeartbeats 0

namespace SkLaw

def instr_525 : Instr where
  chapter := "F-6.2 Reg 1"
  title := "Family Maintenance Regulations, 1998/Règlement de 1998 sur les"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act", "def:Form", "def:table"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }, { ctx := "body", label := "3.1", subs := ["def:clerk", "def:court", "def:judge"] }, { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "7", subs := [] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "def:Financial Statement", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(9)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "12", subs := [] }, { ctx := "body", label := "13", subs := [] }, { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(c)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] }, { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "20", subs := [] }, { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "21.1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(e)", "p:(f)"] }, { ctx := "body", label := "21.2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "21.21", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "21.22", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "body", label := "21.3", subs := [] }, { ctx := "body", label := "21.31", subs := [] }, { ctx := "body", label := "21.32", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] }, { ctx := "body", label := "21.33", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "sp:(iii)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] }, { ctx := "body", label := "21.34", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "21.35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] }, { ctx := "body", label := "21.4", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "21.41", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "21.42", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(c)", "ss:(3)"] }, { ctx := "body", label := "21.43", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(6)", "ss:(7)", "ss:(8)"] }, { ctx := "body", label := "22", subs := [] }, { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act", "Form", "table", "clerk", "court", "judge", "Financial Statement"]
  internalRefs := [("body:3", "10", 10), ("body:3", "19", 19), ("body:10", "5", 5), ("body:11", "13", 13), ("body:12", "13", 13), ("body:21.33", "21.1", 22)]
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
  externalRefs := [("body:2", "F-8.001", 105), ("body:3", "F-8.001", 105), ("body:4", "F-8.001", 105), ("body:5", "F-8.001", 105), ("body:6", "the Act, for the purposes of subsection 46(1) of the Act", 1125), ("body:6", "F-8.001", 105), ("body:10", "F-8.001", 105), ("body:12", "F-8.001", 105), ("body:19", "F-8.001", 105), ("body:20", "F-8.001", 105), ("body:21", "F-8.001", 105), ("body:22", "F-8.001", 105)]
  defRefs := []

theorem instr_526_internalFaults :
    internalFaults instr_526 = [] := by decide
theorem instr_526_externalFaults :
    externalFaults index instr_526 = [("body:6", "the Act, for the purposes of subsection 46(1) of the Act")] := by decide
theorem instr_526_defRefFaults :
    defRefFaults instr_526 = [] := by decide

def instr_527 : Instr where
  chapter := "F-8.001 Reg 13"
  title := "Bison Feeder Associations Loan Guarantee Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:Act", "p:(b)", "def:bison", "p:(c)", "def:custom feeder", "p:(d)", "def:feeder", "sp:(i)", "sp:(ii)", "p:(e)", "def:feeder agreement", "p:(f)", "def:feeder association", "cl:(A)", "cl:(B)", "p:(g)", "def:licensed dealer", "p:(h)", "ss:(2)", "def:loan"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(1.1)", "ss:(2)", "ss:(3)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "7", subs := ["ss:(1)"] }, { ctx := "body", label := "18", subs := ["ss:(2)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "def:market price", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "sp:(iii)"] }, { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)"] }, { ctx := "body", label := "13", subs := [] }, { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] }, { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "17", subs := ["ss:(1)", "def:prorated share", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(6.1)", "ss:(6.2)", "ss:(7)", "sp:(i)", "sp:(ii)", "sp:(iii)"] }, { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "def:breeding stock", "p:(b)", "def:breeder agreement", "ss:(2)"] }, { ctx := "body", label := "19", subs := [] }]
  defs := ["Act", "bison", "custom feeder", "feeder", "feeder agreement", "feeder association", "licensed dealer", "loan", "market price", "prorated share", "breeding stock", "breeder agreement"]
  internalRefs := [("body:2", "6", 5), ("body:3", "41", 20), ("body:17", "16", 16)]
  externalRefs := [("body:2", "F-8.001", 105), ("body:3", "F-8.001", 105), ("body:4", "F-8.001", 105), ("body:5", "F-8.001", 105), ("body:6", "F-8.001", 105), ("body:8", "F-8.001", 105), ("body:9", "F-8.001", 105), ("body:14", "F-8.001", 105), ("body:15", "F-8.001", 105), ("body:16", "F-8.001", 105), ("body:17", "F-8.001", 105)]
  defRefs := []

theorem instr_527_internalFaults :
    internalFaults instr_527 = [("body:3", "41")] := by decide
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

def instr_530 : Instr where
  chapter := "F-8.001 Reg 5"
  title := "Cattle Breeder Associations Loan Guarantee Regulations, 1991"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:Act", "p:(b)", "def:breeder", "sp:(i)", "sp:(ii)", "p:(c)", "def:breeder agreement", "p:(d)", "def:breeder association", "cl:(A)", "cl:(B)", "p:(e)", "def:breeding stock", "sp:(iii)", "p:(f)", "def:custom feeder", "p:(g)", "p:(h)", "def:licensed dealer", "p:(i)", "ss:(2)", "def:loan", "ss:(3)"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "3.1", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(2.1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2.2)", "ss:(2.3)", "ss:(2.4)", "ss:(2.5)", "ss:(2.6)", "ss:(2.7)", "ss:(2.8)", "ss:(3)", "ss:(4)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "9.01", subs := ["ss:(1)", "def:market price", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "9.02", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "9.1", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(4.1)", "ss:(5)", "ss:(6)", "sp:(i)", "p:(i.1)", "sp:(ii)"] }, { ctx := "body", label := "9.2", subs := ["p:(e)"] }, { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(2)"] }, { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "16", subs := ["ss:(1)", "def:prorated share", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(7.1)", "ss:(7.2)", "ss:(8)", "sp:(i)", "p:(i.1)", "sp:(ii)"] }, { ctx := "body", label := "16.1", subs := ["ss:(1)", "p:(a)", "def:feeder agreement", "p:(b)", "def:cattle", "ss:(2)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "17", subs := [] }]
  defs := ["Act", "breeder", "breeder agreement", "breeder association", "breeding stock", "custom feeder", "licensed dealer", "loan", "market price", "prorated share", "feeder agreement", "cattle"]
  internalRefs := [("body:2", "5", 5), ("body:3", "41", 23), ("body:7", "8", 8), ("body:9.01", "9.02", 11), ("body:9.2", "2", 1), ("body:12", "7", 7), ("body:16", "15", 19)]
  externalRefs := [("body:2", "F-8.001", 105), ("body:3", "F-8.001", 105), ("body:3.1", "F-8.001", 105), ("body:4", "F-8.001", 105), ("body:5", "the Act, for the purposes of subsection 46(1) of the Act", 1125), ("body:5", "F-8.001", 105), ("body:9", "F-8.001", 105), ("body:9.02", "F-8.001", 105), ("body:13", "F-8.001", 105), ("body:14", "F-8.001", 105), ("body:15", "F-8.001", 105), ("body:16", "F-8.001", 105)]
  defRefs := []

theorem instr_530_internalFaults :
    internalFaults instr_530 = [("body:3", "41")] := by decide
theorem instr_530_externalFaults :
    externalFaults index instr_530 = [("body:5", "the Act, for the purposes of subsection 46(1) of the Act")] := by decide
theorem instr_530_defRefFaults :
    defRefFaults instr_530 = [] := by decide

def instr_531 : Instr where
  chapter := "F-8.001 Reg 1"
  title := "Cattle Feeder Associations Loan Guarantee Regulations, 1989"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:Act", "p:(b)", "def:cattle", "sp:(i)", "sp:(ii)", "p:(b.1)", "def:community pasture", "p:(c)", "def:custom feeder", "p:(d)", "def:feeder", "p:(e)", "def:feeder agreement", "p:(f)", "def:feeder association", "cl:(A)", "cl:(B)", "p:(g)", "def:licensed dealer", "p:(h)", "p:(i)", "def:subsequent advance", "ss:(2)", "def:loan", "ss:(3)"] }, { ctx := "body", label := "2.01", subs := [] }, { ctx := "body", label := "2.1", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(2.1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2.2)", "ss:(2.3)", "ss:(2.4)", "ss:(2.5)", "ss:(2.6)", "ss:(2.7)", "ss:(2.8)", "ss:(3)", "ss:(3.1)", "ss:(4)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "def:market price", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "7.1", subs := [] }, { ctx := "body", label := "7.2", subs := [] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(1.1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "8.1", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(4.1)", "ss:(5)", "ss:(6)", "sp:(i)", "p:(i.1)", "sp:(ii)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] }, { ctx := "body", label := "10.1", subs := [] }, { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(b)", "ss:(4)", "p:(a)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "def:prorated share", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(5.1)", "ss:(6)", "ss:(6.1)", "ss:(6.2)", "ss:(7)", "sp:(i)", "p:(i.1)", "sp:(ii)"] }, { ctx := "body", label := "13.1", subs := ["ss:(1)", "p:(a)", "def:breeder agreement", "p:(b)", "def:cattle", "ss:(2)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act", "cattle", "community pasture", "custom feeder", "feeder", "feeder agreement", "feeder association", "licensed dealer", "subsequent advance", "loan", "market price", "prorated share", "breeder agreement"]
  internalRefs := [("body:2", "4", 5), ("body:2.01", "41", 21), ("body:7.2", "2", 1), ("body:8", "5", 6), ("body:10.1", "10", 14), ("body:13", "12", 17), ("body:13", "5", 6)]
  externalRefs := [("body:2", "F-8.001", 105), ("body:2.01", "F-8.001", 105), ("body:2.1", "F-8.001", 105), ("body:3", "F-8.001", 105), ("body:4", "the Act, for the purposes of subsection 46(1) of the Act", 1125), ("body:4", "F-8.001", 105), ("body:6", "F-8.001", 105), ("body:7", "F-8.001", 105), ("body:10", "F-8.001", 105), ("body:11", "F-8.001", 105), ("body:12", "F-8.001", 105), ("body:13", "F-8.001", 105)]
  defRefs := []

theorem instr_531_internalFaults :
    internalFaults instr_531 = [("body:2.01", "41")] := by decide
theorem instr_531_externalFaults :
    externalFaults index instr_531 = [("body:4", "the Act, for the purposes of subsection 46(1) of the Act")] := by decide
theorem instr_531_defRefFaults :
    defRefFaults instr_531 = [] := by decide

def instr_532 : Instr where
  chapter := "F-8.001 Reg 27"
  title := "Feedlot Construction Loan Guarantee Program Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:Act", "p:(b)", "def:eligible livestock", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "def:eligible loan", "p:(d)", "def:eligible material", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(e)", "def:feedlot", "p:(f)", "def:guaranteed loan", "p:(g)", "def:lender", "p:(h)", "def:producer", "p:(i)", "def:program"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "p:(e)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "11", subs := [] }]
  defs := ["Act", "eligible livestock", "eligible loan", "eligible material", "feedlot", "guaranteed loan", "lender", "producer", "program"]
  internalRefs := [("body:2", "4", 3), ("body:2", "3", 2), ("body:5", "4", 3), ("body:5", "6", 5)]
  externalRefs := []
  defRefs := []

theorem instr_532_internalFaults :
    internalFaults instr_532 = [] := by decide
theorem instr_532_externalFaults :
    externalFaults index instr_532 = [] := by decide
theorem instr_532_defRefFaults :
    defRefFaults instr_532 = [] := by decide

def instr_533 : Instr where
  chapter := "F-8.001 Reg 52"
  title := "2023 Farm and Ranch Water Infrastructure Program Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:account", "def:Act", "def:approved project", "def:eligible applicant", "def:eligible expenditures", "def:eligible project", "def:fund", "def:Indian band", "def:irrigation", "def:ministry", "def:person", "def:policy", "def:program", "def:program payment", "def:program year", "def:secure and sustainable water supply"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "sp:(i)", "sp:(ii)", "ss:(3)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "def:fair market value", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["account", "Act", "approved project", "eligible applicant", "eligible expenditures", "eligible project", "fund", "Indian band", "irrigation", "ministry", "person", "policy", "program", "program payment", "program year", "secure and sustainable water supply", "fair market value"]
  internalRefs := [("body:2", "4", 3), ("body:2", "6", 5), ("body:2", "8", 7), ("body:2", "7", 6), ("body:2", "3", 2)]
  externalRefs := [("body:2", "F-8.001", 105), ("body:4", "F-8.001", 105)]
  defRefs := []

theorem instr_533_internalFaults :
    internalFaults instr_533 = [] := by decide
theorem instr_533_externalFaults :
    externalFaults index instr_533 = [] := by decide
theorem instr_533_defRefFaults :
    defRefFaults instr_533 = [] := by decide

def instr_534 : Instr where
  chapter := "F-8.001 Reg 49"
  title := "Saskatchewan Western Livestock Price Insurance Premium"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:account", "def:Act", "def:corporation", "def:eligible livestock", "def:eligible producer", "def:emergency declaration", "def:livestock price insurance", "def:market disruption", "def:premium rebate payment", "def:producer", "def:program"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "p:(i)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)", "ss:(3)", "def:status Indian"] }, { ctx := "body", label := "7", subs := [] }, { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "def:business day", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "ss:(7)", "ss:(8)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "14", subs := [] }, { ctx := "body", label := "15", subs := [] }, { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["account", "Act", "corporation", "eligible livestock", "eligible producer", "emergency declaration", "livestock price insurance", "market disruption", "premium rebate payment", "producer", "program", "status Indian", "business day"]
  internalRefs := [("body:2", "4", 3), ("body:2", "6", 5), ("body:2", "8", 7), ("body:2", "3", 2), ("body:6", "9", 8), ("body:7", "8", 7), ("body:8", "9", 8), ("body:8", "4", 3), ("body:9", "8", 7), ("body:12", "10", 9)]
  externalRefs := [("body:3", "F-8.001", 105), ("body:4", "F-8.001", 105), ("body:5", "F-8.001", 105), ("body:6", "the Indian Act (Canada)", 1125)]
  defRefs := []

theorem instr_534_internalFaults :
    internalFaults instr_534 = [] := by decide
theorem instr_534_externalFaults :
    externalFaults index instr_534 = [("body:6", "the Indian Act (Canada)")] := by decide
theorem instr_534_defRefFaults :
    defRefFaults instr_534 = [] := by decide

def instr_535 : Instr where
  chapter := "F-8.001 Reg 34"
  title := "Short-term Hog Loan Regulations, 2008"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:Act", "p:(b)", "def:breeding hog", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "def:consolidated loan amount", "p:(d)", "def:delivered", "p:(e)", "def:hog", "p:(f)", "def:mature hog", "p:(g)", "def:participant", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(G)", "p:(h)", "def:relevant period", "p:(i)", "def:Saskatchewan average index", "p:(j)", "def:Saskatchewan market price", "p:(k)", "def:slaughter hog", "p:(l)", "def:SPI", "p:(m)", "def:weanling hog"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "ss:(2)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "100", subs := ["ss:(2)", "ss:(3)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "7.1", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "8.1", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "ss:(2)", "sp:(iii)", "sp:(iv)"] }, { ctx := "body", label := "11", subs := [] }, { ctx := "body", label := "12", subs := [] }, { ctx := "body", label := "13", subs := [] }, { ctx := "body", label := "14", subs := [] }]
  defs := ["Act", "breeding hog", "consolidated loan amount", "delivered", "hog", "mature hog", "participant", "relevant period", "Saskatchewan average index", "Saskatchewan market price", "slaughter hog", "SPI", "weanling hog"]
  internalRefs := [("body:2", "7.1", 8), ("body:2", "8.1", 10), ("body:3", "6", 6), ("body:3", "7", 7), ("body:4", "3", 2), ("body:5", "6", 6), ("body:5", "10", 12), ("body:6", "10", 12), ("body:7", "7.1", 8), ("body:7.1", "7", 7), ("body:7.1", "4", 3), ("body:8", "8.1", 10), ("body:8.1", "8", 9), ("body:8.1", "4", 3), ("body:9", "7", 7), ("body:9", "7.1", 8), ("body:9", "8", 9), ("body:9", "8.1", 10), ("body:10", "6", 6), ("body:10", "7", 7), ("body:10", "5", 5), ("body:11", "10", 12)]
  externalRefs := []
  defRefs := []

theorem instr_535_internalFaults :
    internalFaults instr_535 = [] := by decide
theorem instr_535_externalFaults :
    externalFaults index instr_535 = [] := by decide
theorem instr_535_defRefFaults :
    defRefFaults instr_535 = [] := by decide

def instr_536 : Instr where
  chapter := "F-8.001 Reg 41"
  title := "Wildlife Damage and Livestock Predation Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:account", "p:(b)", "def:Act", "p:(c)", "def:commercial agricultural products", "p:(d)", "def:corporation", "p:(e)", "def:crop year", "p:(f)", "def:eligible livestock", "p:(g)", "def:fund", "p:(h)", "def:honey bee hive", "p:(i)", "def:leafcutter bee shelter", "p:(j)", "def:predator animal", "p:(k)", "def:producer", "p:(l)", "def:program", "p:(m)", "def:wildlife", "ss:(2)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(5)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)", "p:(h)", "p:(i)"] }, { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "7", subs := [] }, { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "13", subs := [] }, { ctx := "body", label := "14", subs := ["ss:(1)", "def:storage yard site", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "15", subs := [] }, { ctx := "body", label := "16", subs := [] }, { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "19", subs := [] }, { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "20.1", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "20.2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] }, { ctx := "body", label := "22", subs := [] }, { ctx := "body", label := "23", subs := [] }, { ctx := "body", label := "24", subs := [] }, { ctx := "body", label := "25", subs := [] }]
  defs := ["account", "Act", "commercial agricultural products", "corporation", "crop year", "eligible livestock", "fund", "honey bee hive", "leafcutter bee shelter", "predator animal", "producer", "program", "wildlife", "storage yard site"]
  internalRefs := [("body:2", "4", 3), ("body:2", "5", 4), ("body:2", "3", 2), ("body:6", "5", 4), ("body:9", "8", 7), ("body:10", "9", 8), ("body:11", "9", 8), ("body:14", "13", 12), ("body:15", "14", 13), ("body:18", "17", 16), ("body:19", "18", 17), ("body:19", "6", 5), ("body:20.1", "5", 4), ("body:20.2", "20.1", 20)]
  externalRefs := [("body:2", "F-8.001", 105), ("body:3", "F-8.001", 105), ("body:4", "F-8.001", 105), ("body:5", "F-8.001", 105)]
  defRefs := []

theorem instr_536_internalFaults :
    internalFaults instr_536 = [] := by decide
theorem instr_536_externalFaults :
    externalFaults index instr_536 = [] := by decide
theorem instr_536_defRefFaults :
    defRefFaults instr_536 = [] := by decide

def instr_537 : Instr where
  chapter := "F-13.1001 Reg 1"
  title := "Fee Waiver Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:applicant", "def:assets", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "def:household", "def:material change in circumstances", "def:special circumstances", "ss:(2)", "def:Court of Appeal"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(iii)", "p:(c)"] }, { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "10", subs := [] }, { ctx := "body", label := "11", subs := [] }, { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "13", subs := [] }, { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act", "applicant", "assets", "household", "material change in circumstances", "special circumstances", "Court of Appeal"]
  internalRefs := [("body:2", "5", 4), ("body:6", "4", 3), ("body:6", "5", 4), ("body:7", "4", 3), ("body:7", "5", 4), ("body:7", "6", 5), ("body:9", "4", 3), ("body:10", "2", 1), ("body:11", "8", 7), ("body:12", "6", 5), ("body:12", "4", 3), ("body:12", "5", 4), ("body:13", "8", 7)]
  externalRefs := [("body:2", "F-13.1001", 109), ("body:3", "F-13.1001", 109), ("body:4", "F-13.1001", 109), ("body:5", "F-13.1001", 109), ("body:6", "The Class Act", 1125), ("body:8", "F-13.1001", 109), ("body:10", "F-13.1001", 109), ("body:14", "F-13.1001", 109)]
  defRefs := []

theorem instr_537_internalFaults :
    internalFaults instr_537 = [] := by decide
theorem instr_537_externalFaults :
    externalFaults index instr_537 = [("body:6", "The Class Act")] := by decide
theorem instr_537_defRefFaults :
    defRefFaults instr_537 = [] := by decide

def instr_538 : Instr where
  chapter := "F-13.11 Reg 1"
  title := "Film Employment Tax Credit Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := ["ss:(1)", "def:non-Saskatchewan resident", "ss:(2)"] }, { ctx := "body", label := "4", subs := ["ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "6", subs := [] }, { ctx := "body", label := "6.1", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "7", subs := ["ss:(1)"] }, { ctx := "sch1", label := "7.1", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "sch1", label := "7.2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "sch1", label := "8", subs := [] }]
  defs := ["Act", "non-Saskatchewan resident"]
  internalRefs := [("sch1:7.1", "8100", 12), ("sch1:7.1", "8200", 12)]
  externalRefs := [("body:4", "F-13.11", 111), ("body:5", "the Act to waive the residency requirements of the Act", 1125), ("body:4", "the Act to waive the residency requirements of the Act", 1125), ("body:6", "F-13.11", 111), ("body:6.1", "F-13.11", 111), ("body:7", "F-13.11", 111), ("sch1:7.1", "F-13.11", 111), ("sch1:7.2", "F-13.11", 111)]
  defRefs := []

theorem instr_538_internalFaults :
    internalFaults instr_538 = [("sch1:7.1", "8100"), ("sch1:7.1", "8200")] := by decide
theorem instr_538_externalFaults :
    externalFaults index instr_538 = [("body:5", "the Act to waive the residency requirements of the Act"), ("body:4", "the Act to waive the residency requirements of the Act")] := by decide
theorem instr_538_defRefFaults :
    defRefFaults instr_538 = [] := by decide

def instr_539 : Instr where
  chapter := "F-13.21 Reg 1"
  title := "Film and Video Classifi cation Regulations, 2018"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:appeal", "def:explicit sexual scene", "def:registrant", "def:sexual activity", "p:(a)", "p:(b)", "def:sexually suggestive scene", "ss:(2)", "def:advertising", "ss:(3)"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] }, { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "sp:(iii)", "p:(c)", "p:(d)", "ss:(3)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] }, { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "15", subs := [] }, { ctx := "body", label := "16", subs := [] }, { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "18", subs := [] }, { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "p:(b)", "ss:(2)", "p:(c)"] }, { ctx := "body", label := "22", subs := [] }, { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] }, { ctx := "body", label := "25", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "27", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "29", subs := [] }, { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act", "appeal", "explicit sexual scene", "registrant", "sexual activity", "sexually suggestive scene", "advertising"]
  internalRefs := [("body:2", "3", 2), ("body:5", "4", 3), ("body:6", "3", 2), ("body:7", "8", 7), ("body:8", "3", 2), ("body:9", "13", 12), ("body:11", "10", 9), ("body:13", "9", 8), ("body:21", "9", 8), ("body:25", "10", 9), ("body:25", "11", 10), ("body:26", "10", 9), ("body:26", "11", 10)]
  externalRefs := [("body:2", "F-13.21", 1125), ("body:6", "F-13.21", 1125), ("body:7", "F-13.21", 1125), ("body:8", "F-13.21", 1125), ("body:10", "F-13.21", 1125), ("body:11", "F-13.21", 1125), ("body:12", "F-13.21", 1125), ("body:13", "F-13.21", 1125), ("body:14", "F-13.21", 1125), ("body:15", "F-13.21", 1125), ("body:16", "F-13.21", 1125), ("body:19", "F-13.21", 1125), ("body:21", "F-13.21", 1125), ("body:24", "F-13.21", 1125), ("body:25", "F-13.21", 1125), ("body:28", "F-13.21", 1125), ("body:30", "The Film and Video Classification Act, 2016", 1125)]
  defRefs := [("body:12", "permitted age", 7)]

theorem instr_539_internalFaults :
    internalFaults instr_539 = [] := by decide
theorem instr_539_externalFaults :
    externalFaults index instr_539 = [("body:2", "F-13.21"), ("body:6", "F-13.21"), ("body:7", "F-13.21"), ("body:8", "F-13.21"), ("body:10", "F-13.21"), ("body:11", "F-13.21"), ("body:12", "F-13.21"), ("body:13", "F-13.21"), ("body:14", "F-13.21"), ("body:15", "F-13.21"), ("body:16", "F-13.21"), ("body:19", "F-13.21"), ("body:21", "F-13.21"), ("body:24", "F-13.21"), ("body:25", "F-13.21"), ("body:28", "F-13.21"), ("body:30", "The Film and Video Classification Act, 2016")] := by decide
theorem instr_539_defRefFaults :
    defRefFaults instr_539 = [("body:12", "permitted age")] := by decide

def instr_540 : Instr where
  chapter := "F-13.4 Reg 5"
  title := "Child Care Expense and Moving Expense Remission Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:Federal Act", "p:(b)", "def:Provincial Act", "p:(c)", "def:taxation year", "p:(d)", "def:taxpayer"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)"] }]
  defs := ["Federal Act", "Provincial Act", "taxation year", "taxpayer"]
  internalRefs := [("body:3", "4", 3), ("body:3", "62", 4), ("body:3", "63", 4), ("body:4", "3", 2)]
  externalRefs := [("body:3", "the Federal Act", 1125)]
  defRefs := []

theorem instr_540_internalFaults :
    internalFaults instr_540 = [("body:3", "62"), ("body:3", "63")] := by decide
theorem instr_540_externalFaults :
    externalFaults index instr_540 = [("body:3", "the Federal Act")] := by decide
theorem instr_540_defRefFaults :
    defRefFaults instr_540 = [] := by decide

def instr_541 : Instr where
  chapter := "F-13.4 Reg 39"
  title := "Coal Permit Rental Fee Exemption and Remission Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:coal permit", "p:(b)", "def:holder", "p:(c)", "def:rental fee"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "4", subs := [] }]
  defs := ["coal permit", "holder", "rental fee"]
  internalRefs := []
  externalRefs := []
  defRefs := []

theorem instr_541_internalFaults :
    internalFaults instr_541 = [] := by decide
theorem instr_541_externalFaults :
    externalFaults index instr_541 = [] := by decide
theorem instr_541_defRefFaults :
    defRefFaults instr_541 = [] := by decide

def instr_542 : Instr where
  chapter := "F-13.4 Reg 25"
  title := "Corporation Capital Tax (Resource Corporation) Exemption Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:Act", "p:(b)", "def:incremental oil", "sp:(i)", "sp:(ii)", "p:(c)", "def:EOR project", "p:(d)", "def:tax", "p:(e)", "def:waterflood project", "ss:(2)"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "def:value of resource sales", "p:(a)", "p:(b)", "ss:(1.1)", "p:(c)", "p:(d)", "ss:(2)"] }, { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "5", subs := [] }]
  defs := ["Act", "incremental oil", "EOR project", "tax", "waterflood project", "value of resource sales"]
  internalRefs := [("body:4", "3", 2)]
  externalRefs := [("body:2", "F-22.11 Reg 1", 993), ("body:2", "C-50.2 Reg 28", 943), ("body:2", "C-38.1", 53), ("body:4", "C-38.1", 53)]
  defRefs := []

theorem instr_542_internalFaults :
    internalFaults instr_542 = [] := by decide
theorem instr_542_externalFaults :
    externalFaults index instr_542 = [] := by decide
theorem instr_542_defRefFaults :
    defRefFaults instr_542 = [] := by decide

def instr_543 : Instr where
  chapter := "F-13.4 Reg 50"
  title := "Critical Minerals Processing Investment Incentive Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act", "def:agreement", "def:applicant", "def:business day", "def:credits", "def:eligible costs", "def:eligible project", "def:minister", "def:ministry", "def:participant", "def:program", "def:qualifying material", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "def:royalties", "def:taxes", "def:transferee"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "def:approved", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "def:business associate", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "def:total credits", "def:unused credit", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "cl:(A)", "cl:(B)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] }, { ctx := "body", label := "15", subs := [] }, { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act", "agreement", "applicant", "business day", "credits", "eligible costs", "eligible project", "minister", "ministry", "participant", "program", "qualifying material", "royalties", "taxes", "transferee", "approved", "business associate", "total credits", "unused credit"]
  internalRefs := [("body:2", "6", 5), ("body:2", "5", 4), ("body:2", "7", 6), ("body:2", "4", 3), ("body:2", "3", 2), ("body:2", "8", 7), ("body:6", "5", 4), ("body:7", "10", 9), ("body:9", "7", 6), ("body:9", "8", 7), ("body:13", "7", 6), ("body:13", "12", 11), ("body:13", "11", 10)]
  externalRefs := [("body:2", "C-50.2 Reg 31", 944), ("body:2", "F-22.11", 115), ("body:7", "F-13.4 Reg 41", 555)]
  defRefs := []

theorem instr_543_internalFaults :
    internalFaults instr_543 = [] := by decide
theorem instr_543_externalFaults :
    externalFaults index instr_543 = [] := by decide
theorem instr_543_defRefFaults :
    defRefFaults instr_543 = [] := by decide

def instr_544 : Instr where
  chapter := "F-13.4 Reg 31"
  title := "Crown-acquired Lease Royalty Exemption Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:acquired oil and gas rights", "p:(b)", "def:lease", "sp:(i)", "sp:(ii)", "p:(c)", "def:lessee", "p:(d)", "def:oil and gas rights", "p:(e)"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["acquired oil and gas rights", "lease", "lessee", "oil and gas rights"]
  internalRefs := []
  externalRefs := [("body:2", "The Oil and Gas Conservation, Stabilization and Development Act", 1125), ("body:4", "The Crown Minerals Amendment Act, 2007", 1125)]
  defRefs := []

theorem instr_544_internalFaults :
    internalFaults instr_544 = [] := by decide
theorem instr_544_externalFaults :
    externalFaults index instr_544 = [("body:2", "The Oil and Gas Conservation, Stabilization and Development Act"), ("body:4", "The Crown Minerals Amendment Act, 2007")] := by decide
theorem instr_544_defRefFaults :
    defRefFaults instr_544 = [] := by decide

def instr_545 : Instr where
  chapter := "F-13.4 Reg 33"
  title := "Enhanced Oil Recovery Injectable Substances (Fuel Tax and"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:eligible enhanced oil recovery project", "sp:(i)", "sp:(ii)", "p:(b)", "def:eligible injectable substance", "p:(c)", "def:operator", "p:(d)", "def:tax"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }, { ctx := "body", label := "5", subs := [] }, { ctx := "body", label := "6", subs := [] }]
  defs := ["eligible enhanced oil recovery project", "eligible injectable substance", "operator", "tax"]
  internalRefs := [("body:4", "3", 2)]
  externalRefs := []
  defRefs := []

theorem instr_545_internalFaults :
    internalFaults instr_545 = [] := by decide
theorem instr_545_externalFaults :
    externalFaults index instr_545 = [] := by decide
theorem instr_545_defRefFaults :
    defRefFaults instr_545 = [] := by decide

def instr_546 : Instr where
  chapter := "F-13.4 Reg 26"
  title := "Equipment and Containers) Remission Regulations Fuel Tax (Mineral Exploration) Remission Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:Act", "p:(b)", "def:eligible applicant", "p:(c)", "def:mineral", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(d)", "def:mineral exploration", "p:(e)", "def:mineral exploration equipment and machinery", "cl:(A)", "cl:(B)", "p:(f)", "def:public highway", "p:(g)", "def:tax", "ss:(2)"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "7", subs := [] }]
  defs := ["Act", "eligible applicant", "mineral", "mineral exploration", "mineral exploration equipment and machinery", "public highway", "tax"]
  internalRefs := []
  externalRefs := []
  defRefs := []

theorem instr_546_internalFaults :
    internalFaults instr_546 = [] := by decide
theorem instr_546_externalFaults :
    externalFaults index instr_546 = [] := by decide
theorem instr_546_defRefFaults :
    defRefFaults instr_546 = [] := by decide

def instr_547 : Instr where
  chapter := "F-13.4 Reg 8"
  title := "Gaming Licensing Exemption and Remission Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] }]
  defs := []
  internalRefs := []
  externalRefs := [("body:2", "The Gaming Licensing Regulations", 1125), ("body:2", "The Alcohol and Gaming Regulation", 1125), ("body:2", "The Saskatchewan Gaming Regulations", 1125), ("body:3", "The Gaming Licensing Regulations", 1125), ("body:3", "The Alcohol and Gaming Regulation", 1125), ("body:3", "The Saskatchewan Gaming Regulations", 1125)]
  defRefs := []

theorem instr_547_internalFaults :
    internalFaults instr_547 = [] := by decide
theorem instr_547_externalFaults :
    externalFaults index instr_547 = [("body:2", "The Gaming Licensing Regulations"), ("body:2", "The Alcohol and Gaming Regulation"), ("body:2", "The Saskatchewan Gaming Regulations"), ("body:3", "The Gaming Licensing Regulations"), ("body:3", "The Alcohol and Gaming Regulation"), ("body:3", "The Saskatchewan Gaming Regulations")] := by decide
theorem instr_547_defRefFaults :
    defRefFaults instr_547 = [] := by decide

def instr_548 : Instr where
  chapter := "F-13.4 Reg 44"
  title := "Government Service Organizational (Provincial Sales Tax) Remission Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act", "def:government service organization"] }, { ctx := "sch1", label := "3", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch1", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "sch1", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] }, { ctx := "sch1", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] }, { ctx := "sch1", label := "7", subs := [] }]
  defs := ["Act", "government service organization"]
  internalRefs := [("sch1:4", "3", 2)]
  externalRefs := []
  defRefs := []

theorem instr_548_internalFaults :
    internalFaults instr_548 = [] := by decide
theorem instr_548_externalFaults :
    externalFaults index instr_548 = [] := by decide
theorem instr_548_defRefFaults :
    defRefFaults instr_548 = [] := by decide

def instr_549 : Instr where
  chapter := "F-13.4 Reg 22"
  title := "Insurance Premiums Tax Remission Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "ss:(2)"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "4", subs := [] }]
  defs := ["Act"]
  internalRefs := []
  externalRefs := [("body:3", "I-10", 146)]
  defRefs := []

theorem instr_549_internalFaults :
    internalFaults instr_549 = [] := by decide
theorem instr_549_externalFaults :
    externalFaults index instr_549 = [] := by decide
theorem instr_549_defRefFaults :
    defRefFaults instr_549 = [] := by decide

def instr_550 : Instr where
  chapter := "F-13.4 Reg 23"
  title := "Lloydminster Provincial Sales Tax Exemption Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := [] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "8", subs := [] }, { ctx := "body", label := "9", subs := [] }]
  defs := []
  internalRefs := [("body:4", "5", 4), ("body:5", "4", 3), ("body:6", "4", 3)]
  externalRefs := [("body:3", "L-19.1", 177), ("body:5", "P-34.1", 1041)]
  defRefs := []

theorem instr_550_internalFaults :
    internalFaults instr_550 = [] := by decide
theorem instr_550_externalFaults :
    externalFaults index instr_550 = [] := by decide
theorem instr_550_defRefFaults :
    defRefFaults instr_550 = [] := by decide

def instr_551 : Instr where
  chapter := "F-13.4 Reg 17"
  title := "Mining Exploration and Geophysical Survey Equipment"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:eligible applicant", "p:(b)", "def:eligible equipment", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "sp:(xvii)", "p:(c)", "def:minister", "p:(d)", "def:purchased or rented", "p:(e)", "def:remission", "p:(f)", "def:tax"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["eligible applicant", "eligible equipment", "minister", "purchased or rented", "remission", "tax"]
  internalRefs := []
  externalRefs := []
  defRefs := []

theorem instr_551_internalFaults :
    internalFaults instr_551 = [] := by decide
theorem instr_551_externalFaults :
    externalFaults index instr_551 = [] := by decide
theorem instr_551_defRefFaults :
    defRefFaults instr_551 = [] := by decide

def instr_552 : Instr where
  chapter := "F-13.4 Reg 18"
  title := "(Education and Health Tax) Remission Regulations Municipal Fire Truck (Education and Health Tax) Exemption Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:eligible fire department", "sp:(i)", "sp:(ii)", "p:(b)", "def:eligible fire truck", "sp:(iii)", "p:(c)", "def:tax"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "4", subs := [] }]
  defs := ["eligible fire department", "eligible fire truck", "tax"]
  internalRefs := [("body:4", "3", 2)]
  externalRefs := []
  defRefs := []

theorem instr_552_internalFaults :
    internalFaults instr_552 = [] := by decide
theorem instr_552_externalFaults :
    externalFaults index instr_552 = [] := by decide
theorem instr_552_defRefFaults :
    defRefFaults instr_552 = [] := by decide

def instr_553 : Instr where
  chapter := "F-13.4 Reg 19"
  title := "Municipal Water Treatment Filter Membranes (Provincial Sales"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:eligible water treatment facility", "p:(b)", "def:eligible filter membranes", "p:(c)", "def:tax"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "4", subs := [] }]
  defs := ["eligible water treatment facility", "eligible filter membranes", "tax"]
  internalRefs := [("body:4", "3", 2)]
  externalRefs := []
  defRefs := []

theorem instr_553_internalFaults :
    internalFaults instr_553 = [] := by decide
theorem instr_553_externalFaults :
    externalFaults index instr_553 = [] := by decide
theorem instr_553_defRefFaults :
    defRefFaults instr_553 = [] := by decide

def instr_554 : Instr where
  chapter := "F-13.4 Reg 43"
  title := "Tax) Regulations New Home Construction Rebate (Provincial Sales Tax) Remission Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:builder", "def:mobile home", "p:(a)", "p:(b)", "def:modular home", "def:new housing start", "def:newly-constructed home", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "def:owner-built home", "def:purchaser", "sp:(i)", "sp:(ii)", "def:remission", "def:tax", "def:total price", "ss:(2)", "ss:(3)", "ss:(4)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "ss:(4.1)", "ss:(4.2)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(1.1)", "ss:(2)"] }, { ctx := "body", label := "3.1", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "3.2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(3.1)", "ss:(3.2)", "ss:(3.3)", "ss:(3.4)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "5", subs := [] }, { ctx := "body", label := "6", subs := [] }, { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "9.1", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "10", subs := [] }]
  defs := ["Act", "builder", "mobile home", "modular home", "new housing start", "newly-constructed home", "owner-built home", "purchaser", "remission", "tax", "total price"]
  internalRefs := [("body:3", "5", 6), ("body:3.1", "5", 6), ("body:3.2", "5", 6), ("body:4", "3", 2), ("body:4", "3.1", 3), ("body:4", "3.2", 4), ("body:7", "3", 2), ("body:7", "3.1", 3), ("body:7", "3.2", 4), ("body:8", "3", 2), ("body:8", "3.1", 3), ("body:8", "3.2", 4)]
  externalRefs := []
  defRefs := [("body:2", "new housing start", 4), ("body:2", "newly-constructed home", 5), ("body:2", "total price", 10)]

theorem instr_554_internalFaults :
    internalFaults instr_554 = [] := by decide
theorem instr_554_externalFaults :
    externalFaults index instr_554 = [] := by decide
theorem instr_554_defRefFaults :
    defRefFaults instr_554 = [] := by decide

def instr_555 : Instr where
  chapter := "F-13.4 Reg 41"
  title := "Oil and Gas Processing Incentive Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act", "def:agreement", "def:applicant", "def:associated gas", "def:business day", "def:credits", "def:eligible costs", "def:eligible project", "def:EOR project", "p:(a)", "p:(b)", "def:gas", "def:minister", "def:ministry", "def:month of production", "def:oil", "def:participant", "def:program", "def:royalties", "def:taxes", "def:transferee", "def:well"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)"] }, { ctx := "body", label := "6.1", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "def:approved", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "def:business associate", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "def:total credits", "def:unused credit", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "cl:(A)", "cl:(B)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] }, { ctx := "body", label := "15", subs := [] }, { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "16.1", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(c)"] }, { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act", "agreement", "applicant", "associated gas", "business day", "credits", "eligible costs", "eligible project", "EOR project", "gas", "minister", "ministry", "month of production", "oil", "participant", "program", "royalties", "taxes", "transferee", "well", "approved", "business associate", "total credits", "unused credit"]
  internalRefs := [("body:2", "6", 5), ("body:2", "5", 4), ("body:2", "7", 7), ("body:2", "4", 3), ("body:2", "3", 2), ("body:2", "8", 8), ("body:6", "6.1", 6), ("body:6", "5", 4), ("body:6.1", "6", 5), ("body:6.1", "5", 4), ("body:7", "4", 3), ("body:7", "10", 10), ("body:9", "7", 7), ("body:9", "8", 8), ("body:13", "7", 7), ("body:13", "12", 12), ("body:13", "11", 11), ("body:16.1", "6", 5)]
  externalRefs := [("body:2", "C-50.2 Reg 31", 944), ("body:2", "F-22.11", 115), ("body:7", "The Critical Minerals Processing Incentive Regulations", 1125)]
  defRefs := []

theorem instr_555_internalFaults :
    internalFaults instr_555 = [] := by decide
theorem instr_555_externalFaults :
    externalFaults index instr_555 = [("body:7", "The Critical Minerals Processing Incentive Regulations")] := by decide
theorem instr_555_defRefFaults :
    defRefFaults instr_555 = [] := by decide

def instr_556 : Instr where
  chapter := "F-13.4 Reg 42"
  title := "Oil Infrastructure Investment Program Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act", "def:agreement", "def:applicant", "def:business day", "def:credits", "def:eligible costs", "def:eligible project", "def:gas", "def:minister", "def:ministry", "def:month of production", "def:oil", "def:participant", "def:program", "def:royalties", "p:(a)", "p:(b)", "def:taxes", "def:transferee", "def:well"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)"] }, { ctx := "body", label := "6.1", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "def:approved", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "def:business associate", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "def:total credits", "def:unused credit", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "cl:(A)", "cl:(B)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] }, { ctx := "body", label := "15", subs := [] }, { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "16.1", subs := [] }, { ctx := "body", label := "17", subs := [] }]
  defs := ["Act", "agreement", "applicant", "business day", "credits", "eligible costs", "eligible project", "gas", "minister", "ministry", "month of production", "oil", "participant", "program", "royalties", "taxes", "transferee", "well", "approved", "business associate", "total credits", "unused credit"]
  internalRefs := [("body:2", "6", 5), ("body:2", "5", 4), ("body:2", "7", 7), ("body:2", "4", 3), ("body:2", "3", 2), ("body:2", "8", 8), ("body:6", "6.1", 6), ("body:6", "5", 4), ("body:6.1", "6", 5), ("body:6.1", "5", 4), ("body:7", "4", 3), ("body:7", "10", 10), ("body:9", "7", 7), ("body:9", "8", 8), ("body:13", "7", 7), ("body:13", "12", 12), ("body:13", "11", 11)]
  externalRefs := [("body:2", "C-50.2 Reg 31", 944), ("body:2", "F-22.11", 115)]
  defRefs := []

theorem instr_556_internalFaults :
    internalFaults instr_556 = [] := by decide
theorem instr_556_externalFaults :
    externalFaults index instr_556 = [] := by decide
theorem instr_556_defRefFaults :
    defRefFaults instr_556 = [] := by decide

def instr_557 : Instr where
  chapter := "F-13.4 Reg 40"
  title := "Petroleum Innovation Incentive Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act", "def:agreement", "def:applicant", "def:business day", "def:credits", "def:eligible costs", "def:eligible innovation", "p:(a)", "p:(b)", "def:eligible project", "def:gas", "def:minister", "def:ministry", "def:month of production", "def:oil", "def:participant", "def:program", "def:royalties", "def:taxes", "def:transferee"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)"] }, { ctx := "body", label := "6.1", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "def:approved", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(7)", "ss:(8)", "ss:(9)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "def:business associate", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "def:total credits", "def:unused credit", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] }, { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "16", subs := [] }, { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "17.1", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(c)"] }, { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act", "agreement", "applicant", "business day", "credits", "eligible costs", "eligible innovation", "eligible project", "gas", "minister", "ministry", "month of production", "oil", "participant", "program", "royalties", "taxes", "transferee", "approved", "business associate", "total credits", "unused credit"]
  internalRefs := [("body:2", "6", 5), ("body:2", "5", 4), ("body:2", "7", 7), ("body:2", "4", 3), ("body:2", "3", 2), ("body:2", "8", 8), ("body:6", "6.1", 6), ("body:6", "5", 4), ("body:6.1", "6", 5), ("body:6.1", "5", 4), ("body:7", "4", 3), ("body:7", "10", 10), ("body:9", "7", 7), ("body:9", "8", 8), ("body:13", "7", 7), ("body:13", "12", 12), ("body:13", "11", 11), ("body:15", "6", 5), ("body:17.1", "6", 5), ("body:17.1", "4", 3)]
  externalRefs := [("body:2", "C-50.2 Reg 31", 944), ("body:2", "F-22.11", 115), ("body:7", "The Critical Minerals Innovation Incentive Regulations", 1125)]
  defRefs := []

theorem instr_557_internalFaults :
    internalFaults instr_557 = [] := by decide
theorem instr_557_externalFaults :
    externalFaults index instr_557 = [("body:7", "The Critical Minerals Innovation Incentive Regulations")] := by decide
theorem instr_557_defRefFaults :
    defRefFaults instr_557 = [] := by decide

def instr_558 : Instr where
  chapter := "F-13.4 Reg 20"
  title := "Petroleum Research Incentive Regulations - Expired Prorated Interjurisdictional Vehicle Tax Credit (Provincial Sales Tax) Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:agreement", "p:(b)", "def:credits", "p:(c)", "p:(d)", "def:eligible research costs", "p:(d.1)", "def:EOR project", "p:(e)", "def:field pilot project", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(I)", "cl:(C)", "p:(f)", "def:gas", "p:(g)", "p:(h)", "def:minister", "p:(h.1)", "def:ministry", "p:(i)", "def:oil", "p:(j)", "def:operator", "p:(j.1)", "def:pilot EOR project", "p:(k)", "def:project", "p:(l)", "p:(m)", "def:royalties", "p:(n)", "def:royalty payer", "p:(o)", "def:taxes", "p:(p)", "def:taxpayer"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(1.1)", "ss:(2)", "ss:(3)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "def:approved by the minister"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "13", subs := [] }, { ctx := "body", label := "14", subs := [] }]
  defs := ["agreement", "credits", "eligible research costs", "EOR project", "field pilot project", "gas", "minister", "ministry", "oil", "operator", "pilot EOR project", "project", "royalties", "royalty payer", "taxes", "taxpayer", "approved by the minister"]
  internalRefs := [("body:2", "5", 4), ("body:2", "6", 5), ("body:2", "2", 1), ("body:2", "3", 2), ("body:10", "6", 5), ("body:10", "9", 8), ("body:10", "8", 7), ("body:11", "10", 9)]
  externalRefs := [("body:2", "F-22.11 Reg 2", 994), ("body:2", "F-22.11", 115), ("body:6", "F-22.11 Reg 1", 993), ("body:6", "C-50.2 Reg 28", 943), ("body:6", "F-22.11 Reg 2", 994)]
  defRefs := []

theorem instr_558_internalFaults :
    internalFaults instr_558 = [] := by decide
theorem instr_558_externalFaults :
    externalFaults index instr_558 = [] := by decide
theorem instr_558_defRefFaults :
    defRefFaults instr_558 = [] := by decide

def instr_559 : Instr where
  chapter := "F-13.4 Reg 45"
  title := "Number, and therefore, was subsequently published as c F-13.1 Reg 34 Rice Harvesting Boat (Provincial Sales Tax) Remission"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:eligible rice harvesting boat", "p:(a)", "p:(b)", "def:remission", "def:tax", "ss:(2)"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "5", subs := [] }, { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "7", subs := [] }]
  defs := ["Act", "eligible rice harvesting boat", "remission", "tax"]
  internalRefs := [("body:3", "4", 3), ("body:4", "3", 2), ("body:5", "3", 2)]
  externalRefs := []
  defRefs := []

theorem instr_559_internalFaults :
    internalFaults instr_559 = [] := by decide
theorem instr_559_externalFaults :
    externalFaults index instr_559 = [] := by decide
theorem instr_559_defRefFaults :
    defRefFaults instr_559 = [] := by decide

def instr_560 : Instr where
  chapter := "F-13.4 Reg 37"
  title := "Regulations Road-use Fuel Tax Accountability Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act"] }, { ctx := "body", label := "3", subs := ["def:tax that
is collected"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "4.1", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "5", subs := [] }, { ctx := "body", label := "6", subs := [] }]
  defs := ["Act", "tax that
is collected"]
  internalRefs := []
  externalRefs := [("body:3", "F-13.4", 977), ("body:4", "F-13.4", 977), ("body:4.1", "F-13.4", 977), ("body:5", "the Act, any grants paid or payable pursuant to The Ethanol Fuel (Grants) Regulations", 1125)]
  defRefs := []

theorem instr_560_internalFaults :
    internalFaults instr_560 = [] := by decide
theorem instr_560_externalFaults :
    externalFaults index instr_560 = [("body:5", "the Act, any grants paid or payable pursuant to The Ethanol Fuel (Grants) Regulations")] := by decide
theorem instr_560_defRefFaults :
    defRefFaults instr_560 = [] := by decide

def instr_561 : Instr where
  chapter := "F-13.4 Reg 49"
  title := "Saskatchewan Critical Minerals Innovation Processing"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:agreement", "def:applicant", "def:business day", "def:credits", "def:eligible costs", "def:eligible innovation", "p:(a)", "p:(b)", "def:eligible project", "def:minister", "def:ministry", "def:participant", "def:program", "def:qualifying material", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "def:royalties", "def:taxes", "def:transferee", "ss:(2)"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "def:approved", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "def:business associate", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "def:total credits", "def:unused credit", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] }, { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "16", subs := [] }, { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act", "agreement", "applicant", "business day", "credits", "eligible costs", "eligible innovation", "eligible project", "minister", "ministry", "participant", "program", "qualifying material", "royalties", "taxes", "transferee", "approved", "business associate", "total credits", "unused credit"]
  internalRefs := [("body:2", "6", 5), ("body:2", "5", 4), ("body:2", "7", 6), ("body:2", "4", 3), ("body:2", "3", 2), ("body:2", "8", 7), ("body:6", "5", 4), ("body:7", "10", 9), ("body:9", "7", 6), ("body:9", "8", 7), ("body:13", "7", 6), ("body:13", "12", 11), ("body:13", "11", 10), ("body:15", "6", 5)]
  externalRefs := [("body:2", "C-50.2 Reg 31", 944), ("body:2", "F-22.11", 115), ("body:7", "F-13.4 Reg 40", 557)]
  defRefs := []

theorem instr_561_internalFaults :
    internalFaults instr_561 = [] := by decide
theorem instr_561_externalFaults :
    externalFaults index instr_561 = [] := by decide
theorem instr_561_defRefFaults :
    defRefFaults instr_561 = [] := by decide

def instr_562 : Instr where
  chapter := "F-15.11 Reg 1"
  title := "Fire Safety Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:Act", "p:(b)", "def:Code", "ss:(2)", "ss:(3)", "p:(c)", "ss:(4)", "def:automatic sprinkler system", "ss:(5)", "ss:(6)", "def:hazardous materials", "ss:(7)", "def:foster care homes", "def:alternative family care homes", "ss:(8)"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "3.1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := [] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "8", subs := [] }, { ctx := "body", label := "9", subs := [] }, { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch1", label := "1", subs := [] }, { ctx := "sch1", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "sch1", label := "3", subs := [] }, { ctx := "sch1", label := "4", subs := [] }, { ctx := "sch1", label := "5", subs := [] }, { ctx := "sch1", label := "6", subs := [] }, { ctx := "sch1", label := "7", subs := [] }]
  defs := ["Act", "Code", "automatic sprinkler system", "hazardous materials", "foster care homes", "alternative family care homes"]
  internalRefs := [("body:2", "3", 2), ("body:3.1", "9.10.19", 18)]
  externalRefs := [("body:3.1", "F-15.11", 990), ("body:3.1", "The Building Code", 1125), ("body:5", "F-15.11", 990), ("body:6", "F-15.11", 990), ("body:7", "F-15.11", 990)]
  defRefs := [("body:2", "private dwelling", 6), ("sch1:2", "Building", 6)]

theorem instr_562_internalFaults :
    internalFaults instr_562 = [("body:3.1", "9.10.19")] := by decide
theorem instr_562_externalFaults :
    externalFaults index instr_562 = [("body:3.1", "The Building Code")] := by decide
theorem instr_562_defRefFaults :
    defRefFaults instr_562 = [("body:2", "private dwelling"), ("sch1:2", "Building")] := by decide

def instr_563 : Instr where
  chapter := "F-16.1 Reg 1"
  title := "Fisheries Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:Act", "p:(b)", "def:angling", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b.1)", "def:angling endorsement licence", "p:(b.2)", "def:aquaponics", "p:(c)", "def:bait fish", "p:(d)", "def:bait fishing", "p:(d.1)", "def:barbless hook", "p:(e)", "def:commercial aquaculture", "p:(f)", "def:commercial aquaculturist", "p:(g)", "def:commercial fisherman’s helper", "p:(h)", "def:commercial fishing", "p:(h.1)", "def:competitive fishing event", "p:(i)", "def:consumer", "p:(j)", "p:(j.1)", "def:derby", "p:(k)", "def:dip net fishing", "p:(l)", "def:dressed", "p:(l.1)", "def:fish exporter", "p:(m)", "def:fish pedlar", "p:(n)", "def:fish processor", "p:(n.1)", "def:fisheries habitat certificate", "p:(o)", "def:fresh fish", "p:(o.1)", "def:harvest ledger", "p:(p)", "def:headless dressed", "p:(p.01)", "def:immediate family", "p:(p.1)", "def:Indian", "p:(p.2)", "p:(q)", "def:length", "p:(r)", "def:mesh size", "p:(r.1)", "def:Métis", "p:(s)", "def:non-resident", "p:(t)", "def:processing", "p:(u)", "def:resident", "cl:(A)", "cl:(B)", "p:(v)", "def:resident Canadian", "p:(w)", "def:retail store", "p:(x)", "def:rough fish", "p:(y)", "def:round fish", "p:(z)", "def:set line", "def:shipping manifest", "def:shorelunch", "def:sustenance fishing", "def:trap", "def:unharmed", "cl:(C)", "cl:(D)", "def:veteran", "def:zone"] }, { ctx := "body", label := "2.1", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "sp:(i)", "sp:(ii)", "sp:(iii)"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "def:aquarium fish", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "5.1", subs := [] }, { ctx := "body", label := "6", subs := [] }, { ctx := "body", label := "7", subs := [] }, { ctx := "body", label := "8", subs := [] }, { ctx := "body", label := "9", subs := [] }, { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(1.01)", "ss:(1.02)", "ss:(1.1)", "ss:(1.2)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(c)", "p:(d)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] }, { ctx := "body", label := "11.01", subs := [] }, { ctx := "body", label := "11.1", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "11.2", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "p:(f)", "p:(g)"] }, { ctx := "body", label := "11.3", subs := [] }, { ctx := "body", label := "11.4", subs := [] }, { ctx := "body", label := "11.5", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "11.6", subs := [] }, { ctx := "body", label := "12", subs := [] }, { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "18", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(1.1)", "ss:(2)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "19.1", subs := ["ss:(1)", "def:regulated jurisdiction", "ss:(1.1)", "ss:(1.2)", "p:(a)", "p:(b)", "ss:(2)", "p:(c)", "p:(d)", "ss:(3)"] }, { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] }, { ctx := "body", label := "21", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(2)"] }, { ctx := "body", label := "25", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "26", subs := [] }, { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(1.1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(3.1)", "ss:(4)"] }, { ctx := "body", label := "30", subs := [] }, { ctx := "body", label := "31", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }, { ctx := "body", label := "32", subs := [] }, { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] }, { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "35", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "36", subs := [] }, { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] }, { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "40", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "41", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "42", subs := ["p:(a)", "p:(a.1)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }, { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "44", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "body", label := "45", subs := ["ss:(1)", "def:contained waters", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)", "ss:(3)", "ss:(4)", "sp:(i)", "sp:(ii)", "ss:(5)"] }, { ctx := "body", label := "47", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "48", subs := [] }, { ctx := "body", label := "49", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "50", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "51", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "52", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "53", subs := ["ss:(1)", "def:cage culture", "ss:(2)"] }, { ctx := "body", label := "54", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "55", subs := [] }, { ctx := "body", label := "56", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "57", subs := [] }, { ctx := "body", label := "58", subs := [] }, { ctx := "body", label := "59", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "60", subs := [] }, { ctx := "body", label := "61", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)"] }, { ctx := "body", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(C)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "63", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "sp:(v)", "sp:(vi)", "sp:(vii)"] }, { ctx := "body", label := "64", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "65", subs := [] }, { ctx := "body", label := "65.1", subs := [] }, { ctx := "body", label := "66", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] }, { ctx := "body", label := "67", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "68", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(c)", "ss:(2)", "p:(d)", "p:(e)", "ss:(3)"] }, { ctx := "body", label := "69", subs := [] }, { ctx := "body", label := "70", subs := [] }, { ctx := "body", label := "71", subs := [] }, { ctx := "body", label := "72", subs := [] }, { ctx := "body", label := "73", subs := [] }, { ctx := "body", label := "74", subs := [] }, { ctx := "body", label := "75", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "76", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "77", subs := [] }, { ctx := "body", label := "78", subs := [] }, { ctx := "body", label := "79", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "80", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "81", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "82", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "83", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "84", subs := [] }, { ctx := "body", label := "84.1", subs := ["def:watercraft"] }, { ctx := "body", label := "85", subs := [] }, { ctx := "body", label := "85.1", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "86", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "87", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "88", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "body", label := "88.1", subs := ["ss:(1)", "def:prohibited species in Saskatchewan", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "88.2", subs := ["ss:(1)", "def:invasive species jurisdiction", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "88.3", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "88.4", subs := [] }, { ctx := "body", label := "88.5", subs := [] }, { ctx := "body", label := "88.6", subs := [] }, { ctx := "body", label := "89", subs := [] }, { ctx := "body", label := "90", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(n)", "cl:(A)", "cl:(B)", "p:(o)", "ss:(2)", "def:exotic fish"] }, { ctx := "body", label := "91", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "91.1", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "91.2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "body", label := "92", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] }, { ctx := "body", label := "92.1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }, { ctx := "body", label := "92.2", subs := [] }, { ctx := "body", label := "93", subs := [] }, { ctx := "body", label := "94", subs := [] }, { ctx := "body", label := "95", subs := [] }, { ctx := "sch1", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)"] }, { ctx := "sch1", label := "2", subs := [] }, { ctx := "sch1", label := "3", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch1", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "sch1", label := "5", subs := [] }, { ctx := "sch1", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "sch2", label := "1", subs := [] }, { ctx := "sch2", label := "2", subs := [] }, { ctx := "sch2", label := "3", subs := [] }, { ctx := "sch2", label := "4", subs := [] }, { ctx := "sch2", label := "5", subs := [] }, { ctx := "sch2", label := "6", subs := [] }, { ctx := "sch2", label := "7", subs := [] }, { ctx := "sch3", label := "1", subs := [] }, { ctx := "sch3", label := "2", subs := [] }, { ctx := "sch4", label := "1", subs := [] }, { ctx := "sch4", label := "2", subs := [] }, { ctx := "sch4", label := "3", subs := [] }, { ctx := "sch4", label := "4", subs := [] }, { ctx := "sch4", label := "5", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch4", label := "6", subs := [] }, { ctx := "sch4", label := "7", subs := [] }, { ctx := "sch4", label := "8", subs := [] }, { ctx := "sch5", label := "1", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch5", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] }, { ctx := "sch6", label := "1", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "sch6", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)"] }, { ctx := "sch6", label := "0", subs := [] }]
  defs := ["Act", "angling", "angling endorsement licence", "aquaponics", "bait fish", "bait fishing", "barbless hook", "commercial aquaculture", "commercial aquaculturist", "commercial fisherman’s helper", "commercial fishing", "competitive fishing event", "consumer", "derby", "dip net fishing", "dressed", "fish exporter", "fish pedlar", "fish processor", "fisheries habitat certificate", "fresh fish", "harvest ledger", "headless dressed", "immediate family", "Indian", "length", "mesh size", "Métis", "non-resident", "processing", "resident", "resident Canadian", "retail store", "rough fish", "round fish", "set line", "shipping manifest", "shorelunch", "sustenance fishing", "trap", "unharmed", "veteran", "zone", "aquarium fish", "regulated jurisdiction", "contained waters", "cage culture", "watercraft", "prohibited species in Saskatchewan", "invasive species jurisdiction", "exotic fish"]
  internalRefs := [("body:2", "11", 12), ("body:2", "51", 60), ("body:2", "2.1", 2), ("body:3", "88.1", 101), ("body:11", "92.1", 113), ("body:11.5", "11.1", 14), ("body:11.5", "11.2", 15), ("body:11.5", "11.3", 16), ("body:11.5", "11.4", 17), ("body:13", "14", 22), ("body:16", "11", 12), ("body:18", "24", 33), ("body:18", "25", 34), ("body:19", "14", 22), ("body:28", "10", 11), ("body:29", "28", 37), ("body:30", "29", 38), ("body:31", "29", 38), ("body:53", "54", 63), ("body:55", "45", 54), ("body:56", "45", 54), ("body:57", "56", 65), ("body:88", "45", 54), ("body:88.1", "88.2", 102), ("body:88.3", "88.2", 102), ("body:92.1", "13", 21), ("body:92.1", "19", 27), ("body:92.1", "21", 30), ("body:92.1", "90", 108), ("body:92.1", "91", 109), ("body:92.1", "92", 112), ("body:92.2", "92.1", 113)]
  externalRefs := [("body:5.1", "F-16.1", 1125), ("body:38", "the Saskatchewan Fishery Regulations, 1995 (Canada)", 1125), ("body:95", "The Fisheries Act", 1125)]
  defRefs := []

theorem instr_563_internalFaults :
    internalFaults instr_563 = [] := by decide
theorem instr_563_externalFaults :
    externalFaults index instr_563 = [("body:5.1", "F-16.1"), ("body:38", "the Saskatchewan Fishery Regulations, 1995 (Canada)"), ("body:95", "The Fisheries Act")] := by decide
theorem instr_563_defRefFaults :
    defRefFaults instr_563 = [] := by decide

def instr_564 : Instr where
  chapter := "F-19.1 Reg 5"
  title := "Dutch Elm Disease Regulations, 2005"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:Act", "p:(b)", "def:authorization", "p:(c)", "def:designated lands", "p:(d)", "def:Dutch elm disease", "p:(e)", "def:elm bark beetle", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(f)", "def:elm tree", "p:(g)", "def:elm tree disposal site", "p:(h)", "def:form", "p:(i)", "def:infected elm tree", "cl:(A)", "cl:(B)", "p:(j)", "def:market", "p:(k)", "def:prune", "p:(l)", "def:pruning ban period", "p:(m)", "def:remove", "p:(n)", "def:root prune", "p:(o)", "def:shear", "p:(p)", "def:stump", "p:(q)", "def:table", "p:(r)", "def:transport", "p:(s)", "def:use", "p:(t)", "def:waste disposal ground"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "4", subs := ["cl:(A)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(d)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "p:(c)", "ss:(3)"] }, { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "17", subs := [] }, { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "19", subs := [] }, { ctx := "body", label := "20", subs := [] }]
  defs := ["Act", "authorization", "designated lands", "Dutch elm disease", "elm bark beetle", "elm tree", "elm tree disposal site", "form", "infected elm tree", "market", "prune", "pruning ban period", "remove", "root prune", "shear", "stump", "table", "transport", "use", "waste disposal ground"]
  internalRefs := [("body:2", "14", 13), ("body:2", "3", 2), ("body:2", "4", 3), ("body:2", "17", 16), ("body:4", "2", 1), ("body:6", "5", 4), ("body:6", "7", 6), ("body:7", "2", 1), ("body:8", "7", 6), ("body:12", "5", 4), ("body:12", "6", 5), ("body:12", "7", 6), ("body:13", "12", 11), ("body:14", "13", 12)]
  externalRefs := [("body:3", "F-19.1", 992), ("body:4", "F-19.1", 992), ("body:7", "F-19.1", 992), ("body:12", "F-19.1", 992), ("body:14", "F-19.1", 992)]
  defRefs := []

theorem instr_564_internalFaults :
    internalFaults instr_564 = [] := by decide
theorem instr_564_externalFaults :
    externalFaults index instr_564 = [] := by decide
theorem instr_564_defRefFaults :
    defRefFaults instr_564 = [] := by decide

def instr_565 : Instr where
  chapter := "F-19.1 Reg 1"
  title := "Forest Resources Management Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:Act", "p:(a.01)", "p:(a.1)", "def:business day", "p:(b)", "def:forest operations", "p:(c)", "def:harvest volume schedule", "p:(c.1)", "def:incremental dues", "p:(c.2)", "def:market price", "p:(d)", "def:person", "p:(e)", "def:reclamation", "p:(f)", "def:road", "p:(g)", "def:staging area", "p:(h)", "def:timber", "sp:(i)", "sp:(ii)", "p:(i)", "def:timber storage area", "p:(i.1)", "def:trigger price", "p:(j)", "def:wood residue", "p:(k)", "def:woodchip", "ss:(2)"] }, { ctx := "body", label := "2.1", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "2.2", subs := [] }, { ctx := "body", label := "3", subs := ["ss:(1)"] }, { ctx := "sch1", label := "3.1", subs := [] }, { ctx := "sch1", label := "3.2", subs := [] }, { ctx := "sch1", label := "4", subs := [] }, { ctx := "sch1", label := "5", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }, { ctx := "sch1", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "sch1", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "def:work"] }, { ctx := "sch1", label := "8", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch1", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(d.1)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "sch1", label := "10", subs := [] }, { ctx := "sch1", label := "11", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "ss:(2)"] }, { ctx := "sch1", label := "12", subs := [] }, { ctx := "sch1", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] }, { ctx := "sch1", label := "13.1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "sch1", label := "14", subs := [] }, { ctx := "sch1", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "sch1", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "sch1", label := "16.1", subs := ["ss:(1)", "def:landscape tree", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "sp:(i)", "sp:(ii)"] }, { ctx := "sch1", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(c)"] }, { ctx := "sch1", label := "17.1", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "sch1", label := "18", subs := [] }, { ctx := "sch1", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] }, { ctx := "sch1", label := "20", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch1", label := "21", subs := ["ss:(1)", "def:shortfall", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(4)"] }, { ctx := "sch1", label := "21.1", subs := [] }, { ctx := "sch1", label := "22", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] }, { ctx := "sch1", label := "23", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch1", label := "23.1", subs := ["ss:(1)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "sch1", label := "24", subs := ["ss:(1)", "def:waste", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] }, { ctx := "sch1", label := "25", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)"] }, { ctx := "sch1", label := "26", subs := [] }, { ctx := "sch1", label := "27", subs := [] }, { ctx := "sch1", label := "28", subs := [] }, { ctx := "sch1", label := "28.1", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch1", label := "29", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch1", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] }, { ctx := "sch1", label := "31", subs := [] }, { ctx := "sch1", label := "32", subs := [] }, { ctx := "sch1", label := "33", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch1", label := "34", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "sch1", label := "1", subs := ["ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] }, { ctx := "sch1", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "sch1", label := "36", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "p:(c)", "ss:(3)"] }, { ctx := "sch1", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "sch1", label := "38", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)", "ss:(3)"] }, { ctx := "sch1", label := "38.1", subs := [] }, { ctx := "sch1", label := "39", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch1", label := "40", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)"] }, { ctx := "sch1", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "sch1", label := "42", subs := ["p:(a)", "def:check scale", "p:(b)", "def:chief scaler", "p:(c)", "def:coefficient", "p:(d)", "def:scaler", "sp:(i)", "sp:(ii)", "p:(e)", "def:scaling plan"] }, { ctx := "sch1", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "sch1", label := "43.1", subs := [] }, { ctx := "sch1", label := "44", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "ss:(4)"] }, { ctx := "sch1", label := "44.1", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)"] }, { ctx := "sch1", label := "44.2", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch1", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c.1)", "p:(d)", "ss:(2)", "ss:(3)"] }, { ctx := "sch1", label := "46", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch1", label := "47", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] }, { ctx := "sch1", label := "48", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "sch1", label := "49", subs := ["ss:(1)", "def:parcel", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] }, { ctx := "sch1", label := "50", subs := [] }, { ctx := "sch1", label := "51", subs := [] }, { ctx := "sch1", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "sch1", label := "53", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "sch1", label := "54", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "sch1", label := "55", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "sch1", label := "56", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "sch1", label := "57", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "sch1", label := "58", subs := ["p:(a)", "def:animal", "sp:(i)", "sp:(ii)", "p:(a.1)", "def:animal unit month", "p:(b)", "def:calf", "p:(c)", "def:carrying capacity", "p:(d)", "def:grazing", "p:(e)", "def:grazing season", "p:(e.1)", "def:hay", "p:(e.2)", "def:lawful fence", "p:(f)", "def:livestock", "p:(g)", "def:manager of livestock", "p:(h)", "def:range management plan", "p:(i)", "def:stocking rate", "p:(j)", "def:trespass"] }, { ctx := "sch1", label := "59", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "ss:(3)", "ss:(4)"] }, { ctx := "sch1", label := "59.1", subs := [] }, { ctx := "sch1", label := "60", subs := [] }, { ctx := "sch1", label := "61", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "sch1", label := "62", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "sch1", label := "63", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "sch1", label := "64", subs := [] }, { ctx := "sch1", label := "65", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] }, { ctx := "sch1", label := "66", subs := [] }, { ctx := "sch1", label := "67", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] }, { ctx := "sch1", label := "68", subs := [] }, { ctx := "sch1", label := "69", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch1", label := "70", subs := [] }, { ctx := "sch1", label := "71", subs := [] }, { ctx := "sch1", label := "72", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "def:records"] }, { ctx := "sch1", label := "73", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "sch1", label := "74", subs := [] }, { ctx := "sch1", label := "75", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] }, { ctx := "sch1", label := "76", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch1", label := "76.1", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch1", label := "77", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] }, { ctx := "sch1", label := "78", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "sch1", label := "79", subs := [] }, { ctx := "sch1", label := "80", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "sch1", label := "81", subs := [] }, { ctx := "sch1", label := "82", subs := [] }, { ctx := "sch1", label := "83", subs := [] }, { ctx := "sch1", label := "84", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "sch1", label := "85", subs := ["ss:(1)", "def:properly completed", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "sch1", label := "86", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] }, { ctx := "sch1", label := "87", subs := ["ss:(1)", "def:abandoned", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] }, { ctx := "sch1", label := "87.1", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "sch1", label := "87.2", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "sch1", label := "88", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "sch1", label := "89", subs := [] }, { ctx := "sch1", label := "90", subs := [] }, { ctx := "sch1", label := "91", subs := [] }, { ctx := "sch1", label := "91.1", subs := [] }, { ctx := "sch1", label := "92", subs := [] }, { ctx := "sch1", label := "93", subs := [] }, { ctx := "sch1", label := "94", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "sch1", label := "94.1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "sch1", label := "95", subs := [] }, { ctx := "sch1", label := "96", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "sch1", label := "97", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] }, { ctx := "sch1", label := "98", subs := [] }, { ctx := "sch1", label := "99", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "sch1", label := "99.1", subs := ["ss:(1)", "def:incremental rate", "ss:(2)", "ss:(3)"] }, { ctx := "sch1", label := "99.2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] }, { ctx := "sch1", label := "99.3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "sch1", label := "100", subs := [] }, { ctx := "sch1", label := "101", subs := [] }, { ctx := "sch5", label := "150922212", subs := ["sp:(vi)", "p:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vii)", "p:(xxxxxxx)", "sp:(i)", "sp:(viii)", "sp:(ix)", "p:(iiiiiiii)", "sp:(x)", "p:(vvvvvvvv)", "p:(xxxxxxxx)", "p:(iiiiiiiii)", "p:(vvvvvvvvv)", "p:(xxxxxxxxx)", "sp:(xi)", "p:(iiiiiiiiii)", "p:(vvvvvvvvvv)", "p:(xxxxxxxxxx)", "p:(iiiiiiiiiii)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "p:(z)", "p:(vv)", "sp:(xx)"] }]
  defs := ["Act", "business day", "forest operations", "harvest volume schedule", "incremental dues", "market price", "person", "reclamation", "road", "staging area", "timber", "timber storage area", "trigger price", "wood residue", "woodchip", "work", "landscape tree", "shortfall", "waste", "check scale", "chief scaler", "coefficient", "scaler", "scaling plan", "parcel", "animal", "animal unit month", "calf", "carrying capacity", "grazing", "grazing season", "hay", "lawful fence", "livestock", "manager of livestock", "range management plan", "stocking rate", "trespass", "records", "properly completed", "abandoned", "incremental rate"]
  internalRefs := [("sch1:9", "76", 91), ("sch1:9", "76.1", 92), ("sch1:17", "17.1", 23), ("sch1:30", "29", 38), ("sch1:42", "44", 56), ("sch1:42", "44.1", 57), ("sch1:44", "11", 14), ("sch1:44", "45", 59), ("sch1:58", "59.1", 74), ("sch1:58", "65", 80), ("sch1:72", "73", 88), ("sch1:83", "78", 94), ("sch1:87", "96", 116), ("sch1:99.1", "99.2", 121), ("sch5:150922212", "sch1:26", 34), ("sch5:150922212", "sch1:27", 35), ("sch5:150922212", "sch1:17", 22), ("sch5:150922212", "sch1:20", 26), ("sch5:150922212", "sch1:19", 25), ("sch5:150922212", "sch1:30", 39), ("sch5:150922212", "sch1:25", 33), ("sch5:150922212", "sch1:34", 43), ("sch5:150922212", "sch1:33", 42), ("sch5:150922212", "sch1:32", 41), ("sch5:150922212", "sch1:4", 7), ("sch5:150922212", "sch1:8", 11), ("sch5:150922212", "sch1:7", 10), ("sch5:150922212", "sch1:12", 15), ("sch5:150922212", "sch1:11", 14), ("sch5:150922212", "sch1:14", 18), ("sch5:150922212", "sch1:22", 29), ("sch5:150922212", "sch1:21", 27), ("sch5:150922212", "sch1:29", 38), ("sch5:150922212", "sch1:31", 40), ("sch5:150922212", "sch1:36", 46), ("sch5:150922212", "sch1:35", 45), ("sch5:150922212", "sch1:28", 36), ("sch5:150922212", "sch1:24", 32), ("sch5:150922212", "sch1:23", 30), ("sch5:150922212", "sch1:15", 19), ("sch5:150922212", "sch1:16", 20), ("sch5:150922212", "body:1", 0), ("sch5:150922212", "sch1:10", 13), ("sch5:150922212", "body:3", 4), ("sch5:150922212", "sch1:5", 8), ("sch5:150922212", "sch1:6", 9), ("sch5:150922212", "sch1:18", 24), ("sch5:150922212", "sch1:9", 12), ("sch5:150922212", "body:2", 1), ("sch5:150922212", "sch1:13", 16), ("sch5:150922212", "sch1:13.1", 17), ("sch5:150922212", "body:2.1", 2), ("sch5:150922212", "body:2.2", 3), ("sch5:150922212", "sch1:28.1", 37), ("sch5:150922212", "sch1:3.1", 5), ("sch5:150922212", "sch1:3.2", 6), ("sch5:150922212", "sch1:21.1", 28), ("sch5:150922212", "sch1:23.1", 31), ("sch5:150922212", "sch1:16.1", 21), ("sch5:150922212", "sch1:17.1", 23)]
  externalRefs := [("body:2.1", "F-19.1", 992), ("body:2.2", "F-19.1", 992), ("sch1:9", "F-19.1", 992), ("sch1:11", "F-19.1", 992), ("sch1:13", "F-19.1", 992), ("sch1:21.1", "F-19.1", 992), ("sch1:22", "F-19.1", 992), ("sch1:28.1", "F-19.1", 992), ("sch1:29", "F-19.1", 992), ("sch1:38", "F-19.1", 992), ("sch1:39", "F-19.1", 992), ("sch1:58", "The Stray Animals Act", 1125), ("sch1:58", "The Stray Animals Regulations, 1999", 1125), ("sch1:59", "F-19.1", 992), ("sch1:73", "F-19.1", 992), ("sch1:75", "F-19.1", 992), ("sch1:78", "F-19.1", 992), ("sch1:79", "F-19.1", 992), ("sch1:80", "F-19.1", 992), ("sch1:87", "F-19.1", 992), ("sch1:87.1", "F-19.1", 992), ("sch1:87.2", "F-19.1", 992), ("sch1:94", "F-19.1", 992), ("sch1:97", "F-19.1", 992), ("sch1:99", "F-19.1", 992), ("sch1:101", "F-19.1", 992)]
  defRefs := [("sch5:150922212", "forest lands", 42)]

theorem instr_565_internalFaults :
    internalFaults instr_565 = [] := by decide
theorem instr_565_externalFaults :
    externalFaults index instr_565 = [("sch1:58", "The Stray Animals Act"), ("sch1:58", "The Stray Animals Regulations, 1999")] := by decide
theorem instr_565_defRefFaults :
    defRefFaults instr_565 = [("sch5:150922212", "forest lands")] := by decide

def instr_566 : Instr where
  chapter := "F-19.1 Reg 11"
  title := "Forest Resources Management (Saskatchewan Environmental Code Adoption) Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:Act", "p:(b)", "def:code"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "sch1", label := "4", subs := [] }, { ctx := "sch1", label := "5", subs := [] }, { ctx := "sch1", label := "6", subs := [] }, { ctx := "sch1", label := "7", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch2", label := "1-1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(b.1)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(g.1)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "ss:(2)"] }, { ctx := "sch2", label := "1-2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "sch3", label := "1-1", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "sch3", label := "1-2", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] }, { ctx := "sch3", label := "1-3", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }, { ctx := "sch3", label := "1-4", subs := [] }, { ctx := "sch3", label := "2-1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "sch3", label := "2-2", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch3", label := "3-1", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch4", label := "1-1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "sch4", label := "1-2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "sch5", label := "1-1", subs := [] }, { ctx := "sch5", label := "1-2", subs := [] }, { ctx := "sch5", label := "1-3", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch6", label := "1-1", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "sch6", label := "1-2", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] }, { ctx := "sch6", label := "1-3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "sch6", label := "1-4", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch6", label := "1-5", subs := [] }, { ctx := "sch6", label := "2-1", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch6", label := "2-2", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "sch6", label := "3-1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "sch7", label := "1-1", subs := [] }, { ctx := "sch7", label := "1-2", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "cl:(E)", "cl:(F)", "cl:(I)", "cl:(V)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "p:(e)", "p:(f)"] }, { ctx := "sch7", label := "1.1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "sp:(i)", "sp:(ii)", "ss:(3)", "def:required licence holder"] }, { ctx := "sch7", label := "1-2", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] }, { ctx := "sch7", label := "1-3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] }, { ctx := "sch7", label := "1-4", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] }, { ctx := "sch7", label := "1-5", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)"] }, { ctx := "sch7", label := "2-1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "sch7", label := "31", subs := ["p:(a)", "p:(b)"] }]
  defs := ["Act", "code", "required licence holder"]
  internalRefs := [("sch3:1-2", "1-1", 9), ("sch3:1-3", "1-1", 9), ("sch3:1-4", "1-1", 9), ("sch3:2-2", "1-1", 9), ("sch3:2-2", "2-1", 13), ("sch3:3-1", "1-1", 9), ("sch4:1-2", "1-1", 16), ("sch5:1-3", "1-1", 18), ("sch6:1-2", "1-1", 21), ("sch6:1-3", "1-1", 21), ("sch6:1-4", "1-1", 21), ("sch6:1-5", "1-1", 21), ("sch6:2-2", "1-1", 21), ("sch6:2-2", "2-1", 26), ("sch6:3-1", "1-1", 21), ("sch7:1-2", "1-1", 29)]
  externalRefs := [("sch1:7", "The Forest Resources Management Amendment Act, 2010", 1125), ("sch4:1-1", "the Act, or is designated by the minister pursuant to section 26 of the Act", 1125), ("sch4:1-1", "F-19.1", 992), ("sch6:3-1", "F-19.1 Reg 1", 565), ("sch7:1-1", "F-19.1", 992), ("sch7:1-4", "F-19.1", 992)]
  defRefs := []

theorem instr_566_internalFaults :
    internalFaults instr_566 = [] := by decide
theorem instr_566_externalFaults :
    externalFaults index instr_566 = [("sch1:7", "The Forest Resources Management Amendment Act, 2010"), ("sch4:1-1", "the Act, or is designated by the minister pursuant to section 26 of the Act")] := by decide
theorem instr_566_defRefFaults :
    defRefFaults instr_566 = [] := by decide

def instr_567 : Instr where
  chapter := "F-22.01 Reg 1"
  title := "Freedom of Information and Protection of Privacy Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:Act", "p:(b)", "def:employment reference", "ss:(2)", "def:local
authority"] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(b.1)", "p:(b.2)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "5", subs := [] }, { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(b.1)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "sp:(i)", "sp:(ii)", "sp:(iii)"] }, { ctx := "body", label := "10", subs := [] }, { ctx := "body", label := "11", subs := [] }, { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(r.1)", "p:(r.2)", "p:(r.3)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "p:(z)"] }, { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "13.1", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "p:(w)", "p:(x)", "p:(y)", "p:(z)"] }, { ctx := "body", label := "15", subs := [] }, { ctx := "body", label := "16", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(g.1)", "p:(g.2)", "p:(h)", "cl:(A)", "cl:(B)", "p:(h.1)", "p:(h.2)", "p:(h.3)", "cl:(I)", "p:(h.4)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(l.1)", "p:(m)", "p:(n)", "p:(n.1)", "p:(n.2)", "p:(n.3)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)"] }, { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "def:driver licence information", "p:(b)", "def:driver record information", "sp:(i)", "sp:(ii)", "p:(c)", "def:registrar of motor vehicles", "p:(d)", "def:registration information", "p:(e)", "def:SGI", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "17.1", subs := ["ss:(1)", "p:(a)", "def:common or integrated service", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "def:information sharing agreement", "ss:(2)", "p:(c)", "p:(d)", "p:(e)", "cl:(A)", "cl:(B)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "20", subs := [] }, { ctx := "body", label := "21", subs := [] }]
  defs := ["Act", "employment reference", "local
authority", "driver licence information", "driver record information", "registrar of motor vehicles", "registration information", "SGI", "common or integrated service", "information sharing agreement"]
  internalRefs := [("body:4", "3", 2), ("body:7", "6", 5), ("body:9", "9", 8), ("body:12", "39", 23), ("body:16", "29", 23), ("body:17.1", "18", 19)]
  externalRefs := [("body:2", "F-22.01", 114), ("body:3", "F-22.01", 114), ("body:4", "F-22.01", 114), ("body:5", "F-22.01", 114), ("body:7", "F-22.01", 114), ("body:8", "F-22.01", 114), ("body:9", "F-22.01", 114), ("body:11", "F-22.01", 114), ("body:12", "F-22.01", 114), ("body:12", "the Act does not apply: (a) section 178 of The Election Act, 1996", 1125), ("body:12", "E-6.01", 967), ("body:12", "S-15.1", 289), ("body:12", "S-0.1", 282), ("body:12", "C-45.2", 63), ("body:12", "R-1.3", 260), ("body:12", "I-9.11", 145), ("body:12", "M-20.1", 193), ("body:12", "P-4.3", 222), ("body:12", "C-38.01", 938), ("body:12", "C-38.01 Reg 1", 426), ("body:12", "W-14.2", 357), ("body:12", "P-15.01", 226), ("body:12", "C-45.3", 64), ("body:12", "E-13.1 Reg 16", 516), ("body:12", "E-13.1 Reg 17", 518), ("body:12", "E-13.1 Reg 24", 519), ("body:12", "E-13.1 Reg 18", 520), ("body:12", "E-13.1 Reg 14", 522), ("body:12", "E-13.1 Reg 26", 523), ("body:12", "The Immigration Services Act", 1125), ("body:13", "F-22.01", 114), ("body:13", "S-8", 286), ("body:13", "C-7.31 Reg 1", 947), ("body:13.1", "F-22.01", 114), ("body:14", "F-22.01", 114), ("body:14", "P-46.1", 257), ("body:14", "P-15.01", 226), ("body:14", "C-39.2", 54), ("body:14", "A-21.2", 921), ("body:14", "The Saskatchewan Firearms Act", 1125), ("body:14", "L-11.3", 172), ("body:15", "F-22.01", 114), ("body:16", "F-22.01", 114), ("body:16", "The Lotteries and Gaming Saskatchewan Corporation Act", 1125), ("body:17", "S-19.1", 292), ("body:17", "F-22.01", 114), ("body:17.1", "F-22.01", 114), ("body:19", "F-22.01", 114), ("body:20", "F-22.01", 114)]
  defRefs := []

theorem instr_567_internalFaults :
    internalFaults instr_567 = [("body:12", "39"), ("body:16", "29")] := by decide
theorem instr_567_externalFaults :
    externalFaults index instr_567 = [("body:12", "the Act does not apply: (a) section 178 of The Election Act, 1996"), ("body:12", "The Immigration Services Act"), ("body:14", "The Saskatchewan Firearms Act"), ("body:16", "The Lotteries and Gaming Saskatchewan Corporation Act")] := by decide
theorem instr_567_defRefFaults :
    defRefFaults instr_567 = [] := by decide

def instr_568 : Instr where
  chapter := "F-22.1 Reg 4"
  title := "Totnes Viking Gas Storage Freehold Production Tax Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:gas storage agreement", "p:(b)", "def:injected gas", "p:(c)", "def:operator", "p:(d)", "def:project", "p:(e)", "def:project volume", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := [] }, { ctx := "body", label := "6", subs := [] }]
  defs := ["gas storage agreement", "injected gas", "operator", "project", "project volume"]
  internalRefs := [("body:2", "5", 4), ("body:2", "3", 2), ("body:3", "5", 4), ("body:4", "3", 2)]
  externalRefs := [("body:2", "E-9.10001", 90), ("body:2", "C-50.2", 70), ("body:2", "F-22.11 Reg 1", 993)]
  defRefs := []

theorem instr_568_internalFaults :
    internalFaults instr_568 = [] := by decide
theorem instr_568_externalFaults :
    externalFaults index instr_568 = [] := by decide
theorem instr_568_defRefFaults :
    defRefFaults instr_568 = [] := by decide

def instr_569 : Instr where
  chapter := "F-22.1 Reg 2"
  title := "Weyburn Unit CO2 Freehold Oil Production Tax Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:active project area", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "def:approved", "p:(c)", "def:EOR factor", "p:(d)", "def:EOR oil", "cl:(A)", "cl:(B)", "p:(e)", "def:EOR project", "p:(f)", "def:escalation factor", "p:(g)", "def:investment", "sp:(iv)", "sp:(v)", "p:(h)", "def:phase-one area", "p:(i)", "def:project commencement month", "p:(j)", "def:royalty deduction", "p:(k)", "def:Weyburn Unit"] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "6", subs := [] }]
  defs := ["active project area", "approved", "EOR factor", "EOR oil", "EOR project", "escalation factor", "investment", "phase-one area", "project commencement month", "royalty deduction", "Weyburn Unit"]
  internalRefs := [("body:5", "3", 2), ("body:5", "2", 1)]
  externalRefs := [("body:2", "F-22.11 Reg 1", 993), ("body:3", "F-22.1", 1125), ("body:5", "F-22.11 Reg 1", 993)]
  defRefs := []

theorem instr_569_internalFaults :
    internalFaults instr_569 = [] := by decide
theorem instr_569_externalFaults :
    externalFaults index instr_569 = [("body:3", "F-22.1")] := by decide
theorem instr_569_defRefFaults :
    defRefFaults instr_569 = [] := by decide

def instr_570 : Instr where
  chapter := "F-23.21 Reg 1"
  title := "Fuel Tax and Road Use Charge Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:Act", "p:(b)", "def:appreciable contribution", "p:(c)", "def:bulk fuel dealer", "p:(c.1)", "def:commercial aircraft", "p:(c.2)", "def:commercial aircraft on an international flight", "p:(d)", "def:commercial fisher", "p:(e)", "def:commercial logger", "p:(f)", "def:commercial trapper", "p:(g)", "def:ethanol-blended gasoline", "p:(h)", "def:farm", "sp:(i)", "sp:(ii)", "p:(h.1)", "def:farmer", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(h.2)", "def:farming operations", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "sp:(xvii)", "cl:(D)", "cl:(E)", "sp:(xviii)", "sp:(xix)", "sp:(xx)", "p:(xxi)", "p:(j)", "def:heating", "p:(k)", "def:in bulk", "p:(l)", "def:licensed farm vehicle", "p:(m)", "def:marking", "p:(m.1)", "def:permit-use gasoline", "p:(n)", "def:primary farm products", "p:(o)", "def:primary producer of renewable resources", "p:(p)", "def:railway company", "p:(q)", "def:unlicensed farm machinery", "ss:(2)"] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := [] }, { ctx := "body", label := "6", subs := [] }, { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "def:direct logging activities", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "def:equipment or machinery", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "cl:(G)", "cl:(H)", "cl:(I)", "cl:(J)", "cl:(K)", "cl:(L)", "cl:(M)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "10", subs := ["def:other prescribed products"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(2)"] }, { ctx := "body", label := "12", subs := [] }, { ctx := "body", label := "13", subs := [] }, { ctx := "body", label := "14", subs := [] }, { ctx := "body", label := "15", subs := ["ss:(1)", "def:custom farming", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "15.1", subs := [] }, { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)"] }, { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }, { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)"] }, { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)"] }, { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "24", subs := [] }, { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(3.1)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "26.1", subs := [] }, { ctx := "body", label := "27", subs := ["ss:(1)", "p:(a)", "def:agreement", "p:(b)", "def:carrier", "ss:(2)", "p:(c)", "p:(d)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "28", subs := [] }, { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "29.1", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(1.1)", "ss:(1.2)", "ss:(1.3)", "ss:(2)"] }, { ctx := "body", label := "29.2", subs := ["ss:(1)", "def:business day", "ss:(2)"] }, { ctx := "body", label := "29.3", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "30", subs := ["ss:(1)", "def:prescribed weight", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "31", subs := [] }, { ctx := "body", label := "32", subs := ["ss:(1)", "p:(a)", "def:fuel tax differential", "p:(b)", "def:Zone A", "sp:(i)", "sp:(ii)", "p:(c)", "def:Zone B", "p:(d)", "def:Zone C", "p:(e)", "def:Zone D", "p:(f)", "def:Zone E", "p:(g)", "def:Zone F", "p:(h)", "def:Zone G", "ss:(2)", "ss:(3)", "ss:(3.1)", "ss:(3.2)", "ss:(4)"] }, { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "body", label := "34", subs := [] }, { ctx := "body", label := "34.1", subs := [] }, { ctx := "body", label := "35", subs := [] }]
  defs := ["Act", "appreciable contribution", "bulk fuel dealer", "commercial aircraft", "commercial aircraft on an international flight", "commercial fisher", "commercial logger", "commercial trapper", "ethanol-blended gasoline", "farm", "farmer", "farming operations", "heating", "in bulk", "licensed farm vehicle", "marking", "permit-use gasoline", "primary farm products", "primary producer of renewable resources", "railway company", "unlicensed farm machinery", "direct logging activities", "equipment or machinery", "other prescribed products", "custom farming", "agreement", "carrier", "business day", "prescribed weight", "fuel tax differential", "Zone A", "Zone B", "Zone C", "Zone D", "Zone E", "Zone F", "Zone G"]
  internalRefs := [("body:2", "20", 20), ("body:11", "12", 11), ("body:12", "11", 10), ("body:15", "2", 1), ("body:18", "7", 6), ("body:20", "21", 21), ("body:23", "21", 21), ("body:34.1", "15.1", 15)]
  externalRefs := [("body:2", "F-23.21", 995), ("body:3", "F-23.21", 995), ("body:4", "F-23.21", 995), ("body:5", "F-23.21", 995), ("body:6", "F-23.21", 995), ("body:7", "F-23.21", 995), ("body:8", "F-23.21", 995), ("body:10", "F-23.21", 995), ("body:11", "F-23.21", 995), ("body:14", "F-23.21", 995), ("body:15", "F-23.21", 995), ("body:16", "F-23.21", 995), ("body:17", "F-23.21", 995), ("body:22", "the Act and to mark or colour diesel fuel pursuant to subsection 20(1) of the Act", 1125), ("body:22", "F-23.21", 995), ("body:23", "F-23.21", 995), ("body:25", "F-23.21", 995), ("body:25", "R-22.01", 278), ("body:27", "F-23.21", 995), ("body:28", "F-23.21", 995), ("body:29.1", "F-23.21", 995), ("body:29.1", "I-2.01", 1012), ("body:29.2", "F-23.21", 995), ("body:29.3", "F-23.21", 995), ("body:29.3", "T-18.1", 332), ("body:30", "F-23.21", 995), ("body:31", "F-23.21", 995), ("body:32", "F-23.21", 995)]
  defRefs := []

theorem instr_570_internalFaults :
    internalFaults instr_570 = [] := by decide
theorem instr_570_externalFaults :
    externalFaults index instr_570 = [("body:22", "the Act and to mark or colour diesel fuel pursuant to subsection 20(1) of the Act")] := by decide
theorem instr_570_defRefFaults :
    defRefFaults instr_570 = [] := by decide

def instr_571 : Instr where
  chapter := "F-23.3 Reg 1"
  title := "Funeral and Cremation Services Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:Act", "p:(b)", "def:member"] }, { ctx := "body", label := "3", subs := ["def:owner"] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "7", subs := [] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }, { ctx := "body", label := "9", subs := [] }, { ctx := "body", label := "10", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "13", subs := [] }, { ctx := "body", label := "14", subs := [] }, { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(d)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "16", subs := [] }, { ctx := "body", label := "17", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "22", subs := [] }, { ctx := "body", label := "23", subs := [] }, { ctx := "body", label := "24", subs := [] }, { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] }, { ctx := "body", label := "26", subs := [] }, { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "28", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "31", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "32", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "33", subs := [] }, { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] }, { ctx := "body", label := "36", subs := [] }, { ctx := "body", label := "37", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act", "member", "owner"]
  internalRefs := [("body:6", "10", 9), ("body:7", "6", 5), ("body:10", "6", 5), ("body:11", "10", 9), ("body:12", "11", 10), ("body:17", "16", 15), ("body:30", "98", 37)]
  externalRefs := [("body:3", "F-23.3", 996), ("body:4", "F-23.3", 996), ("body:5", "F-23.3", 996), ("body:6", "F-23.3", 996), ("body:7", "the Act or cancelled pursuant to section 81 of the Act", 1125), ("body:7", "the Act and goods mentioned in clause 81(4)(a) of the Act", 1125), ("body:7", "F-23.3", 996), ("body:8", "F-23.3", 996), ("body:10", "F-23.3", 996), ("body:15", "F-23.3", 996), ("body:16", "F-23.3", 996), ("body:18", "F-23.3", 996), ("body:19", "F-23.3", 996), ("body:20", "F-23.3", 996), ("body:23", "F-23.3", 996), ("body:24", "F-23.3", 996), ("body:28", "F-23.3", 996), ("body:29", "F-23.3", 996), ("body:30", "F-23.3", 996), ("body:31", "F-23.3", 996), ("body:34", "the Act, a document required by the Act", 1125), ("body:35", "F-23.3", 996), ("body:37", "F-23.3", 996)]
  defRefs := []

theorem instr_571_internalFaults :
    internalFaults instr_571 = [("body:30", "98")] := by decide
theorem instr_571_externalFaults :
    externalFaults index instr_571 = [("body:7", "the Act or cancelled pursuant to section 81 of the Act"), ("body:7", "the Act and goods mentioned in clause 81(4)(a) of the Act"), ("body:34", "the Act, a document required by the Act")] := by decide
theorem instr_571_defRefFaults :
    defRefFaults instr_571 = [] := by decide

def instr_572 : Instr where
  chapter := "G-3.2 Reg 1"
  title := "Gas Inspection Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:Act", "p:(b)", "def:attendant", "p:(c)", "def:commercial installation", "p:(d)", "p:(e)", "def:dispensing plant", "p:(f)", "def:domestic installation", "p:(g)", "def:operator", "p:(h)", "def:schedule", "p:(i)", "def:service", "ss:(2)"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(c)", "ss:(3)"] }, { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "body", label := "7", subs := [] }, { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "10", subs := [] }, { ctx := "body", label := "11", subs := [] }, { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "13", subs := [] }, { ctx := "body", label := "13.1", subs := [] }, { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "15", subs := [] }, { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "def:Canadian Hydrogen Installation Code", "p:(b)", "def:Code for digester gas, landfill gas, and biogas generation and
utilization", "p:(c)", "def:Code for the field approval of fuel-burning appliances and
equipment", "p:(d)", "def:Compressed natural gas refuelling station installation code", "p:(e)", "def:Installation code for propane fuel systems and containers on motor
vehicles", "p:(f)", "def:Liquified natural gas - production, storage, and handling code", "p:(g)", "def:Liquified natural gas refuelling station installation code", "p:(h)", "def:Natural gas and propane installation code", "p:(i)", "def:Propane storage and handling code", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(5.1)", "ss:(5.2)", "ss:(6)", "ss:(7)", "ss:(8)"] }, { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "body", label := "18", subs := [] }]
  defs := ["Act", "attendant", "commercial installation", "dispensing plant", "domestic installation", "operator", "schedule", "service", "Canadian Hydrogen Installation Code", "Code for digester gas, landfill gas, and biogas generation and
utilization", "Code for the field approval of fuel-burning appliances and
equipment", "Compressed natural gas refuelling station installation code", "Installation code for propane fuel systems and containers on motor
vehicles", "Liquified natural gas - production, storage, and handling code", "Liquified natural gas refuelling station installation code", "Natural gas and propane installation code", "Propane storage and handling code"]
  internalRefs := [("body:4", "16", 16), ("body:17", "16", 16)]
  externalRefs := [("body:2", "G-3.2", 999), ("body:4", "G-3.2", 999), ("body:13.1", "G-3.2", 999)]
  defRefs := []

theorem instr_572_internalFaults :
    internalFaults instr_572 = [] := by decide
theorem instr_572_externalFaults :
    externalFaults index instr_572 = [] := by decide
theorem instr_572_defRefFaults :
    defRefFaults instr_572 = [] := by decide

def instr_573 : Instr where
  chapter := "G-4.1 Reg 1"
  title := "Gas Licensing Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act", "def:domestic installation", "p:(a)", "p:(b)", "def:permit"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(c)", "ss:(4)"] }, { ctx := "body", label := "3.1", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(b)", "p:(c)", "ss:(2)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "3.2", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "5.1", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "7", subs := [] }, { ctx := "body", label := "8", subs := [] }, { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "10", subs := [] }, { ctx := "body", label := "11", subs := [] }, { ctx := "body", label := "12", subs := [] }, { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "14", subs := [] }, { ctx := "sch1", label := "1", subs := [] }, { ctx := "sch1", label := "2", subs := [] }, { ctx := "sch1", label := "3", subs := [] }, { ctx := "sch1", label := "4", subs := [] }, { ctx := "sch1", label := "5", subs := [] }, { ctx := "sch1", label := "6", subs := [] }, { ctx := "sch1", label := "7", subs := [] }, { ctx := "sch1", label := "8", subs := [] }, { ctx := "sch1", label := "9", subs := [] }, { ctx := "sch1", label := "10", subs := [] }]
  defs := ["Act", "domestic installation", "permit"]
  internalRefs := [("body:3", "3.2", 4), ("body:3.1", "3.2", 4)]
  externalRefs := []
  defRefs := []

theorem instr_573_internalFaults :
    internalFaults instr_573 = [] := by decide
theorem instr_573_externalFaults :
    externalFaults index instr_573 = [] := by decide
theorem instr_573_defRefFaults :
    defRefFaults instr_573 = [] := by decide

def instr_574 : Instr where
  chapter := "G-5.01 Reg 1"
  title := "Global Transportation Hub Authority Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "ss:(2)", "def:city portion of property taxes", "def:property tax", "p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := [] }]
  defs := ["Act", "city portion of property taxes", "property tax"]
  internalRefs := []
  externalRefs := [("body:2", "P-19", 229), ("body:2", "S-35.1", 1068), ("body:3", "G-5.01", 119)]
  defRefs := []

theorem instr_574_internalFaults :
    internalFaults instr_574 = [] := by decide
theorem instr_574_externalFaults :
    externalFaults index instr_574 = [] := by decide
theorem instr_574_defRefFaults :
    defRefFaults instr_574 = [] := by decide

def instr_575 : Instr where
  chapter := "G-5.1 Reg 96"
  title := "Community Justice Programs Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:applicant", "p:(b)", "def:community justice program", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "p:(c)", "def:minister", "p:(d)", "def:participant", "p:(e)", "def:record", "ss:(2)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "ss:(2)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(i.1)", "p:(j)", "ss:(2)"] }, { ctx := "body", label := "8", subs := [] }, { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)"] }, { ctx := "body", label := "10", subs := [] }]
  defs := ["applicant", "community justice program", "minister", "participant", "record"]
  internalRefs := [("body:2", "4", 3), ("body:4", "3", 2), ("body:5", "4", 3), ("body:6", "4", 3), ("body:7", "5", 4)]
  externalRefs := [("body:2", "the Criminal Code", 1125), ("body:2", "the Youth Criminal Justice Act (Canada)", 1125)]
  defRefs := []

theorem instr_575_internalFaults :
    internalFaults instr_575 = [] := by decide
theorem instr_575_externalFaults :
    externalFaults index instr_575 = [("body:2", "the Criminal Code"), ("body:2", "the Youth Criminal Justice Act (Canada)")] := by decide
theorem instr_575_defRefFaults :
    defRefFaults instr_575 = [] := by decide

def instr_576 : Instr where
  chapter := "G-5.1 Reg 82"
  title := "Emergency Services Telecommunication Program Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:approved", "p:(b)", "def:area-wide telecommunication plan", "p:(c)", "def:centralized telecommunication equipment", "p:(d)", "def:eligible costs", "sp:(i)", "sp:(ii)", "p:(e)", "def:emergency response services", "p:(f)", "def:equipment grant", "p:(g)", "def:grant", "p:(h)", "def:lead municipality", "p:(i)", "def:minister", "p:(j)", "def:municipality", "p:(k)", "def:participating municipality", "p:(l)", "def:planning grant", "p:(m)", "def:program", "p:(n)", "def:population", "p:(o)", "def:purchasing", "p:(p)", "def:telecommunication equipment", "cl:(A)", "cl:(B)"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "12", subs := [] }, { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "p:(e)"] }, { ctx := "body", label := "14", subs := [] }, { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(c)"] }, { ctx := "body", label := "16", subs := [] }, { ctx := "body", label := "17", subs := [] }, { ctx := "body", label := "18", subs := [] }]
  defs := ["approved", "area-wide telecommunication plan", "centralized telecommunication equipment", "eligible costs", "emergency response services", "equipment grant", "grant", "lead municipality", "minister", "municipality", "participating municipality", "planning grant", "program", "population", "purchasing", "telecommunication equipment"]
  internalRefs := [("body:2", "6", 5), ("body:2", "7", 6), ("body:2", "8", 7), ("body:2", "9", 8), ("body:2", "10", 9), ("body:2", "4", 3), ("body:2", "3", 2), ("body:4", "15", 14), ("body:5", "4", 3), ("body:6", "7", 6), ("body:6", "8", 7), ("body:6", "9", 8), ("body:6", "10", 9), ("body:6", "11", 10), ("body:9", "7", 6), ("body:9", "8", 7), ("body:11", "7", 6), ("body:11", "8", 7), ("body:11", "9", 8), ("body:11", "10", 9)]
  externalRefs := []
  defRefs := []

theorem instr_576_internalFaults :
    internalFaults instr_576 = [] := by decide
theorem instr_576_externalFaults :
    externalFaults index instr_576 = [] := by decide
theorem instr_576_defRefFaults :
    defRefFaults instr_576 = [] := by decide

def instr_577 : Instr where
  chapter := "G-5.1 Reg 40"
  title := "Family Tax Credit Assistance Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:adjusted income", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "def:eligible individual", "p:(c)", "def:grant", "p:(d)", "def:immediately preceding year", "p:(e)", "def:Income Tax Act (Canada)", "p:(f)", "def:minister", "p:(g)", "def:qualified dependent", "sp:(iv)", "sp:(v)", "p:(h)", "def:qualified relation", "cl:(A)", "cl:(B)", "p:(i)", "def:relevant year", "p:(j)", "def:specified month", "ss:(2)"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "def:return of income", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "5", subs := [] }, { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "sp:(i)", "sp:(ii)", "ss:(3)"] }, { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "9", subs := [] }]
  defs := ["adjusted income", "eligible individual", "grant", "immediately preceding year", "Income Tax Act (Canada)", "minister", "qualified dependent", "qualified relation", "relevant year", "specified month", "return of income"]
  internalRefs := [("body:2", "4", 3), ("body:3", "70", 9), ("body:3", "104", 9), ("body:3", "128", 9), ("body:3", "150", 9), ("body:4", "6", 5), ("body:4", "5", 4), ("body:5", "4", 3), ("body:7", "6", 5)]
  externalRefs := [("body:2", "the Income Tax Act (Canada)", 1125), ("body:3", "the Income Tax Act (Canada)", 1125), ("body:5", "the Income Tax Act (Canada)", 1125), ("body:6", "the Income Tax Act (Canada)", 1125), ("body:7", "the Income Tax Act (Canada)", 1125)]
  defRefs := []

theorem instr_577_internalFaults :
    internalFaults instr_577 = [("body:3", "70"), ("body:3", "104"), ("body:3", "128"), ("body:3", "150")] := by decide
theorem instr_577_externalFaults :
    externalFaults index instr_577 = [("body:2", "the Income Tax Act (Canada)"), ("body:3", "the Income Tax Act (Canada)"), ("body:5", "the Income Tax Act (Canada)"), ("body:6", "the Income Tax Act (Canada)"), ("body:7", "the Income Tax Act (Canada)")] := by decide
theorem instr_577_defRefFaults :
    defRefFaults instr_577 = [] := by decide

def instr_578 : Instr where
  chapter := "G-5.1 Reg 95"
  title := "Legislative Secretary Expenses Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := [] }, { ctx := "body", label := "3", subs := [] }]
  defs := []
  internalRefs := []
  externalRefs := [("body:2", "The Government Organization Act", 1125)]
  defRefs := []

theorem instr_578_internalFaults :
    internalFaults instr_578 = [] := by decide
theorem instr_578_externalFaults :
    externalFaults index instr_578 = [("body:2", "The Government Organization Act")] := by decide
theorem instr_578_defRefFaults :
    defRefFaults instr_578 = [] := by decide

def instr_579 : Instr where
  chapter := "G-5.1 Reg 11"
  title := "Members of the Executive Council Expense Regulations, 1988"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(C)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "body", label := "3", subs := [] }]
  defs := []
  internalRefs := []
  externalRefs := []
  defRefs := []

theorem instr_579_internalFaults :
    internalFaults instr_579 = [] := by decide
theorem instr_579_externalFaults :
    externalFaults index instr_579 = [] := by decide
theorem instr_579_defRefFaults :
    defRefFaults instr_579 = [] := by decide

def instr_580 : Instr where
  chapter := "G-5.1 Reg 130"
  title := "Ministry of Agriculture Regulations, 2007"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := [] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)"] }, { ctx := "body", label := "4", subs := [] }]
  defs := []
  internalRefs := []
  externalRefs := []
  defRefs := []

theorem instr_580_internalFaults :
    internalFaults instr_580 = [] := by decide
theorem instr_580_externalFaults :
    externalFaults index instr_580 = [] := by decide
theorem instr_580_defRefFaults :
    defRefFaults instr_580 = [] := by decide

def instr_581 : Instr where
  chapter := "G-5.1 Reg 132"
  title := "Ministry of Education Regulations, 2007"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := [] }, { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)"] }, { ctx := "body", label := "4", subs := [] }]
  defs := []
  internalRefs := []
  externalRefs := []
  defRefs := []

theorem instr_581_internalFaults :
    internalFaults instr_581 = [] := by decide
theorem instr_581_externalFaults :
    externalFaults index instr_581 = [] := by decide
theorem instr_581_defRefFaults :
    defRefFaults instr_581 = [] := by decide

def instr_582 : Instr where
  chapter := "G-5.1 Reg 135"
  title := "Ministry of Environment Regulations, 2007"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := [] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "4", subs := [] }]
  defs := []
  internalRefs := []
  externalRefs := []
  defRefs := []

theorem instr_582_internalFaults :
    internalFaults instr_582 = [] := by decide
theorem instr_582_externalFaults :
    externalFaults index instr_582 = [] := by decide
theorem instr_582_defRefFaults :
    defRefFaults instr_582 = [] := by decide

def instr_583 : Instr where
  chapter := "G-5.1 Reg 136"
  title := "Ministry of Finance Regulations, 2007"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := [] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := [] }]
  defs := []
  internalRefs := []
  externalRefs := []
  defRefs := []

theorem instr_583_internalFaults :
    internalFaults instr_583 = [] := by decide
theorem instr_583_externalFaults :
    externalFaults index instr_583 = [] := by decide
theorem instr_583_defRefFaults :
    defRefFaults instr_583 = [] := by decide

def instr_584 : Instr where
  chapter := "G-5.1 Reg 151"
  title := "Ministry of Labour Relations and Workplace Safety Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := [] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "4", subs := [] }]
  defs := []
  internalRefs := []
  externalRefs := []
  defRefs := []

theorem instr_584_internalFaults :
    internalFaults instr_584 = [] := by decide
theorem instr_584_externalFaults :
    externalFaults index instr_584 = [] := by decide
theorem instr_584_defRefFaults :
    defRefFaults instr_584 = [] := by decide

def instr_585 : Instr where
  chapter := "G-5.1 Reg 145"
  title := "Ministry of Social Services Regulations, 2007"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := [] }, { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2)"] }, { ctx := "body", label := "4", subs := [] }]
  defs := []
  internalRefs := []
  externalRefs := []
  defRefs := []

theorem instr_585_internalFaults :
    internalFaults instr_585 = [] := by decide
theorem instr_585_externalFaults :
    externalFaults index instr_585 = [] := by decide
theorem instr_585_defRefFaults :
    defRefFaults instr_585 = [] := by decide

def instr_586 : Instr where
  chapter := "G-5.1 Reg 108"
  title := "Railway Line (Short Line) Financial Assistance Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:advisory committee", "p:(b)", "def:applicant", "p:(c)", "def:eligible applicant", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "sp:(iii)", "p:(d)", "def:loan", "p:(e)", "def:loan program", "p:(f)", "def:minister", "p:(g)", "def:participant", "p:(h)", "def:railway line", "p:(i)", "def:study grant", "p:(j)", "def:study grant program", "p:(k)", "def:Transportation Partnerships Fund"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(k)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(c)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(4)", "ss:(5)", "sp:(iii)", "sp:(iv)"] }, { ctx := "body", label := "10", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "18", subs := [] }]
  defs := ["advisory committee", "applicant", "eligible applicant", "loan", "loan program", "minister", "participant", "railway line", "study grant", "study grant program", "Transportation Partnerships Fund"]
  internalRefs := [("body:2", "17", 16), ("body:2", "3", 2), ("body:2", "14", 13), ("body:2", "12", 11), ("body:5", "4", 3), ("body:7", "8", 7), ("body:7", "9", 8), ("body:8", "9", 8), ("body:8", "6", 5), ("body:9", "8", 7), ("body:10", "9", 8), ("body:14", "13", 12)]
  externalRefs := [("body:2", "H-3.01", 1008)]
  defRefs := []

theorem instr_586_internalFaults :
    internalFaults instr_586 = [] := by decide
theorem instr_586_externalFaults :
    externalFaults index instr_586 = [] := by decide
theorem instr_586_defRefFaults :
    defRefFaults instr_586 = [] := by decide

def instr_587 : Instr where
  chapter := "G-5.1 Reg 80"
  title := "Training Allowance Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:applicant", "p:(b)", "def:asset", "p:(c)", "def:child", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(C)", "cl:(D)", "cl:(E)", "p:(d)", "p:(e)", "def:Indian band", "p:(f)", "def:minister", "p:(f.1)", "def:ministry", "p:(g)", "def:program", "p:(h)", "def:regional entity", "p:(i)", "def:Saskatchewan Health Services card", "p:(j)", "def:spouse", "cl:(I)", "p:(k)", "def:training allowance"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] }, { ctx := "body", label := "6.1", subs := [] }, { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "sp:(iv)", "ss:(2)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "10", subs := [] }, { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] }, { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "13", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }, { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(2.1)", "ss:(2.2)", "ss:(2.3)", "ss:(2.4)", "ss:(2.5)", "ss:(2.6)", "ss:(2.7)", "ss:(2.8)", "ss:(2.9)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "14.1", subs := ["ss:(1)", "def:public emergency period", "ss:(2)"] }, { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(1.1)", "ss:(1.2)", "ss:(1.3)", "ss:(1.4)", "ss:(1.5)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] }, { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] }, { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(h.1)", "p:(h.2)", "p:(i)", "p:(j)", "ss:(3)", "p:(b.1)", "ss:(4)", "ss:(4.1)", "ss:(5)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)", "p:(v)", "ss:(6)", "ss:(6.1)", "ss:(7)"] }, { ctx := "body", label := "18", subs := ["ss:(1)", "def:monthly discretionary income", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "sp:(v)", "p:(b)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "ss:(2.1)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(c)", "ss:(6)"] }, { ctx := "body", label := "19", subs := [] }, { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] }, { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "21.1", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] }, { ctx := "body", label := "23", subs := ["ss:(1)", "ss:(1.1)", "ss:(2)"] }, { ctx := "body", label := "23.1", subs := ["ss:(1)", "def:increased amount", "ss:(2)"] }, { ctx := "body", label := "24", subs := [] }, { ctx := "body", label := "25", subs := [] }, { ctx := "body", label := "26", subs := [] }]
  defs := ["applicant", "asset", "child", "Indian band", "minister", "ministry", "program", "regional entity", "Saskatchewan Health Services card", "spouse", "training allowance", "public emergency period", "monthly discretionary income", "increased amount"]
  internalRefs := [("body:2", "18", 19), ("body:2", "17", 18), ("body:2", "3", 2), ("body:4", "5", 4), ("body:4", "6", 5), ("body:8", "9", 9), ("body:9", "14", 14), ("body:9", "14.1", 15), ("body:9", "15", 16), ("body:9", "16", 17), ("body:9", "8", 8), ("body:9", "17", 18), ("body:9", "10", 10), ("body:9", "18", 19), ("body:9", "11", 11), ("body:9", "12", 12), ("body:9", "13", 13), ("body:10", "11", 11), ("body:10", "12", 12), ("body:10", "13", 13), ("body:11", "13", 13), ("body:14.1", "14", 14), ("body:17", "9", 9), ("body:18", "10", 10), ("body:18", "17", 18), ("body:18", "9", 9), ("body:19", "8", 8), ("body:19", "10", 10), ("body:19", "12", 12), ("body:19", "13", 13), ("body:19", "16", 17), ("body:19", "17", 18), ("body:19", "18", 19), ("body:23.1", "17", 18)]
  externalRefs := [("body:2", "H-0.0001", 1003), ("body:17", "G-5.1", 1125), ("body:17", "I-2.01", 1012)]
  defRefs := []

theorem instr_587_internalFaults :
    internalFaults instr_587 = [] := by decide
theorem instr_587_externalFaults :
    externalFaults index instr_587 = [("body:17", "G-5.1")] := by decide
theorem instr_587_defRefFaults :
    defRefFaults instr_587 = [] := by decide

def instr_588 : Instr where
  chapter := "G-5.11 Reg 1"
  title := "Graduate Retention Program Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:Act", "p:(b)", "def:application", "p:(c)", "def:graduated"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "ss:(3)", "ss:(3.1)", "ss:(4)"] }, { ctx := "body", label := "5.1", subs := ["ss:(1)", "def:NEPS", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "7", subs := [] }]
  defs := ["Act", "application", "graduated", "NEPS"]
  internalRefs := [("body:2", "3", 2), ("body:4", "3", 2), ("body:5", "3", 2), ("body:5.1", "5", 4)]
  externalRefs := [("body:2", "G-5.11", 121), ("body:3", "G-5.11", 121), ("body:3", "S-61.1 Reg 1", 838), ("body:3", "A-22.3 Reg 3", 923), ("body:4", "G-5.11", 121), ("body:6", "G-5.11", 121)]
  defRefs := []

theorem instr_588_internalFaults :
    internalFaults instr_588 = [] := by decide
theorem instr_588_externalFaults :
    externalFaults index instr_588 = [] := by decide
theorem instr_588_defRefFaults :
    defRefFaults instr_588 = [] := by decide

def instr_589 : Instr where
  chapter := "G-8.1 Reg 1"
  title := "Growth and Finacial Security Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:Act", "p:(b)", "def:fiscal year"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "5", subs := [] }, { ctx := "body", label := "6", subs := [] }, { ctx := "body", label := "7", subs := [] }]
  defs := ["Act", "fiscal year"]
  internalRefs := [("body:3", "4", 3), ("body:3", "5", 4), ("body:6", "4", 3), ("body:6", "5", 4)]
  externalRefs := [("body:3", "G-8.1", 1125)]
  defRefs := []

theorem instr_589_internalFaults :
    internalFaults instr_589 = [] := by decide
theorem instr_589_externalFaults :
    externalFaults index instr_589 = [("body:3", "G-8.1")] := by decide
theorem instr_589_defRefFaults :
    defRefFaults instr_589 = [] := by decide

def instr_590 : Instr where
  chapter := "G-9.1 Reg 1"
  title := "Gunshot and Stab Wounds Mandatory Reporting Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "ss:(2)", "def:stab wound"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act", "stab wound"]
  internalRefs := []
  externalRefs := [("body:3", "The Regional Health Services Act", 1125), ("body:4", "G-9.1", 125), ("body:5", "G-9.1", 125)]
  defRefs := []

theorem instr_590_internalFaults :
    internalFaults instr_590 = [] := by decide
theorem instr_590_externalFaults :
    externalFaults index instr_590 = [("body:3", "The Regional Health Services Act")] := by decide
theorem instr_590_defRefFaults :
    defRefFaults instr_590 = [] := by decide

def instr_591 : Instr where
  chapter := "H-0.0001 Reg 1"
  title := "Relief for Long-waiting Joint Replacement Patients Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act", "def:clinical criteria", "def:long-waiting patient", "def:out-of-province surgical facility"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "6", subs := [] }]
  defs := ["Act", "clinical criteria", "long-waiting patient", "out-of-province surgical facility"]
  internalRefs := [("body:2", "3", 2), ("body:5", "3", 2)]
  externalRefs := [("body:3", "H-0.0001", 1003)]
  defRefs := []

theorem instr_591_internalFaults :
    internalFaults instr_591 = [] := by decide
theorem instr_591_externalFaults :
    externalFaults index instr_591 = [] := by decide
theorem instr_591_defRefFaults :
    defRefFaults instr_591 = [] := by decide

def instr_592 : Instr where
  chapter := "H-0.0001 Reg 2"
  title := "Urgent Action on Breast Cancer Diagnosis and Treatment Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act", "def:clinical criteria", "def:eligible patient", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "def:out-of-province facility", "def:procedure"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "6", subs := [] }]
  defs := ["Act", "clinical criteria", "eligible patient", "out-of-province facility", "procedure"]
  internalRefs := [("body:2", "3", 2), ("body:5", "3", 2)]
  externalRefs := [("body:3", "H-0.0001", 1003)]
  defRefs := []

theorem instr_592_internalFaults :
    internalFaults instr_592 = [] := by decide
theorem instr_592_externalFaults :
    externalFaults index instr_592 = [] := by decide
theorem instr_592_defRefFaults :
    defRefFaults instr_592 = [] := by decide

def instr_593 : Instr where
  chapter := "H-0.002 Reg 1"
  title := "Health Care Directives and Substitute Health Care Decision Makers Regulations, 2017/ Règlement de 2017 sur les directives et les"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act", "def:Table"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "5", subs := ["def:day-to-day treatment", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)"] }, { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "7", subs := [] }, { ctx := "body", label := "8", subs := [] }, { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act", "Table", "day-to-day treatment"]
  internalRefs := [("body:7", "4", 3)]
  externalRefs := [("body:3", "H-0.002", 126), ("body:4", "H-0.002", 126), ("body:5", "H-0.002", 126), ("body:6", "H-0.002", 126), ("body:9", "H-0.002", 126)]
  defRefs := []

theorem instr_593_internalFaults :
    internalFaults instr_593 = [] := by decide
theorem instr_593_externalFaults :
    externalFaults index instr_593 = [] := by decide
theorem instr_593_defRefFaults :
    defRefFaults instr_593 = [] := by decide

def instr_594 : Instr where
  chapter := "H-0.02 Reg 1"
  title := "Health Facilities Licensing Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act"] }, { ctx := "body", label := "2.1", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }, { ctx := "body", label := "2.2", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "8", subs := [] }, { ctx := "body", label := "9", subs := [] }, { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act"]
  internalRefs := []
  externalRefs := [("body:2.1", "H-0.02", 128), ("body:3", "H-0.02", 128), ("body:9", "H-0.02", 128), ("body:10", "H-0.02", 128)]
  defRefs := []

theorem instr_594_internalFaults :
    internalFaults instr_594 = [] := by decide
theorem instr_594_externalFaults :
    externalFaults index instr_594 = [] := by decide
theorem instr_594_defRefFaults :
    defRefFaults instr_594 = [] := by decide

def instr_595 : Instr where
  chapter := "H-0.021 Reg 2"
  title := "Health Information Protection Regulations, 2023"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "def:employee", "def:health professional", "def:health quality council", "def:health services", "p:(a)", "p:(b)", "p:(c)", "def:health student", "ss:(2)", "def:research"] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)"] }, { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "5.1", subs := [] }, { ctx := "body", label := "6", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)", "p:(c)", "sp:(iii)", "sp:(iv)", "sp:(v)"] }, { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)"] }, { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "10", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "p:(b)", "cl:(I)", "cl:(D)", "p:(c)", "ss:(3)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "def:common or integrated service", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "def:information sharing agreement", "ss:(2)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "cl:(A)", "cl:(B)", "p:(i)", "ss:(2)"] }, { ctx := "body", label := "14", subs := ["ss:(1)", "def:cancer agency", "ss:(2)"] }, { ctx := "body", label := "15", subs := ["ss:(1)", "def:drug", "p:(a)", "p:(b)", "def:health professional", "def:health professional body", "def:out-of-province professional body", "def:program", "ss:(2)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)", "ss:(3)"] }, { ctx := "body", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(3)"] }, { ctx := "body", label := "17", subs := [] }, { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "ss:(2)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] }, { ctx := "body", label := "20", subs := ["ss:(1)", "def:client", "def:client information", "def:client list", "def:consent to fundraising statement", "def:designated trustee", "p:(a)", "p:(b)", "p:(c)", "def:eligible client", "def:fundraising activity", "def:fundraising agency", "def:fundraising agreement", "def:health-related charitable purpose", "def:hospital", "def:opt out", "def:opting-out procedure", "def:personal care home", "def:preparation date", "def:special-care home", "ss:(2)", "ss:(3)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(4)", "ss:(5)", "p:(e)", "ss:(6)", "ss:(7)", "ss:(8)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(iv)", "ss:(9)", "ss:(10)", "ss:(11)", "ss:(12)", "ss:(13)", "ss:(14)"] }, { ctx := "body", label := "21", subs := [] }, { ctx := "body", label := "22", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act", "employee", "health professional", "health quality council", "health services", "health student", "research", "common or integrated service", "information sharing agreement", "cancer agency", "drug", "health professional body", "out-of-province professional body", "program", "client", "client information", "client list", "consent to fundraising statement", "designated trustee", "eligible client", "fundraising activity", "fundraising agency", "fundraising agreement", "health-related charitable purpose", "hospital", "opt out", "opting-out procedure", "personal care home", "preparation date", "special-care home"]
  internalRefs := [("body:2", "15", 15), ("body:2", "16", 16), ("body:2", "17", 17), ("body:10", "5", 4), ("body:14", "28", 23), ("body:15", "16", 16), ("body:15", "17", 17), ("body:15", "18.1", 23), ("body:16", "15", 15), ("body:16", "17", 17)]
  externalRefs := [("body:3", "H-0.021", 1004), ("body:4", "H-0.021", 1004), ("body:5.1", "H-0.021", 1004), ("body:6", "H-0.021", 1004), ("body:7", "H-0.021", 1004), ("body:8", "H-0.021", 1004), ("body:9", "H-0.021", 1004), ("body:10", "H-0.021", 1004), ("body:11", "H-0.021", 1004), ("body:12", "H-0.021", 1004), ("body:13", "H-0.021", 1004), ("body:13", "the Criminal Code", 1125), ("body:14", "H-0.021", 1004), ("body:18", "H-0.021", 1004), ("body:19", "H-0.021", 1004)]
  defRefs := []

theorem instr_595_internalFaults :
    internalFaults instr_595 = [("body:14", "28"), ("body:15", "18.1")] := by decide
theorem instr_595_externalFaults :
    externalFaults index instr_595 = [("body:13", "the Criminal Code")] := by decide
theorem instr_595_defRefFaults :
    defRefFaults instr_595 = [] := by decide

def instr_596 : Instr where
  chapter := "H-0.03 Reg 1"
  title := "Health Labour Relations Reorganization (Commissioner)"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:Act", "p:(b)", "def:appropriate unit", "p:(c)", "def:district health board", "p:(d)", "def:former appropriate unit", "sp:(i)", "sp:(ii)", "p:(e)", "def:health district", "p:(f)", "def:health sector employee", "p:(g)", "def:health services provider", "p:(h)", "def:health support practitioner", "p:(i)", "def:nurse", "p:(j)", "def:registered nurse", "p:(k)", "def:registered psychiatric nurse", "p:(l)", "def:representative employers’ organization", "p:(m)", "def:Table"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "p:(c)", "p:(d)", "ss:(5)"] }, { ctx := "body", label := "6", subs := [] }, { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "14", subs := ["ss:(1)", "def:affiliate", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "ss:(5)"] }]
  defs := ["Act", "appropriate unit", "district health board", "former appropriate unit", "health district", "health sector employee", "health services provider", "health support practitioner", "nurse", "registered nurse", "registered psychiatric nurse", "representative employers’ organization", "Table", "affiliate"]
  internalRefs := [("body:2", "12", 11), ("body:6", "3", 2), ("body:6", "4", 3), ("body:6", "5", 4), ("body:8", "3", 2), ("body:8", "4", 3), ("body:8", "5", 4), ("body:8", "7", 6), ("body:9", "7", 6), ("body:11", "7", 6), ("body:13", "3", 2), ("body:13", "5", 4)]
  externalRefs := [("body:8", "The Trade Union Act", 1125), ("body:11", "The Trade Union Act", 1125), ("body:14", "H-0.03", 1125), ("body:14", "The Trade Union Act", 1125)]
  defRefs := []

theorem instr_596_internalFaults :
    internalFaults instr_596 = [] := by decide
theorem instr_596_externalFaults :
    externalFaults index instr_596 = [("body:8", "The Trade Union Act"), ("body:11", "The Trade Union Act"), ("body:14", "H-0.03"), ("body:14", "The Trade Union Act")] := by decide
theorem instr_596_defRefFaults :
    defRefFaults instr_596 = [] := by decide

def instr_597 : Instr where
  chapter := "H-2.01 Reg 1"
  title := "Hearing Aid Sales and Services Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:Act", "p:(b)", "def:Hearing Aid Dealer Policy Manual", "p:(b.1)", "def:hearing instrument practitioner", "p:(b.11)", "def:over-the-counter hearing aid", "p:(b.2)", "def:provided to the purchaser", "p:(c)", "p:(d)", "def:purchaser", "p:(e)", "p:(f)", "def:student", "ss:(2)", "def:licensee"] }, { ctx := "body", label := "2.1", subs := [] }, { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)"] }, { ctx := "body", label := "10", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] }, { ctx := "body", label := "11.1", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "12", subs := [] }, { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] }, { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "18", subs := ["ss:(1)", "def:medical clearance", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "19", subs := [] }, { ctx := "body", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "22", subs := [] }, { ctx := "body", label := "23", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "26", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "28", subs := ["ss:(1)", "p:(a)", "p:(a.1)", "p:(a.2)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "29", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)"] }, { ctx := "body", label := "30", subs := [] }, { ctx := "body", label := "31", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "32", subs := [] }, { ctx := "body", label := "33", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "33.1", subs := [] }, { ctx := "body", label := "33.2", subs := [] }, { ctx := "body", label := "33.3", subs := [] }, { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "sch3", label := "1", subs := [] }, { ctx := "sch3", label := "2", subs := [] }, { ctx := "sch3", label := "3", subs := [] }, { ctx := "sch3", label := "4", subs := [] }, { ctx := "sch3", label := "5", subs := [] }, { ctx := "sch3", label := "6", subs := [] }, { ctx := "sch3", label := "7", subs := [] }, { ctx := "sch3", label := "8", subs := [] }, { ctx := "sch3", label := "9", subs := [] }, { ctx := "sch3", label := "10", subs := [] }, { ctx := "sch3", label := "11", subs := [] }, { ctx := "sch3", label := "12", subs := [] }, { ctx := "sch3", label := "13", subs := [] }, { ctx := "sch3", label := "14", subs := [] }, { ctx := "sch3", label := "15", subs := [] }, { ctx := "sch3", label := "16", subs := [] }]
  defs := ["Act", "Hearing Aid Dealer Policy Manual", "hearing instrument practitioner", "over-the-counter hearing aid", "provided to the purchaser", "purchaser", "student", "licensee", "medical clearance"]
  internalRefs := [("body:2", "11", 11), ("body:2", "13", 14), ("body:3", "5", 5), ("body:4", "3", 3), ("body:4", "14", 15), ("body:4", "5", 5), ("body:5", "3", 3), ("body:5", "4", 4), ("body:8", "7", 7), ("body:8", "19", 20), ("body:10", "11", 11), ("body:10", "11.1", 12), ("body:10", "12", 13), ("body:10", "13", 14), ("body:20", "26", 27), ("body:21", "17", 18), ("body:22", "17", 18), ("body:23", "17", 18), ("body:24", "25", 26), ("body:27", "24", 25)]
  externalRefs := [("body:2.1", "H-2.01", 1007), ("body:6", "H-2.01", 1007), ("body:7", "H-2.01", 1007), ("body:8", "H-2.01", 1007), ("body:9", "H-2.01", 1007), ("body:10", "H-2.01", 1007), ("body:11", "H-2.01", 1007), ("body:26", "H-2.01", 1007), ("body:27", "H-2.01", 1007), ("body:33", "H-2.01", 1007), ("body:34", "H-2.01", 1007)]
  defRefs := []

theorem instr_597_internalFaults :
    internalFaults instr_597 = [] := by decide
theorem instr_597_externalFaults :
    externalFaults index instr_597 = [] := by decide
theorem instr_597_defRefFaults :
    defRefFaults instr_597 = [] := by decide

def instr_598 : Instr where
  chapter := "H-2.2 Reg 1"
  title := "Heritage Property Regulations, 2016"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "ss:(2)", "def:boulder effigy", "p:(a)", "p:(b)", "def:burial object", "def:human skeletal material", "def:medicine wheel", "def:petroglyph", "def:pictograph"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "6", subs := [] }, { ctx := "body", label := "7", subs := [] }, { ctx := "body", label := "8", subs := [] }, { ctx := "body", label := "9", subs := [] }, { ctx := "body", label := "10", subs := [] }, { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "11.1", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(2)"] }, { ctx := "body", label := "13", subs := [] }, { ctx := "body", label := "14", subs := [] }]
  defs := ["Act", "boulder effigy", "burial object", "human skeletal material", "medicine wheel", "petroglyph", "pictograph"]
  internalRefs := []
  externalRefs := [("body:3", "H-2.2", 130), ("body:11.1", "H-2.2", 130), ("body:12", "H-2.2", 130)]
  defRefs := []

theorem instr_598_internalFaults :
    internalFaults instr_598 = [] := by decide
theorem instr_598_externalFaults :
    externalFaults index instr_598 = [] := by decide
theorem instr_598_defRefFaults :
    defRefFaults instr_598 = [] := by decide

def instr_599 : Instr where
  chapter := "H-3 Reg 7"
  title := "Controlled Access Highways Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:Act", "p:(b)", "def:control line", "p:(c)", "def:controlled area", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(c.1)", "def:permit", "p:(d)", "def:special control line"] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := [] }, { ctx := "body", label := "6", subs := [] }, { ctx := "body", label := "7", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] }, { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "10", subs := [] }, { ctx := "body", label := "11", subs := [] }, { ctx := "sch1", label := "500", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "cl:(A)", "cl:(B)"] }, { ctx := "sch1", label := "11", subs := [] }]
  defs := ["Act", "control line", "controlled area", "permit", "special control line"]
  internalRefs := [("body:2", "5", 4), ("body:2", "8", 7), ("body:2", "6", 5), ("body:8", "9", 8), ("body:8", "7", 6)]
  externalRefs := [("body:3", "H-3.01", 1008), ("body:4", "H-3.01", 1008), ("body:5", "H-3.01", 1008), ("body:6", "H-3.01", 1008)]
  defRefs := []

theorem instr_599_internalFaults :
    internalFaults instr_599 = [] := by decide
theorem instr_599_externalFaults :
    externalFaults index instr_599 = [] := by decide
theorem instr_599_defRefFaults :
    defRefFaults instr_599 = [] := by decide

def instr_600 : Instr where
  chapter := "H-3 Reg 17"
  title := "Provincial Highway Designation Regulations, 1990 **"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:official highway map"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "sp:(xvii)", "sp:(xviii)", "ss:(3)"] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := [] }]
  defs := ["official highway map"]
  internalRefs := []
  externalRefs := []
  defRefs := []

theorem instr_600_internalFaults :
    internalFaults instr_600 = [] := by decide
theorem instr_600_externalFaults :
    externalFaults index instr_600 = [] := by decide
theorem instr_600_defRefFaults :
    defRefFaults instr_600 = [] := by decide

def instr_601 : Instr where
  chapter := "H-3.01 Reg 1"
  title := "Highways and Transportation Act Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := [] }, { ctx := "body", label := "2.1", subs := [] }, { ctx := "body", label := "3", subs := [] }]
  defs := []
  internalRefs := []
  externalRefs := [("body:2", "H-3.01", 1008)]
  defRefs := []

theorem instr_601_internalFaults :
    internalFaults instr_601 = [] := by decide
theorem instr_601_externalFaults :
    externalFaults index instr_601 = [] := by decide
theorem instr_601_defRefFaults :
    defRefFaults instr_601 = [] := by decide

def instr_602 : Instr where
  chapter := "H-3.01 Reg 10"
  title := "Provincial Highway Sign Control Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:Act", "p:(b)", "def:agricultural research or demonstration sign", "p:(c)", "def:auction sign", "sp:(i)", "sp:(ii)", "p:(d)", "def:commemorative marker", "p:(e)", "p:(f)", "def:community promotional sign", "p:(g)", "def:controlled signing area", "p:(h)", "def:crime watch sign", "p:(i)", "def:election sign", "p:(j)", "def:historic marker", "p:(k)", "def:identification sign", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(l)", "def:Indian band", "p:(m)", "def:industrial development sign", "p:(n)", "def:major tourist attraction", "p:(o)", "def:military route marker", "p:(p)", "def:municipal bylaw sign", "p:(q)", "def:municipal highway", "p:(q.1)", "def:park", "p:(r)", "def:permit", "p:(s)", "def:real estate open house sign", "p:(t)", "def:recreational trail sign", "p:(u)", "def:resource management sign", "p:(v)", "def:route map", "p:(w)", "def:rural business", "p:(x)", "def:rural road name sign", "p:(y)", "def:sight triangle", "p:(z)", "def:sign corridor", "def:sign corridor administrator", "def:signing management level 2 highway", "def:signing standards", "def:special event sign", "def:tourism oriented directional sign", "def:utility sign or marker"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "sch1", label := "4", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "sp:(iv)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] }, { ctx := "sch1", label := "5", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)"] }, { ctx := "sch1", label := "6", subs := [] }, { ctx := "sch2", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(2)"] }, { ctx := "sch2", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "p:(g)", "p:(h)", "p:(i)", "ss:(2)"] }, { ctx := "sch2", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] }, { ctx := "sch2", label := "10", subs := [] }, { ctx := "sch2", label := "11", subs := [] }, { ctx := "sch2", label := "12", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "sch2", label := "13", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "sch2", label := "14", subs := ["p:(a)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "cl:(E)"] }, { ctx := "sch2", label := "15", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch2", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "sch2", label := "17", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch2", label := "18", subs := [] }, { ctx := "sch2", label := "19", subs := [] }]
  defs := ["Act", "agricultural research or demonstration sign", "auction sign", "commemorative marker", "community promotional sign", "controlled signing area", "crime watch sign", "election sign", "historic marker", "identification sign", "Indian band", "industrial development sign", "major tourist attraction", "military route marker", "municipal bylaw sign", "municipal highway", "park", "permit", "real estate open house sign", "recreational trail sign", "resource management sign", "route map", "rural business", "rural road name sign", "sight triangle", "sign corridor", "sign corridor administrator", "signing management level 2 highway", "signing standards", "special event sign", "tourism oriented directional sign", "utility sign or marker"]
  internalRefs := [("sch1:5", "4", 3), ("sch2:8", "sch1:5", 4), ("sch2:8", "7", 6), ("sch2:10", "14", 13), ("sch2:14", "12", 11), ("sch2:14", "13", 12), ("sch2:16", "15", 14)]
  externalRefs := [("body:2", "H-3.01", 1008), ("sch1:4", "H-3.01", 1008), ("sch1:5", "H-3.01", 1008), ("sch2:7", "H-3.01", 1008), ("sch2:8", "H-3.01", 1008), ("sch2:9", "H-3.01", 1008), ("sch2:16", "H-3.01", 1008)]
  defRefs := []

theorem instr_602_internalFaults :
    internalFaults instr_602 = [] := by decide
theorem instr_602_externalFaults :
    externalFaults index instr_602 = [] := by decide
theorem instr_602_defRefFaults :
    defRefFaults instr_602 = [] := by decide

def instr_603 : Instr where
  chapter := "H-3.01 Reg 6"
  title := "Security of Loads Regulations, 2013"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:bulk cargo", "sp:(i)", "sp:(ii)", "p:(a.1)", "def:cargo", "p:(b)", "def:carrier", "p:(c)", "def:Code", "p:(d)", "def:commercial vehicle", "p:(e)", "def:farm", "p:(f)", "def:farmer", "p:(g)", "def:fifth wheel coupler", "sp:(iii)", "p:(g.1)", "def:fully contained", "p:(h)", "def:gross vehicle weight", "p:(h.1)", "def:refuse", "p:(i)", "def:registered gross vehicle weight", "p:(j)", "def:tiedown", "p:(k)", "def:vehicle"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(2.1)", "p:(a)", "p:(b)", "ss:(2.2)", "ss:(3)", "sp:(i)", "sp:(ii)", "p:(c)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)"] }, { ctx := "body", label := "4.1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(b)"] }, { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["bulk cargo", "cargo", "carrier", "Code", "commercial vehicle", "farm", "farmer", "fifth wheel coupler", "fully contained", "gross vehicle weight", "refuse", "registered gross vehicle weight", "tiedown", "vehicle"]
  internalRefs := [("body:2", "3", 2), ("body:4", "5", 5), ("body:5", "4", 3)]
  externalRefs := [("body:4.1", "H-3.01", 1008)]
  defRefs := []

theorem instr_603_internalFaults :
    internalFaults instr_603 = [] := by decide
theorem instr_603_externalFaults :
    externalFaults index instr_603 = [] := by decide
theorem instr_603_defRefFaults :
    defRefFaults instr_603 = [] := by decide

def instr_604 : Instr where
  chapter := "H-3.01 Reg 11"
  title := "Trip Inspection Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:bus", "p:(b)", "def:carrier", "p:(c)", "def:commercial vehicle", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(d)", "def:defect", "p:(e)", "def:emergency vehicle", "sp:(iii)", "p:(f)", "def:gross vehicle weight", "p:(g)", "def:inspection item", "p:(h)", "def:inspection report", "p:(i)", "def:inspection schedule", "p:(j)", "def:major defect", "p:(k)", "def:motor coach", "sp:(iv)", "p:(k.1)", "def:NSC Standard 13, Part 2", "p:(l)", "def:registered gross vehicle weight", "p:(m)", "def:Schedule", "p:(m.1)", "def:Schedule 1", "p:(m.2)", "def:Schedule 2", "p:(m.3)", "def:Schedule 3", "p:(m.4)", "def:Schedule 4", "p:(n)", "def:trailer", "p:(o)", "def:truck", "p:(p)", "def:truck tractor", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "2.1", subs := [] }, { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(2.1)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch1", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "sch1", label := "11", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "cl:(A)", "cl:(B)"] }, { ctx := "sch3", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(b)"] }, { ctx := "sch3", label := "13", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch3", label := "14", subs := [] }, { ctx := "sch3", label := "14.1", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch3", label := "15", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch3", label := "16", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(1.1)", "ss:(2)", "ss:(2.1)", "ss:(3)", "ss:(4)"] }, { ctx := "sch3", label := "17", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(1.1)", "ss:(2)", "ss:(3)"] }, { ctx := "sch3", label := "18", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "sch3", label := "19", subs := [] }, { ctx := "sch3", label := "20", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["bus", "carrier", "commercial vehicle", "defect", "emergency vehicle", "gross vehicle weight", "inspection item", "inspection report", "inspection schedule", "major defect", "motor coach", "NSC Standard 13, Part 2", "registered gross vehicle weight", "Schedule", "Schedule 1", "Schedule 2", "Schedule 3", "Schedule 4", "trailer", "truck", "truck tractor"]
  internalRefs := [("body:2", "sch3:12", 12), ("body:2", "sch3:13", 13), ("body:2", "4", 4), ("body:2", "2.1", 2), ("body:6", "3", 3), ("body:6", "4", 4), ("body:7", "8", 8), ("body:8", "7", 7), ("body:9", "7", 7), ("body:9", "8", 8), ("sch3:12", "body:8", 8), ("sch3:13", "12", 12), ("sch3:14", "13", 13), ("sch3:14.1", "13", 13), ("sch3:16", "body:8", 8), ("sch3:17", "body:8", 8), ("sch3:18", "12", 12)]
  externalRefs := []
  defRefs := []

theorem instr_604_internalFaults :
    internalFaults instr_604 = [] := by decide
theorem instr_604_externalFaults :
    externalFaults index instr_604 = [] := by decide
theorem instr_604_defRefFaults :
    defRefFaults instr_604 = [] := by decide

def instr_605 : Instr where
  chapter := "H-3.01 Reg 8"
  title := "Vehicle Weight and Dimension Regulations, 2010"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:A-dolly", "p:(b)", "def:A-train", "sp:(i)", "sp:(ii)", "p:(c)", "def:Act", "p:(d)", "def:amber beacon", "p:(e)", "def:articulated bus", "p:(e.1)", "def:auto-carrier", "p:(f)", "def:auxiliary equipment", "p:(g)", "def:axle", "p:(h)", "def:axle group", "p:(i)", "def:axle spread", "p:(j)", "def:axle unit", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(k)", "def:B-train", "p:(l)", "def:box-length", "p:(m)", "def:bus", "p:(n)", "def:C-dolly", "cl:(A)", "cl:(B)", "p:(o)", "def:C-train", "p:(p)", "def:combination of vehicles", "p:(q)", "def:combined weight", "p:(r)", "def:converter dolly", "p:(s)", "def:D sign", "p:(t)", "def:drawbar", "p:(u)", "def:drawbar length", "p:(v)", "def:effective overhang", "p:(w)", "def:emergency vehicle", "p:(x)", "def:end dump semi-trailer", "p:(y)", "def:escort vehicle", "p:(z)", "def:farm equipment", "def:fifth wheel assembly", "def:full trailer", "def:gooseneck trailer", "def:gross vehicle weight", "def:gross weight", "def:hitch offset", "def:house trailer", "def:interaxle spacing", "def:kingpin setback", "def:lift axle", "def:ministry", "def:motor vehicle", "def:multiple axle group", "def:pony trailer", "def:project permit", "def:provincial road", "def:road construction and maintenance equipment", "def:self-propelled equipment", "def:semi-trailer", "def:single axle", "def:single-half axle unit", "def:steering axle", "def:stinger-steer auto-carrier", "def:sunrise and sunset", "def:tandem axle group", "def:tandem drive axle group", "def:track width", "p:(vv)", "def:trailer", "def:trailer wheelbase", "sp:(xx)", "def:tridem axle group", "def:tridem drive axle group", "def:truck", "def:truck tractor", "def:truck wheelbase or truck tractor wheelbase", "def:turn centre", "def:urban municipality", "def:vehicle", "def:wide-spread tandem axle group", "def:winter maintenance equipment", "def:winter weight season", "ss:(2)"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] }, { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "sp:(iii)", "cl:(A)", "cl:(I)", "cl:(B)", "sp:(iv)", "sp:(v)", "p:(f)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(c)", "ss:(4)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iv)", "p:(d)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "sp:(iii)", "p:(d)", "ss:(2)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(d)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "12", subs := [] }, { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "def:designated highway", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(n)", "p:(o)", "p:(p)", "p:(q)", "p:(r)", "p:(s)", "p:(t)", "p:(u)"] }, { ctx := "body", label := "15", subs := ["p:(a)", "def:municipal highway", "p:(b)", "def:primary highway", "p:(c)", "def:secondary highway"] }, { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(1.1)", "ss:(2)", "ss:(3)", "ss:(3.1)", "ss:(3.2)", "ss:(3.3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "ss:(5)", "p:(d)", "ss:(6)", "ss:(7)", "ss:(7.1)", "ss:(8)", "ss:(9)", "p:(e)", "p:(f)", "ss:(10)"] }, { ctx := "sch2", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "sch2", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)"] }, { ctx := "sch3", label := "19", subs := [] }, { ctx := "sch3", label := "20", subs := ["ss:(1)", "def:main part of the vehicle", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] }, { ctx := "sch3", label := "21", subs := [] }, { ctx := "sch3", label := "22", subs := ["ss:(1)", "def:permit", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] }, { ctx := "sch3", label := "23", subs := ["ss:(1)", "def:EEMV agreement", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(5)", "ss:(6)"] }, { ctx := "sch3", label := "23.1", subs := ["ss:(1)", "def:high-clearance corridor route", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "sch3", label := "24", subs := [] }, { ctx := "sch3", label := "25", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch4", label := "2", subs := [] }, { ctx := "sch4", label := "3", subs := [] }, { ctx := "sch5", label := "2", subs := [] }, { ctx := "sch5", label := "3", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch6", label := "2", subs := [] }, { ctx := "sch6", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] }, { ctx := "sch6", label := "000", subs := [] }, { ctx := "sch7", label := "2", subs := [] }, { ctx := "sch9", label := "3", subs := [] }, { ctx := "sch10", label := "2", subs := [] }, { ctx := "sch10", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] }, { ctx := "sch11", label := "2", subs := [] }, { ctx := "sch16", label := "3", subs := [] }, { ctx := "sch20", label := "2", subs := [] }, { ctx := "sch20", label := "3", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch21", label := "2", subs := [] }, { ctx := "sch21", label := "3", subs := [] }, { ctx := "sch22", label := "2", subs := [] }, { ctx := "sch22", label := "3", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch23", label := "2", subs := [] }, { ctx := "sch23", label := "3", subs := [] }, { ctx := "sch24", label := "2", subs := [] }, { ctx := "sch24", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "sch24", label := "2.8", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch24", label := "2.8", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch24", label := "2.8", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch24", label := "2.8", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)"] }, { ctx := "sch24", label := "2.8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] }, { ctx := "sch24", label := "2.8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)"] }, { ctx := "sch24", label := "3.1", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "sch24", label := "3.1", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "sch24", label := "3.1", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] }, { ctx := "sch28", label := "3.6", subs := ["sp:(iii)"] }, { ctx := "sch29", label := "3.7", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)"] }, { ctx := "sch29", label := "3.6", subs := ["sp:(iii)"] }, { ctx := "sch30", label := "3.7", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] }, { ctx := "sch30", label := "3.1", subs := ["sp:(iii)"] }, { ctx := "sch30", label := "3.1", subs := [] }, { ctx := "sch31", label := "24", subs := [] }, { ctx := "sch39", label := "2.8", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)"] }, { ctx := "sch45", label := "10", subs := [] }, { ctx := "sch46", label := "1", subs := [] }, { ctx := "sch46", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)"] }, { ctx := "sch46", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)"] }, { ctx := "sch46", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] }]
  defs := ["A-dolly", "A-train", "Act", "amber beacon", "articulated bus", "auto-carrier", "auxiliary equipment", "axle", "axle group", "axle spread", "axle unit", "B-train", "box-length", "bus", "C-dolly", "C-train", "combination of vehicles", "combined weight", "converter dolly", "D sign", "drawbar", "drawbar length", "effective overhang", "emergency vehicle", "end dump semi-trailer", "escort vehicle", "farm equipment", "fifth wheel assembly", "full trailer", "gooseneck trailer", "gross vehicle weight", "gross weight", "hitch offset", "house trailer", "interaxle spacing", "kingpin setback", "lift axle", "ministry", "motor vehicle", "multiple axle group", "pony trailer", "project permit", "provincial road", "road construction and maintenance equipment", "self-propelled equipment", "semi-trailer", "single axle", "single-half axle unit", "steering axle", "stinger-steer auto-carrier", "sunrise and sunset", "tandem axle group", "tandem drive axle group", "track width", "trailer", "trailer wheelbase", "tridem axle group", "tridem drive axle group", "truck", "truck tractor", "truck wheelbase or truck tractor wheelbase", "turn centre", "urban municipality", "vehicle", "wide-spread tandem axle group", "winter maintenance equipment", "winter weight season", "designated highway", "municipal highway", "primary highway", "secondary highway", "main part of the vehicle", "permit", "EEMV agreement", "high-clearance corridor route"]
  internalRefs := [("body:4", "9", 8), ("body:13", "9", 8), ("body:14", "9", 8), ("sch2:18", "body:16", 15), ("sch2:18", "17", 16), ("sch3:19", "body:16", 15), ("sch3:19", "sch2:17", 16), ("sch3:19", "sch2:18", 17), ("sch3:20", "body:4", 3), ("sch3:22", "23", 22), ("sch3:22", "23.1", 23)]
  externalRefs := [("body:2", "H-3.01", 1008), ("body:5", "H-3.01", 1008), ("body:6", "H-3.01", 1008), ("body:7", "H-3.01", 1008), ("body:8", "H-3.01", 1008), ("body:9", "H-3.01", 1008), ("body:10", "H-3.01", 1008), ("body:11", "H-3.01", 1008), ("body:13", "H-3.01", 1008), ("body:14", "H-3.01", 1008), ("body:16", "H-3.01", 1008), ("sch2:17", "H-3.01", 1008), ("sch2:18", "H-3.01", 1008), ("sch3:22", "H-3.01", 1008), ("sch46:1", "H-3.01", 1008)]
  defRefs := []

theorem instr_605_internalFaults :
    internalFaults instr_605 = [] := by decide
theorem instr_605_externalFaults :
    externalFaults index instr_605 = [] := by decide
theorem instr_605_defRefFaults :
    defRefFaults instr_605 = [] := by decide

def instr_606 : Instr where
  chapter := "H-3.1 Reg 20"
  title := "Accident Reporting Regulations, 2002"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := [] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := [] }]
  defs := []
  internalRefs := []
  externalRefs := [("body:2", "The Highway Traffic Act", 1125)]
  defRefs := []

theorem instr_606_internalFaults :
    internalFaults instr_606 = [] := by decide
theorem instr_606_externalFaults :
    externalFaults index instr_606 = [("body:2", "The Highway Traffic Act")] := by decide
theorem instr_606_defRefFaults :
    defRefFaults instr_606 = [] := by decide

def instr_607 : Instr where
  chapter := "H-3.1 Reg 22"
  title := "Commercial Vehicle and Drivers (Record-Keeping) Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:Act", "p:(b)", "def:carrier", "p:(c)", "def:class", "p:(d)", "def:commercial vehicle", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "cl:(C)", "cl:(I)", "sp:(iii)", "p:(e)", "def:driver", "p:(f)", "def:registered"] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "6", subs := [] }, { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "8", subs := [] }, { ctx := "body", label := "9", subs := [] }, { ctx := "body", label := "10", subs := [] }, { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "11.1", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "12", subs := [] }, { ctx := "body", label := "13", subs := [] }, { ctx := "sch1", label := "1", subs := [] }, { ctx := "sch1", label := "2", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch1", label := "3", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch1", label := "4", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }, { ctx := "sch1", label := "5", subs := [] }, { ctx := "sch1", label := "6", subs := [] }]
  defs := ["Act", "carrier", "class", "commercial vehicle", "driver", "registered"]
  internalRefs := [("body:11", "3", 2), ("body:11", "5", 4), ("body:11", "7", 6), ("sch1:1", "151", 20), ("sch1:1", "153.1", 20), ("sch1:1", "162", 20), ("sch1:1", "163.1", 20), ("sch1:1", "170", 20), ("sch1:1", "171", 20), ("sch1:1", "172", 20), ("sch1:1", "173", 20), ("sch1:1", "271", 20), ("sch1:1", "272", 20), ("sch1:1", "273", 20), ("sch1:1", "273.3", 20), ("sch1:1", "286.1", 20), ("sch1:1", "286.2", 20), ("sch1:1", "286.3", 20), ("sch1:1", "286.4", 20), ("sch1:2", "172.1", 20), ("sch1:2", "219", 20), ("sch1:2", "220", 20), ("sch1:2", "221", 20), ("sch1:2", "222", 20), ("sch1:2", "223", 20), ("sch1:2", "224", 20), ("sch1:2", "225", 20), ("sch1:2", "226", 20), ("sch1:2", "227", 20), ("sch1:2", "228", 20), ("sch1:2", "229", 20), ("sch1:2", "230", 20), ("sch1:2", "231", 20), ("sch1:2", "232", 20), ("sch1:2", "233", 20), ("sch1:2", "234", 20), ("sch1:2", "235", 20), ("sch1:2", "236", 20), ("sch1:2", "237", 20), ("sch1:2", "238", 20), ("sch1:2", "239", 20), ("sch1:2", "240", 20), ("sch1:2", "241", 20), ("sch1:2", "242", 20), ("sch1:2", "243", 20), ("sch1:2", "244", 20), ("sch1:2", "245", 20), ("sch1:2", "246", 20), ("sch1:2", "247", 20), ("sch1:2", "248", 20), ("sch1:2", "279", 20), ("sch1:2", "280", 20), ("sch1:2", "281", 20), ("sch1:2", "282", 20), ("sch1:2", "283", 20), ("sch1:3", "267", 20), ("sch1:3", "269.1", 20), ("sch1:3", "270.1", 20), ("sch1:3", "270.2", 20), ("sch1:3", "76", 20), ("sch1:3", "78.1", 20), ("sch1:4", "320.13", 20), ("sch1:4", "320.14", 20), ("sch1:4", "320.15", 20), ("sch1:4", "320.16", 20), ("sch1:4", "320.17", 20), ("sch1:4", "320.18", 20), ("sch1:4", "264", 20), ("sch1:4", "264.1", 20), ("sch1:4", "266", 20), ("sch1:4", "270", 20), ("sch1:4", "270.1", 20), ("sch1:4", "380", 20), ("sch1:4", "381", 20), ("sch1:4", "382", 20), ("sch1:4", "383", 20), ("sch1:4", "384", 20), ("sch1:4", "385", 20), ("sch1:4", "386", 20), ("sch1:4", "387", 20), ("sch1:4", "388", 20), ("sch1:4", "389", 20), ("sch1:4", "390", 20), ("sch1:4", "391", 20), ("sch1:4", "392", 20), ("sch1:4", "393", 20), ("sch1:4", "394", 20), ("sch1:4", "395", 20), ("sch1:4", "396", 20), ("sch1:4", "397", 20), ("sch1:4", "398", 20), ("sch1:4", "399", 20), ("sch1:4", "400", 20), ("sch1:4", "401", 20), ("sch1:4", "402", 20), ("sch1:4", "403", 20), ("sch1:4", "404", 20), ("sch1:4", "405", 20), ("sch1:4", "430", 20), ("sch1:4", "434", 20), ("sch1:4", "435", 20)]
  externalRefs := []
  defRefs := []

theorem instr_607_internalFaults :
    internalFaults instr_607 = [("sch1:1", "151"), ("sch1:1", "153.1"), ("sch1:1", "162"), ("sch1:1", "163.1"), ("sch1:1", "170"), ("sch1:1", "171"), ("sch1:1", "172"), ("sch1:1", "173"), ("sch1:1", "271"), ("sch1:1", "272"), ("sch1:1", "273"), ("sch1:1", "273.3"), ("sch1:1", "286.1"), ("sch1:1", "286.2"), ("sch1:1", "286.3"), ("sch1:1", "286.4"), ("sch1:2", "172.1"), ("sch1:2", "219"), ("sch1:2", "220"), ("sch1:2", "221"), ("sch1:2", "222"), ("sch1:2", "223"), ("sch1:2", "224"), ("sch1:2", "225"), ("sch1:2", "226"), ("sch1:2", "227"), ("sch1:2", "228"), ("sch1:2", "229"), ("sch1:2", "230"), ("sch1:2", "231"), ("sch1:2", "232"), ("sch1:2", "233"), ("sch1:2", "234"), ("sch1:2", "235"), ("sch1:2", "236"), ("sch1:2", "237"), ("sch1:2", "238"), ("sch1:2", "239"), ("sch1:2", "240"), ("sch1:2", "241"), ("sch1:2", "242"), ("sch1:2", "243"), ("sch1:2", "244"), ("sch1:2", "245"), ("sch1:2", "246"), ("sch1:2", "247"), ("sch1:2", "248"), ("sch1:2", "279"), ("sch1:2", "280"), ("sch1:2", "281"), ("sch1:2", "282"), ("sch1:2", "283"), ("sch1:3", "267"), ("sch1:3", "269.1"), ("sch1:3", "270.1"), ("sch1:3", "270.2"), ("sch1:3", "76"), ("sch1:3", "78.1"), ("sch1:4", "320.13"), ("sch1:4", "320.14"), ("sch1:4", "320.15"), ("sch1:4", "320.16"), ("sch1:4", "320.17"), ("sch1:4", "320.18"), ("sch1:4", "264"), ("sch1:4", "264.1"), ("sch1:4", "266"), ("sch1:4", "270"), ("sch1:4", "270.1"), ("sch1:4", "380"), ("sch1:4", "381"), ("sch1:4", "382"), ("sch1:4", "383"), ("sch1:4", "384"), ("sch1:4", "385"), ("sch1:4", "386"), ("sch1:4", "387"), ("sch1:4", "388"), ("sch1:4", "389"), ("sch1:4", "390"), ("sch1:4", "391"), ("sch1:4", "392"), ("sch1:4", "393"), ("sch1:4", "394"), ("sch1:4", "395"), ("sch1:4", "396"), ("sch1:4", "397"), ("sch1:4", "398"), ("sch1:4", "399"), ("sch1:4", "400"), ("sch1:4", "401"), ("sch1:4", "402"), ("sch1:4", "403"), ("sch1:4", "404"), ("sch1:4", "405"), ("sch1:4", "430"), ("sch1:4", "434"), ("sch1:4", "435")] := by decide
theorem instr_607_externalFaults :
    externalFaults index instr_607 = [] := by decide
theorem instr_607_defRefFaults :
    defRefFaults instr_607 = [] := by decide

def instr_608 : Instr where
  chapter := "H-3.1 Reg 12"
  title := "Commercial Vehicles Hours of Service Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:adverse driving conditions", "p:(b)", "def:automatic recording device", "p:(c)", "def:carrier", "p:(d)", "def:commercial vehicle", "sp:(i)", "sp:(ii)", "p:(e)", "def:daily log", "p:(f)", "def:day", "p:(g)", "def:driver", "p:(h)", "def:driving time", "p:(i)", "def:emergency vehicle", "p:(j)", "def:home terminal", "p:(k)", "def:off-duty time", "p:(l)", "def:on-duty time", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "p:(m)", "def:principal place of business", "p:(n)", "def:recreational vehicle", "p:(o)", "def:sleeper berth", "p:(p)", "def:supporting documents", "p:(q)", "def:urban transit service", "ss:(2)"] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] }, { ctx := "body", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] }, { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "11", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "13", subs := [] }, { ctx := "body", label := "14", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "sp:(iv)", "p:(k)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "15", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "body", label := "16", subs := [] }, { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "18", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "p:(d)", "ss:(3)"] }, { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "sch2", label := "22", subs := [] }]
  defs := ["adverse driving conditions", "automatic recording device", "carrier", "commercial vehicle", "daily log", "day", "driver", "driving time", "emergency vehicle", "home terminal", "off-duty time", "on-duty time", "principal place of business", "recreational vehicle", "sleeper berth", "supporting documents", "urban transit service"]
  internalRefs := [("body:2", "14", 13), ("body:2", "19", 18), ("body:3", "4", 3), ("body:3", "5", 4), ("body:4", "3", 2), ("body:5", "3", 2), ("body:6", "3", 2), ("body:6", "7", 6), ("body:6", "8", 7), ("body:7", "3", 2), ("body:7", "4", 3), ("body:7", "6", 5), ("body:8", "12", 11), ("body:8", "7", 6), ("body:8", "3", 2), ("body:8", "4", 3), ("body:8", "5", 4), ("body:8", "6", 5), ("body:9", "8", 7), ("body:10", "8", 7), ("body:11", "8", 7), ("body:12", "6", 5), ("body:14", "18", 17), ("body:14", "19", 18)]
  externalRefs := [("body:2", "The Highway Traffic Act", 1125), ("body:14", "The Vehicle Administration Act", 1125)]
  defRefs := []

theorem instr_608_internalFaults :
    internalFaults instr_608 = [] := by decide
theorem instr_608_externalFaults :
    externalFaults index instr_608 = [("body:2", "The Highway Traffic Act"), ("body:14", "The Vehicle Administration Act")] := by decide
theorem instr_608_defRefFaults :
    defRefFaults instr_608 = [] := by decide

def instr_609 : Instr where
  chapter := "H-3.1 Reg 2"
  title := "Public Service Vehicle Identifi cation Regulations, 1987"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)"] }]
  defs := []
  internalRefs := []
  externalRefs := [("body:2", "The Motor Carrier Act", 1125)]
  defRefs := []

theorem instr_609_internalFaults :
    internalFaults instr_609 = [] := by decide
theorem instr_609_externalFaults :
    externalFaults index instr_609 = [("body:2", "The Motor Carrier Act")] := by decide
theorem instr_609_defRefFaults :
    defRefFaults instr_609 = [] := by decide

def instr_610 : Instr where
  chapter := "H-3.1 Reg 5"
  title := "School Bus Operating Regulations, 1987"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:Act", "p:(b)", "def:bus", "p:(c)", "def:driver"] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(j)"] }, { ctx := "body", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(a.1)", "p:(b)", "p:(c)", "p:(d)", "sp:(iii)", "p:(e)", "cl:(A)", "cl:(B)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(f)", "p:(g)"] }, { ctx := "body", label := "4.1", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "5", subs := [] }]
  defs := ["Act", "bus", "driver"]
  internalRefs := []
  externalRefs := []
  defRefs := []

theorem instr_610_internalFaults :
    internalFaults instr_610 = [] := by decide
theorem instr_610_externalFaults :
    externalFaults index instr_610 = [] := by decide
theorem instr_610_defRefFaults :
    defRefFaults instr_610 = [] := by decide

def instr_611 : Instr where
  chapter := "H-3.1 Reg 15"
  title := "School Bus Safety Lights Defi nition Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:safety lights"] }]
  defs := ["safety lights"]
  internalRefs := []
  externalRefs := [("body:2", "The Highway Traffic Act", 1125), ("body:2", "V-2.1 Reg 10", 876)]
  defRefs := []

theorem instr_611_internalFaults :
    internalFaults instr_611 = [] := by decide
theorem instr_611_externalFaults :
    externalFaults index instr_611 = [("body:2", "The Highway Traffic Act")] := by decide
theorem instr_611_defRefFaults :
    defRefFaults instr_611 = [] := by decide

def instr_612 : Instr where
  chapter := "H-3.1 Reg 3"
  title := "Vehicle Classifi cation and Registration Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:Act", "p:(b)", "def:administrator", "p:(b.1)", "def:airport-on-demand service", "p:(b.2)", "def:charter service", "p:(c)", "def:express", "p:(d)", "def:farm", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(d.1)", "def:farm co-operative", "p:(d.2)", "def:farmer", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "p:(e)", "def:fodder", "p:(f)", "def:grain", "p:(g)", "def:gross vehicle weight", "p:(h)", "def:Group I Exempt Commodities", "p:(i)", "def:Group II Exempt Commodities", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "sp:(xv)", "sp:(xvi)", "sp:(xvii)", "sp:(xviii)", "p:(j)", "def:household effects", "p:(j.01)", "def:intermodal container", "p:(j.1)", "p:(k)", "def:livestock", "p:(l)", "def:lumber", "p:(m)", "def:machinery", "p:(n)", "p:(n.1)", "def:manufactured home", "p:(o)", "def:manufactured livestock food", "p:(p)", "def:materials used in the construction and maintenance of a road
or bridge", "p:(q)", "def:mobile home", "p:(q.1)", "def:multi-function school activity bus", "p:(q.2)", "def:on-demand basis", "p:(r)", "def:ore concentrate", "p:(s)", "def:passenger vehicle", "p:(t)", "def:personal conveyance", "p:(t.01)", "def:pre-arranged basis", "p:(t.1)", "def:primary farm products", "sp:(xix)", "sp:(xx)", "p:(xxi)", "p:(xxii)", "p:(xxiii)", "p:(xxiv)", "p:(xxv)", "p:(xxvi)", "p:(u)", "def:primary farming activity", "p:(u.1)", "def:private car pool", "p:(v)", "def:recreational equipment", "p:(w)", "def:registered owner", "p:(x)", "def:rigid composition sheeting for buildings", "p:(x.1)", "def:scheduled passenger service", "p:(y)", "def:school board", "p:(z)", "def:slab", "p:(z.1)", "def:student transport agreement", "p:(z.2)", "def:three-wheeled vehicle", "p:(z.3)", "def:vehicle-for-hire service", "def:wood", "ss:(1.1)", "def:appreciable contribution", "ss:(1.2)", "def:gross revenue", "ss:(1.3)", "ss:(1.4)", "ss:(1.5)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(4.1)", "def:commercial vehicle", "ss:(5)"] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "p:(m.1)", "p:(n)", "p:(o)", "p:(p)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "5", subs := [] }, { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "cl:(A)", "cl:(B)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "sp:(x)", "sp:(xi)", "cl:(C)", "cl:(D)", "sp:(xii)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "p:(i.1)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "cl:(C)", "sp:(viii)", "cl:(D)", "sp:(ix)", "sp:(x)", "p:(c)", "p:(c.1)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(a.1)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "ss:(2)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "p:(i.1)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(x)", "sp:(xi)", "sp:(xii)", "sp:(xiii)", "sp:(xiv)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(5.1)", "ss:(6)", "ss:(7)", "ss:(8)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "p:(a)", "p:(a.1)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "14", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "ss:(3)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "ss:(5)", "ss:(6)", "def:goods"] }, { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "16.1", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "p:(i.01)", "p:(i.1)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "p:(c)", "p:(c.1)", "p:(d)", "ss:(2)", "p:(a.1)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(5.1)", "ss:(6)", "ss:(7)"] }, { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "18.1", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "19", subs := [] }, { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "21", subs := [] }, { ctx := "body", label := "22", subs := [] }]
  defs := ["Act", "administrator", "airport-on-demand service", "charter service", "express", "farm", "farm co-operative", "farmer", "fodder", "grain", "gross vehicle weight", "Group I Exempt Commodities", "Group II Exempt Commodities", "household effects", "intermodal container", "livestock", "lumber", "machinery", "manufactured home", "manufactured livestock food", "materials used in the construction and maintenance of a road
or bridge", "mobile home", "multi-function school activity bus", "on-demand basis", "ore concentrate", "passenger vehicle", "personal conveyance", "pre-arranged basis", "primary farm products", "primary farming activity", "private car pool", "recreational equipment", "registered owner", "rigid composition sheeting for buildings", "scheduled passenger service", "school board", "slab", "student transport agreement", "three-wheeled vehicle", "vehicle-for-hire service", "wood", "appreciable contribution", "gross revenue", "commercial vehicle", "goods"]
  internalRefs := [("body:2", "13", 12), ("body:3", "4", 3), ("body:3", "6", 5), ("body:3", "7", 6), ("body:3", "8", 7), ("body:3", "9", 8), ("body:3", "10", 9), ("body:3", "11", 10), ("body:3", "12", 11), ("body:3", "13", 12), ("body:3", "14", 13), ("body:3", "15", 14), ("body:3", "16", 15), ("body:3", "16.1", 16), ("body:3", "17", 17), ("body:3", "18", 18), ("body:3", "18.1", 19), ("body:4", "20", 21), ("body:4", "10", 9), ("body:8", "20", 21), ("body:8", "10", 9), ("body:10", "20", 21), ("body:16.1", "20", 21), ("body:16.1", "10", 9)]
  externalRefs := [("body:2", "T-18.1", 332), ("body:15", "T-18.1", 332), ("body:16", "T-18.1", 332)]
  defRefs := []

theorem instr_612_internalFaults :
    internalFaults instr_612 = [] := by decide
theorem instr_612_externalFaults :
    externalFaults index instr_612 = [] := by decide
theorem instr_612_defRefFaults :
    defRefFaults instr_612 = [] := by decide

def instr_613 : Instr where
  chapter := "H-5.1 Reg 1"
  title := "Homesteads Forms Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:Act", "p:(b)", "def:Form"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }]
  defs := ["Act", "Form"]
  internalRefs := []
  externalRefs := [("body:3", "H-5.1", 134)]
  defRefs := []

theorem instr_613_internalFaults :
    internalFaults instr_613 = [] := by decide
theorem instr_613_externalFaults :
    externalFaults index instr_613 = [] := by decide
theorem instr_613_defRefFaults :
    defRefFaults instr_613 = [] := by decide

def instr_614 : Instr where
  chapter := "H-6 Reg 1"
  title := "Horned Cattle Purchases Regulations, 1983"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:Act", "p:(b)", "def:department"] }, { ctx := "body", label := "3", subs := ["p:(a)", "def:dehorned", "p:(b)", "def:owner"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "7", subs := [] }, { ctx := "body", label := "8", subs := [] }]
  defs := ["Act", "department", "dehorned", "owner"]
  internalRefs := [("body:4", "3", 2), ("body:5", "3", 2), ("body:5", "6", 5)]
  externalRefs := [("body:4", "the Act for moneys required to be deducted pursuant to section 3 or subsection 5(2) of the Act", 1125), ("body:4", "H-6", 1125), ("body:5", "H-6", 1125), ("body:6", "H-6", 1125)]
  defRefs := []

theorem instr_614_internalFaults :
    internalFaults instr_614 = [] := by decide
theorem instr_614_externalFaults :
    externalFaults index instr_614 = [("body:4", "the Act for moneys required to be deducted pursuant to section 3 or subsection 5(2) of the Act"), ("body:4", "H-6"), ("body:5", "H-6"), ("body:6", "H-6")] := by decide
theorem instr_614_defRefFaults :
    defRefFaults instr_614 = [] := by decide

def instr_615 : Instr where
  chapter := "H-15.1 Reg 1"
  title := "Human Tissue Gift Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "def:accredited eye bank", "p:(a)", "p:(b)", "def:Act", "def:provincial health authority", "ss:(2)", "def:medical education"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "p:(c)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(a)", "p:(b)", "p:(c)", "ss:(7)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["accredited eye bank", "Act", "provincial health authority", "medical education"]
  internalRefs := [("body:2", "7", 6), ("body:2", "9", 8), ("body:2", "16", 10), ("body:5", "4", 3), ("body:6", "7", 6), ("body:7", "6", 5)]
  externalRefs := [("body:2", "H-15.1", 138), ("body:3", "H-15.1", 138), ("body:4", "H-15.1", 138), ("body:6", "H-15.1", 138), ("body:7", "H-15.1", 138), ("body:9", "H-15.1", 138), ("body:10", "H-15.1", 138)]
  defRefs := []

theorem instr_615_internalFaults :
    internalFaults instr_615 = [("body:2", "16")] := by decide
theorem instr_615_externalFaults :
    externalFaults index instr_615 = [] := by decide
theorem instr_615_defRefFaults :
    defRefFaults instr_615 = [] := by decide

def instr_616 : Instr where
  chapter := "I-2 Reg 3"
  title := "INCOME TAX ACT - Repealed Assignment of Income Tax Refunds Regulations, 1983"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "sch1", label := "2", subs := ["ss:(1)"] }, { ctx := "sch2", label := "3", subs := [] }, { ctx := "sch3", label := "1871", subs := [] }, { ctx := "sch3", label := "2350", subs := [] }]
  defs := []
  internalRefs := []
  externalRefs := [("sch1:2", "I-2.01", 1012)]
  defRefs := []

theorem instr_616_internalFaults :
    internalFaults instr_616 = [] := by decide
theorem instr_616_externalFaults :
    externalFaults index instr_616 = [] := by decide
theorem instr_616_defRefFaults :
    defRefFaults instr_616 = [] := by decide

def instr_617 : Instr where
  chapter := "I-2 Reg 2"
  title := "- Repealed Income Tax Deduction Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "p:(a)", "def:Act", "p:(b)", "def:deduct", "p:(c)", "def:employee", "sp:(i)", "sp:(ii)", "p:(d)", "def:remuneration", "sp:(iii)"] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(3)"] }, { ctx := "body", label := "5", subs := [] }, { ctx := "body", label := "6", subs := ["p:(a)", "def:notional tax", "p:(b)", "def:form"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "p:(a)", "def:exemptions", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "p:(b)", "def:notional annual remuneration", "p:(c)", "def:notional net remuneration", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "def:exemptions", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "sp:(iii)", "p:(b)", "def:notional net remuneration", "p:(c)", "def:notional rate of tax", "p:(d)", "def:total remuneration", "ss:(2)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "def:provincial fraction", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "p:(c)", "sp:(i)", "sp:(ii)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "11", subs := [] }]
  defs := ["Act", "deduct", "employee", "remuneration", "notional tax", "form", "exemptions", "notional annual remuneration", "notional net remuneration", "notional rate of tax", "total remuneration", "provincial fraction"]
  internalRefs := [("body:2", "3", 2), ("body:6", "7", 6), ("body:6", "8", 7), ("body:8", "7", 6), ("body:9", "4", 3), ("body:9", "5", 4), ("body:9", "6", 5), ("body:9", "7", 6), ("body:9", "8", 7)]
  externalRefs := [("body:4", "I-2.01", 1012), ("body:6", "I-2.01", 1012), ("body:6", "the Federal Regulations", 1125), ("body:7", "the Federal Regulations", 1125), ("body:7", "the Federal Act", 1125), ("body:7", "I-2.01", 1012), ("body:8", "the Federal Regulations", 1125), ("body:8", "the Federal Act", 1125), ("body:8", "I-2.01", 1012), ("body:9", "I-2.01", 1012), ("body:9", "the Federal Regulations", 1125), ("body:9", "the Federal Act", 1125), ("body:10", "the Federal Act", 1125)]
  defRefs := []

theorem instr_617_internalFaults :
    internalFaults instr_617 = [] := by decide
theorem instr_617_externalFaults :
    externalFaults index instr_617 = [("body:6", "the Federal Regulations"), ("body:7", "the Federal Regulations"), ("body:7", "the Federal Act"), ("body:8", "the Federal Regulations"), ("body:8", "the Federal Act"), ("body:9", "the Federal Regulations"), ("body:9", "the Federal Act"), ("body:10", "the Federal Act")] := by decide
theorem instr_617_defRefFaults :
    defRefFaults instr_617 = [] := by decide

def instr_618 : Instr where
  chapter := "I-2.01 Reg 4"
  title := "Employee’s Tools Credit Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:Act", "p:(b)", "def:credit", "p:(c)", "def:eligible individual", "p:(d)", "def:eligible tool", "p:(e)", "def:eligible trade occupation", "p:(f)", "def:trade group"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "cl:(A)", "cl:(B)", "ss:(2)"] }, { ctx := "body", label := "12", subs := [] }, { ctx := "body", label := "13", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "14", subs := [] }]
  defs := ["Act", "credit", "eligible individual", "eligible tool", "eligible trade occupation", "trade group"]
  internalRefs := [("body:2", "6", 5), ("body:2", "4", 3), ("body:2", "7", 6), ("body:3", "8", 7), ("body:3", "9", 8), ("body:3", "10", 9), ("body:10", "3", 2), ("body:10", "8", 7), ("body:10", "9", 8), ("body:11", "8", 7), ("body:12", "70", 14), ("body:12", "150", 14), ("body:12", "104", 14), ("body:13", "3", 2), ("body:13", "8", 7)]
  externalRefs := [("body:3", "I-2.01", 1012)]
  defRefs := []

theorem instr_618_internalFaults :
    internalFaults instr_618 = [("body:12", "70"), ("body:12", "150"), ("body:12", "104")] := by decide
theorem instr_618_externalFaults :
    externalFaults index instr_618 = [] := by decide
theorem instr_618_defRefFaults :
    defRefFaults instr_618 = [] := by decide

def instr_619 : Instr where
  chapter := "I-2.01 Reg 2"
  title := "Farm and Small Business Capital Gains Credit Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:Act", "p:(b)", "def:eligible taxable capital gain", "p:(c)", "def:qualified taxable capital gain"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "cl:(C)", "p:(b)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "6", subs := [] }, { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "8", subs := [] }]
  defs := ["Act", "eligible taxable capital gain", "qualified taxable capital gain"]
  internalRefs := [("body:2", "6", 5), ("body:2", "7", 6), ("body:4", "110.6", 8), ("body:6", "110.6", 8), ("body:7", "3", 2), ("body:7", "14", 8), ("body:7", "111", 8), ("body:7", "110.6", 8)]
  externalRefs := [("body:3", "I-2.01", 1012), ("body:4", "I-2.01", 1012), ("body:5", "I-2.01", 1012)]
  defRefs := []

theorem instr_619_internalFaults :
    internalFaults instr_619 = [("body:4", "110.6"), ("body:6", "110.6"), ("body:7", "14"), ("body:7", "111"), ("body:7", "110.6")] := by decide
theorem instr_619_externalFaults :
    externalFaults index instr_619 = [] := by decide
theorem instr_619_defRefFaults :
    defRefFaults instr_619 = [] := by decide

def instr_620 : Instr where
  chapter := "I-2.01 Reg 3"
  title := "Income Tax Indexation Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }]
  defs := []
  internalRefs := []
  externalRefs := [("body:2", "I-2.01", 1012)]
  defRefs := []

theorem instr_620_internalFaults :
    internalFaults instr_620 = [] := by decide
theorem instr_620_externalFaults :
    externalFaults index instr_620 = [] := by decide
theorem instr_620_defRefFaults :
    defRefFaults instr_620 = [] := by decide

def instr_621 : Instr where
  chapter := "I-2.01 Reg 5"
  title := "Rental Housing Rebate Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := [] }, { ctx := "body", label := "3", subs := [] }]
  defs := []
  internalRefs := []
  externalRefs := [("body:2", "I-2.01", 1012)]
  defRefs := []

theorem instr_621_internalFaults :
    internalFaults instr_621 = [] := by decide
theorem instr_621_externalFaults :
    externalFaults index instr_621 = [] := by decide
theorem instr_621_defRefFaults :
    defRefFaults instr_621 = [] := by decide

def instr_622 : Instr where
  chapter := "I-2.01 Reg 6"
  title := "Saskatchewan Aﬀ ordability Tax Credit Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:eligible individual", "p:(a)", "p:(b)", "def:ministry", "def:program"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "5", subs := [] }, { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "7", subs := [] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "11", subs := [] }, { ctx := "body", label := "12", subs := [] }]
  defs := ["eligible individual", "ministry", "program"]
  internalRefs := [("body:2", "3", 2), ("body:4", "3", 2), ("body:4", "5", 4), ("body:4", "6", 5), ("body:4", "7", 6), ("body:11", "4", 3)]
  externalRefs := [("body:3", "I-2.01", 1012), ("body:9", "I-2.01", 1012)]
  defRefs := []

theorem instr_622_internalFaults :
    internalFaults instr_622 = [] := by decide
theorem instr_622_externalFaults :
    externalFaults index instr_622 = [] := by decide
theorem instr_622_defRefFaults :
    defRefFaults instr_622 = [] := by decide

def instr_623 : Instr where
  chapter := "I-9.0001 Reg 1"
  title := "INFORMAlL PUBLIC APPEALS ACT Informal Public Appeals Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act"]
  internalRefs := []
  externalRefs := [("body:3", "I-9.0001", 143), ("body:4", "I-9.0001", 143), ("body:5", "I-9.0001", 143)]
  defRefs := []

theorem instr_623_internalFaults :
    internalFaults instr_623 = [] := by decide
theorem instr_623_externalFaults :
    externalFaults index instr_623 = [] := by decide
theorem instr_623_defRefFaults :
    defRefFaults instr_623 = [] := by decide

def instr_624 : Instr where
  chapter := "I-9.001 Reg 1"
  title := "Information Services Corporation Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := [] }, { ctx := "body", label := "6", subs := [] }, { ctx := "body", label := "7", subs := [] }, { ctx := "body", label := "8", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act"]
  internalRefs := []
  externalRefs := [("body:7", "I-9.001", 144), ("body:8", "I-9.001", 144)]
  defRefs := []

theorem instr_624_internalFaults :
    internalFaults instr_624 = [] := by decide
theorem instr_624_externalFaults :
    externalFaults index instr_624 = [] := by decide
theorem instr_624_defRefFaults :
    defRefFaults instr_624 = [] := by decide

def instr_625 : Instr where
  chapter := "I-10.03 Reg 1"
  title := "Inter-jurisdictional Support Orders Regulations/Règlement sur"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "ss:(2)"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "sch1", label := "4", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch1", label := "5", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch1", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] }, { ctx := "sch1", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "sch1", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "ss:(3)"] }, { ctx := "sch1", label := "9", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "sch1", label := "10", subs := [] }, { ctx := "sch1", label := "10.1", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch1", label := "11", subs := [] }, { ctx := "sch1", label := "12", subs := [] }]
  defs := ["Act"]
  internalRefs := []
  externalRefs := [("body:2", "I-10.03", 149), ("sch1:4", "I-10.03", 149), ("sch1:5", "I-10.03", 149), ("sch1:6", "I-10.03", 149), ("sch1:7", "I-10.03", 149), ("sch1:8", "I-10.03", 149), ("sch1:9", "I-10.03", 149), ("sch1:10", "I-10.03", 149), ("sch1:10.1", "I-10.03", 149), ("sch1:10.1", "F-6.2", 997), ("sch1:12", "I-10.03", 149)]
  defRefs := []

theorem instr_625_internalFaults :
    internalFaults instr_625 = [] := by decide
theorem instr_625_externalFaults :
    externalFaults index instr_625 = [] := by decide
theorem instr_625_defRefFaults :
    defRefFaults instr_625 = [] := by decide

def instr_626 : Instr where
  chapter := "I-12.1 Reg 1"
  title := "Interprovincial Subpoena Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:Act", "p:(b)", "def:carrier", "p:(c)", "def:witness"] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := [] }, { ctx := "body", label := "6", subs := [] }]
  defs := ["Act", "carrier", "witness"]
  internalRefs := []
  externalRefs := [("body:3", "I-12.1", 1011), ("body:4", "I-12.1", 1011)]
  defRefs := []

theorem instr_626_internalFaults :
    internalFaults instr_626 = [] := by decide
theorem instr_626_externalFaults :
    externalFaults index instr_626 = [] := by decide
theorem instr_626_defRefFaults :
    defRefFaults instr_626 = [] := by decide

def instr_627 : Instr where
  chapter := "I-13.2 Reg 1"
  title := "Intestate Succession Regulations, 2019"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act"]
  internalRefs := []
  externalRefs := [("body:3", "I-13.2", 154), ("body:4", "I-13.2", 154)]
  defRefs := []

theorem instr_627_internalFaults :
    internalFaults instr_627 = [] := by decide
theorem instr_627_externalFaults :
    externalFaults index instr_627 = [] := by decide
theorem instr_627_defRefFaults :
    defRefFaults instr_627 = [] := by decide

def instr_628 : Instr where
  chapter := "I-14.2 Reg 1"
  title := "Irrigation Regulations, 2020"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] }, { ctx := "body", label := "6", subs := [] }, { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(c)", "p:(d)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] }, { ctx := "body", label := "8", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] }, { ctx := "body", label := "12", subs := [] }, { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "14", subs := [] }, { ctx := "body", label := "15", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)"] }, { ctx := "body", label := "16", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] }, { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "18", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(f)", "ss:(8)"] }, { ctx := "body", label := "20", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] }, { ctx := "body", label := "21", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "22", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "23", subs := ["ss:(1)", "p:(a)", "def:seepage", "p:(b)", "def:seepage control plan", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "p:(c)", "p:(d)", "ss:(7)"] }, { ctx := "body", label := "24", subs := [] }, { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act", "seepage", "seepage control plan"]
  internalRefs := [("body:10", "9", 8), ("body:11", "10", 9), ("body:14", "13", 12)]
  externalRefs := [("body:3", "I-14.2", 155), ("body:4", "I-14.2", 155), ("body:5", "I-14.2", 155), ("body:6", "I-14.2", 155), ("body:7", "I-14.2", 155), ("body:8", "I-14.2", 155), ("body:15", "I-14.2", 155), ("body:16", "I-14.2", 155), ("body:17", "I-14.2", 155), ("body:18", "I-14.2", 155), ("body:19", "I-14.2", 155), ("body:20", "I-14.2", 155), ("body:21", "I-14.2", 155), ("body:22", "I-14.2", 155), ("body:23", "I-14.2", 155), ("body:25", "I-14.2", 155)]
  defRefs := [("body:3", "intensive irrigator", 3), ("body:5", "water rights licence", 3)]

theorem instr_628_internalFaults :
    internalFaults instr_628 = [] := by decide
theorem instr_628_externalFaults :
    externalFaults index instr_628 = [] := by decide
theorem instr_628_defRefFaults :
    defRefFaults instr_628 = [("body:3", "intensive irrigator"), ("body:5", "water rights licence")] := by decide

def instr_629 : Instr where
  chapter := "J-3 Reg 1"
  title := "Judgments Extension Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := [] }]
  defs := []
  internalRefs := []
  externalRefs := []
  defRefs := []

theorem instr_629_internalFaults :
    internalFaults instr_629 = [] := by decide
theorem instr_629_externalFaults :
    externalFaults index instr_629 = [] := by decide
theorem instr_629_defRefFaults :
    defRefFaults instr_629 = [] := by decide

def instr_630 : Instr where
  chapter := "J-4.2 Reg 1"
  title := "Jury Regulations, 2000/Règlement de 2000 sur le jury"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] }, { ctx := "body", label := "5", subs := [] }, { ctx := "body", label := "6", subs := [] }, { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] }]
  defs := []
  internalRefs := []
  externalRefs := [("body:7", "J-4.2", 158)]
  defRefs := []

theorem instr_630_internalFaults :
    internalFaults instr_630 = [] := by decide
theorem instr_630_externalFaults :
    externalFaults index instr_630 = [] := by decide
theorem instr_630_defRefFaults :
    defRefFaults instr_630 = [] := by decide

def instr_631 : Instr where
  chapter := "J-4.3 Reg 1"
  title := "Dispute Resolution Fees Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act", "def:family law mediation", "def:family law proceeding", "def:manager"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)", "sp:(i)", "sp:(ii)", "ss:(6)"] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "6", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "8", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] }, { ctx := "body", label := "9", subs := [] }, { ctx := "body", label := "10", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch1", label := "4", subs := [] }]
  defs := ["Act", "family law mediation", "family law proceeding", "manager"]
  internalRefs := []
  externalRefs := [("body:2", "J-4.3", 159), ("body:3", "J-4.3", 159), ("body:7", "The Queen’s Bench Act, 1998", 1125), ("body:7", "The Children’s Law Act, 1997", 1125)]
  defRefs := []

theorem instr_631_internalFaults :
    internalFaults instr_631 = [] := by decide
theorem instr_631_externalFaults :
    externalFaults index instr_631 = [("body:7", "The Queen’s Bench Act, 1998"), ("body:7", "The Children’s Law Act, 1997")] := by decide
theorem instr_631_defRefFaults :
    defRefFaults instr_631 = [] := by decide

def instr_632 : Instr where
  chapter := "J-5.1 Reg 1"
  title := "Justices of the Peace Regulations, 1989/Règlement de 1989 sur"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:court", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "def:ministry"] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "4", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "5", subs := [] }, { ctx := "body", label := "5.1", subs := [] }, { ctx := "body", label := "6", subs := [] }, { ctx := "body", label := "7", subs := [] }, { ctx := "body", label := "8", subs := [] }, { ctx := "body", label := "9", subs := [] }, { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] }, { ctx := "body", label := "13", subs := [] }, { ctx := "body", label := "14", subs := [] }, { ctx := "body", label := "14.01", subs := [] }, { ctx := "body", label := "14.1", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "14.11", subs := [] }, { ctx := "body", label := "14.2", subs := [] }, { ctx := "body", label := "14.21", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "14.3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] }, { ctx := "body", label := "14.31", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)"] }, { ctx := "body", label := "14.4", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "14.41", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "14.5", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "14.51", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)"] }, { ctx := "body", label := "14.6", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "14.61", subs := [] }, { ctx := "body", label := "14.62", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "14.7", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "14.701", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] }, { ctx := "body", label := "14.71", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "14.8", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "14.9", subs := [] }, { ctx := "body", label := "14.91", subs := [] }, { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "16", subs := [] }]
  defs := ["court", "ministry"]
  internalRefs := [("body:12", "11", 11), ("body:14.01", "14.1", 16), ("body:14.01", "14.11", 17), ("body:14.01", "14.2", 18), ("body:14.01", "14.21", 19), ("body:14.01", "14.3", 20), ("body:14.01", "14.31", 21), ("body:14.01", "14.4", 22), ("body:14.01", "14.41", 23), ("body:14.01", "14.5", 24), ("body:14.01", "14.51", 25), ("body:14.01", "14.6", 26), ("body:14.01", "14.61", 27), ("body:14.01", "14.62", 28), ("body:14.01", "14.7", 29), ("body:14.01", "14.701", 30), ("body:14.01", "14.71", 31), ("body:14.01", "14.8", 32), ("body:14.701", "14.71", 31)]
  externalRefs := [("body:11", "the Bankruptcy and Insolvency Act (Canada)", 1125), ("body:14.62", "P-30.11 Reg 2", 728), ("body:14.62", "J-5.1 Reg 2", 633), ("body:15", "J-5.1", 160)]
  defRefs := []

theorem instr_632_internalFaults :
    internalFaults instr_632 = [] := by decide
theorem instr_632_externalFaults :
    externalFaults index instr_632 = [("body:11", "the Bankruptcy and Insolvency Act (Canada)")] := by decide
theorem instr_632_defRefFaults :
    defRefFaults instr_632 = [] := by decide

def instr_633 : Instr where
  chapter := "J-5.1 Reg 2"
  title := "Justices of the Peace (Commission) Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(1.1)", "ss:(2)", "ss:(2.1)", "ss:(3)"] }, { ctx := "body", label := "4.1", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "5", subs := [] }, { ctx := "body", label := "6", subs := [] }, { ctx := "body", label := "6.1", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }, { ctx := "body", label := "8.1", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] }, { ctx := "body", label := "9", subs := [] }]
  defs := ["Act"]
  internalRefs := [("body:4", "3", 2), ("body:4.1", "3", 2), ("body:4.1", "4", 3), ("body:5", "4", 3), ("body:7", "6", 6)]
  externalRefs := [("body:3", "P-30.11 Reg 2", 728), ("body:4", "J-5.1", 160), ("body:4.1", "J-5.1", 160), ("body:4.1", "the Act, an administrative justice of the peace appointed pursuant to subsection 3(8) of the Act", 1125), ("body:6.1", "P-30.11 Reg 2", 728), ("body:7", "J-5.1 Reg 1", 632), ("body:8", "J-5.1", 160), ("body:9", "J-5.1", 160)]
  defRefs := []

theorem instr_633_internalFaults :
    internalFaults instr_633 = [] := by decide
theorem instr_633_externalFaults :
    externalFaults index instr_633 = [("body:4.1", "the Act, an administrative justice of the peace appointed pursuant to subsection 3(8) of the Act")] := by decide
theorem instr_633_defRefFaults :
    defRefFaults instr_633 = [] := by decide

def instr_634 : Instr where
  chapter := "L-0.2 Reg 1"
  title := "Labour-sponsored Venture Capital Corporations Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["ss:(1)", "def:Act", "ss:(2)", "p:(a)", "def:aggregate equity shares", "p:(b)", "def:agricultural land", "p:(c)", "def:annual net capitalization", "p:(d)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "sp:(iii)", "p:(e)", "def:fiscal year"] }, { ctx := "body", label := "2.1", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "def:number of employees in Saskatchewan", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(4)"] }, { ctx := "body", label := "3.1", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "body", label := "5", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "6", subs := [] }, { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "8", subs := [] }, { ctx := "body", label := "9", subs := ["ss:(1)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "sp:(ii)", "p:(b)", "ss:(1.1)", "ss:(1.2)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)", "ss:(3.1)", "sp:(i)", "sp:(ii)", "ss:(3.2)", "ss:(4)", "ss:(4.1)", "ss:(5)"] }, { ctx := "body", label := "10.1", subs := [] }, { ctx := "body", label := "11", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }, { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "12.1", subs := [] }, { ctx := "body", label := "12.2", subs := [] }, { ctx := "body", label := "12.3", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "13", subs := [] }]
  defs := ["Act", "aggregate equity shares", "agricultural land", "annual net capitalization", "fiscal year", "number of employees in Saskatchewan"]
  internalRefs := [("body:2", "10", 11), ("body:3", "10", 11)]
  externalRefs := [("body:2.1", "L-0.2", 161), ("body:3", "L-0.2", 161), ("body:4", "L-0.2", 161), ("body:5", "L-0.2", 161), ("body:6", "L-0.2", 161), ("body:7", "L-0.2", 161), ("body:8", "L-0.2", 161), ("body:9", "L-0.2", 161), ("body:10", "L-0.2", 161), ("body:11", "L-0.2", 161), ("body:12", "L-0.2", 161), ("body:13", "L-0.2", 161)]
  defRefs := []

theorem instr_634_internalFaults :
    internalFaults instr_634 = [] := by decide
theorem instr_634_externalFaults :
    externalFaults index instr_634 = [] := by decide
theorem instr_634_defRefFaults :
    defRefFaults instr_634 = [] := by decide

def instr_635 : Instr where
  chapter := "L-3.001 Reg 1"
  title := "Land Contracts (Actions) Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act"] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act"]
  internalRefs := []
  externalRefs := [("body:3", "L-3.001", 162), ("body:4", "The Land Contracts (Act", 1125)]
  defRefs := []

theorem instr_635_internalFaults :
    internalFaults instr_635 = [] := by decide
theorem instr_635_externalFaults :
    externalFaults index instr_635 = [("body:4", "The Land Contracts (Act")] := by decide
theorem instr_635_defRefFaults :
    defRefFaults instr_635 = [] := by decide

def instr_636 : Instr where
  chapter := "L-4.1 Reg 2"
  title := "Land Surveys Conversion Facilitation Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "p:(a)", "def:Chief Surveyor", "p:(b)", "def:Regulations Prescribed for Land Titles Offices", "ss:(2)", "ss:(3)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "3.1", subs := ["ss:(1)", "def:plan", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "3.2", subs := ["def:the former Act"] }, { ctx := "body", label := "3.3", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "4", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act", "Chief Surveyor", "Regulations Prescribed for Land Titles Offices", "plan", "the former Act"]
  internalRefs := [("body:3", "4", 6), ("body:3", "28", 7), ("body:3", "10", 7), ("body:3", "7", 7), ("body:3", "8", 7)]
  externalRefs := [("body:3", "L-4.1 Reg 1", 637), ("body:3", "L-5.1", 1021), ("body:3", "the Act as an area to which the Act", 1125), ("body:3.1", "L-4.1 Reg 2", 636), ("body:3.1", "P-13.2 Reg 2", 1032), ("body:3.2", "the Act, “the former Act", 1125), ("body:3.3", "L-4.1 Reg 1", 637), ("body:3.3", "L-4.1", 164)]
  defRefs := []

theorem instr_636_internalFaults :
    internalFaults instr_636 = [("body:3", "28"), ("body:3", "10"), ("body:3", "7"), ("body:3", "8")] := by decide
theorem instr_636_externalFaults :
    externalFaults index instr_636 = [("body:3", "the Act as an area to which the Act"), ("body:3.2", "the Act, “the former Act")] := by decide
theorem instr_636_defRefFaults :
    defRefFaults instr_636 = [] := by decide

def instr_637 : Instr where
  chapter := "L-4.1 Reg 1"
  title := "Land Surveys Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:Act", "p:(a.1)", "def:AutoCAD file", "p:(b)", "def:client number", "sp:(i)", "sp:(ii)", "p:(c)", "def:customer service centre", "p:(d)", "def:descriptive plan", "p:(e)", "def:enlargement", "p:(e.1)", "def:georeferenced point", "p:(f)", "def:lot monument", "p:(g)", "def:marker", "p:(h)", "def:mineral disposition", "p:(i)", "def:mineral parcel", "p:(j)", "def:plan proper", "p:(k)", "def:primary subdivision", "p:(l)", "def:provincial lands", "p:(m)", "def:remote sensing images", "p:(n)", "def:secondary subdivision", "p:(o)", "def:standard monument", "p:(p)", "def:subdivision", "p:(q)", "def:title block", "p:(r)", "def:type one descriptive plan", "p:(s)", "def:type two descriptive plan", "p:(t)", "def:unpatented land", "p:(u)", "def:unsurveyed provincial lands", "p:(v)", "def:web-enabled submission tool"] }, { ctx := "body", label := "3", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "4", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(iv)", "p:(b)", "sp:(v)", "sp:(vi)", "p:(c)"] }, { ctx := "body", label := "5", subs := [] }, { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "def:packet", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "8", subs := [] }, { ctx := "body", label := "9", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(c)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "11", subs := [] }, { ctx := "body", label := "12", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "13", subs := ["ss:(1)"] }, { ctx := "sch1", label := "14", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "sch1", label := "15", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "sch1", label := "16", subs := ["ss:(1)", "p:(a)", "def:approval area", "p:(b)", "def:line of approval", "ss:(2)"] }, { ctx := "sch1", label := "17", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch1", label := "18", subs := [] }, { ctx := "sch1", label := "19", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] }, { ctx := "sch1", label := "20", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "sch1", label := "21", subs := [] }, { ctx := "sch1", label := "22", subs := [] }, { ctx := "sch1", label := "23", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)"] }, { ctx := "sch1", label := "24", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)"] }, { ctx := "sch1", label := "25", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "sch1", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "sch1", label := "27", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }, { ctx := "sch1", label := "28", subs := [] }, { ctx := "sch1", label := "29", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(3)", "p:(c)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] }, { ctx := "sch1", label := "30", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }, { ctx := "sch1", label := "31", subs := ["ss:(1)", "def:misclosure", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "sch1", label := "32", subs := ["ss:(1)", "p:(a)", "def:bank", "p:(b)", "def:bed of the body of water", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "def:centre line", "ss:(2)", "ss:(3)"] }, { ctx := "sch1", label := "33", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "sch1", label := "34", subs := ["ss:(1)", "p:(a)", "def:corrected data", "p:(b)", "def:raw data", "p:(c)", "def:reduced data", "ss:(2)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(3)", "ss:(4)", "sp:(i)", "sp:(ii)"] }, { ctx := "sch1", label := "35", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "sch1", label := "36", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "sch1", label := "37", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "sch1", label := "38", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "sch1", label := "39", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "sch1", label := "40", subs := [] }, { ctx := "sch1", label := "41", subs := [] }, { ctx := "sch1", label := "42", subs := ["ss:(1)", "def:primary corner", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)"] }, { ctx := "sch1", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "sch1", label := "44", subs := [] }, { ctx := "sch1", label := "45", subs := ["ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }, { ctx := "sch1", label := "45.1", subs := [] }, { ctx := "sch1", label := "46", subs := [] }, { ctx := "sch1", label := "47", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch1", label := "48", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch1", label := "49", subs := ["p:(a)", "def:street", "p:(b)", "def:intersection", "sp:(i)", "sp:(ii)"] }, { ctx := "sch1", label := "50", subs := [] }, { ctx := "sch1", label := "51", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "sch1", label := "52", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "cl:(A)", "cl:(B)", "p:(g)"] }, { ctx := "sch1", label := "53", subs := ["def:other primary subdivision"] }, { ctx := "sch1", label := "54", subs := [] }, { ctx := "sch1", label := "55", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "sch1", label := "56", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "sp:(iii)", "ss:(2)"] }, { ctx := "sch1", label := "57", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "sch1", label := "58", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch1", label := "59", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch1", label := "60", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch1", label := "61", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "sch1", label := "62", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "sch1", label := "63", subs := [] }, { ctx := "sch1", label := "64", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "sch1", label := "65", subs := [] }, { ctx := "sch1", label := "66", subs := [] }, { ctx := "sch1", label := "67", subs := ["ss:(1)", "ss:(2)", "def:other primary subdivisions", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)"] }, { ctx := "sch1", label := "68", subs := ["p:(b)", "p:(a)"] }, { ctx := "sch1", label := "69", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "sch1", label := "70", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "sch1", label := "71", subs := ["def:blind line"] }, { ctx := "sch1", label := "72", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "p:(a)", "p:(b)", "p:(c)", "ss:(8)"] }, { ctx := "sch1", label := "73", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] }, { ctx := "sch1", label := "74", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch1", label := "75", subs := [] }, { ctx := "sch1", label := "76", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "sch1", label := "77", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "sp:(i)", "sp:(ii)"] }, { ctx := "sch1", label := "78", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch1", label := "79", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "sch1", label := "80", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(c)", "ss:(3)"] }, { ctx := "sch1", label := "81", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "sch1", label := "82", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] }, { ctx := "sch1", label := "83", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch1", label := "84", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] }, { ctx := "sch1", label := "85", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "sch1", label := "86", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] }, { ctx := "sch1", label := "87", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] }, { ctx := "sch1", label := "88", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "sch1", label := "89", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)"] }, { ctx := "sch1", label := "90", subs := ["def:public improvement"] }, { ctx := "sch1", label := "91", subs := [] }, { ctx := "sch1", label := "92", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch1", label := "93", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "sch1", label := "94", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "sch1", label := "95", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }, { ctx := "sch1", label := "96", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] }, { ctx := "sch1", label := "97", subs := [] }, { ctx := "sch1", label := "98", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch1", label := "99", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(3)"] }, { ctx := "sch1", label := "100", subs := ["ss:(1)", "p:(a)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "cl:(D)", "sp:(ii)", "p:(b)", "ss:(2)"] }, { ctx := "sch1", label := "101", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "sch1", label := "102", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] }, { ctx := "sch1", label := "103", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(d)", "p:(e)", "p:(f)"] }, { ctx := "sch1", label := "104", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "sch1", label := "105", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "sch1", label := "106", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "sch1", label := "107", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "sp:(i)", "sp:(ii)"] }, { ctx := "sch1", label := "108", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)"] }, { ctx := "sch1", label := "109", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch1", label := "110", subs := ["ss:(1)", "def:bare land unit", "ss:(2)", "ss:(3)"] }, { ctx := "sch1", label := "111", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "sch1", label := "112", subs := [] }, { ctx := "sch1", label := "113", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)"] }, { ctx := "sch1", label := "114", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] }, { ctx := "sch1", label := "115", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "sch1", label := "116", subs := ["p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)"] }, { ctx := "sch1", label := "117", subs := [] }, { ctx := "sch1", label := "118", subs := [] }, { ctx := "sch1", label := "119", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch1", label := "120", subs := [] }, { ctx := "sch1", label := "121", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch1", label := "122", subs := [] }, { ctx := "sch1", label := "123", subs := [] }, { ctx := "sch1", label := "124", subs := [] }, { ctx := "sch1", label := "125", subs := [] }, { ctx := "sch1", label := "126", subs := [] }, { ctx := "sch1", label := "127", subs := [] }, { ctx := "sch1", label := "128", subs := [] }, { ctx := "sch1", label := "129", subs := ["def:land
titles registry"] }, { ctx := "sch1", label := "130", subs := ["ss:(1)", "def:certificate of title", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(c)", "ss:(4)", "def:parcel"] }, { ctx := "sch1", label := "131", subs := ["ss:(1)", "p:(a)", "def:metes and bounds description", "p:(b)", "def:legal subdivision", "ss:(2)", "ss:(3)", "ss:(4)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(5)", "ss:(6)"] }, { ctx := "sch1", label := "132", subs := ["ss:(1)", "def:consolidation", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "sch1", label := "133", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(2)"] }, { ctx := "sch1", label := "134", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)"] }, { ctx := "sch1", label := "135", subs := ["def:applicant"] }, { ctx := "sch2", label := "136", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] }, { ctx := "sch2", label := "137", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "sch2", label := "138", subs := ["p:(a)", "p:(b)"] }, { ctx := "sch2", label := "139", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "sch2", label := "140", subs := [] }, { ctx := "sch2", label := "141", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] }, { ctx := "sch2", label := "142", subs := [] }, { ctx := "sch2", label := "143", subs := [] }]
  defs := ["Act", "AutoCAD file", "client number", "customer service centre", "descriptive plan", "enlargement", "georeferenced point", "lot monument", "marker", "mineral disposition", "mineral parcel", "plan proper", "primary subdivision", "provincial lands", "remote sensing images", "secondary subdivision", "standard monument", "subdivision", "title block", "type one descriptive plan", "type two descriptive plan", "unpatented land", "unsurveyed provincial lands", "web-enabled submission tool", "packet", "approval area", "line of approval", "misclosure", "bank", "bed of the body of water", "centre line", "corrected data", "raw data", "reduced data", "primary corner", "street", "intersection", "other primary subdivision", "other primary subdivisions", "blind line", "public improvement", "bare land unit", "land
titles registry", "certificate of title", "parcel", "metes and bounds description", "legal subdivision", "consolidation", "applicant"]
  internalRefs := [("body:2", "sch1:37", 36), ("body:2", "sch1:39", 38), ("body:2", "sch1:36", 35), ("body:2", "sch1:26", 25), ("sch1:27", "108", 108), ("sch1:30", "42", 41), ("sch1:30", "43", 42), ("sch1:33", "32", 31), ("sch1:33", "36", 35), ("sch1:43", "42", 41), ("sch1:46", "47", 47), ("sch1:46", "48", 48), ("sch1:50", "51", 51), ("sch1:50", "52", 52), ("sch1:56", "55", 55), ("sch1:56", "body:13", 12), ("sch1:56", "25", 24), ("sch1:60", "61", 61), ("sch1:63", "73", 73), ("sch1:66", "73", 73), ("sch1:72", "69", 69), ("sch1:73", "69", 69), ("sch1:73", "70", 70), ("sch1:73", "72", 72), ("sch1:78", "38", 37), ("sch1:78", "31", 30), ("sch1:80", "79", 79), ("sch1:81", "79", 79), ("sch1:81", "80", 80), ("sch1:99", "92", 92), ("sch1:104", "30", 29), ("sch1:104", "38", 37), ("sch1:109", "31", 30), ("sch1:111", "38", 37), ("sch1:111", "31", 30), ("sch1:115", "30", 29), ("sch1:115", "38", 37), ("sch1:116", "52", 52), ("sch1:129", "52", 52), ("sch1:130", "131", 131), ("sch1:130", "133", 133), ("sch1:133", "131", 131), ("sch1:134", "133", 133), ("sch2:139", "140", 140), ("sch2:140", "141", 141)]
  externalRefs := [("body:2", "L-5.1", 1021), ("body:3", "L-4.1", 164), ("body:3", "the Act as an area to which the Act", 1125), ("body:4", "L-4.1", 164), ("body:11", "L-4.1", 164), ("sch1:17", "L-4.1", 164), ("sch1:24", "L-4.1 Reg 1", 637), ("sch1:24", "L-4.1", 164), ("sch1:27", "L-4.1", 164), ("sch1:33", "L-4.1", 164), ("sch1:34", "L-4.1", 164), ("sch1:39", "L-4.1", 164), ("sch1:44", "L-4.1", 164), ("sch1:45.1", "L-4.1", 164), ("sch1:46", "L-4.1", 164), ("sch1:50", "L-4.1", 164), ("sch1:68", "L-4.1", 164), ("sch1:88", "the Act by the member of the Executive Council responsible for The Highways and Transportation Act, 1997", 1125), ("sch1:112", "L-4.1", 164), ("sch1:129", "L-4.1", 164), ("sch1:130", "L-4.1", 164), ("sch1:131", "L-4.1", 164), ("sch1:131", "the Act designating an area of Saskatchewan as an area to which the Act", 1125), ("sch1:132", "L-4.1", 164), ("sch1:133", "L-4.1", 164), ("sch1:133", "L-5.1", 1021), ("sch1:134", "L-4.1", 164), ("sch2:138", "L-4.1", 164), ("sch2:140", "L-4.1", 164), ("sch2:141", "L-4.1", 164), ("sch2:143", "L-4.1", 164)]
  defRefs := [("sch1:130", "metes and bounds description", 45), ("sch1:130", "parcel", 44)]

theorem instr_637_internalFaults :
    internalFaults instr_637 = [] := by decide
theorem instr_637_externalFaults :
    externalFaults index instr_637 = [("body:3", "the Act as an area to which the Act"), ("sch1:88", "the Act by the member of the Executive Council responsible for The Highways and Transportation Act, 1997"), ("sch1:131", "the Act designating an area of Saskatchewan as an area to which the Act")] := by decide
theorem instr_637_defRefFaults :
    defRefFaults instr_637 = [] := by decide

def instr_638 : Instr where
  chapter := "L-5.1 Reg 1"
  title := "Land Titles Regulations, 2001"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["p:(a)", "def:Act", "p:(b)", "def:address", "p:(c)", "def:applicant", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c.1)", "def:application", "p:(c.2)", "p:(d)", "def:arm’s length transaction", "p:(e)", "def:authorization", "p:(f)", "def:corporation number", "p:(g)", "def:customer service centre", "p:(h)", "p:(h.1)", "def:electronic code", "p:(i)", "def:packet", "p:(j)", "def:parcel number", "p:(j.1)", "def:person", "p:(j.2)", "p:(k)", "def:value"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "6", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "p:(e)", "p:(f)"] }, { ctx := "body", label := "7", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "8", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "9", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] }, { ctx := "body", label := "9.1", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)"] }, { ctx := "body", label := "10", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)", "ss:(3.1)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "11", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(3.1)", "ss:(4)"] }, { ctx := "body", label := "12", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "13", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)", "sp:(vi)", "sp:(vii)", "sp:(viii)", "sp:(ix)", "p:(d)", "ss:(4.1)", "ss:(4.2)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] }, { ctx := "body", label := "13.1", subs := ["ss:(1)", "def:business name", "p:(a)", "p:(b)", "ss:(2)", "sp:(i)", "sp:(ii)", "sp:(iii)", "cl:(A)", "cl:(B)", "p:(c)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "13.2", subs := ["ss:(1)", "def:inactive corporation", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "13.3", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "cl:(A)", "cl:(B)"] }, { ctx := "body", label := "14", subs := [] }, { ctx := "body", label := "14.1", subs := ["p:(a)", "def:attorney", "p:(b)", "def:enduring power of attorney", "p:(c)", "def:grantor", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "15", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(4)", "ss:(5)", "p:(d)", "p:(e)", "p:(f)", "ss:(6)", "ss:(7)"] }, { ctx := "body", label := "15.1", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "15.2", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "15.3", subs := [] }, { ctx := "body", label := "16", subs := [] }, { ctx := "body", label := "17", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }, { ctx := "body", label := "18", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }, { ctx := "body", label := "19", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "20", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "21", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "21.1", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "21.2", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "22", subs := ["ss:(1)", "p:(a)", "def:to file an interest", "p:(b)", "def:to register an interest", "ss:(2)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(5.1)", "ss:(5.2)", "ss:(5.3)", "cl:(A)", "p:(A.1)", "cl:(B)", "cl:(C)", "cl:(D)", "cl:(E)", "cl:(F)", "ss:(6)", "p:(c)", "ss:(7)", "ss:(8)"] }, { ctx := "body", label := "22.1", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "23", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }, { ctx := "body", label := "24", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(4)", "p:(b.1)", "ss:(5)", "p:(c.1)", "p:(h)", "ss:(6)", "ss:(7)", "def:dominions", "ss:(8)"] }, { ctx := "body", label := "24.1", subs := [] }, { ctx := "body", label := "25", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "26", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "27", subs := ["ss:(1)", "def:lawyer", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(c)"] }, { ctx := "body", label := "27.1", subs := ["ss:(1)", "def:electronic means", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "27.2", subs := [] }, { ctx := "body", label := "27.3", subs := [] }, { ctx := "body", label := "27.4", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "28", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] }, { ctx := "body", label := "29", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)"] }, { ctx := "body", label := "29.1", subs := ["ss:(1)", "p:(a)", "def:mark", "p:(b)", "ss:(2)", "p:(c)"] }, { ctx := "body", label := "30", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(c)", "p:(d)", "p:(e)"] }, { ctx := "body", label := "31", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "cl:(A)", "cl:(B)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(2.1)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "32", subs := [] }, { ctx := "body", label := "33", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)", "sp:(i)", "sp:(ii)", "ss:(5)"] }, { ctx := "body", label := "33.1", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "34", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(c)", "p:(d)", "ss:(4)"] }, { ctx := "body", label := "35", subs := [] }, { ctx := "body", label := "36", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(3)"] }, { ctx := "body", label := "37", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "38", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "ss:(4)"] }, { ctx := "body", label := "38.1", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "39", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "40", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "41", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "42", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "p:(b)"] }, { ctx := "body", label := "43", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "ss:(4)"] }, { ctx := "body", label := "44", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "45", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "46", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "ss:(2)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)"] }, { ctx := "body", label := "47", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)"] }, { ctx := "body", label := "48", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "49", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "ss:(2)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(3.1)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)", "ss:(8)", "ss:(9)", "ss:(10)", "ss:(11)"] }, { ctx := "body", label := "50", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "51", subs := ["def:applicant"] }, { ctx := "body", label := "52", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "53", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "54", subs := ["p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)"] }, { ctx := "body", label := "55", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)"] }, { ctx := "body", label := "56", subs := [] }, { ctx := "body", label := "57", subs := ["p:(a)", "p:(b)", "p:(c)", "p:(d)"] }, { ctx := "body", label := "58", subs := ["ss:(1)", "def:client name", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(2)", "p:(i)", "p:(j)", "ss:(3)"] }, { ctx := "body", label := "59", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "60", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "61", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "62", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "63", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "64", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "65", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "66", subs := [] }, { ctx := "body", label := "67", subs := ["ss:(1)", "def:strata", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "p:(m)", "ss:(3)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "68", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "69", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "sp:(i)", "sp:(ii)", "ss:(6)"] }, { ctx := "body", label := "69.1", subs := [] }, { ctx := "body", label := "69.2", subs := [] }, { ctx := "body", label := "69.3", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "ss:(2)", "def:Director of Vital Statistics"] }, { ctx := "body", label := "70", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "71", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(3)", "ss:(4)", "p:(d)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "72", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(c)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(d)", "ss:(4)"] }, { ctx := "body", label := "73", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(7)", "ss:(8)"] }, { ctx := "body", label := "74", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(c)", "ss:(3)", "ss:(4)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(5)", "ss:(6)"] }, { ctx := "body", label := "74.1", subs := ["p:(a)", "def:administrator", "p:(a.1)", "def:adult", "p:(b)", "def:child", "p:(c)", "def:property co-decision-maker", "p:(d)", "def:property guardian"] }, { ctx := "body", label := "74.2", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "75", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "76", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "77", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "78", subs := [] }, { ctx := "body", label := "78.1", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "79", subs := ["ss:(1)", "p:(a)", "p:(a.1)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "ss:(2)"] }, { ctx := "body", label := "80", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(3)", "p:(c)", "p:(d)", "ss:(4)"] }, { ctx := "body", label := "81", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "82", subs := ["ss:(1)", "p:(a)", "sp:(i)", "sp:(ii)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "83", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "84", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(3)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] }, { ctx := "body", label := "85", subs := ["ss:(1)", "p:(b.1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] }, { ctx := "body", label := "86", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] }, { ctx := "body", label := "87", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "p:(c)", "p:(d)", "p:(e)", "ss:(4)"] }, { ctx := "body", label := "88", subs := [] }, { ctx := "body", label := "89", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "90", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "91", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "92", subs := ["p:(a)", "p:(b)", "sp:(i)", "cl:(A)", "cl:(B)", "cl:(C)", "sp:(ii)", "p:(c)"] }, { ctx := "body", label := "93", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "94", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "sp:(i)", "sp:(ii)", "ss:(3)"] }, { ctx := "body", label := "95", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "ss:(2)"] }, { ctx := "body", label := "96", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "96.1", subs := [] }, { ctx := "body", label := "97", subs := [] }, { ctx := "body", label := "98", subs := [] }, { ctx := "body", label := "99", subs := [] }, { ctx := "body", label := "99.1", subs := ["p:(a)", "def:an exact match", "sp:(i)", "sp:(ii)", "p:(b)", "def:the name on the writ or maintenance order", "sp:(iii)"] }, { ctx := "body", label := "99.2", subs := ["p:(a)", "def:the name of a debtor", "sp:(i)", "sp:(ii)", "p:(b)", "def:the exact name of the debtor"] }, { ctx := "body", label := "99.3", subs := [] }, { ctx := "body", label := "99.4", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "100", subs := [] }, { ctx := "body", label := "101", subs := [] }, { ctx := "body", label := "102", subs := [] }, { ctx := "body", label := "103", subs := [] }, { ctx := "body", label := "103.1", subs := ["ss:(1)", "def:property", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)"] }, { ctx := "body", label := "103.2", subs := ["p:(a)", "p:(b)", "p:(c)"] }, { ctx := "body", label := "104", subs := ["ss:(1)", "p:(a)", "def:a name that is different in any way", "p:(b)", "def:the name by which he or she is described in the judgment", "sp:(i)", "sp:(ii)", "ss:(2)"] }, { ctx := "body", label := "104.01", subs := [] }, { ctx := "body", label := "104.02", subs := [] }, { ctx := "body", label := "104.03", subs := [] }, { ctx := "body", label := "104.04", subs := [] }, { ctx := "body", label := "104.05", subs := [] }, { ctx := "body", label := "104.06", subs := [] }, { ctx := "body", label := "104.1", subs := [] }, { ctx := "body", label := "105", subs := ["ss:(1)", "ss:(2)", "p:(a)", "sp:(i)", "sp:(ii)", "sp:(iii)", "p:(b)", "ss:(3)", "p:(c)", "ss:(4)", "ss:(5)"] }, { ctx := "body", label := "106", subs := ["ss:(1)", "ss:(2)"] }, { ctx := "body", label := "107", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "sp:(iii)", "sp:(iv)", "sp:(v)"] }, { ctx := "body", label := "107.1", subs := ["ss:(1)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "108", subs := [] }, { ctx := "body", label := "108.1", subs := ["p:(a)", "p:(b)", "sp:(i)", "sp:(ii)"] }, { ctx := "body", label := "108.2", subs := [] }, { ctx := "body", label := "108.3", subs := ["ss:(1)", "def:Comparable Land Sales Database", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "p:(b)", "ss:(5)"] }, { ctx := "body", label := "109", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "110", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "110.1", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(c)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] }, { ctx := "body", label := "111", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)"] }, { ctx := "body", label := "111.1", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "ss:(3)", "ss:(4)", "ss:(5)", "ss:(6)", "ss:(7)"] }, { ctx := "body", label := "112", subs := [] }, { ctx := "body", label := "113", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "114", subs := ["ss:(1)", "p:(a)", "p:(b)", "p:(c)", "p:(d)", "p:(e)", "p:(f)", "p:(g)", "p:(h)", "p:(i)", "p:(j)", "p:(k)", "p:(l)", "ss:(2)"] }, { ctx := "body", label := "115", subs := [] }, { ctx := "body", label := "116", subs := [] }, { ctx := "body", label := "117", subs := [] }]
  defs := ["Act", "address", "applicant", "application", "arm’s length transaction", "authorization", "corporation number", "customer service centre", "electronic code", "packet", "parcel number", "person", "value", "business name", "inactive corporation", "attorney", "enduring power of attorney", "grantor", "to file an interest", "to register an interest", "dominions", "lawyer", "electronic means", "mark", "client name", "strata", "Director of Vital Statistics", "administrator", "adult", "child", "property co-decision-maker", "property guardian", "an exact match", "the name on the writ or maintenance order", "the name of a debtor", "the exact name of the debtor", "property", "a name that is different in any way", "the name by which he or she is described in the judgment", "Comparable Land Sales Database"]
  internalRefs := [("body:2", "33", 49), ("body:9.1", "2", 1), ("body:10", "2", 1), ("body:12", "7", 6), ("body:13.2", "13.3", 16), ("body:14.1", "15", 19), ("body:14.1", "15.1", 20), ("body:14.1", "15.2", 21), ("body:14.1", "15.3", 22), ("body:14.1", "16", 23), ("body:14.1", "17", 24), ("body:15", "13", 13), ("body:15", "30", 46), ("body:15.2", "13", 13), ("body:15.2", "15", 19), ("body:16", "46", 64), ("body:22", "2", 1), ("body:22", "74.1", 96), ("body:22.1", "22", 31), ("body:23", "22", 31), ("body:25", "24", 34), ("body:26", "24", 34), ("body:27", "27.1", 39), ("body:27", "27.4", 42), ("body:27", "24", 34), ("body:27.4", "27.1", 39), ("body:28", "24", 34), ("body:29", "24", 34), ("body:29", "13", 13), ("body:29.1", "24", 34), ("body:30", "80", 104), ("body:30", "81", 105), ("body:31", "10", 10), ("body:31", "11", 11), ("body:31", "26", 37), ("body:33", "33.1", 50), ("body:33.1", "33", 49), ("body:36", "106", 144), ("body:36", "46", 64), ("body:36", "50", 68), ("body:37", "26", 37), ("body:41", "10", 10), ("body:41", "11", 11), ("body:46", "47", 65), ("body:46", "22", 31), ("body:46", "72", 93), ("body:46", "74", 95), ("body:47", "46", 64), ("body:47", "36", 53), ("body:49", "2", 1), ("body:49", "69.3", 90), ("body:53", "54", 72), ("body:53", "55", 73), ("body:55", "54", 72), ("body:56", "54", 72), ("body:56", "55", 73), ("body:58", "38", 55), ("body:65", "78", 101), ("body:65", "82", 106), ("body:65", "80", 104), ("body:65", "81", 105), ("body:69", "67", 85), ("body:70", "69.3", 90), ("body:78", "76", 99), ("body:78.1", "76", 99), ("body:84", "7", 6), ("body:85", "7", 6), ("body:86", "7", 6), ("body:87", "7", 6), ("body:104.06", "27", 38), ("body:104.06", "27.1", 39), ("body:104.06", "27.4", 42), ("body:107.1", "31", 47), ("body:107.1", "42", 60), ("body:110.1", "110", 152), ("body:111.1", "111", 154)]
  externalRefs := [("body:3", "the Act, these regulations apply to transactions and any other matters regulated by the Act", 1125), ("body:3", "the Act as an area to which the Act", 1125), ("body:7", "L-5.1", 1021), ("body:8", "L-5.1", 1021), ("body:13", "L-4.1 Reg 1", 637), ("body:13.2", "The Business Corporations Act", 1125), ("body:13.2", "The Non-profit Corporations Act, 1995", 1125), ("body:13.2", "C-37.3", 937), ("body:13.2", "N-4.001", 208), ("body:15", "P-20.3 Reg 1", 717), ("body:16", "L-5.1", 1021), ("body:17", "L-5.1", 1021), ("body:18", "the Expropriation Act (Canada)", 1125), ("body:21", "L-5.1", 1021), ("body:22", "P-36.3", 249), ("body:22.1", "L-16.1", 175), ("body:27", "L-10.1", 170), ("body:31", "L-5.1", 1021), ("body:32", "L-5.1", 1021), ("body:33", "L-5.1", 1021), ("body:33", "L-4.1", 164), ("body:33.1", "L-4.1", 164), ("body:33.1", "P-31.1", 1038), ("body:34", "L-4.1", 164), ("body:36", "L-5.1", 1021), ("body:37", "L-5.1", 1021), ("body:38", "P-36.3", 249), ("body:38.1", "L-5.1", 1021), ("body:38.1", "the Aeronautics Act (Canada)", 1125), ("body:39", "L-5.1", 1021), ("body:40", "L-5.1", 1021), ("body:44", "L-5.1", 1021), ("body:45", "L-5.1", 1021), ("body:46", "L-5.1", 1021), ("body:46", "A-5.3", 930), ("body:49", "L-5.1", 1021), ("body:49", "The Community Planning Act, 1957", 1125), ("body:49", "The Community Planning Act", 1125), ("body:49", "P-13.2", 225), ("body:54", "L-5.1", 1021), ("body:55", "E-9.22", 93), ("body:55", "L-5.1", 1021), ("body:58", "L-4.1", 164), ("body:65", "L-5.1", 1021), ("body:66", "L-5.1", 1021), ("body:67", "The Oil and Gas Conservation, Stabilization and Development Act, 1973", 1125), ("body:67", "L-5.1", 1021), ("body:68", "L-5.1", 1021), ("body:69.1", "L-5.1", 1021), ("body:69.2", "L-5.1", 1021), ("body:71", "L-5.1", 1021), ("body:72", "L-5.1", 1021), ("body:73", "L-5.1", 1021), ("body:74", "L-5.1", 1021), ("body:74.1", "C-26.1", 936), ("body:77", "L-5.1", 1021), ("body:78", "L-5.1", 1021), ("body:79", "P-36.3", 249), ("body:84", "L-5.1", 1021), ("body:85", "L-5.1", 1021), ("body:86", "L-5.1", 1021), ("body:87", "L-5.1", 1021), ("body:89", "L-5.1", 1021), ("body:91", "the Act, where a first title is issued pursuant to Part X of the Act", 1125), ("body:91", "L-5.1", 1021), ("body:92", "L-5.1", 1021), ("body:93", "L-5.1", 1021), ("body:94", "L-5.1", 1021), ("body:95", "L-5.1", 1021), ("body:96", "L-5.1", 1021), ("body:99.1", "L-5.1", 1021), ("body:99.2", "L-5.1", 1021), ("body:99.4", "L-5.1", 1021), ("body:103", "L-5.1", 1021), ("body:103.1", "L-5.1", 1021), ("body:103.2", "L-5.1", 1021), ("body:104", "L-5.1", 1021), ("body:104.06", "L-5.1", 1021), ("body:105", "L-5.1", 1021), ("body:106", "L-5.1", 1021), ("body:107", "L-5.1", 1021), ("body:107.1", "L-5.1", 1021), ("body:108.1", "L-5.1", 1021), ("body:108.2", "L-5.1", 1021), ("body:109", "the Act, any document required to be served pursuant to the Act", 1125), ("body:109", "L-5.1", 1021), ("body:110", "L-5.1", 1021), ("body:110.1", "L-5.1", 1021), ("body:111", "L-5.1", 1021), ("body:111.1", "L-5.1", 1021), ("body:112", "L-5.1", 1021), ("body:113", "L-5.1", 1021), ("body:114", "L-5.1", 1021)]
  defRefs := []

theorem instr_638_internalFaults :
    internalFaults instr_638 = [] := by decide
theorem instr_638_externalFaults :
    externalFaults index instr_638 = [("body:3", "the Act, these regulations apply to transactions and any other matters regulated by the Act"), ("body:3", "the Act as an area to which the Act"), ("body:13.2", "The Business Corporations Act"), ("body:13.2", "The Non-profit Corporations Act, 1995"), ("body:18", "the Expropriation Act (Canada)"), ("body:38.1", "the Aeronautics Act (Canada)"), ("body:49", "The Community Planning Act, 1957"), ("body:49", "The Community Planning Act"), ("body:67", "The Oil and Gas Conservation, Stabilization and Development Act, 1973"), ("body:91", "the Act, where a first title is issued pursuant to Part X of the Act"), ("body:109", "the Act, any document required to be served pursuant to the Act")] := by decide
theorem instr_638_defRefFaults :
    defRefFaults instr_638 = [] := by decide

def instr_639 : Instr where
  chapter := "L-5.1 Reg 2"
  title := "Land Titles Conversion Facilitation Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act"] }, { ctx := "body", label := "2.1", subs := ["def:electronic code", "p:(a)", "p:(b)"] }, { ctx := "body", label := "2.2", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "2.3", subs := [] }, { ctx := "body", label := "3", subs := [] }, { ctx := "body", label := "4", subs := [] }, { ctx := "body", label := "5", subs := [] }, { ctx := "body", label := "6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)"] }, { ctx := "body", label := "6.01", subs := ["p:(a)", "p:(b)"] }, { ctx := "body", label := "6.02", subs := ["ss:(1)", "def:instrument", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }, { ctx := "body", label := "6.1", subs := [] }, { ctx := "body", label := "6.2", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)", "ss:(4)"] }, { ctx := "body", label := "6.3", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "p:(a)", "p:(b)", "p:(c)", "ss:(4)"] }, { ctx := "body", label := "6.4", subs := ["ss:(1)", "ss:(2)", "ss:(3)", "ss:(4)", "p:(a)", "def:writ or maintenance order", "sp:(i)", "cl:(A)", "cl:(B)", "sp:(ii)", "p:(b)", "def:title", "ss:(5)"] }, { ctx := "body", label := "6.5", subs := ["ss:(1)", "p:(a)", "p:(b)", "sp:(i)", "sp:(ii)", "ss:(2)"] }, { ctx := "body", label := "6.6", subs := ["ss:(1)", "p:(a)", "p:(b)", "ss:(2)", "ss:(3)", "sp:(i)", "sp:(ii)", "ss:(4)"] }, { ctx := "body", label := "7", subs := ["ss:(1)", "ss:(2)"] }]
  defs := ["Act", "electronic code", "instrument", "writ or maintenance order", "title"]
  internalRefs := [("body:2.1", "2.2", 3), ("body:2.1", "2.3", 4)]
  externalRefs := [("body:2.2", "L-5.1", 1021), ("body:2.3", "L-5.1", 1021), ("body:6", "the Act, “instrument” does not include a power of attorney registered pursuant to the former Act", 1125), ("body:6", "L-5.1", 1021), ("body:6.01", "L-5.1", 1021), ("body:6.01", "the Act and sections 89 and 106 of The Land Titles Regulations, 2001", 1125), ("body:6.01", "L-5.1 Reg 1", 638), ("body:6.02", "L-5.1", 1021), ("body:6.2", "L-5.1", 1021), ("body:6.3", "L-5.1", 1021), ("body:6.4", "L-5.1", 1021), ("body:6.6", "L-5.1", 1021)]
  defRefs := []

theorem instr_639_internalFaults :
    internalFaults instr_639 = [] := by decide
theorem instr_639_externalFaults :
    externalFaults index instr_639 = [("body:6", "the Act, “instrument” does not include a power of attorney registered pursuant to the former Act"), ("body:6.01", "the Act and sections 89 and 106 of The Land Titles Regulations, 2001")] := by decide
theorem instr_639_defRefFaults :
    defRefFaults instr_639 = [] := by decide

def instr_640 : Instr where
  chapter := "L-9.001 Reg 1"
  title := "Leafcutting Beekeepers Registration Regulations"
  sections := [{ ctx := "body", label := "1", subs := [] }, { ctx := "body", label := "2", subs := ["def:Act"] }, { ctx := "body", label := "3", subs := ["ss:(1)", "ss:(2)", "p:(a)", "p:(b)", "ss:(3)"] }]
  defs := ["Act"]
  internalRefs := [("body:3", "3", 2), ("body:3", "11", 3)]
  externalRefs := [("body:3", "L-9.001", 1125)]
  defRefs := []

theorem instr_640_internalFaults :
    internalFaults instr_640 = [("body:3", "11")] := by decide
theorem instr_640_externalFaults :
    externalFaults index instr_640 = [("body:3", "L-9.001")] := by decide
theorem instr_640_defRefFaults :
    defRefFaults instr_640 = [] := by decide

end SkLaw
