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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0348 :
    (checkRange (fun w => cert.crossOK w 10) 712704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 712768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 712832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 712896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 712960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 713024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 713088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 713152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 713216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 713280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 713344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 713408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 713472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 713536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 713600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 713664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 713728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 713792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 713856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 713920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 713984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 714048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 714112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 714176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 714240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 714304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 714368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 714432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 714496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 714560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 714624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 714688 64 = true) := by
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
