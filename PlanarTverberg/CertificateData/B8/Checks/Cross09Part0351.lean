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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0351 :
    (checkRange (fun w => cert.crossOK w 9) 718848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 718912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 718976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 719040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 719104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 719168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 719232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 719296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 719360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 719424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 719488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 719552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 719616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 719680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 719744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 719808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 719872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 719936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 720000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 720064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 720128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 720192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 720256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 720320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 720384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 720448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 720512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 720576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 720640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 720704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 720768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 720832 64 = true) := by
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
