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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0438 :
    (checkRange (fun w => cert.crossOK w 8) 897024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 897088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 897152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 897216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 897280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 897344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 897408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 897472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 897536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 897600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 897664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 897728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 897792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 897856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 897920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 897984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 898048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 898112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 898176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 898240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 898304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 898368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 898432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 898496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 898560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 898624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 898688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 898752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 898816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 898880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 898944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 899008 64 = true) := by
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
