import Grammar.Literal
import Grammar.LinearProduct
import Grammar.Term
import Grammar.Sum

inductive Alphabet : Type where
  | a
  | b
  | c

open Alphabet
open Grammar

def f : ＂ a ＂ ⊗ ＂ b ＂ ⊢ ＂ a ＂ ⊗ ＂ b ＂ ⊕ ＂ c ＂ :=
  inl
