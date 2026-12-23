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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0406 :
    (checkRange (fun w => cert.crossOK w 5) 831488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 831552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 831616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 831680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 831744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 831808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 831872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 831936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 832000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 832064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 832128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 832192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 832256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 832320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 832384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 832448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 832512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 832576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 832640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 832704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 832768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 832832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 832896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 832960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 833024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 833088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 833152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 833216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 833280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 833344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 833408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 833472 64 = true) := by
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
