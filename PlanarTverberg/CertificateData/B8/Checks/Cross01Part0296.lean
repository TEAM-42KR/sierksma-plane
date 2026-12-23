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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0296 :
    (checkRange (fun w => cert.crossOK w 1) 606208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 606272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 606336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 606400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 606464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 606528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 606592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 606656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 606720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 606784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 606848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 606912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 606976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 607040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 607104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 607168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 607232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 607296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 607360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 607424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 607488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 607552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 607616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 607680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 607744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 607808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 607872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 607936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 608000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 608064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 608128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 608192 64 = true) := by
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
