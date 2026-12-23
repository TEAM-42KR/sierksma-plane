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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0173 :
    (checkRange (fun w => cert.crossOK w 1) 354304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 354368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 354432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 354496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 354560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 354624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 354688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 354752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 354816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 354880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 354944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 355008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 355072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 355136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 355200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 355264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 355328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 355392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 355456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 355520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 355584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 355648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 355712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 355776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 355840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 355904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 355968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 356032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 356096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 356160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 356224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 356288 64 = true) := by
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
