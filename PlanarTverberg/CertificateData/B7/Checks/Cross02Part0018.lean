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

theorem PlanarTverberg.CertificateData.B7.checked_cross02part0018 :
    (checkRange (fun w => cert.crossOK w 2) 36864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 36928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 36992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 37056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 37120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 37184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 37248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 37312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 37376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 37440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 37504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 37568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 37632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 37696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 37760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 37824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 37888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 37952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 38016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 38080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 38144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 38208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 38272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 38336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 38400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 38464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 38528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 38592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 38656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 38720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 38784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 38848 64 = true) := by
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
