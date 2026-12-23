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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0222 :
    (checkRange (fun w => cert.crossOK w 3) 454656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 454720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 454784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 454848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 454912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 454976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 455040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 455104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 455168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 455232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 455296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 455360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 455424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 455488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 455552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 455616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 455680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 455744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 455808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 455872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 455936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 456000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 456064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 456128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 456192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 456256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 456320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 456384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 456448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 456512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 456576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 456640 64 = true) := by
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
