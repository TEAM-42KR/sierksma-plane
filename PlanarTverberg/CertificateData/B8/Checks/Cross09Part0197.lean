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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0197 :
    (checkRange (fun w => cert.crossOK w 9) 403456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 403520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 403584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 403648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 403712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 403776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 403840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 403904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 403968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 404032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 404096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 404160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 404224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 404288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 404352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 404416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 404480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 404544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 404608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 404672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 404736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 404800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 404864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 404928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 404992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 405056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 405120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 405184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 405248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 405312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 405376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 405440 64 = true) := by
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
