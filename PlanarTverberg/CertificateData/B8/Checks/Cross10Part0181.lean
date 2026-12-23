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

theorem PlanarTverberg.CertificateData.B8.checked_cross10part0181 :
    (checkRange (fun w => cert.crossOK w 10) 370688 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 370752 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 370816 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 370880 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 370944 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 371008 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 371072 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 371136 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 371200 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 371264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 371328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 371392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 371456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 371520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 371584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 371648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 371712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 371776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 371840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 371904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 371968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 372032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 372096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 372160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 372224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 372288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 372352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 372416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 372480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 372544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 372608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 10) 372672 64 = true) := by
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
