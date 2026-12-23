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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0482 :
    (checkRange (fun w => cert.crossOK w 4) 987136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 987200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 987264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 987328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 987392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 987456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 987520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 987584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 987648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 987712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 987776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 987840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 987904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 987968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 988032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 988096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 988160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 988224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 988288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 988352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 988416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 988480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 988544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 988608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 988672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 988736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 988800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 988864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 988928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 988992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 989056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 989120 64 = true) := by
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
