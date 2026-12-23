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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0200 :
    (checkRange (fun w => cert.crossOK w 1) 409600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 409664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 409728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 409792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 409856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 409920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 409984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 410048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 410112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 410176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 410240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 410304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 410368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 410432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 410496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 410560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 410624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 410688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 410752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 410816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 410880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 410944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 411008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 411072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 411136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 411200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 411264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 411328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 411392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 411456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 411520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 411584 64 = true) := by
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
