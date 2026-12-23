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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0072 :
    (checkRange (fun w => cert.crossOK w 0) 147456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 147520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 147584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 147648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 147712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 147776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 147840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 147904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 147968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 148032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 148096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 148160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 148224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 148288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 148352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 148416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 148480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 148544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 148608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 148672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 148736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 148800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 148864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 148928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 148992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 149056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 149120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 149184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 149248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 149312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 149376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 149440 64 = true) := by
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
