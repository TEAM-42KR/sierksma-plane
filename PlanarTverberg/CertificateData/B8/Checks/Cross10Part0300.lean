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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0300 :
    (checkRange (fun w => cert.crossOK w 10) 614400 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 614464 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 614528 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 614592 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 614656 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 614720 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 614784 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 614848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 614912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 614976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 615040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 615104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 615168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 615232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 615296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 615360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 615424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 615488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 615552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 615616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 615680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 615744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 615808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 615872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 615936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 616000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 616064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 616128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 616192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 616256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 616320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 616384 64 = true) := by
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
