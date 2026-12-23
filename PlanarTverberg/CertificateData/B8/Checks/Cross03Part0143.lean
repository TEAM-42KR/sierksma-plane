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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0143 :
    (checkRange (fun w => cert.crossOK w 3) 292864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 292928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 292992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 293056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 293120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 293184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 293248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 293312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 293376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 293440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 293504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 293568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 293632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 293696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 293760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 293824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 293888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 293952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 294016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 294080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 294144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 294208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 294272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 294336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 294400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 294464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 294528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 294592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 294656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 294720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 294784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 294848 64 = true) := by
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
