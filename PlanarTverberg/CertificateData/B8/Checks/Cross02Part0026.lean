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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0026 :
    (checkRange (fun w => cert.crossOK w 2) 53248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 53312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 53376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 53440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 53504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 53568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 53632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 53696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 53760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 53824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 53888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 53952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 54016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 54080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 54144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 54208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 54272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 54336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 54400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 54464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 54528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 54592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 54656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 54720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 54784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 54848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 54912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 54976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 55040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 55104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 55168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 55232 64 = true) := by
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
