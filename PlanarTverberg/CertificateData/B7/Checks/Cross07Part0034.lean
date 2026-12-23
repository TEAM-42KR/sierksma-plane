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

theorem PlanarTverberg.CertificateData.B7.checked_cross07part0034 :
    (checkRange (fun w => cert.crossOK w 7) 69632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 69696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 69760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 69824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 69888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 69952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 70016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 70080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 70144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 70208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 70272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 70336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 70400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 70464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 70528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 70592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 70656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 70720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 70784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 70848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 70912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 70976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 71040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 71104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 71168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 71232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 71296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 71360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 71424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 71488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 71552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 71616 64 = true) := by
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
