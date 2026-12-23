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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0039 :
    (checkRange (fun w => cert.crossOK w 3) 79872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 79936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 80000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 80064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 80128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 80192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 80256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 80320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 80384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 80448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 80512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 80576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 80640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 80704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 80768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 80832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 80896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 80960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 81024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 81088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 81152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 81216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 81280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 81344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 81408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 81472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 81536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 81600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 81664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 81728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 81792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 81856 64 = true) := by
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
