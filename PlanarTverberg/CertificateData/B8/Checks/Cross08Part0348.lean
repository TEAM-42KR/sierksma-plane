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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0348 :
    (checkRange (fun w => cert.crossOK w 8) 712704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 712768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 712832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 712896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 712960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 713024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 713088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 713152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 713216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 713280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 713344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 713408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 713472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 713536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 713600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 713664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 713728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 713792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 713856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 713920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 713984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 714048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 714112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 714176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 714240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 714304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 714368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 714432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 714496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 714560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 714624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 714688 64 = true) := by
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
