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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0336 :
    (checkRange (fun w => cert.crossOK w 10) 688128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 688192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 688256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 688320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 688384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 688448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 688512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 688576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 688640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 688704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 688768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 688832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 688896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 688960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 689024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 689088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 689152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 689216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 689280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 689344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 689408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 689472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 689536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 689600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 689664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 689728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 689792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 689856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 689920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 689984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 690048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 690112 64 = true) := by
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
