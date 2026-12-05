import LeanVerify.Correctness
namespace LeanVerify
def algobharat_x402_bazaar_aiInit : ContractState :=
  { owner := 1, pendingOwner := 2, locked := 1, totalSupply := 0, senderBalance := 0 }
example : (algobharat_x402_bazaar_aiMint algobharat_x402_bazaar_aiInit 2 (2 * algobharat_x402_bazaar_aiUnitCostWei)).isSome = true := by decide
example : algobharat_x402_bazaar_aiMint { algobharat_x402_bazaar_aiInit with locked := 2 } 1 algobharat_x402_bazaar_aiUnitCostWei = none := by decide
example : algobharat_x402_bazaar_aiAcceptOwner algobharat_x402_bazaar_aiInit 0 = none := by decide
end LeanVerify
