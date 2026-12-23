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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0402 :
    (checkRange (fun w => cert.crossOK w 2) 823296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 823360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 823424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 823488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 823552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 823616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 823680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 823744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 823808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 823872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 823936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 824000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 824064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 824128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 824192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 824256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 824320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 824384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 824448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 824512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 824576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 824640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 824704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 824768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 824832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 824896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 824960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 825024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 825088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 825152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 825216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 825280 64 = true) := by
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
