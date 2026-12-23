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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0159 :
    (checkRange (fun w => cert.crossOK w 8) 325632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 325696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 325760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 325824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 325888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 325952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 326016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 326080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 326144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 326208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 326272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 326336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 326400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 326464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 326528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 326592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 326656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 326720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 326784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 326848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 326912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 326976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 327040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 327104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 327168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 327232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 327296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 327360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 327424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 327488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 327552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 327616 64 = true) := by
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
