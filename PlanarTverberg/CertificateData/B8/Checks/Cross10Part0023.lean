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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0023 :
    (checkRange (fun w => cert.crossOK w 10) 47104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 47168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 47232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 47296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 47360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 47424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 47488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 47552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 47616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 47680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 47744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 47808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 47872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 47936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 48000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 48064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 48128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 48192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 48256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 48320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 48384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 48448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 48512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 48576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 48640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 48704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 48768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 48832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 48896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 48960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 49024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 49088 64 = true) := by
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
