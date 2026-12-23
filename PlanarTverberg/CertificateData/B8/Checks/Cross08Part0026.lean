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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0026 :
    (checkRange (fun w => cert.crossOK w 8) 53248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 53312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 53376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 53440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 53504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 53568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 53632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 53696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 53760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 53824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 53888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 53952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 54016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 54080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 54144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 54208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 54272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 54336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 54400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 54464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 54528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 54592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 54656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 54720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 54784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 54848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 54912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 54976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 55040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 55104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 55168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 55232 64 = true) := by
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
