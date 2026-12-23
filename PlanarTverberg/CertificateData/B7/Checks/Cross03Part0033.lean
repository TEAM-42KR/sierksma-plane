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

theorem PlanarTverberg.CertificateData.B7.checked_cross03part0033 :
    (checkRange (fun w => cert.crossOK w 3) 67584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 67648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 67712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 67776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 67840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 67904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 67968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 68032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 68096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 68160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 68224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 68288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 68352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 68416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 68480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 68544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 68608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 68672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 68736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 68800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 68864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 68928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 68992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 69056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 69120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 69184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 69248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 69312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 69376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 69440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 69504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 69568 64 = true) := by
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
