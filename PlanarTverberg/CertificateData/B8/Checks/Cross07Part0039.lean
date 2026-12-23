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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0039 :
    (checkRange (fun w => cert.crossOK w 7) 79872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 79936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 80000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 80064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 80128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 80192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 80256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 80320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 80384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 80448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 80512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 80576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 80640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 80704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 80768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 80832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 80896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 80960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 81024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 81088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 81152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 81216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 81280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 81344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 81408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 81472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 81536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 81600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 81664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 81728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 81792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 81856 64 = true) := by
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
