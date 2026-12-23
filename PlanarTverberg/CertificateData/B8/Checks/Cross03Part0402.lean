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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0402 :
    (checkRange (fun w => cert.crossOK w 3) 823296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 823360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 823424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 823488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 823552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 823616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 823680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 823744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 823808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 823872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 823936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 824000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 824064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 824128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 824192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 824256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 824320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 824384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 824448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 824512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 824576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 824640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 824704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 824768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 824832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 824896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 824960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 825024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 825088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 825152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 825216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 825280 64 = true) := by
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
