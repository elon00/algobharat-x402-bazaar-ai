-- Grounded in algobharat-x402-bazaar-ai (contracts/AB402Protocol.sol, src/main.rs, scripts/rea_inspector.py, scripts/rsi_engine.py)
namespace LeanVerify
def algobharat_x402_bazaar_aiUnitCostWei : Nat := 100000
def algobharat_x402_bazaar_aiMaxCap : Nat := 10000
def algobharat_x402_bazaar_aiDecimals : Nat := 9
inductive AlgobharatX402BazaarAiErr where
  | ok | unauthorized | reentrancyDetected | zeroAddress | underpaid | capExceeded
  deriving Repr, DecidableEq
end LeanVerify
