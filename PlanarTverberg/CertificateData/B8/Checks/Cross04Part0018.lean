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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0018 :
    (checkRange (fun w => cert.crossOK w 4) 36864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 36928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 36992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 37056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 37120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 37184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 37248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 37312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 37376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 37440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 37504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 37568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 37632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 37696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 37760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 37824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 37888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 37952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 38016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 38080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 38144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 38208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 38272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 38336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 38400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 38464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 38528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 38592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 38656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 38720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 38784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 38848 64 = true) := by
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
