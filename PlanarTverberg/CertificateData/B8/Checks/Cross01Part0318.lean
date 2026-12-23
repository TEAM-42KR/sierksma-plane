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

theorem PlanarTverberg.CertificateData.B8.checked_cross01part0318 :
    (checkRange (fun w => cert.crossOK w 1) 651264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 651328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 651392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 651456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 651520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 651584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 651648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 651712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 651776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 651840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 651904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 651968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 652032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 652096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 652160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 652224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 652288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 652352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 652416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 652480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 652544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 652608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 652672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 652736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 652800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 652864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 652928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 652992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 653056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 653120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 653184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 1) 653248 64 = true) := by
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
