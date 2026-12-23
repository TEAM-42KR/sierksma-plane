import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross03part0034 :
    (checkRange (fun w => cert.crossOK w 3) 69632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 69696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 69760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 69824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 69888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 69952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 70016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 70080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 70144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 70208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 70272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 70336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 70400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 70464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 70528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 70592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 70656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 70720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 70784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 70848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 70912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 70976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 71040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 71104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 71168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 71232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 71296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 71360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 71424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 71488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 71552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 71616 64 = true) := by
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
