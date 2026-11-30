/-
Copyright (c) 2026 Benjamin Stanley Frohman. All rights reserved.
Released under Apache 2.0 license as described in the file LICENSE.
Authors: Benjamin Stanley Frohman
-/

import Lake

/-!
# lakefile

Lake configuration: builds every Lean module of this repository with the toolchain in
`lean-toolchain`. No external dependencies.
-/

open Lake DSL

package «SingularityLab» where

@[default_target]
lean_lib «SingularityLab» where
  srcDir := "lean"
  roots := #[`LedgerCert, `LedgerIntegers, `MilnorCount]
