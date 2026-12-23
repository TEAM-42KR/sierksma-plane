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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0222 :
    (checkRange (fun w => cert.crossOK w 5) 454656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 454720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 454784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 454848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 454912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 454976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 455040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 455104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 455168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 455232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 455296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 455360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 455424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 455488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 455552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 455616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 455680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 455744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 455808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 455872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 455936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 456000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 456064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 456128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 456192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 456256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 456320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 456384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 456448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 456512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 456576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 456640 64 = true) := by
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
