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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0443 :
    (checkRange (fun w => cert.crossOK w 10) 907264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 907328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 907392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 907456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 907520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 907584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 907648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 907712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 907776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 907840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 907904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 907968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 908032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 908096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 908160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 908224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 908288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 908352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 908416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 908480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 908544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 908608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 908672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 908736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 908800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 908864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 908928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 908992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 909056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 909120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 909184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 909248 64 = true) := by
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
