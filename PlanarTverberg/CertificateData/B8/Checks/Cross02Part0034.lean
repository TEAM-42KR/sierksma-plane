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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0034 :
    (checkRange (fun w => cert.crossOK w 2) 69632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 69696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 69760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 69824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 69888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 69952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 70016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 70080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 70144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 70208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 70272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 70336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 70400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 70464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 70528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 70592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 70656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 70720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 70784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 70848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 70912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 70976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 71040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 71104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 71168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 71232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 71296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 71360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 71424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 71488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 71552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 71616 64 = true) := by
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
