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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0482 :
    (checkRange (fun w => cert.crossOK w 3) 987136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 987200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 987264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 987328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 987392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 987456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 987520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 987584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 987648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 987712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 987776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 987840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 987904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 987968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 988032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 988096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 988160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 988224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 988288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 988352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 988416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 988480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 988544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 988608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 988672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 988736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 988800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 988864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 988928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 988992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 989056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 989120 64 = true) := by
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
