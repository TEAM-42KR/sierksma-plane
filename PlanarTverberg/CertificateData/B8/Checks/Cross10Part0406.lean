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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0406 :
    (checkRange (fun w => cert.crossOK w 10) 831488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 831552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 831616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 831680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 831744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 831808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 831872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 831936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 832000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 832064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 832128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 832192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 832256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 832320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 832384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 832448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 832512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 832576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 832640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 832704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 832768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 832832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 832896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 832960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 833024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 833088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 833152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 833216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 833280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 833344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 833408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 833472 64 = true) := by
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
