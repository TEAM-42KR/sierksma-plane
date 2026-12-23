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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0137 :
    (checkRange (fun w => cert.crossOK w 1) 280576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 280640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 280704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 280768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 280832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 280896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 280960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 281024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 281088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 281152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 281216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 281280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 281344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 281408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 281472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 281536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 281600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 281664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 281728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 281792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 281856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 281920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 281984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 282048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 282112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 282176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 282240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 282304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 282368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 282432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 282496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 282560 64 = true) := by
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
