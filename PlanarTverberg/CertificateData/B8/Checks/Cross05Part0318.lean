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

theorem PlanarTverberg.CertificateData.B8.checked_cross05part0318 :
    (checkRange (fun w => cert.crossOK w 5) 651264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 651328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 651392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 651456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 651520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 651584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 651648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 651712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 651776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 651840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 651904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 651968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 652032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 652096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 652160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 652224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 652288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 652352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 652416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 652480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 652544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 652608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 652672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 652736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 652800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 652864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 652928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 652992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 653056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 653120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 653184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 5) 653248 64 = true) := by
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
