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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0441 :
    (checkRange (fun w => cert.crossOK w 6) 903168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 903232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 903296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 903360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 903424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 903488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 903552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 903616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 903680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 903744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 903808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 903872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 903936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 904000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 904064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 904128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 904192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 904256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 904320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 904384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 904448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 904512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 904576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 904640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 904704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 904768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 904832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 904896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 904960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 905024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 905088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 905152 64 = true) := by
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
