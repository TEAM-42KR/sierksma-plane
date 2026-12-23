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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0026 :
    (checkRange (fun w => cert.crossOK w 3) 53248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 53312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 53376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 53440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 53504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 53568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 53632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 53696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 53760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 53824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 53888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 53952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 54016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 54080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 54144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 54208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 54272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 54336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 54400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 54464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 54528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 54592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 54656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 54720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 54784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 54848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 54912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 54976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 55040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 55104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 55168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 55232 64 = true) := by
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
