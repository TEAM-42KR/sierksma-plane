import PlanarTverberg
import PlanarTverberg.CertificateChecks
import PlanarTverberg.CertificateData.Size5
import PlanarTverberg.CertificateData.Size6
import PlanarTverberg.CertificateData.Size7
import PlanarTverberg.CertificateData.Size8
import Lean


/-!
Paper section: §7, Formal verification.

Inspect the axiom dependencies of the exported theorems and check the local
development for unproved declarations.
-/


/-!
# Axiom and proof checks

The exported theorems may depend only on the standard axioms listed below. The check
also looks for unproved declarations in the local checker and certificate modules.
-/

open Lean Elab Command

elab "#tverberg_audit" : command => do
  let env ← getEnv
  let standard : List Name := [``propext, ``Classical.choice, ``Quot.sound]
  for head in [``sierksma_planar, ``sierksma_planar_sharp, ``sierksma_three_classes] do
    let axs := (← liftCoreM <| Lean.collectAxioms head).toList
    logInfo m!"AUDIT axioms {head}: {axs}"
    for a in axs do
      unless standard.contains a do
        logError m!"AUDIT FAIL {head}: forbidden axiom {a}"
  let mods := env.header.moduleNames
  let localRoots : List Name := [`PlanarTverberg, `AffineWord, `AngularCheck]
  let forbidden := env.constants.map₁.fold (init := (#[] : Array Name)) fun acc name ci =>
    match env.getModuleIdxFor? name with
    | some idx =>
      if localRoots.contains mods[idx.toNat]!.getRoot then
        if ci.getUsedConstantsAsSet.contains ``sorryAx then acc.push name else acc
      else acc
    | none => acc
  let found := (forbidden.qsort Name.lt).toList
  logInfo m!"AUDIT placeholders ({found.length}): {found}"
  unless found.isEmpty do
    logError m!"AUDIT FAIL direct placeholder dependencies: {found}"

#tverberg_audit
