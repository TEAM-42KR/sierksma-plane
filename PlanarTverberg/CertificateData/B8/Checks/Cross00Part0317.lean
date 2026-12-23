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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0317 :
    (checkRange (fun w => cert.crossOK w 0) 649216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 649280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 649344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 649408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 649472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 649536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 649600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 649664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 649728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 649792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 649856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 649920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 649984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 650048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 650112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 650176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 650240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 650304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 650368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 650432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 650496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 650560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 650624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 650688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 650752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 650816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 650880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 650944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 651008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 651072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 651136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 651200 64 = true) := by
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
