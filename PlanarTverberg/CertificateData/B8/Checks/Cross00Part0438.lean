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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0438 :
    (checkRange (fun w => cert.crossOK w 0) 897024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 897088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 897152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 897216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 897280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 897344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 897408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 897472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 897536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 897600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 897664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 897728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 897792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 897856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 897920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 897984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 898048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 898112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 898176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 898240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 898304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 898368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 898432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 898496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 898560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 898624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 898688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 898752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 898816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 898880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 898944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 899008 64 = true) := by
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
