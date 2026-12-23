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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0266 :
    (checkRange (fun w => cert.crossOK w 1) 544768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 544832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 544896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 544960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 545024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 545088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 545152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 545216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 545280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 545344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 545408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 545472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 545536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 545600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 545664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 545728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 545792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 545856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 545920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 545984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 546048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 546112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 546176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 546240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 546304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 546368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 546432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 546496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 546560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 546624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 546688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 546752 64 = true) := by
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
