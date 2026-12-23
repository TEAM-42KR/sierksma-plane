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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0356 :
    (checkRange (fun w => cert.crossOK w 9) 729088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 729152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 729216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 729280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 729344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 729408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 729472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 729536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 729600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 729664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 729728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 729792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 729856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 729920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 729984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 730048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 730112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 730176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 730240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 730304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 730368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 730432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 730496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 730560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 730624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 730688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 730752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 730816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 730880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 730944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 731008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 731072 64 = true) := by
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
