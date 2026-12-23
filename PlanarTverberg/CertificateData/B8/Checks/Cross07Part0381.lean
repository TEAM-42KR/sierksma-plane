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

theorem PlanarTverberg.CertificateData.B8.checked_cross07part0381 :
    (checkRange (fun w => cert.crossOK w 7) 780288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 780352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 780416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 780480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 780544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 780608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 780672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 780736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 780800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 780864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 780928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 780992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 781056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 781120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 781184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 781248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 781312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 781376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 781440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 781504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 781568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 781632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 781696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 781760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 781824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 781888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 781952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 782016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 782080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 782144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 782208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 7) 782272 64 = true) := by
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
