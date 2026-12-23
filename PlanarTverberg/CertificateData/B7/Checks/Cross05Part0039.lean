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

theorem PlanarTverberg.CertificateData.B7.checked_cross05part0039 :
    (checkRange (fun w => cert.crossOK w 5) 79872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 79936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 80000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 80064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 80128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 80192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 80256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 80320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 80384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 80448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 80512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 80576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 80640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 80704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 80768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 80832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 80896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 80960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 81024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 81088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 81152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 81216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 81280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 81344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 81408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 81472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 81536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 81600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 81664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 81728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 81792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 81856 64 = true) := by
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
