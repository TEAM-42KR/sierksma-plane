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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0450 :
    (checkRange (fun w => cert.crossOK w 2) 921600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 921664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 921728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 921792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 921856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 921920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 921984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 922048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 922112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 922176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 922240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 922304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 922368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 922432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 922496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 922560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 922624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 922688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 922752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 922816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 922880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 922944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 923008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 923072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 923136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 923200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 923264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 923328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 923392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 923456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 923520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 923584 64 = true) := by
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
