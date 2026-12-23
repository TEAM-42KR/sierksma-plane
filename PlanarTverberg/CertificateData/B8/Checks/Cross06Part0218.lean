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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0218 :
    (checkRange (fun w => cert.crossOK w 6) 446464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 446528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 446592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 446656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 446720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 446784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 446848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 446912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 446976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 447040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 447104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 447168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 447232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 447296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 447360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 447424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 447488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 447552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 447616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 447680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 447744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 447808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 447872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 447936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 448000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 448064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 448128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 448192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 448256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 448320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 448384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 448448 64 = true) := by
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
