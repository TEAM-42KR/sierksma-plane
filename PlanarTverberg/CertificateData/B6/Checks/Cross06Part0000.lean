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

theorem PlanarTverberg.CertificateData.B6.checked_cross06part0000 :
    (checkRange (fun w => cert.crossOK w 6) 0 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 64 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 1984 64 = true) := by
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
