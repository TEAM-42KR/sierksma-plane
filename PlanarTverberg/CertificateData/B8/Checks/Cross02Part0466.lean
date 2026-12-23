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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0466 :
    (checkRange (fun w => cert.crossOK w 2) 954368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 954432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 954496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 954560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 954624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 954688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 954752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 954816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 954880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 954944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 955008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 955072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 955136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 955200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 955264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 955328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 955392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 955456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 955520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 955584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 955648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 955712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 955776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 955840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 955904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 955968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 956032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 956096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 956160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 956224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 956288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 956352 64 = true) := by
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
