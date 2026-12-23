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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0207 :
    (checkRange (fun w => cert.crossOK w 2) 423936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 424000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 424064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 424128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 424192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 424256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 424320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 424384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 424448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 424512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 424576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 424640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 424704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 424768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 424832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 424896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 424960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 425024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 425088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 425152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 425216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 425280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 425344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 425408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 425472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 425536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 425600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 425664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 425728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 425792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 425856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 425920 64 = true) := by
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
