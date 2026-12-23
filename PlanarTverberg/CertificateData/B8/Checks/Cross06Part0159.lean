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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0159 :
    (checkRange (fun w => cert.crossOK w 6) 325632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 325696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 325760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 325824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 325888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 325952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 326016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 326080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 326144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 326208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 326272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 326336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 326400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 326464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 326528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 326592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 326656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 326720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 326784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 326848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 326912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 326976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 327040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 327104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 327168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 327232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 327296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 327360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 327424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 327488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 327552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 327616 64 = true) := by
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
