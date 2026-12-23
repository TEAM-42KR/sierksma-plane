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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0266 :
    (checkRange (fun w => cert.crossOK w 9) 544768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 544832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 544896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 544960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 545024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 545088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 545152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 545216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 545280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 545344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 545408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 545472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 545536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 545600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 545664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 545728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 545792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 545856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 545920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 545984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 546048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 546112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 546176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 546240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 546304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 546368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 546432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 546496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 546560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 546624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 546688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 546752 64 = true) := by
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
