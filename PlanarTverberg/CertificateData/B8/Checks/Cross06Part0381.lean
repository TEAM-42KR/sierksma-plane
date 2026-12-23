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

theorem PlanarTverberg.CertificateData.B8.checked_cross06part0381 :
    (checkRange (fun w => cert.crossOK w 6) 780288 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 780352 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 780416 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 780480 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 780544 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 780608 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 780672 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 780736 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 780800 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 780864 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 780928 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 780992 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 781056 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 781120 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 781184 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 781248 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 781312 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 781376 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 781440 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 781504 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 781568 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 781632 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 781696 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 781760 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 781824 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 781888 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 781952 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 782016 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 782080 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 782144 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 782208 64 = true) ∧
    (checkRange (fun w => cert.crossOK w 6) 782272 64 = true) := by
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
