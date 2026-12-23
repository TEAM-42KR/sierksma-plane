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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0331 :
    (checkRange (fun w => cert.crossOK w 3) 677888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 677952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 678016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 678080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 678144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 678208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 678272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 678336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 678400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 678464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 678528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 678592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 678656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 678720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 678784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 678848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 678912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 678976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 679040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 679104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 679168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 679232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 679296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 679360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 679424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 679488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 679552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 679616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 679680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 679744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 679808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 679872 64 = true) := by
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
