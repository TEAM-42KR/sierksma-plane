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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0119 :
    (checkRange (fun w => cert.crossOK w 1) 243712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 243776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 243840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 243904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 243968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 244032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 244096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 244160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 244224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 244288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 244352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 244416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 244480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 244544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 244608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 244672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 244736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 244800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 244864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 244928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 244992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 245056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 245120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 245184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 245248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 245312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 245376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 245440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 245504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 245568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 245632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 245696 64 = true) := by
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
