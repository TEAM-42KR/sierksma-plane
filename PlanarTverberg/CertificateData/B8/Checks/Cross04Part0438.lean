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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0438 :
    (checkRange (fun w => cert.crossOK w 4) 897024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 897088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 897152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 897216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 897280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 897344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 897408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 897472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 897536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 897600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 897664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 897728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 897792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 897856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 897920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 897984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 898048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 898112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 898176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 898240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 898304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 898368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 898432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 898496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 898560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 898624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 898688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 898752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 898816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 898880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 898944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 899008 64 = true) := by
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
