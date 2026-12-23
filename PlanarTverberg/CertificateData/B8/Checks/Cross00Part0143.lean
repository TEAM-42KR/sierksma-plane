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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0143 :
    (checkRange (fun w => cert.crossOK w 0) 292864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 292928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 292992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 293056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 293120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 293184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 293248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 293312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 293376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 293440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 293504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 293568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 293632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 293696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 293760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 293824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 293888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 293952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 294016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 294080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 294144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 294208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 294272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 294336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 294400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 294464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 294528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 294592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 294656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 294720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 294784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 294848 64 = true) := by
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
