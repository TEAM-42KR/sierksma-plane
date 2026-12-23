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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0466 :
    (checkRange (fun w => cert.crossOK w 0) 954368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 954432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 954496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 954560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 954624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 954688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 954752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 954816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 954880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 954944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 955008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 955072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 955136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 955200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 955264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 955328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 955392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 955456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 955520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 955584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 955648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 955712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 955776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 955840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 955904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 955968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 956032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 956096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 956160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 956224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 956288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 956352 64 = true) := by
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
