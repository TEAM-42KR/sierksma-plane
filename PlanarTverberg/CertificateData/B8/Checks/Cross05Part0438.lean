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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0438 :
    (checkRange (fun w => cert.crossOK w 5) 897024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 897088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 897152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 897216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 897280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 897344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 897408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 897472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 897536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 897600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 897664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 897728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 897792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 897856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 897920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 897984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 898048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 898112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 898176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 898240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 898304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 898368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 898432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 898496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 898560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 898624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 898688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 898752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 898816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 898880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 898944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 899008 64 = true) := by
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
