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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0066 :
    (checkRange (fun w => cert.crossOK w 4) 135168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 135232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 135296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 135360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 135424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 135488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 135552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 135616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 135680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 135744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 135808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 135872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 135936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 136000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 136064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 136128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 136192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 136256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 136320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 136384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 136448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 136512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 136576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 136640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 136704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 136768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 136832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 136896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 136960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 137024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 137088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 137152 64 = true) := by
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
