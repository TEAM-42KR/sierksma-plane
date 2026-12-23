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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0180 :
    (checkRange (fun w => cert.crossOK w 9) 368640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 368704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 368768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 368832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 368896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 368960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 369024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 369088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 369152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 369216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 369280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 369344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 369408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 369472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 369536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 369600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 369664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 369728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 369792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 369856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 369920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 369984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 370048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 370112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 370176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 370240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 370304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 370368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 370432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 370496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 370560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 370624 64 = true) := by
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
