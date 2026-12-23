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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0351 :
    (checkRange (fun w => cert.crossOK w 4) 718848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 718912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 718976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 719040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 719104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 719168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 719232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 719296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 719360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 719424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 719488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 719552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 719616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 719680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 719744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 719808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 719872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 719936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 720000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 720064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 720128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 720192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 720256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 720320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 720384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 720448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 720512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 720576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 720640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 720704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 720768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 720832 64 = true) := by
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
