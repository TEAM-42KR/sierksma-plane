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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0173 :
    (checkRange (fun w => cert.crossOK w 9) 354304 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 354368 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 354432 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 354496 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 354560 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 354624 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 354688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 354752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 354816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 354880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 354944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 355008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 355072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 355136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 355200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 355264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 355328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 355392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 355456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 355520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 355584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 355648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 355712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 355776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 355840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 355904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 355968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 356032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 356096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 356160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 356224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 356288 64 = true) := by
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
