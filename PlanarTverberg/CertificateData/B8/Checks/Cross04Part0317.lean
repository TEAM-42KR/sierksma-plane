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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0317 :
    (checkRange (fun w => cert.crossOK w 4) 649216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 649280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 649344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 649408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 649472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 649536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 649600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 649664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 649728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 649792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 649856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 649920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 649984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 650048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 650112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 650176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 650240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 650304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 650368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 650432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 650496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 650560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 650624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 650688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 650752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 650816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 650880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 650944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 651008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 651072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 651136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 651200 64 = true) := by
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
