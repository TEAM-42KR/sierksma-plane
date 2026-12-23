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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0125 :
    (checkRange (fun w => cert.crossOK w 5) 256000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 256064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 256128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 256192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 256256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 256320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 256384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 256448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 256512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 256576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 256640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 256704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 256768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 256832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 256896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 256960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 257024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 257088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 257152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 257216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 257280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 257344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 257408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 257472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 257536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 257600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 257664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 257728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 257792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 257856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 257920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 257984 64 = true) := by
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
