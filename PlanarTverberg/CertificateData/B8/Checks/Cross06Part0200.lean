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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0200 :
    (checkRange (fun w => cert.crossOK w 6) 409600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 409664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 409728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 409792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 409856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 409920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 409984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 410048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 410112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 410176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 410240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 410304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 410368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 410432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 410496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 410560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 410624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 410688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 410752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 410816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 410880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 410944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 411008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 411072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 411136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 411200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 411264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 411328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 411392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 411456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 411520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 411584 64 = true) := by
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
