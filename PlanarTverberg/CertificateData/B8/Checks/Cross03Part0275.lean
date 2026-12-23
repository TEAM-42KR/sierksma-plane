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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0275 :
    (checkRange (fun w => cert.crossOK w 3) 563200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 563264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 563328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 563392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 563456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 563520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 563584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 563648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 563712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 563776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 563840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 563904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 563968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 564032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 564096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 564160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 564224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 564288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 564352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 564416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 564480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 564544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 564608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 564672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 564736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 564800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 564864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 564928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 564992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 565056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 565120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 565184 64 = true) := by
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
