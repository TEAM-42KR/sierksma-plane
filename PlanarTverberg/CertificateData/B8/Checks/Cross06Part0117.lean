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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0117 :
    (checkRange (fun w => cert.crossOK w 6) 239616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 239680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 239744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 239808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 239872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 239936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 240000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 240064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 240128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 240192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 240256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 240320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 240384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 240448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 240512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 240576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 240640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 240704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 240768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 240832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 240896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 240960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 241024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 241088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 241152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 241216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 241280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 241344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 241408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 241472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 241536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 241600 64 = true) := by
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
