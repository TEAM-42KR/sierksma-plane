import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross09part0033 :
    (checkRange (fun w => cert.crossOK w 9) 67584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 67648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 67712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 67776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 67840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 67904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 67968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 68032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 68096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 68160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 68224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 68288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 68352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 68416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 68480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 68544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 68608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 68672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 68736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 68800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 68864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 68928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 68992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 69056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 69120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 69184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 69248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 69312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 69376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 69440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 69504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 69568 64 = true) := by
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
