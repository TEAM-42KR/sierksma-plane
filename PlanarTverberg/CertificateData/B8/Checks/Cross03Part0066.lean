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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0066 :
    (checkRange (fun w => cert.crossOK w 3) 135168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 135232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 135296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 135360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 135424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 135488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 135552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 135616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 135680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 135744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 135808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 135872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 135936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 136000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 136064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 136128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 136192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 136256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 136320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 136384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 136448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 136512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 136576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 136640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 136704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 136768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 136832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 136896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 136960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 137024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 137088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 137152 64 = true) := by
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
