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

theorem PlanarTverberg.CertificateData.B8.checked_cross02part0381 :
    (checkRange (fun w => cert.crossOK w 2) 780288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 780352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 780416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 780480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 780544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 780608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 780672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 780736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 780800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 780864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 780928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 780992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 781056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 781120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 781184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 781248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 781312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 781376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 781440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 781504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 781568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 781632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 781696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 781760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 781824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 781888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 781952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 782016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 782080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 782144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 782208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 2) 782272 64 = true) := by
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
