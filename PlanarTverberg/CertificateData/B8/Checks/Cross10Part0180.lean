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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0180 :
    (checkRange (fun w => cert.crossOK w 10) 368640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 368704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 368768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 368832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 368896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 368960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 369024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 369088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 369152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 369216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 369280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 369344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 369408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 369472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 369536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 369600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 369664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 369728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 369792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 369856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 369920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 369984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 370048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 370112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 370176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 370240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 370304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 370368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 370432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 370496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 370560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 370624 64 = true) := by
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
