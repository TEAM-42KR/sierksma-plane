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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0107 :
    (checkRange (fun w => cert.crossOK w 8) 219136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 219200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 219264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 219328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 219392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 219456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 219520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 219584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 219648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 219712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 219776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 219840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 219904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 219968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 220032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 220096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 220160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 220224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 220288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 220352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 220416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 220480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 220544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 220608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 220672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 220736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 220800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 220864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 220928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 220992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 221056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 221120 64 = true) := by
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
