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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0189 :
    (checkRange (fun w => cert.crossOK w 6) 387072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 387136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 387200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 387264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 387328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 387392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 387456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 387520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 387584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 387648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 387712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 387776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 387840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 387904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 387968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 388032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 388096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 388160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 388224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 388288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 388352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 388416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 388480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 388544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 388608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 388672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 388736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 388800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 388864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 388928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 388992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 389056 64 = true) := by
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
