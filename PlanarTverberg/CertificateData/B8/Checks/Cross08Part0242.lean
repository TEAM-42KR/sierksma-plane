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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0242 :
    (checkRange (fun w => cert.crossOK w 8) 495616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 495680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 495744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 495808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 495872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 495936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 496000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 496064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 496128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 496192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 496256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 496320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 496384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 496448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 496512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 496576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 496640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 496704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 496768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 496832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 496896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 496960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 497024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 497088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 497152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 497216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 497280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 497344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 497408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 497472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 497536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 497600 64 = true) := by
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
