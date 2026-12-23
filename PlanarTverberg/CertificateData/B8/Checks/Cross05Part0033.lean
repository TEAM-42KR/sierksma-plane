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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0033 :
    (checkRange (fun w => cert.crossOK w 5) 67584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 67648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 67712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 67776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 67840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 67904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 67968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 68032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 68096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 68160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 68224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 68288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 68352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 68416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 68480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 68544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 68608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 68672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 68736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 68800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 68864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 68928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 68992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 69056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 69120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 69184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 69248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 69312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 69376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 69440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 69504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 69568 64 = true) := by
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
