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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0180 :
    (checkRange (fun w => cert.crossOK w 3) 368640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 368704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 368768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 368832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 368896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 368960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 369024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 369088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 369152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 369216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 369280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 369344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 369408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 369472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 369536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 369600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 369664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 369728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 369792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 369856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 369920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 369984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 370048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 370112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 370176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 370240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 370304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 370368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 370432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 370496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 370560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 370624 64 = true) := by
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
