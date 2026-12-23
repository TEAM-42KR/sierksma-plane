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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0125 :
    (checkRange (fun w => cert.crossOK w 3) 256000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 256064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 256128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 256192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 256256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 256320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 256384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 256448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 256512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 256576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 256640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 256704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 256768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 256832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 256896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 256960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 257024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 257088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 257152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 257216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 257280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 257344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 257408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 257472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 257536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 257600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 257664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 257728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 257792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 257856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 257920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 257984 64 = true) := by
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
