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

theorem PlanarTverberg.CertificateData.B7.checked_cross08part0018 :
    (checkRange (fun w => cert.crossOK w 8) 36864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 36928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 36992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 37056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 37120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 37184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 37248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 37312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 37376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 37440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 37504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 37568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 37632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 37696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 37760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 37824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 37888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 37952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 38016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 38080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 38144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 38208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 38272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 38336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 38400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 38464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 38528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 38592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 38656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 38720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 38784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 38848 64 = true) := by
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
