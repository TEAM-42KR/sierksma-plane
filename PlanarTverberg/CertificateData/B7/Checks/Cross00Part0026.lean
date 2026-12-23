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

theorem PlanarTverberg.CertificateData.B7.checked_cross00part0026 :
    (checkRange (fun w => cert.crossOK w 0) 53248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 53312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 53376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 53440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 53504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 53568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 53632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 53696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 53760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 53824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 53888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 53952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 54016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 54080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 54144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 54208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 54272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 54336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 54400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 54464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 54528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 54592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 54656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 54720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 54784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 54848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 54912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 54976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 55040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 55104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 55168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 55232 64 = true) := by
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
