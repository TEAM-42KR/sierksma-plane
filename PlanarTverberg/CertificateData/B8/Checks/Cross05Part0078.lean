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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0078 :
    (checkRange (fun w => cert.crossOK w 5) 159744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 159808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 159872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 159936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 160000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 160064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 160128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 160192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 160256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 160320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 160384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 160448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 160512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 160576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 160640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 160704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 160768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 160832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 160896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 160960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 161024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 161088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 161152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 161216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 161280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 161344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 161408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 161472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 161536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 161600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 161664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 161728 64 = true) := by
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
