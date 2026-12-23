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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0194 :
    (checkRange (fun w => cert.crossOK w 4) 397312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 397376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 397440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 397504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 397568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 397632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 397696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 397760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 397824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 397888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 397952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 398016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 398080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 398144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 398208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 398272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 398336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 398400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 398464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 398528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 398592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 398656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 398720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 398784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 398848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 398912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 398976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 399040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 399104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 399168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 399232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 399296 64 = true) := by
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
