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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0119 :
    (checkRange (fun w => cert.crossOK w 5) 243712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 243776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 243840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 243904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 243968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 244032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 244096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 244160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 244224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 244288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 244352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 244416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 244480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 244544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 244608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 244672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 244736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 244800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 244864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 244928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 244992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 245056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 245120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 245184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 245248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 245312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 245376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 245440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 245504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 245568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 245632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 245696 64 = true) := by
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
