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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0136 :
    (checkRange (fun w => cert.crossOK w 5) 278528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 278592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 278656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 278720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 278784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 278848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 278912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 278976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 279040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 279104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 279168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 279232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 279296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 279360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 279424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 279488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 279552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 279616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 279680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 279744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 279808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 279872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 279936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 280000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 280064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 280128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 280192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 280256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 280320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 280384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 280448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 280512 64 = true) := by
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
