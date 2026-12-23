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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0197 :
    (checkRange (fun w => cert.crossOK w 4) 403456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 403520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 403584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 403648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 403712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 403776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 403840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 403904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 403968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 404032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 404096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 404160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 404224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 404288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 404352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 404416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 404480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 404544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 404608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 404672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 404736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 404800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 404864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 404928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 404992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 405056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 405120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 405184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 405248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 405312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 405376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 405440 64 = true) := by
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
