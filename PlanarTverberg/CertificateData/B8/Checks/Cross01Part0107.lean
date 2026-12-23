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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0107 :
    (checkRange (fun w => cert.crossOK w 1) 219136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 219200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 219264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 219328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 219392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 219456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 219520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 219584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 219648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 219712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 219776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 219840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 219904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 219968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 220032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 220096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 220160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 220224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 220288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 220352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 220416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 220480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 220544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 220608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 220672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 220736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 220800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 220864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 220928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 220992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 221056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 221120 64 = true) := by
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
