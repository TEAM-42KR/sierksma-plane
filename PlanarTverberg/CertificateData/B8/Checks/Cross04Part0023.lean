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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0023 :
    (checkRange (fun w => cert.crossOK w 4) 47104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 47168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 47232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 47296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 47360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 47424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 47488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 47552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 47616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 47680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 47744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 47808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 47872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 47936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 48000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 48064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 48128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 48192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 48256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 48320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 48384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 48448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 48512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 48576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 48640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 48704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 48768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 48832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 48896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 48960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 49024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 49088 64 = true) := by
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
