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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0453 :
    (checkRange (fun w => cert.crossOK w 10) 927744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 927808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 927872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 927936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 928000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 928064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 928128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 928192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 928256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 928320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 928384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 928448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 928512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 928576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 928640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 928704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 928768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 928832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 928896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 928960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 929024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 929088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 929152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 929216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 929280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 929344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 929408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 929472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 929536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 929600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 929664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 929728 64 = true) := by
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
