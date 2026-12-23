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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0300 :
    (checkRange (fun w => cert.crossOK w 7) 614400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 614464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 614528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 614592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 614656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 614720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 614784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 614848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 614912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 614976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 615040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 615104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 615168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 615232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 615296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 615360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 615424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 615488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 615552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 615616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 615680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 615744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 615808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 615872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 615936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 616000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 616064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 616128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 616192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 616256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 616320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 616384 64 = true) := by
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
