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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0134 :
    (checkRange (fun w => cert.crossOK w 9) 274432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 274496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 274560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 274624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 274688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 274752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 274816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 274880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 274944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 275008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 275072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 275136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 275200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 275264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 275328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 275392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 275456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 275520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 275584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 275648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 275712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 275776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 275840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 275904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 275968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 276032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 276096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 276160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 276224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 276288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 276352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 276416 64 = true) := by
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
