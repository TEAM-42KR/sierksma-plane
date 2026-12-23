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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0218 :
    (checkRange (fun w => cert.crossOK w 7) 446464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 446528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 446592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 446656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 446720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 446784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 446848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 446912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 446976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 447040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 447104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 447168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 447232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 447296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 447360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 447424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 447488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 447552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 447616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 447680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 447744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 447808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 447872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 447936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 448000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 448064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 448128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 448192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 448256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 448320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 448384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 448448 64 = true) := by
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
