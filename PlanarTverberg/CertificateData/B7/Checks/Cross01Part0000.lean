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

theorem PlanarTverberg.CertificateData.B7.checked_cross01part0000 :
    (checkRange (fun w => cert.crossOK w 1) 0 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 64 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 1984 64 = true) := by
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
