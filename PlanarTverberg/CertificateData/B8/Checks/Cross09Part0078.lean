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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0078 :
    (checkRange (fun w => cert.crossOK w 9) 159744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 159808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 159872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 159936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 160000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 160064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 160128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 160192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 160256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 160320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 160384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 160448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 160512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 160576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 160640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 160704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 160768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 160832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 160896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 160960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 161024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 161088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 161152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 161216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 161280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 161344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 161408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 161472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 161536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 161600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 161664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 161728 64 = true) := by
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
