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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0450 :
    (checkRange (fun w => cert.crossOK w 7) 921600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 921664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 921728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 921792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 921856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 921920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 921984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 922048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 922112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 922176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 922240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 922304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 922368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 922432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 922496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 922560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 922624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 922688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 922752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 922816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 922880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 922944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 923008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 923072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 923136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 923200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 923264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 923328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 923392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 923456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 923520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 923584 64 = true) := by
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
