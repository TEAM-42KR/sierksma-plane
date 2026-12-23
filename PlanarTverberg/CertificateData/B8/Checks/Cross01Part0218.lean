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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0218 :
    (checkRange (fun w => cert.crossOK w 1) 446464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 446528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 446592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 446656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 446720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 446784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 446848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 446912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 446976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 447040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 447104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 447168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 447232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 447296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 447360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 447424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 447488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 447552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 447616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 447680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 447744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 447808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 447872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 447936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 448000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 448064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 448128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 448192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 448256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 448320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 448384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 448448 64 = true) := by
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
