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

theorem PlanarTverberg.CertificateData.B7.checked_cross09part0000 :
    (checkRange (fun w => cert.crossOK w 9) 0 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 64 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 1984 64 = true) := by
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
