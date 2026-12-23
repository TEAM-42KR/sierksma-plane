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

theorem PlanarTverberg.CertificateData.B8.checked_cross08part0173 :
    (checkRange (fun w => cert.crossOK w 8) 354304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 354368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 354432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 354496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 354560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 354624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 354688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 354752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 354816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 354880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 354944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 355008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 355072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 355136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 355200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 355264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 355328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 355392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 355456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 355520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 355584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 355648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 355712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 355776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 355840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 355904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 355968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 356032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 356096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 356160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 356224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 8) 356288 64 = true) := by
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
