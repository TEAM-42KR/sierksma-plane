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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0000 :
    (checkRange (fun w => cert.crossOK w 10) 0 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 64 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1984 64 = true) := by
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
