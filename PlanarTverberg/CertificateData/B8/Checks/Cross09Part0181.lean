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

theorem PlanarTverberg.CertificateData.B8.checked_cross09part0181 :
    (checkRange (fun w => cert.crossOK w 9) 370688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 370752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 370816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 370880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 370944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 371008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 371072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 371136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 371200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 371264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 371328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 371392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 371456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 371520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 371584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 371648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 371712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 371776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 371840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 371904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 371968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 372032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 372096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 372160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 372224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 372288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 372352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 372416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 372480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 372544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 372608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 9) 372672 64 = true) := by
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
