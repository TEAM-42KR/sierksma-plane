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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0029 :
    (checkRange (fun w => cert.crossOK w 7) 59392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 59456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 59520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 59584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 59648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 59712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 59776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 59840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 59904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 59968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 60032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 60096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 60160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 60224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 60288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 60352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 60416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 60480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 60544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 60608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 60672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 60736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 60800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 60864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 60928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 60992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 61056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 61120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 61184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 61248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 61312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 61376 64 = true) := by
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
