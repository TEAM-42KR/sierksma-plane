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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0482 :
    (checkRange (fun w => cert.crossOK w 10) 987136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 987200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 987264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 987328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 987392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 987456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 987520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 987584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 987648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 987712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 987776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 987840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 987904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 987968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 988032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 988096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 988160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 988224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 988288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 988352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 988416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 988480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 988544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 988608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 988672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 988736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 988800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 988864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 988928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 988992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 989056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 989120 64 = true) := by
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
