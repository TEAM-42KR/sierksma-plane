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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0266 :
    (checkRange (fun w => cert.crossOK w 5) 544768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 544832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 544896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 544960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 545024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 545088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 545152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 545216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 545280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 545344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 545408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 545472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 545536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 545600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 545664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 545728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 545792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 545856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 545920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 545984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 546048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 546112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 546176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 546240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 546304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 546368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 546432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 546496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 546560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 546624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 546688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 546752 64 = true) := by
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
