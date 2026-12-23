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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0429 :
    (checkRange (fun w => cert.crossOK w 1) 878592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 878656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 878720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 878784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 878848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 878912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 878976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 879040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 879104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 879168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 879232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 879296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 879360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 879424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 879488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 879552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 879616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 879680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 879744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 879808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 879872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 879936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 880000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 880064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 880128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 880192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 880256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 880320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 880384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 880448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 880512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 880576 64 = true) := by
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
