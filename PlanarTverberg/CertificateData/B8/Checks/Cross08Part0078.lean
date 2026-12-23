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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0078 :
    (checkRange (fun w => cert.crossOK w 8) 159744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 159808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 159872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 159936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 160000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 160064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 160128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 160192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 160256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 160320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 160384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 160448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 160512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 160576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 160640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 160704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 160768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 160832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 160896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 160960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 161024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 161088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 161152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 161216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 161280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 161344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 161408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 161472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 161536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 161600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 161664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 161728 64 = true) := by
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
