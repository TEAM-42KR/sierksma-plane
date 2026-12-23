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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0200 :
    (checkRange (fun w => cert.crossOK w 0) 409600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 409664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 409728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 409792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 409856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 409920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 409984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 410048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 410112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 410176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 410240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 410304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 410368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 410432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 410496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 410560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 410624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 410688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 410752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 410816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 410880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 410944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 411008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 411072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 411136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 411200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 411264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 411328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 411392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 411456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 411520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 411584 64 = true) := by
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
