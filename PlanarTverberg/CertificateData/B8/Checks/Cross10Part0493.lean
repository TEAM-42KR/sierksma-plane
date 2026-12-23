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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0493 :
    (checkRange (fun w => cert.crossOK w 10) 1009664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1009728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1009792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1009856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1009920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1009984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1010048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1010112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1010176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1010240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1010304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1010368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1010432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1010496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1010560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1010624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1010688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1010752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1010816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1010880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1010944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1011008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1011072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1011136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1011200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1011264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1011328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1011392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1011456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1011520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1011584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1011648 64 = true) := by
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
