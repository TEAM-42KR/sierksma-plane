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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0336 :
    (checkRange (fun w => cert.crossOK w 4) 688128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 688192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 688256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 688320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 688384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 688448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 688512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 688576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 688640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 688704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 688768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 688832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 688896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 688960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 689024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 689088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 689152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 689216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 689280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 689344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 689408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 689472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 689536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 689600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 689664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 689728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 689792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 689856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 689920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 689984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 690048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 690112 64 = true) := by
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
