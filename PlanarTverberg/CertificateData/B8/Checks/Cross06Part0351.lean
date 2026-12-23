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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0351 :
    (checkRange (fun w => cert.crossOK w 6) 718848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 718912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 718976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 719040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 719104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 719168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 719232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 719296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 719360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 719424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 719488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 719552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 719616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 719680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 719744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 719808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 719872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 719936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 720000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 720064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 720128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 720192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 720256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 720320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 720384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 720448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 720512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 720576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 720640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 720704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 720768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 720832 64 = true) := by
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
