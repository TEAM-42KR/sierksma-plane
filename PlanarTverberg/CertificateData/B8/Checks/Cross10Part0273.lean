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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0273 :
    (checkRange (fun w => cert.crossOK w 10) 559104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 559168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 559232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 559296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 559360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 559424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 559488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 559552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 559616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 559680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 559744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 559808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 559872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 559936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 560000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 560064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 560128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 560192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 560256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 560320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 560384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 560448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 560512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 560576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 560640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 560704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 560768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 560832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 560896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 560960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 561024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 561088 64 = true) := by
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
