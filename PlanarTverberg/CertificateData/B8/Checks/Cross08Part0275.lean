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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0275 :
    (checkRange (fun w => cert.crossOK w 8) 563200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 563264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 563328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 563392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 563456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 563520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 563584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 563648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 563712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 563776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 563840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 563904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 563968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 564032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 564096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 564160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 564224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 564288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 564352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 564416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 564480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 564544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 564608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 564672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 564736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 564800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 564864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 564928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 564992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 565056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 565120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 565184 64 = true) := by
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
