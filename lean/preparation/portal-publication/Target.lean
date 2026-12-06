import Mathlib.Data.Nat.Fib.Basic

def wishpool_target_prop : Prop :=
  u2200 (k : u2115), 2 u2264 k u2192
    (k - 1) u2223 Nat.fib k u2192
    k u2223 Nat.fib k u2192
    (k + 1) u2223 Nat.fib k u2192
    k % 10 = 0 u2228 k % 10 = 2 u2228 k % 10 = 8
