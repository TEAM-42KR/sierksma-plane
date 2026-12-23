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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0137 :
    (checkRange (fun w => cert.crossOK w 10) 280576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 280640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 280704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 280768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 280832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 280896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 280960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 281024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 281088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 281152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 281216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 281280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 281344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 281408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 281472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 281536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 281600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 281664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 281728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 281792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 281856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 281920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 281984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 282048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 282112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 282176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 282240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 282304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 282368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 282432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 282496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 282560 64 = true) := by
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
