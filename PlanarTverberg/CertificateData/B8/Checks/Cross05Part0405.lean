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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0405 :
    (checkRange (fun w => cert.crossOK w 5) 829440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 829504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 829568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 829632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 829696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 829760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 829824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 829888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 829952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 830016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 830080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 830144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 830208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 830272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 830336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 830400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 830464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 830528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 830592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 830656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 830720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 830784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 830848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 830912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 830976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 831040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 831104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 831168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 831232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 831296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 831360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 831424 64 = true) := by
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
