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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0443 :
    (checkRange (fun w => cert.crossOK w 3) 907264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 907328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 907392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 907456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 907520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 907584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 907648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 907712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 907776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 907840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 907904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 907968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 908032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 908096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 908160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 908224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 908288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 908352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 908416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 908480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 908544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 908608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 908672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 908736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 908800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 908864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 908928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 908992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 909056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 909120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 909184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 909248 64 = true) := by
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
