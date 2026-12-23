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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0348 :
    (checkRange (fun w => cert.crossOK w 5) 712704 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 712768 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 712832 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 712896 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 712960 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 713024 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 713088 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 713152 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 713216 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 713280 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 713344 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 713408 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 713472 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 713536 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 713600 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 713664 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 713728 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 713792 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 713856 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 713920 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 713984 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 714048 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 714112 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 714176 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 714240 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 714304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 714368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 714432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 714496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 714560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 714624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 714688 64 = true) := by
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
