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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0335 :
    (checkRange (fun w => cert.crossOK w 9) 686080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 686144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 686208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 686272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 686336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 686400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 686464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 686528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 686592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 686656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 686720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 686784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 686848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 686912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 686976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 687040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 687104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 687168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 687232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 687296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 687360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 687424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 687488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 687552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 687616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 687680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 687744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 687808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 687872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 687936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 688000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 688064 64 = true) := by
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
