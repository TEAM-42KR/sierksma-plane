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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0228 :
    (checkRange (fun w => cert.crossOK w 0) 466944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 467008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 467072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 467136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 467200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 467264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 467328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 467392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 467456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 467520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 467584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 467648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 467712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 467776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 467840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 467904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 467968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 468032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 468096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 468160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 468224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 468288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 468352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 468416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 468480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 468544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 468608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 468672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 468736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 468800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 468864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 468928 64 = true) := by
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
