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

theorem PlanarTverberg.CertificateData.B7.checked_cross02part0033 :
    (checkRange (fun w => cert.crossOK w 2) 67584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 67648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 67712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 67776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 67840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 67904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 67968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 68032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 68096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 68160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 68224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 68288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 68352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 68416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 68480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 68544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 68608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 68672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 68736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 68800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 68864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 68928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 68992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 69056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 69120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 69184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 69248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 69312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 69376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 69440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 69504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 69568 64 = true) := by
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
