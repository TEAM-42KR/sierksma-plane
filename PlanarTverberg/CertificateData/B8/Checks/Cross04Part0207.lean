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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0207 :
    (checkRange (fun w => cert.crossOK w 4) 423936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 424000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 424064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 424128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 424192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 424256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 424320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 424384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 424448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 424512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 424576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 424640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 424704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 424768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 424832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 424896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 424960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 425024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 425088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 425152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 425216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 425280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 425344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 425408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 425472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 425536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 425600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 425664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 425728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 425792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 425856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 425920 64 = true) := by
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
