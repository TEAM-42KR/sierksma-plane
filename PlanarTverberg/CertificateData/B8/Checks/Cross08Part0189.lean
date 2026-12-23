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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0189 :
    (checkRange (fun w => cert.crossOK w 8) 387072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 387136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 387200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 387264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 387328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 387392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 387456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 387520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 387584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 387648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 387712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 387776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 387840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 387904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 387968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 388032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 388096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 388160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 388224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 388288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 388352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 388416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 388480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 388544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 388608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 388672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 388736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 388800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 388864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 388928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 388992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 389056 64 = true) := by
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
