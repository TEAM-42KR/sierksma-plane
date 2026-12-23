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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0351 :
    (checkRange (fun w => cert.crossOK w 1) 718848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 718912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 718976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 719040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 719104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 719168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 719232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 719296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 719360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 719424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 719488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 719552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 719616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 719680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 719744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 719808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 719872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 719936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 720000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 720064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 720128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 720192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 720256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 720320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 720384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 720448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 720512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 720576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 720640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 720704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 720768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 720832 64 = true) := by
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
