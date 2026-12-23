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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0200 :
    (checkRange (fun w => cert.crossOK w 9) 409600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 409664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 409728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 409792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 409856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 409920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 409984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 410048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 410112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 410176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 410240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 410304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 410368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 410432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 410496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 410560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 410624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 410688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 410752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 410816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 410880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 410944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 411008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 411072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 411136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 411200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 411264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 411328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 411392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 411456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 411520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 411584 64 = true) := by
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
