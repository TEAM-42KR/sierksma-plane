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

theorem PlanarTverberg.CertificateData.B7.checked_cross09part0026 :
    (checkRange (fun w => cert.crossOK w 9) 53248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 53312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 53376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 53440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 53504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 53568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 53632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 53696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 53760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 53824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 53888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 53952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 54016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 54080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 54144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 54208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 54272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 54336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 54400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 54464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 54528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 54592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 54656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 54720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 54784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 54848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 54912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 54976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 55040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 55104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 55168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 55232 64 = true) := by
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
