import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross06part0023 :
    (checkRange (fun w => cert.crossOK w 6) 47104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 47168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 47232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 47296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 47360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 47424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 47488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 47552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 47616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 47680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 47744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 47808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 47872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 47936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 48000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 48064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 48128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 48192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 48256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 48320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 48384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 48448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 48512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 48576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 48640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 48704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 48768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 48832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 48896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 48960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 49024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 49088 64 = true) := by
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
