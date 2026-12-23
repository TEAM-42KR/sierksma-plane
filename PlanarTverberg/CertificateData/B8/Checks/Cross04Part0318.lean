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

theorem PlanarTverberg.CertificateData.B8.checked_cross04part0318 :
    (checkRange (fun w => cert.crossOK w 4) 651264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 651328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 651392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 651456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 651520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 651584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 651648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 651712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 651776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 651840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 651904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 651968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 652032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 652096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 652160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 652224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 652288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 652352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 652416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 652480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 652544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 652608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 652672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 652736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 652800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 652864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 652928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 652992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 653056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 653120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 653184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 4) 653248 64 = true) := by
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
