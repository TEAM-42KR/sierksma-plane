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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0164 :
    (checkRange (fun w => cert.crossOK w 5) 335872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 335936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 336000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 336064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 336128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 336192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 336256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 336320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 336384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 336448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 336512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 336576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 336640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 336704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 336768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 336832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 336896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 336960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 337024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 337088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 337152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 337216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 337280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 337344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 337408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 337472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 337536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 337600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 337664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 337728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 337792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 337856 64 = true) := by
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
