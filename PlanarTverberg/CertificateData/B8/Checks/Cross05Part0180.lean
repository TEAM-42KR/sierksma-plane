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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0180 :
    (checkRange (fun w => cert.crossOK w 5) 368640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 368704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 368768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 368832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 368896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 368960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 369024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 369088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 369152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 369216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 369280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 369344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 369408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 369472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 369536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 369600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 369664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 369728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 369792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 369856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 369920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 369984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 370048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 370112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 370176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 370240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 370304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 370368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 370432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 370496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 370560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 370624 64 = true) := by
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
