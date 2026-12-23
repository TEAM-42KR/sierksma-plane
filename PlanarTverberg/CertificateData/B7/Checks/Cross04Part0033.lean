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

theorem PlanarTverberg.CertificateData.B7.checked_cross04part0033 :
    (checkRange (fun w => cert.crossOK w 4) 67584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 67648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 67712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 67776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 67840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 67904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 67968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 68032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 68096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 68160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 68224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 68288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 68352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 68416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 68480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 68544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 68608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 68672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 68736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 68800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 68864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 68928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 68992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 69056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 69120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 69184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 69248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 69312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 69376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 69440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 69504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 69568 64 = true) := by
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
