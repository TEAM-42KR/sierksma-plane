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

theorem PlanarTverberg.CertificateData.B7.checked_cross04part0029 :
    (checkRange (fun w => cert.crossOK w 4) 59392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 59456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 59520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 59584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 59648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 59712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 59776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 59840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 59904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 59968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 60032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 60096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 60160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 60224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 60288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 60352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 60416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 60480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 60544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 60608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 60672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 60736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 60800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 60864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 60928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 60992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 61056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 61120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 61184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 61248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 61312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 61376 64 = true) := by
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
