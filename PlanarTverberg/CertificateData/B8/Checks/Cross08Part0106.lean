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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0106 :
    (checkRange (fun w => cert.crossOK w 8) 217088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 217152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 217216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 217280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 217344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 217408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 217472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 217536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 217600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 217664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 217728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 217792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 217856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 217920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 217984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 218048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 218112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 218176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 218240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 218304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 218368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 218432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 218496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 218560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 218624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 218688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 218752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 218816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 218880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 218944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 219008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 219072 64 = true) := by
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
