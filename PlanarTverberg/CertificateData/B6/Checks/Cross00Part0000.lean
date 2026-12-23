import PlanarTverberg.CertificateData.B6.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 7 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B6
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B6.checked_cross00part0000 :
    (checkRange (fun w => cert.crossOK w 0) 0 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 64 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 1024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 1088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 1152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 1216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 1280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 1344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 1408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 1472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 1536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 1600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 1664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 1728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 1792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 1856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 1920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 1984 64 = true) := by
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
