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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0072 :
    (checkRange (fun w => cert.crossOK w 10) 147456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 147520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 147584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 147648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 147712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 147776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 147840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 147904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 147968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 148032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 148096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 148160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 148224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 148288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 148352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 148416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 148480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 148544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 148608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 148672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 148736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 148800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 148864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 148928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 148992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 149056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 149120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 149184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 149248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 149312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 149376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 149440 64 = true) := by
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
