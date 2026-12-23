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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0453 :
    (checkRange (fun w => cert.crossOK w 3) 927744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 927808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 927872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 927936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 928000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 928064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 928128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 928192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 928256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 928320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 928384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 928448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 928512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 928576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 928640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 928704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 928768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 928832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 928896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 928960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 929024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 929088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 929152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 929216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 929280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 929344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 929408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 929472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 929536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 929600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 929664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 929728 64 = true) := by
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
