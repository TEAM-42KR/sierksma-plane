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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0180 :
    (checkRange (fun w => cert.crossOK w 2) 368640 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 368704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 368768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 368832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 368896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 368960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 369024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 369088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 369152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 369216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 369280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 369344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 369408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 369472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 369536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 369600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 369664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 369728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 369792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 369856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 369920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 369984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 370048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 370112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 370176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 370240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 370304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 370368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 370432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 370496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 370560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 370624 64 = true) := by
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
