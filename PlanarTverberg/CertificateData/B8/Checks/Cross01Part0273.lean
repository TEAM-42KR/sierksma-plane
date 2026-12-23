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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0273 :
    (checkRange (fun w => cert.crossOK w 1) 559104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 559168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 559232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 559296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 559360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 559424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 559488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 559552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 559616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 559680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 559744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 559808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 559872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 559936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 560000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 560064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 560128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 560192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 560256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 560320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 560384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 560448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 560512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 560576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 560640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 560704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 560768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 560832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 560896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 560960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 561024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 561088 64 = true) := by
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
