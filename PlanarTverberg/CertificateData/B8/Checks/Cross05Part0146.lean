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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0146 :
    (checkRange (fun w => cert.crossOK w 5) 299008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 299072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 299136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 299200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 299264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 299328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 299392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 299456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 299520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 299584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 299648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 299712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 299776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 299840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 299904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 299968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 300032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 300096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 300160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 300224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 300288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 300352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 300416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 300480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 300544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 300608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 300672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 300736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 300800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 300864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 300928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 300992 64 = true) := by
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
