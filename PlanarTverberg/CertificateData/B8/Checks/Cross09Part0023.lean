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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0023 :
    (checkRange (fun w => cert.crossOK w 9) 47104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 47168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 47232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 47296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 47360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 47424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 47488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 47552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 47616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 47680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 47744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 47808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 47872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 47936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 48000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 48064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 48128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 48192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 48256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 48320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 48384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 48448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 48512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 48576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 48640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 48704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 48768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 48832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 48896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 48960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 49024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 49088 64 = true) := by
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
