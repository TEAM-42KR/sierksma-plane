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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0200 :
    (checkRange (fun w => cert.crossOK w 7) 409600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 409664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 409728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 409792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 409856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 409920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 409984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 410048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 410112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 410176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 410240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 410304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 410368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 410432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 410496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 410560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 410624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 410688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 410752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 410816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 410880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 410944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 411008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 411072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 411136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 411200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 411264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 411328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 411392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 411456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 411520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 411584 64 = true) := by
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
