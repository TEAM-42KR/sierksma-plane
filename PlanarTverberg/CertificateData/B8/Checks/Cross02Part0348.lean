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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0348 :
    (checkRange (fun w => cert.crossOK w 2) 712704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 712768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 712832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 712896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 712960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 713024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 713088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 713152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 713216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 713280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 713344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 713408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 713472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 713536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 713600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 713664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 713728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 713792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 713856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 713920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 713984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 714048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 714112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 714176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 714240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 714304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 714368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 714432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 714496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 714560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 714624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 714688 64 = true) := by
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
