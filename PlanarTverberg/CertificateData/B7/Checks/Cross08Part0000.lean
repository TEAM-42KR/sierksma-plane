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

theorem PlanarTverberg.CertificateData.B7.checked_cross08part0000 :
    (checkRange (fun w => cert.crossOK w 8) 0 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 64 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 1984 64 = true) := by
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
