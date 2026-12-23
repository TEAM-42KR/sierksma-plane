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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0033 :
    (checkRange (fun w => cert.crossOK w 10) 67584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 67648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 67712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 67776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 67840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 67904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 67968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 68032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 68096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 68160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 68224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 68288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 68352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 68416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 68480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 68544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 68608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 68672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 68736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 68800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 68864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 68928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 68992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 69056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 69120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 69184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 69248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 69312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 69376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 69440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 69504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 69568 64 = true) := by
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
