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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0029 :
    (checkRange (fun w => cert.crossOK w 9) 59392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 59456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 59520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 59584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 59648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 59712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 59776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 59840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 59904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 59968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 60032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 60096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 60160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 60224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 60288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 60352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 60416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 60480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 60544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 60608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 60672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 60736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 60800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 60864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 60928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 60992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 61056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 61120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 61184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 61248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 61312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 61376 64 = true) := by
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
