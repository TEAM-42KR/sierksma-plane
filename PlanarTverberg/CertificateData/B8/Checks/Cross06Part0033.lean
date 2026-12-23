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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0033 :
    (checkRange (fun w => cert.crossOK w 6) 67584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 67648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 67712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 67776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 67840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 67904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 67968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 68032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 68096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 68160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 68224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 68288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 68352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 68416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 68480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 68544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 68608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 68672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 68736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 68800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 68864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 68928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 68992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 69056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 69120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 69184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 69248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 69312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 69376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 69440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 69504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 69568 64 = true) := by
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
