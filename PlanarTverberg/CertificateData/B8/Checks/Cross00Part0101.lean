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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0101 :
    (checkRange (fun w => cert.crossOK w 0) 206848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 206912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 206976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 207040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 207104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 207168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 207232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 207296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 207360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 207424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 207488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 207552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 207616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 207680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 207744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 207808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 207872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 207936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 208000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 208064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 208128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 208192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 208256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 208320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 208384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 208448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 208512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 208576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 208640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 208704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 208768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 208832 64 = true) := by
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
