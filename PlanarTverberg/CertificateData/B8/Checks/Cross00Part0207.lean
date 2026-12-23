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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0207 :
    (checkRange (fun w => cert.crossOK w 0) 423936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 424000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 424064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 424128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 424192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 424256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 424320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 424384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 424448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 424512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 424576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 424640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 424704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 424768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 424832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 424896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 424960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 425024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 425088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 425152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 425216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 425280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 425344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 425408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 425472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 425536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 425600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 425664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 425728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 425792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 425856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 425920 64 = true) := by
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
