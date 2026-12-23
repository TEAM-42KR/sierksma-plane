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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0159 :
    (checkRange (fun w => cert.crossOK w 3) 325632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 325696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 325760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 325824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 325888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 325952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 326016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 326080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 326144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 326208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 326272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 326336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 326400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 326464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 326528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 326592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 326656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 326720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 326784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 326848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 326912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 326976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 327040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 327104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 327168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 327232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 327296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 327360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 327424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 327488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 327552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 327616 64 = true) := by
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
