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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0181 :
    (checkRange (fun w => cert.crossOK w 5) 370688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 370752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 370816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 370880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 370944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 371008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 371072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 371136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 371200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 371264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 371328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 371392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 371456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 371520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 371584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 371648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 371712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 371776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 371840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 371904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 371968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 372032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 372096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 372160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 372224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 372288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 372352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 372416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 372480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 372544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 372608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 372672 64 = true) := by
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
