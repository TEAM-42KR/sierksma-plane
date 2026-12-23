import PlanarTverberg.CertificateData.B8.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 9 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B8
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0228 :
    (checkRange (fun w => cert.crossOK w 3) 466944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 467008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 467072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 467136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 467200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 467264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 467328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 467392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 467456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 467520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 467584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 467648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 467712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 467776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 467840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 467904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 467968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 468032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 468096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 468160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 468224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 468288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 468352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 468416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 468480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 468544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 468608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 468672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 468736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 468800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 468864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 468928 64 = true) := by
  exact ⟨(by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel),
    (by decide +kernel)⟩
