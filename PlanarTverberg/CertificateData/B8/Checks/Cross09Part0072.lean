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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0072 :
    (checkRange (fun w => cert.crossOK w 9) 147456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 147520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 147584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 147648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 147712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 147776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 147840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 147904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 147968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 148032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 148096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 148160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 148224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 148288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 148352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 148416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 148480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 148544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 148608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 148672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 148736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 148800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 148864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 148928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 148992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 149056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 149120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 149184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 149248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 149312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 149376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 149440 64 = true) := by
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
