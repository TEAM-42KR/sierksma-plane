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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0271 :
    (checkRange (fun w => cert.crossOK w 9) 555008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 555072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 555136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 555200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 555264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 555328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 555392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 555456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 555520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 555584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 555648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 555712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 555776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 555840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 555904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 555968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 556032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 556096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 556160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 556224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 556288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 556352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 556416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 556480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 556544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 556608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 556672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 556736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 556800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 556864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 556928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 556992 64 = true) := by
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
