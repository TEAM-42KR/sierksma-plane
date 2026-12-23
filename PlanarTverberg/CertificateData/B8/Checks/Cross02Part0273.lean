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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0273 :
    (checkRange (fun w => cert.crossOK w 2) 559104 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 559168 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 559232 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 559296 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 559360 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 559424 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 559488 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 559552 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 559616 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 559680 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 559744 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 559808 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 559872 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 559936 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 560000 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 560064 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 560128 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 560192 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 560256 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 560320 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 560384 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 560448 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 560512 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 560576 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 560640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 560704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 560768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 560832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 560896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 560960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 561024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 561088 64 = true) := by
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
