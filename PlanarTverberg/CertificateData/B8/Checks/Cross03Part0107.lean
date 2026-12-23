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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0107 :
    (checkRange (fun w => cert.crossOK w 3) 219136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 219200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 219264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 219328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 219392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 219456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 219520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 219584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 219648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 219712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 219776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 219840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 219904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 219968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 220032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 220096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 220160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 220224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 220288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 220352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 220416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 220480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 220544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 220608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 220672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 220736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 220800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 220864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 220928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 220992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 221056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 221120 64 = true) := by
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
