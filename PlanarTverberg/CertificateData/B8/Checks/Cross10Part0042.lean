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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0042 :
    (checkRange (fun w => cert.crossOK w 10) 86016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 86080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 86144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 86208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 86272 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 86336 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 86400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 86464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 86528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 86592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 86656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 86720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 86784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 86848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 86912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 86976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 87040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 87104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 87168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 87232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 87296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 87360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 87424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 87488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 87552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 87616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 87680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 87744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 87808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 87872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 87936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 88000 64 = true) := by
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
