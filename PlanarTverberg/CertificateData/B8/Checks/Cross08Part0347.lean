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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0347 :
    (checkRange (fun w => cert.crossOK w 8) 710656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 710720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 710784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 710848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 710912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 710976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 711040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 711104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 711168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 711232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 711296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 711360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 711424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 711488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 711552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 711616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 711680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 711744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 711808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 711872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 711936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 712000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 712064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 712128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 712192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 712256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 712320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 712384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 712448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 712512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 712576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 712640 64 = true) := by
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
