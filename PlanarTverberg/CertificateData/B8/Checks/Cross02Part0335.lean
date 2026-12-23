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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0335 :
    (checkRange (fun w => cert.crossOK w 2) 686080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 686144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 686208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 686272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 686336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 686400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 686464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 686528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 686592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 686656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 686720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 686784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 686848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 686912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 686976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 687040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 687104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 687168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 687232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 687296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 687360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 687424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 687488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 687552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 687616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 687680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 687744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 687808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 687872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 687936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 688000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 688064 64 = true) := by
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
