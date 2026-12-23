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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0405 :
    (checkRange (fun w => cert.crossOK w 9) 829440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 829504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 829568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 829632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 829696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 829760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 829824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 829888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 829952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 830016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 830080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 830144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 830208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 830272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 830336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 830400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 830464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 830528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 830592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 830656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 830720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 830784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 830848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 830912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 830976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 831040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 831104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 831168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 831232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 831296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 831360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 831424 64 = true) := by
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
