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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0366 :
    (checkRange (fun w => cert.crossOK w 1) 749568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 749632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 749696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 749760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 749824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 749888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 749952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 750016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 750080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 750144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 750208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 750272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 750336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 750400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 750464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 750528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 750592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 750656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 750720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 750784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 750848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 750912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 750976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 751040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 751104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 751168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 751232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 751296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 751360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 751424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 751488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 751552 64 = true) := by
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
