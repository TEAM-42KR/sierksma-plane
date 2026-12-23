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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0366 :
    (checkRange (fun w => cert.crossOK w 0) 749568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 749632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 749696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 749760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 749824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 749888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 749952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 750016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 750080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 750144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 750208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 750272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 750336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 750400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 750464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 750528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 750592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 750656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 750720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 750784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 750848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 750912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 750976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 751040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 751104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 751168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 751232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 751296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 751360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 751424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 751488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 751552 64 = true) := by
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
