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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0137 :
    (checkRange (fun w => cert.crossOK w 9) 280576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 280640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 280704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 280768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 280832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 280896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 280960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 281024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 281088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 281152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 281216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 281280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 281344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 281408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 281472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 281536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 281600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 281664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 281728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 281792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 281856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 281920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 281984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 282048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 282112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 282176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 282240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 282304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 282368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 282432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 282496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 282560 64 = true) := by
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
