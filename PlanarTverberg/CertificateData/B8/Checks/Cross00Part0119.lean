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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0119 :
    (checkRange (fun w => cert.crossOK w 0) 243712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 243776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 243840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 243904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 243968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 244032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 244096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 244160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 244224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 244288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 244352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 244416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 244480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 244544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 244608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 244672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 244736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 244800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 244864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 244928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 244992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 245056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 245120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 245184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 245248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 245312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 245376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 245440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 245504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 245568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 245632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 245696 64 = true) := by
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
