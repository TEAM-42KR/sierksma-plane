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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0232 :
    (checkRange (fun w => cert.crossOK w 7) 475136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 475200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 475264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 475328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 475392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 475456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 475520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 475584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 475648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 475712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 475776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 475840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 475904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 475968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 476032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 476096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 476160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 476224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 476288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 476352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 476416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 476480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 476544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 476608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 476672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 476736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 476800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 476864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 476928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 476992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 477056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 477120 64 = true) := by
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
