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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0351 :
    (checkRange (fun w => cert.crossOK w 10) 718848 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 718912 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 718976 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 719040 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 719104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 719168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 719232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 719296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 719360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 719424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 719488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 719552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 719616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 719680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 719744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 719808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 719872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 719936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 720000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 720064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 720128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 720192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 720256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 720320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 720384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 720448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 720512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 720576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 720640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 720704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 720768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 720832 64 = true) := by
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
