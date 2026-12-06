import LeanVerify.Transitions
namespace LeanVerify
def svante_arrhenius_aiCurvePrice (supply : Nat) : Nat :=
  svante_arrhenius_aiInitialPrice + svante_arrhenius_aiSlope * supply
end LeanVerify
