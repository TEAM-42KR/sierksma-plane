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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0405 :
    (checkRange (fun w => cert.crossOK w 3) 829440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 829504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 829568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 829632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 829696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 829760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 829824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 829888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 829952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 830016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 830080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 830144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 830208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 830272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 830336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 830400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 830464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 830528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 830592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 830656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 830720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 830784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 830848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 830912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 830976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 831040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 831104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 831168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 831232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 831296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 831360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 831424 64 = true) := by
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
