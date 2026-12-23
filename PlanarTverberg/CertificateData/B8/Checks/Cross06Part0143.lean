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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0143 :
    (checkRange (fun w => cert.crossOK w 6) 292864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 292928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 292992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 293056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 293120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 293184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 293248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 293312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 293376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 293440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 293504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 293568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 293632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 293696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 293760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 293824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 293888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 293952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 294016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 294080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 294144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 294208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 294272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 294336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 294400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 294464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 294528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 294592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 294656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 294720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 294784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 294848 64 = true) := by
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
