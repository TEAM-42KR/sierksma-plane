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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0146 :
    (checkRange (fun w => cert.crossOK w 0) 299008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 299072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 299136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 299200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 299264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 299328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 299392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 299456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 299520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 299584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 299648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 299712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 299776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 299840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 299904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 299968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 300032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 300096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 300160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 300224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 300288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 300352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 300416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 300480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 300544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 300608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 300672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 300736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 300800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 300864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 300928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 300992 64 = true) := by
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
