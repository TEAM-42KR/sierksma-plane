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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0159 :
    (checkRange (fun w => cert.crossOK w 4) 325632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 325696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 325760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 325824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 325888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 325952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 326016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 326080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 326144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 326208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 326272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 326336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 326400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 326464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 326528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 326592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 326656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 326720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 326784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 326848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 326912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 326976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 327040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 327104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 327168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 327232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 327296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 327360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 327424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 327488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 327552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 327616 64 = true) := by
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
