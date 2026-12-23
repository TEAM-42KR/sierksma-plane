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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0336 :
    (checkRange (fun w => cert.crossOK w 8) 688128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 688192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 688256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 688320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 688384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 688448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 688512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 688576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 688640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 688704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 688768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 688832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 688896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 688960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 689024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 689088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 689152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 689216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 689280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 689344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 689408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 689472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 689536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 689600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 689664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 689728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 689792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 689856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 689920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 689984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 690048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 690112 64 = true) := by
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
