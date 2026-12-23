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

theorem PlanarTverberg.CertificateData.B7.checked_cross01part0010 :
    (checkRange (fun w => cert.crossOK w 1) 20480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 20544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 20608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 20672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 20736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 20800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 20864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 20928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 20992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 21056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 21120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 21184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 21248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 21312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 21376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 21440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 21504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 21568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 21632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 21696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 21760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 21824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 21888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 21952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 22016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 22080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 22144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 22208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 22272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 22336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 22400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 22464 64 = true) := by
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
