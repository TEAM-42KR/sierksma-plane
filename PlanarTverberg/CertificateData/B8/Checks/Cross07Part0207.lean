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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0207 :
    (checkRange (fun w => cert.crossOK w 7) 423936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 424000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 424064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 424128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 424192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 424256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 424320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 424384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 424448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 424512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 424576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 424640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 424704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 424768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 424832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 424896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 424960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 425024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 425088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 425152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 425216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 425280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 425344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 425408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 425472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 425536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 425600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 425664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 425728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 425792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 425856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 425920 64 = true) := by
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
