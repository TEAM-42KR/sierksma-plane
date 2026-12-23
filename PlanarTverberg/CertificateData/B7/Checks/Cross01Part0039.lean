import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross01part0039 :
    (checkRange (fun w => cert.crossOK w 1) 79872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 79936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 80000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 80064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 80128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 80192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 80256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 80320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 80384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 80448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 80512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 80576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 80640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 80704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 80768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 80832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 80896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 80960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 81024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 81088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 81152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 81216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 81280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 81344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 81408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 81472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 81536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 81600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 81664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 81728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 81792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 81856 64 = true) := by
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
