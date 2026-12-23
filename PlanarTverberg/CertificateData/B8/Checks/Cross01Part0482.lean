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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0482 :
    (checkRange (fun w => cert.crossOK w 1) 987136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 987200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 987264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 987328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 987392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 987456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 987520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 987584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 987648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 987712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 987776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 987840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 987904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 987968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 988032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 988096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 988160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 988224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 988288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 988352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 988416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 988480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 988544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 988608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 988672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 988736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 988800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 988864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 988928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 988992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 989056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 989120 64 = true) := by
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
