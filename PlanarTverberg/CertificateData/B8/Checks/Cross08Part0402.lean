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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0402 :
    (checkRange (fun w => cert.crossOK w 8) 823296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 823360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 823424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 823488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 823552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 823616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 823680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 823744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 823808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 823872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 823936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 824000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 824064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 824128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 824192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 824256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 824320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 824384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 824448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 824512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 824576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 824640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 824704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 824768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 824832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 824896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 824960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 825024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 825088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 825152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 825216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 825280 64 = true) := by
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
