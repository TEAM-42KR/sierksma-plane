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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0331 :
    (checkRange (fun w => cert.crossOK w 10) 677888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 677952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 678016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 678080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 678144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 678208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 678272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 678336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 678400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 678464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 678528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 678592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 678656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 678720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 678784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 678848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 678912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 678976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 679040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 679104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 679168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 679232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 679296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 679360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 679424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 679488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 679552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 679616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 679680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 679744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 679808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 679872 64 = true) := by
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
