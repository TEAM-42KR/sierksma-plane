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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0029 :
    (checkRange (fun w => cert.crossOK w 2) 59392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 59456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 59520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 59584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 59648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 59712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 59776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 59840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 59904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 59968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 60032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 60096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 60160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 60224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 60288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 60352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 60416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 60480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 60544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 60608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 60672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 60736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 60800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 60864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 60928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 60992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 61056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 61120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 61184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 61248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 61312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 61376 64 = true) := by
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
