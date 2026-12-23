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

theorem PlanarTverberg.CertificateData.B7.checked_cross07part0000 :
    (checkRange (fun w => cert.crossOK w 7) 0 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 64 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 1984 64 = true) := by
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
