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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0134 :
    (checkRange (fun w => cert.crossOK w 4) 274432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 274496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 274560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 274624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 274688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 274752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 274816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 274880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 274944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 275008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 275072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 275136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 275200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 275264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 275328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 275392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 275456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 275520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 275584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 275648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 275712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 275776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 275840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 275904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 275968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 276032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 276096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 276160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 276224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 276288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 276352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 276416 64 = true) := by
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
