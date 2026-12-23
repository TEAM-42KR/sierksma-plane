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

theorem PlanarTverberg.CertificateData.B7.checked_cross07part0010 :
    (checkRange (fun w => cert.crossOK w 7) 20480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 20544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 20608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 20672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 20736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 20800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 20864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 20928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 20992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 21056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 21120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 21184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 21248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 21312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 21376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 21440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 21504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 21568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 21632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 21696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 21760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 21824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 21888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 21952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 22016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 22080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 22144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 22208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 22272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 22336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 22400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 22464 64 = true) := by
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
