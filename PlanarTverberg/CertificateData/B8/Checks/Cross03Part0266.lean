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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0266 :
    (checkRange (fun w => cert.crossOK w 3) 544768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 544832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 544896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 544960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 545024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 545088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 545152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 545216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 545280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 545344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 545408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 545472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 545536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 545600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 545664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 545728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 545792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 545856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 545920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 545984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 546048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 546112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 546176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 546240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 546304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 546368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 546432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 546496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 546560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 546624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 546688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 546752 64 = true) := by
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
