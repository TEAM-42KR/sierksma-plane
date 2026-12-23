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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0136 :
    (checkRange (fun w => cert.crossOK w 10) 278528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 278592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 278656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 278720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 278784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 278848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 278912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 278976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 279040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 279104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 279168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 279232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 279296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 279360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 279424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 279488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 279552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 279616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 279680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 279744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 279808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 279872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 279936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 280000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 280064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 280128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 280192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 280256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 280320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 280384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 280448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 280512 64 = true) := by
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
