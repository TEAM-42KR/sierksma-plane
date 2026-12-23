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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0018 :
    (checkRange (fun w => cert.crossOK w 1) 36864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 36928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 36992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 37056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 37120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 37184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 37248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 37312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 37376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 37440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 37504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 37568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 37632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 37696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 37760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 37824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 37888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 37952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 38016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 38080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 38144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 38208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 38272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 38336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 38400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 38464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 38528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 38592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 38656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 38720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 38784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 38848 64 = true) := by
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
