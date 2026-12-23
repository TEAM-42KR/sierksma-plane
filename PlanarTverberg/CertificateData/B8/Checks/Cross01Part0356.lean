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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0356 :
    (checkRange (fun w => cert.crossOK w 1) 729088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 729152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 729216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 729280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 729344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 729408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 729472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 729536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 729600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 729664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 729728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 729792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 729856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 729920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 729984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 730048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 730112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 730176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 730240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 730304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 730368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 730432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 730496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 730560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 730624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 730688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 730752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 730816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 730880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 730944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 731008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 731072 64 = true) := by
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
