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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0356 :
    (checkRange (fun w => cert.crossOK w 0) 729088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 729152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 729216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 729280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 729344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 729408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 729472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 729536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 729600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 729664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 729728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 729792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 729856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 729920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 729984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 730048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 730112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 730176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 730240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 730304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 730368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 730432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 730496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 730560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 730624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 730688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 730752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 730816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 730880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 730944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 731008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 731072 64 = true) := by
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
