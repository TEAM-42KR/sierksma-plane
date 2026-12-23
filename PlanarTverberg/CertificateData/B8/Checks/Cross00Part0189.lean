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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0189 :
    (checkRange (fun w => cert.crossOK w 0) 387072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 387136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 387200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 387264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 387328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 387392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 387456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 387520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 387584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 387648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 387712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 387776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 387840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 387904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 387968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 388032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 388096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 388160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 388224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 388288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 388352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 388416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 388480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 388544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 388608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 388672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 388736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 388800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 388864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 388928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 388992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 389056 64 = true) := by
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
