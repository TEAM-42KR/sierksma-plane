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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0218 :
    (checkRange (fun w => cert.crossOK w 5) 446464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 446528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 446592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 446656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 446720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 446784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 446848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 446912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 446976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 447040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 447104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 447168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 447232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 447296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 447360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 447424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 447488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 447552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 447616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 447680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 447744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 447808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 447872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 447936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 448000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 448064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 448128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 448192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 448256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 448320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 448384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 448448 64 = true) := by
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
