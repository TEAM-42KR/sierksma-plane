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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0033 :
    (checkRange (fun w => cert.crossOK w 1) 67584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 67648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 67712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 67776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 67840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 67904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 67968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 68032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 68096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 68160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 68224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 68288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 68352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 68416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 68480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 68544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 68608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 68672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 68736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 68800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 68864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 68928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 68992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 69056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 69120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 69184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 69248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 69312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 69376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 69440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 69504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 69568 64 = true) := by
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
