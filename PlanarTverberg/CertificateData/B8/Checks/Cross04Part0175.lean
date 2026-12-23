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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0175 :
    (checkRange (fun w => cert.crossOK w 4) 358400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 358464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 358528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 358592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 358656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 358720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 358784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 358848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 358912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 358976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 359040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 359104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 359168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 359232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 359296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 359360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 359424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 359488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 359552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 359616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 359680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 359744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 359808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 359872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 359936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 360000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 360064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 360128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 360192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 360256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 360320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 360384 64 = true) := by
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
