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

theorem PlanarTverberg.CertificateData.B8.checked_cross00part0381 :
    (checkRange (fun w => cert.crossOK w 0) 780288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 780352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 780416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 780480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 780544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 780608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 780672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 780736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 780800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 780864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 780928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 780992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 781056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 781120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 781184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 781248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 781312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 781376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 781440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 781504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 781568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 781632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 781696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 781760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 781824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 781888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 781952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 782016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 782080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 782144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 782208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 0) 782272 64 = true) := by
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
