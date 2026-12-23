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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0347 :
    (checkRange (fun w => cert.crossOK w 1) 710656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 710720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 710784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 710848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 710912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 710976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 711040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 711104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 711168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 711232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 711296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 711360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 711424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 711488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 711552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 711616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 711680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 711744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 711808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 711872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 711936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 712000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 712064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 712128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 712192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 712256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 712320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 712384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 712448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 712512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 712576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 712640 64 = true) := by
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
