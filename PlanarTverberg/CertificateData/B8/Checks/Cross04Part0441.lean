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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0441 :
    (checkRange (fun w => cert.crossOK w 4) 903168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 903232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 903296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 903360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 903424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 903488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 903552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 903616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 903680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 903744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 903808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 903872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 903936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 904000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 904064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 904128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 904192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 904256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 904320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 904384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 904448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 904512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 904576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 904640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 904704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 904768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 904832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 904896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 904960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 905024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 905088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 905152 64 = true) := by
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
