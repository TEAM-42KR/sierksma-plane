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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0402 :
    (checkRange (fun w => cert.crossOK w 7) 823296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 823360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 823424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 823488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 823552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 823616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 823680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 823744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 823808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 823872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 823936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 824000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 824064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 824128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 824192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 824256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 824320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 824384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 824448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 824512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 824576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 824640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 824704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 824768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 824832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 824896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 824960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 825024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 825088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 825152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 825216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 825280 64 = true) := by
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
