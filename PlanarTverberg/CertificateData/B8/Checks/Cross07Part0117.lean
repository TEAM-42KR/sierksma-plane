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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0117 :
    (checkRange (fun w => cert.crossOK w 7) 239616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 239680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 239744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 239808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 239872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 239936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 240000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 240064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 240128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 240192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 240256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 240320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 240384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 240448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 240512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 240576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 240640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 240704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 240768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 240832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 240896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 240960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 241024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 241088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 241152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 241216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 241280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 241344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 241408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 241472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 241536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 241600 64 = true) := by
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
