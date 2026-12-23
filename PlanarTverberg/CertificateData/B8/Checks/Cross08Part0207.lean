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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0207 :
    (checkRange (fun w => cert.crossOK w 8) 423936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 424000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 424064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 424128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 424192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 424256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 424320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 424384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 424448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 424512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 424576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 424640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 424704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 424768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 424832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 424896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 424960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 425024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 425088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 425152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 425216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 425280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 425344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 425408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 425472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 425536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 425600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 425664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 425728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 425792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 425856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 425920 64 = true) := by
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
