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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0438 :
    (checkRange (fun w => cert.crossOK w 1) 897024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 897088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 897152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 897216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 897280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 897344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 897408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 897472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 897536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 897600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 897664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 897728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 897792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 897856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 897920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 897984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 898048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 898112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 898176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 898240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 898304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 898368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 898432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 898496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 898560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 898624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 898688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 898752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 898816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 898880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 898944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 899008 64 = true) := by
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
