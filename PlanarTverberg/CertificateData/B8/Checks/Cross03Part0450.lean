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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0450 :
    (checkRange (fun w => cert.crossOK w 3) 921600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 921664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 921728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 921792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 921856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 921920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 921984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 922048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 922112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 922176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 922240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 922304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 922368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 922432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 922496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 922560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 922624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 922688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 922752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 922816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 922880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 922944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 923008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 923072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 923136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 923200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 923264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 923328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 923392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 923456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 923520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 923584 64 = true) := by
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
