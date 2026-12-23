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

theorem PlanarTverberg.CertificateData.B6.checked_cross03part0000 :
    (checkRange (fun w => cert.crossOK w 3) 0 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 64 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 1984 64 = true) := by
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
