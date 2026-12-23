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

theorem PlanarTverberg.CertificateData.B7.checked_cross04part0026 :
    (checkRange (fun w => cert.crossOK w 4) 53248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 53312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 53376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 53440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 53504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 53568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 53632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 53696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 53760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 53824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 53888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 53952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 54016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 54080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 54144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 54208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 54272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 54336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 54400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 54464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 54528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 54592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 54656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 54720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 54784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 54848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 54912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 54976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 55040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 55104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 55168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 55232 64 = true) := by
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
