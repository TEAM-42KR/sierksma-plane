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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0405 :
    (checkRange (fun w => cert.crossOK w 10) 829440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 829504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 829568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 829632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 829696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 829760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 829824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 829888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 829952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 830016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 830080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 830144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 830208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 830272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 830336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 830400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 830464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 830528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 830592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 830656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 830720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 830784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 830848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 830912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 830976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 831040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 831104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 831168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 831232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 831296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 831360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 831424 64 = true) := by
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
