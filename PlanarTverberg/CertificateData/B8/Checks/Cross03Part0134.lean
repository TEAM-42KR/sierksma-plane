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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0134 :
    (checkRange (fun w => cert.crossOK w 3) 274432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 274496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 274560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 274624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 274688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 274752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 274816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 274880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 274944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 275008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 275072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 275136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 275200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 275264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 275328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 275392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 275456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 275520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 275584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 275648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 275712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 275776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 275840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 275904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 275968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 276032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 276096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 276160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 276224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 276288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 276352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 276416 64 = true) := by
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
