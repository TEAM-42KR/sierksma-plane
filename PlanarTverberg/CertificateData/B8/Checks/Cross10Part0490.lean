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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0490 :
    (checkRange (fun w => cert.crossOK w 10) 1003520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1003584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1003648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1003712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1003776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1003840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1003904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1003968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1004032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1004096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1004160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1004224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1004288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1004352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1004416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1004480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1004544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1004608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1004672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1004736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1004800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1004864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1004928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1004992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1005056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1005120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1005184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1005248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1005312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1005376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1005440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 1005504 64 = true) := by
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
