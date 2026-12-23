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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0341 :
    (checkRange (fun w => cert.crossOK w 3) 698368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 698432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 698496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 698560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 698624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 698688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 698752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 698816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 698880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 698944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 699008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 699072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 699136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 699200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 699264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 699328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 699392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 699456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 699520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 699584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 699648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 699712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 699776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 699840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 699904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 699968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 700032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 700096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 700160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 700224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 700288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 700352 64 = true) := by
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
