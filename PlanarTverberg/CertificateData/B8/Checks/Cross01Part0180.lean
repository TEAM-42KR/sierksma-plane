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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0180 :
    (checkRange (fun w => cert.crossOK w 1) 368640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 368704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 368768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 368832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 368896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 368960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 369024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 369088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 369152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 369216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 369280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 369344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 369408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 369472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 369536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 369600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 369664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 369728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 369792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 369856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 369920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 369984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 370048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 370112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 370176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 370240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 370304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 370368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 370432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 370496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 370560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 370624 64 = true) := by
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
