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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0450 :
    (checkRange (fun w => cert.crossOK w 10) 921600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 921664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 921728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 921792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 921856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 921920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 921984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 922048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 922112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 922176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 922240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 922304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 922368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 922432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 922496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 922560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 922624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 922688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 922752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 922816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 922880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 922944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 923008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 923072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 923136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 923200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 923264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 923328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 923392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 923456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 923520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 923584 64 = true) := by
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
