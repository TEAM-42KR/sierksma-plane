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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0222 :
    (checkRange (fun w => cert.crossOK w 1) 454656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 454720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 454784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 454848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 454912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 454976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 455040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 455104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 455168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 455232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 455296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 455360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 455424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 455488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 455552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 455616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 455680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 455744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 455808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 455872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 455936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 456000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 456064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 456128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 456192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 456256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 456320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 456384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 456448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 456512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 456576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 456640 64 = true) := by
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
