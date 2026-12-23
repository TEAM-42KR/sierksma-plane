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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0039 :
    (checkRange (fun w => cert.crossOK w 9) 79872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 79936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 80000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 80064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 80128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 80192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 80256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 80320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 80384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 80448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 80512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 80576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 80640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 80704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 80768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 80832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 80896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 80960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 81024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 81088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 81152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 81216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 81280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 81344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 81408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 81472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 81536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 81600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 81664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 81728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 81792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 81856 64 = true) := by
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
