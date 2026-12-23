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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0146 :
    (checkRange (fun w => cert.crossOK w 2) 299008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 299072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 299136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 299200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 299264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 299328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 299392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 299456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 299520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 299584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 299648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 299712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 299776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 299840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 299904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 299968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 300032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 300096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 300160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 300224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 300288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 300352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 300416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 300480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 300544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 300608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 300672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 300736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 300800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 300864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 300928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 300992 64 = true) := by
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
