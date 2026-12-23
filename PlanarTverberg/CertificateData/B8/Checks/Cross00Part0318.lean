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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0318 :
    (checkRange (fun w => cert.crossOK w 0) 651264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 651328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 651392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 651456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 651520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 651584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 651648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 651712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 651776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 651840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 651904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 651968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 652032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 652096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 652160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 652224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 652288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 652352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 652416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 652480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 652544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 652608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 652672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 652736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 652800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 652864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 652928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 652992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 653056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 653120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 653184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 653248 64 = true) := by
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
