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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0194 :
    (checkRange (fun w => cert.crossOK w 1) 397312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 397376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 397440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 397504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 397568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 397632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 397696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 397760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 397824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 397888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 397952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 398016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 398080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 398144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 398208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 398272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 398336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 398400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 398464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 398528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 398592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 398656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 398720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 398784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 398848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 398912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 398976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 399040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 399104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 399168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 399232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 399296 64 = true) := by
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
