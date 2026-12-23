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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0271 :
    (checkRange (fun w => cert.crossOK w 3) 555008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 555072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 555136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 555200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 555264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 555328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 555392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 555456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 555520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 555584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 555648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 555712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 555776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 555840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 555904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 555968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 556032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 556096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 556160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 556224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 556288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 556352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 556416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 556480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 556544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 556608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 556672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 556736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 556800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 556864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 556928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 556992 64 = true) := by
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
