import PlanarTverberg.CertificateData.B7.Core


/-!
Paper section: §6, The finite system and the certificates.

Contains data or exact checks for the finite inequalities on words with a crossing
cut. The certificate here is for 8 parts.
-/


open AngularCheck
open PlanarTverberg.CertificateData.B7
set_option maxRecDepth 8192
set_option maxHeartbeats 20000000

theorem PlanarTverberg.CertificateData.B7.checked_cross03part0029 :
    (checkRange (fun w => cert.crossOK w 3) 59392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 59456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 59520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 59584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 59648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 59712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 59776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 59840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 59904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 59968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 60032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 60096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 60160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 60224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 60288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 60352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 60416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 60480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 60544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 60608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 60672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 60736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 60800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 60864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 60928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 60992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 61056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 61120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 61184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 61248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 61312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 61376 64 = true) := by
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
