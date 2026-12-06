import LeanVerify.Correctness
namespace LeanVerify
def svante_arrhenius_aiInitReserve : ReserveState :=
  { initialized := true, authority := 7, totalSupply := 0, reserveLamports := 500 }
example : (svante_arrhenius_aiDisburse svante_arrhenius_aiInitReserve 7 200).isSome = true := by decide
example : svante_arrhenius_aiDisburse svante_arrhenius_aiInitReserve 9 200 = none := by decide
example : svante_arrhenius_aiDisburse svante_arrhenius_aiInitReserve 7 600 = none := by decide
end LeanVerify
