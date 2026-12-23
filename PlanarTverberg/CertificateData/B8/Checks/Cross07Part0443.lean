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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0443 :
    (checkRange (fun w => cert.crossOK w 7) 907264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 907328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 907392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 907456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 907520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 907584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 907648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 907712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 907776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 907840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 907904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 907968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 908032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 908096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 908160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 908224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 908288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 908352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 908416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 908480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 908544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 908608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 908672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 908736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 908800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 908864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 908928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 908992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 909056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 909120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 909184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 909248 64 = true) := by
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
