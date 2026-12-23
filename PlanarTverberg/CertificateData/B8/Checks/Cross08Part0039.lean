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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0039 :
    (checkRange (fun w => cert.crossOK w 8) 79872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 79936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 80000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 80064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 80128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 80192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 80256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 80320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 80384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 80448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 80512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 80576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 80640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 80704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 80768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 80832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 80896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 80960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 81024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 81088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 81152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 81216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 81280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 81344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 81408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 81472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 81536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 81600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 81664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 81728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 81792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 81856 64 = true) := by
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
