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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0078 :
    (checkRange (fun w => cert.crossOK w 10) 159744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 159808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 159872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 159936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 160000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 160064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 160128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 160192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 160256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 160320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 160384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 160448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 160512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 160576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 160640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 160704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 160768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 160832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 160896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 160960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 161024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 161088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 161152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 161216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 161280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 161344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 161408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 161472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 161536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 161600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 161664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 161728 64 = true) := by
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
