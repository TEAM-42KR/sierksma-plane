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

theorem PlanarTverberg.CertificateData.B6.checked_cross04part0000 :
    (checkRange (fun w => cert.crossOK w 4) 0 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 64 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 1024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 1088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 1152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 1216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 1280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 1344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 1408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 1472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 1536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 1600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 1664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 1728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 1792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 1856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 1920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 1984 64 = true) := by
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
