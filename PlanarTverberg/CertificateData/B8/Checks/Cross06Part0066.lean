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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0066 :
    (checkRange (fun w => cert.crossOK w 6) 135168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 135232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 135296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 135360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 135424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 135488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 135552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 135616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 135680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 135744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 135808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 135872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 135936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 136000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 136064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 136128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 136192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 136256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 136320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 136384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 136448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 136512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 136576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 136640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 136704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 136768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 136832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 136896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 136960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 137024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 137088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 137152 64 = true) := by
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
