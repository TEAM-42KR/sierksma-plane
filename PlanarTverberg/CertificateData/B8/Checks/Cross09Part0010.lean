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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0010 :
    (checkRange (fun w => cert.crossOK w 9) 20480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 20544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 20608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 20672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 20736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 20800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 20864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 20928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 20992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 21056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 21120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 21184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 21248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 21312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 21376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 21440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 21504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 21568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 21632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 21696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 21760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 21824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 21888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 21952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 22016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 22080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 22144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 22208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 22272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 22336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 22400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 22464 64 = true) := by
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
