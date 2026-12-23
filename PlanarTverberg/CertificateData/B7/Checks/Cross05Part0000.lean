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

theorem PlanarTverberg.CertificateData.B7.checked_cross05part0000 :
    (checkRange (fun w => cert.crossOK w 5) 0 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 64 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 1984 64 = true) := by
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
