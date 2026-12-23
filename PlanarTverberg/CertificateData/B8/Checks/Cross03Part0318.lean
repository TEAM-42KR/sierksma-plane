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

theorem PlanarTverberg.CertificateData.B8.checked_cross03part0318 :
    (checkRange (fun w => cert.crossOK w 3) 651264 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 651328 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 651392 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 651456 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 651520 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 651584 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 651648 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 651712 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 651776 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 651840 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 651904 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 651968 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 652032 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 652096 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 652160 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 652224 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 652288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 652352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 652416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 652480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 652544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 652608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 652672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 652736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 652800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 652864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 652928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 652992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 653056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 653120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 653184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 3) 653248 64 = true) := by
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
