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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0101 :
    (checkRange (fun w => cert.crossOK w 4) 206848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 206912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 206976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 207040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 207104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 207168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 207232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 207296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 207360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 207424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 207488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 207552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 207616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 207680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 207744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 207808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 207872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 207936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 208000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 208064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 208128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 208192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 208256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 208320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 208384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 208448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 208512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 208576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 208640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 208704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 208768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 208832 64 = true) := by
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
