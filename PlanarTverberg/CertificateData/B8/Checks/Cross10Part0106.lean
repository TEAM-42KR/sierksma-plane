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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0106 :
    (checkRange (fun w => cert.crossOK w 10) 217088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 217152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 217216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 217280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 217344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 217408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 217472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 217536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 217600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 217664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 217728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 217792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 217856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 217920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 217984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 218048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 218112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 218176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 218240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 218304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 218368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 218432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 218496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 218560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 218624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 218688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 218752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 218816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 218880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 218944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 219008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 219072 64 = true) := by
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
