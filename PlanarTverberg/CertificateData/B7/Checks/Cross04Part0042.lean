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

theorem PlanarTverberg.CertificateData.B7.checked_cross04part0042 :
    (checkRange (fun w => cert.crossOK w 4) 86016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 86080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 86144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 86208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 86272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 86336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 86400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 86464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 86528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 86592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 86656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 86720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 86784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 86848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 86912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 86976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 87040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 87104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 87168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 87232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 87296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 87360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 87424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 87488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 87552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 87616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 87680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 87744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 87808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 87872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 87936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 88000 64 = true) := by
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
