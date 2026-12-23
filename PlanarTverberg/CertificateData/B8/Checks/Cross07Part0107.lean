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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0107 :
    (checkRange (fun w => cert.crossOK w 7) 219136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 219200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 219264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 219328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 219392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 219456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 219520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 219584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 219648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 219712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 219776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 219840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 219904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 219968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 220032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 220096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 220160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 220224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 220288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 220352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 220416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 220480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 220544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 220608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 220672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 220736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 220800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 220864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 220928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 220992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 221056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 221120 64 = true) := by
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
