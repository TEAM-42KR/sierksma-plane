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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0197 :
    (checkRange (fun w => cert.crossOK w 5) 403456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 403520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 403584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 403648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 403712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 403776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 403840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 403904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 403968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 404032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 404096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 404160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 404224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 404288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 404352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 404416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 404480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 404544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 404608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 404672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 404736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 404800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 404864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 404928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 404992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 405056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 405120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 405184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 405248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 405312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 405376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 405440 64 = true) := by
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
